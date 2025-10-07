class UserData {
  final String id;
  final String name;
  final String email;
  final String role;
  final String? phoneNumber;
  final String? address;
  final DateTime createdAt;

  UserData({
    required this.id,
    required this.name,
    required this.email,
    required this.role,
    this.phoneNumber,
    this.address,
    required this.createdAt,
  });
}
