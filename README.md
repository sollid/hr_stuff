# Gemini HR Helper

AI-powered HR automation platform built with Flutter, Firebase, and Google Gemini API.

## 🚀 Features

- **AI Job Descriptions**: Generate and optimize vacancy descriptions using Gemini AI
- **Smart Assessments**: Create tests and interview questions automatically  
- **Candidate Management**: Track and evaluate candidates through customizable pipeline
- **Google Workspace Integration**: Seamless integration with Drive, Docs, and Forms
- **Real-time Collaboration**: Multi-user support with role-based access
- **Cross-platform**: Web and Desktop (Windows, macOS, Linux) support

## 🏗️ Architecture

The project follows a feature-based clean architecture with:

- **Frontend**: Flutter with Riverpod state management
- **Backend**: Firebase (Auth, Firestore, Storage, Cloud Functions)
- **AI Integration**: Google Gemini API
- **Google APIs**: Drive, Docs, Forms integration
- **Routing**: Go Router for navigation
- **Theme**: Material Design 3

### Project Structure

```
lib/
├── core/                   # Core application infrastructure
│   ├── constants/         # App constants and configurations
│   ├── routing/           # Navigation and routing logic
│   ├── services/          # Core services (logging, etc.)
│   ├── themes/            # Material Design 3 themes
│   └── utils/             # Utility functions
├── features/              # Feature modules
│   ├── auth/              # Authentication and user management
│   ├── vacancies/         # Job vacancy management
│   ├── candidates/        # Candidate management and pipeline
│   ├── interviews/        # Interview management
│   ├── offers/            # Offer generation and tracking
│   ├── forms/             # Google Forms integration
│   ├── ai_assistant/      # AI chat helper
│   └── dashboard/         # Main dashboard
├── shared/                # Shared components
│   ├── widgets/           # Reusable UI components
│   ├── models/            # Shared data models
│   └── services/          # Shared services
└── firebase_options.dart  # Firebase configuration
```

Each feature module follows the clean architecture pattern:
```
feature/
├── data/                  # Data layer (repositories, data sources)
├── domain/                # Domain layer (entities, use cases)
└── presentation/          # Presentation layer (screens, widgets, providers)
```

## 🛠️ Setup Instructions

### Prerequisites

- Flutter SDK (>=3.29.0)
- Dart SDK (>=3.7.0)
- Node.js (for Firebase Cloud Functions)
- Firebase CLI
- Google Cloud CLI (optional)

### 1. Clone and Install Dependencies

```bash
git clone <repository-url>
cd gemini_hr_helper
flutter pub get
```

### 2. Firebase Setup

1. Create Firebase projects for dev/stage/prod environments
2. Enable Firebase services:
   - Authentication (Google Sign-In)
   - Firestore Database
   - Firebase Storage
   - Cloud Functions

3. Configure Firebase for Flutter:
```bash
npm install -g firebase-tools
firebase login
flutterfire configure
```

This will generate the proper `firebase_options.dart` file.

### 3. Google Cloud APIs Setup

1. Go to [Google Cloud Console](https://console.cloud.google.com)
2. Enable APIs:
   - Google Drive API
   - Google Docs API  
   - Google Forms API
3. Create OAuth 2.0 credentials
4. Configure OAuth consent screen

### 4. Gemini AI Setup

1. Get Gemini API key from [Google AI Studio](https://makersuite.google.com/)
2. Users will enter their API keys in the app, or admin can provide a centralized key

### 5. Environment Configuration

Create `.env` files for different environments:

`.env.dev`:
```
FIREBASE_PROJECT_ID=gemini-hr-helper-dev
GEMINI_API_URL=https://generativelanguage.googleapis.com
```

`.env.prod`:
```
FIREBASE_PROJECT_ID=gemini-hr-helper-prod
GEMINI_API_URL=https://generativelanguage.googleapis.com
```

### 6. Code Generation

Generate Freezed and JSON serialization code:

```bash
flutter packages pub run build_runner build --delete-conflicting-outputs
```

### 7. Run the Application

**Web:**
```bash
flutter run -d chrome
```

**Windows:**
```bash
flutter run -d windows
```

**Build for production:**
```bash
# Web
flutter build web --release

# Windows
flutter build windows --release
```

## 🧪 Testing

Run tests:
```bash
# Unit tests
flutter test

# Integration tests (when implemented)
flutter test integration_test/
```

## 📱 Platform Support

- ✅ **Web**: Responsive design for all screen sizes
- ✅ **Windows**: Native Windows desktop app
- 🔄 **macOS**: Planned (architecture supports it)
- 🔄 **Linux**: Planned (architecture supports it)
- ❌ **Mobile**: Not planned for MVP

## 🔒 Security & Privacy

- OAuth 2.0 for Google services authentication
- Gemini API keys stored securely (local storage)
- Personal data encrypted at rest and in transit
- GDPR compliance mechanisms (data deletion, export)
- Organization-based data isolation

## 🌐 Localization

Supported languages:
- 🇷🇺 Russian (RU)
- 🇺🇦 Ukrainian (UA)  
- 🇺🇸 English (EN)

AI content generation adapts to the selected language.

## 🚀 Deployment

### Web Deployment (Firebase Hosting)

```bash
flutter build web --release
firebase deploy --only hosting
```

### Desktop Distribution

Windows builds are available as executable installers. 
Distribution through Microsoft Store is planned.

## 🤝 Contributing

1. Follow the established architecture patterns
2. Use Riverpod for state management
3. Follow Material Design 3 guidelines
4. Write tests for new features
5. Use conventional commits format

## 📄 License

[License information to be added]

## 🆘 Support

For setup issues or questions:
1. Check the [documentation](docs/)
2. Review architectural decisions in `docs/architectural_decisions.md`
3. Open an issue with detailed information

## 🔄 Development Status

- ✅ **Architecture**: Complete feature-based structure
- ✅ **UI/UX**: Material Design 3 themes and basic screens  
- 🔄 **Authentication**: Firebase Auth integration in progress
- 🔄 **Google APIs**: Drive, Docs, Forms integration planned
- 🔄 **AI Features**: Gemini API integration planned
- 🔄 **Testing**: Unit and integration tests planned

---

**Built with** ❤️ **using Flutter, Firebase, and Google AI**