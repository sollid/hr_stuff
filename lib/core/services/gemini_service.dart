import 'dart:convert';
import 'package:dio/dio.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';

import 'logger_service.dart';

// Model selection enum
enum GeminiModel {
  pro('gemini-2.0-flash-exp'),
  flash('gemini-1.5-flash');

  const GeminiModel(this.modelId);
  final String modelId;
}

class GeminiService {
  static const String _baseUrl = 'https://generativelanguage.googleapis.com';
  static const String _apiVersion = 'v1beta';
  static const FlutterSecureStorage _secureStorage = FlutterSecureStorage();

  final Dio _dio;
  String? _apiKey;

  GeminiService() : _dio = Dio() {
    _dio.options.baseUrl = '$_baseUrl/$_apiVersion';
    _dio.options.headers = {
      'Content-Type': 'application/json',
    };
    
    // Add request/response interceptors for logging
    _dio.interceptors.add(
      InterceptorsWrapper(
        onRequest: (options, handler) {
          LoggerService.logAPIOperation(
            api: 'Gemini',
            endpoint: options.path,
            method: options.method,
          );
          handler.next(options);
        },
        onResponse: (response, handler) {
          LoggerService.logAPIOperation(
            api: 'Gemini',
            endpoint: response.requestOptions.path,
            method: response.requestOptions.method,
            statusCode: response.statusCode,
            success: true,
          );
          handler.next(response);
        },
        onError: (error, handler) {
          LoggerService.logAPIOperation(
            api: 'Gemini',
            endpoint: error.requestOptions.path,
            method: error.requestOptions.method,
            statusCode: error.response?.statusCode,
            success: false,
            error: error.message,
          );
          handler.next(error);
        },
      ),
    );
  }

  // API Key management
  Future<void> setApiKey(String apiKey) async {
    _apiKey = apiKey;
    await _secureStorage.write(key: 'gemini_api_key', value: apiKey);
    _dio.options.headers['Authorization'] = 'Bearer $apiKey';
  }

  Future<String?> getApiKey() async {
    if (_apiKey != null) return _apiKey;
    
    _apiKey = await _secureStorage.read(key: 'gemini_api_key');
    if (_apiKey != null) {
      _dio.options.headers['Authorization'] = 'Bearer $_apiKey';
    }
    return _apiKey;
  }

  Future<void> clearApiKey() async {
    _apiKey = null;
    await _secureStorage.delete(key: 'gemini_api_key');
    _dio.options.headers.remove('Authorization');
  }

  bool get hasApiKey => _apiKey != null;



  // Core generation method
  Future<GeminiResponse> generateContent({
    required String prompt,
    GeminiModel model = GeminiModel.flash,
    Map<String, dynamic>? context,
    double temperature = 0.7,
    int? maxTokens,
  }) async {
    if (!hasApiKey) {
      throw Exception('Gemini API key not set');
    }

    final requestData = {
      'contents': [
        {
          'parts': [
            {'text': prompt}
          ]
        }
      ],
      'generationConfig': {
        'temperature': temperature,
        'candidateCount': 1,
        if (maxTokens != null) 'maxOutputTokens': maxTokens,
      },
    };

    try {
      final stopwatch = Stopwatch()..start();
      
      final response = await _dio.post(
        '/models/${model.modelId}:generateContent',
        data: requestData,
        queryParameters: {'key': _apiKey},
      );

      stopwatch.stop();

      final result = GeminiResponse.fromJson(response.data);
      
      // Log AI operation
      LoggerService.logAIOperation(
        operation: 'content_generation',
        userId: 'current_user', // TODO: Get from auth context
        model: model.modelId,
        inputTokens: _estimateTokens(prompt),
        outputTokens: _estimateTokens(result.text),
        latency: stopwatch.elapsedMilliseconds / 1000,
        success: true,
      );

      return result;
    } catch (e) {
      LoggerService.logAIOperation(
        operation: 'content_generation',
        userId: 'current_user',
        model: model.modelId,
        success: false,
        error: e.toString(),
      );
      rethrow;
    }
  }

  // Streaming generation
  Stream<String> generateContentStream({
    required String prompt,
    GeminiModel model = GeminiModel.flash,
    double temperature = 0.7,
  }) async* {
    if (!hasApiKey) {
      throw Exception('Gemini API key not set');
    }

    final requestData = {
      'contents': [
        {
          'parts': [
            {'text': prompt}
          ]
        }
      ],
      'generationConfig': {
        'temperature': temperature,
        'candidateCount': 1,
      },
    };

    try {
      final response = await _dio.post(
        '/models/${model.modelId}:streamGenerateContent',
        data: requestData,
        queryParameters: {'key': _apiKey},
        options: Options(
          responseType: ResponseType.stream,
        ),
      );

      await for (final chunk in response.data.stream) {
        final chunkString = utf8.decode(chunk);
        final lines = chunkString.split('\n');
        
        for (final line in lines) {
          if (line.startsWith('data: ')) {
            final jsonData = line.substring(6);
            if (jsonData.trim().isNotEmpty && jsonData != '[DONE]') {
              try {
                final data = jsonDecode(jsonData);
                final content = data['candidates']?[0]?['content']?['parts']?[0]?['text'];
                if (content != null) {
                  yield content as String;
                }
              } catch (e) {
                LoggerService.warning('Failed to parse streaming chunk: $e');
              }
            }
          }
        }
      }
    } catch (e) {
      LoggerService.error('Streaming generation failed', e);
      rethrow;
    }
  }

  // Specialized methods for HR use cases
  
  Future<String> generateJobDescription({
    required String position,
    required String level, // junior, mid, senior
    required List<String> technologies,
    required String location,
    bool isRemote = false,
    String language = 'ru',
  }) async {
    final prompt = '''
Создай описание вакансии для позиции $position уровня $level.

Требования:
- Технологии: ${technologies.join(', ')}
- Локация: $location
- Удалённая работа: ${isRemote ? 'да' : 'нет'}
- Язык: $language

Структура ответа в JSON:
{
  "title": "Название позиции",
  "summary": "Краткое описание (2-3 предложения)",
  "responsibilities": ["Обязанность 1", "Обязанность 2", ...],
  "requirements": ["Требование 1", "Требование 2", ...],
  "nice_to_have": ["Будет плюсом 1", "Будет плюсом 2", ...],
  "benefits": ["Что предлагаем 1", "Что предлагаем 2", ...],
  "tags": ["тег1", "тег2", ...]
}

Тон: профессиональный и привлекательный. Текст должен быть инклюзивным.
''';

    final response = await generateContent(prompt: prompt);
    return response.text;
  }

  Future<String> improveText({
    required String text,
    required String improvement, // "make_inclusive", "simplify", "shorten", etc.
    int? maxWords,
    String language = 'ru',
  }) async {
    String improvementInstruction;
    
    switch (improvement) {
      case 'make_inclusive':
        improvementInstruction = 'Сделай текст более инклюзивным, избегай гендерных стереотипов';
        break;
      case 'simplify':
        improvementInstruction = 'Упрости текст, используй более простые слова и конструкции';
        break;
      case 'shorten':
        improvementInstruction = 'Сократи текст${maxWords != null ? ' до $maxWords слов' : ''}';
        break;
      case 'professional':
        improvementInstruction = 'Сделай текст более профессиональным и формальным';
        break;
      case 'engaging':
        improvementInstruction = 'Сделай текст более привлекательным и интересным';
        break;
      default:
        improvementInstruction = improvement;
    }

    final prompt = '''
Улучши следующий текст: $improvementInstruction

Исходный текст:
$text

Требования:
- Язык: $language
- Сохрани смысл и ключевую информацию
- ${maxWords != null ? 'Максимум $maxWords слов' : 'Оптимальная длина'}

Верни только улучшенный текст без дополнительных комментариев.
''';

    final response = await generateContent(prompt: prompt);
    return response.text;
  }

  Future<String> generateInterviewQuestions({
    required String jobDescription,
    required String candidateResume,
    String language = 'ru',
  }) async {
    final prompt = '''
Сгенерируй вопросы для интервью на основе описания вакансии и резюме кандидата.

Описание вакансии:
$jobDescription

Резюме кандидата:
$candidateResume

Структура ответа в JSON:
{
  "technical_questions": [
    {
      "question": "Текст вопроса",
      "key_points": ["Ключевой момент 1", "Ключевой момент 2"]
    }
  ],
  "behavioral_questions": [
    {
      "question": "STAR вопрос",
      "key_points": ["Что искать в ответе"]
    }
  ],
  "situational_questions": [
    {
      "question": "Ситуационный вопрос",
      "key_points": ["Критерии оценки"]
    }
  ]
}

Требования:
- 6 технических вопросов
- 5 поведенческих (STAR) вопросов  
- 3 ситуационных вопроса
- Персонализируй вопросы под проекты кандидата
- Язык: $language
''';

    final response = await generateContent(prompt: prompt);
    return response.text;
  }

  Future<String> evaluateCandidate({
    required String jobDescription,
    required String candidateResume,
    String language = 'ru',
  }) async {
    final prompt = '''
Проанализируй соответствие кандидата вакансии и дай оценку.

Описание вакансии:
$jobDescription

Резюме кандидата:
$candidateResume

Структура ответа в JSON:
{
  "fit_score": 85,
  "summary": "Краткая оценка кандидата",
  "strengths": ["Сильная сторона 1", "Сильная сторона 2"],
  "concerns": ["Слабая сторона 1", "Слабая сторона 2"],
  "recommendations": ["Рекомендация 1", "Рекомендация 2"]
}

Требования:
- fit_score от 0 до 100
- Объективная оценка
- Конкретные примеры
- Язык: $language
''';

    final response = await generateContent(prompt: prompt);
    return response.text;
  }

  // Utility methods
  int _estimateTokens(String text) {
    // Rough estimation: ~4 characters per token for Russian text
    return (text.length / 4).ceil();
  }
}

class GeminiResponse {
  final String text;
  final Map<String, dynamic> metadata;

  GeminiResponse({required this.text, required this.metadata});

  factory GeminiResponse.fromJson(Map<String, dynamic> json) {
    final candidates = json['candidates'] as List?;
    final content = candidates?.first?['content']?['parts']?.first?['text'] ?? '';
    
    return GeminiResponse(
      text: content,
      metadata: json,
    );
  }
}

// Provider for Gemini service
final geminiServiceProvider = Provider<GeminiService>((ref) {
  return GeminiService();
});
