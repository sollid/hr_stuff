import 'package:logger/logger.dart';

class LoggerService {
  static Logger? _logger;
  
  static Logger get instance {
    _logger ??= Logger(
      printer: PrettyPrinter(
        methodCount: 2,
        errorMethodCount: 8,
        lineLength: 120,
        colors: true,
        printEmojis: true,
        dateTimeFormat: DateTimeFormat.onlyTimeAndSinceStart,
      ),
    );
    return _logger!;
  }
  
  static void init() {
    instance.i('LoggerService initialized');
  }
  
  // Convenience methods
  static void debug(dynamic message, [dynamic error, StackTrace? stackTrace]) {
    instance.d(message, error: error, stackTrace: stackTrace);
  }
  
  static void info(dynamic message, [dynamic error, StackTrace? stackTrace]) {
    instance.i(message, error: error, stackTrace: stackTrace);
  }
  
  static void warning(dynamic message, [dynamic error, StackTrace? stackTrace]) {
    instance.w(message, error: error, stackTrace: stackTrace);
  }
  
  static void error(dynamic message, [dynamic error, StackTrace? stackTrace]) {
    instance.e(message, error: error, stackTrace: stackTrace);
  }
  
  // AI operations logging
  static void logAIOperation({
    required String operation,
    required String userId,
    String? vacancyId,
    String? candidateId,
    String? model,
    int? inputTokens,
    int? outputTokens,
    double? latency,
    bool success = true,
    String? error,
  }) {
    final logData = {
      'timestamp': DateTime.now().toIso8601String(),
      'operation': operation,
      'userId': userId,
      if (vacancyId != null) 'vacancyId': vacancyId,
      if (candidateId != null) 'candidateId': candidateId,
      if (model != null) 'model': model,
      if (inputTokens != null) 'inputTokens': inputTokens,
      if (outputTokens != null) 'outputTokens': outputTokens,
      if (latency != null) 'latency': latency,
      'success': success,
      if (error != null) 'error': error,
    };
    
    if (success) {
      instance.i('AI Operation: $operation', error: logData);
    } else {
      instance.e('AI Operation Failed: $operation', error: logData);
    }
  }
  
  // API operations logging
  static void logAPIOperation({
    required String api,
    required String endpoint,
    required String method,
    int? statusCode,
    double? latency,
    bool success = true,
    String? error,
  }) {
    final logData = {
      'timestamp': DateTime.now().toIso8601String(),
      'api': api,
      'endpoint': endpoint,
      'method': method,
      if (statusCode != null) 'statusCode': statusCode,
      if (latency != null) 'latency': latency,
      'success': success,
      if (error != null) 'error': error,
    };
    
    if (success) {
      instance.i('API Operation: $api $endpoint', error: logData);
    } else {
      instance.e('API Operation Failed: $api $endpoint', error: logData);
    }
  }
}
