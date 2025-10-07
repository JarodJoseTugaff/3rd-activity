import '../models/user_data.dart';

class AuthService {
  static final AuthService _instance = AuthService._internal();
  factory AuthService() => _instance;
  AuthService._internal();

  UserData? _currentUser;

  UserData? get currentUser => _currentUser;
  bool get isLoggedIn => _currentUser != null;

  void login(UserData user) {
    _currentUser = user;
  }

  void logout() {
    _currentUser = null;
  }

  void register(UserData user) {
    _currentUser = user;
  }
}
