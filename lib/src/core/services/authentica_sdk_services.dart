class AuthenticaSdk {
  AuthenticaSdk();
  static AuthenticaSdk? _instance;

  /// [instance] is a instance of [AuthenticaSdk], to access the sdk services
  static AuthenticaSdk get instance => _instance ??= AuthenticaSdk();
}
