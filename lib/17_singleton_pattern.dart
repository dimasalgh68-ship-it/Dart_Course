// Singleton Pattern
void main() {
  // Getting singleton instances
  AppSettings settings1 = AppSettings.instance;
  AppSettings settings2 = AppSettings.instance;
  
  // Both refer to the same instance
  print('Same instance: ${identical(settings1, settings2)}');
  
  settings1.theme = 'dark';
  print('Theme from settings2: ${settings2.theme}');
  
  // Factory constructor singleton
  DatabaseConnection db1 = DatabaseConnection();
  DatabaseConnection db2 = DatabaseConnection();
  
  print('Same DB instance: ${identical(db1, db2)}');
  
  db1.connect();
  db2.query('SELECT * FROM users');
}

// Singleton using static instance
class AppSettings {
  // Private static instance
  static final AppSettings _instance = AppSettings._internal();
  
  // Public getter for instance
  static AppSettings get instance => _instance;
  
  // Private constructor
  AppSettings._internal() {
    print('AppSettings initialized');
  }
  
  // Properties
  String theme = 'light';
  String language = 'en';
  bool notifications = true;
}

// Singleton using factory constructor
class DatabaseConnection {
  static final DatabaseConnection _instance = DatabaseConnection._internal();
  
  // Factory constructor returns the same instance
  factory DatabaseConnection() {
    return _instance;
  }
  
  // Private constructor
  DatabaseConnection._internal() {
    print('Database connection initialized');
  }
  
  void connect() {
    print('Connected to database');
  }
  
  void query(String sql) {
    print('Executing: $sql');
  }
}

// Lazy singleton (initialized on first access)
class Logger {
  static Logger? _instance;
  
  Logger._internal() {
    print('Logger initialized');
  }
  
  static Logger get instance {
    _instance ??= Logger._internal();
    return _instance!;
  }
  
  void log(String message) {
    print('[LOG] $message');
  }
}
