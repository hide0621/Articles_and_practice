// class UserData {
//   final String id;
//   final String name;
//   final int statusCode; // 例: 1, 2, 3 などのコード値

//   const UserData({
//     required this.id,
//     required this.name,
//     required this.statusCode,
//   });
// }


enum UserStatus {
  active,
  inactive,
  suspended,
  unknown;

  static UserStatus fromCode(int code) {
    switch (code) {
      case 1:
        return UserStatus.active;
      case 2:
        return UserStatus.inactive;
      case 3:
        return UserStatus.suspended;
      default:
        return UserStatus.unknown;
    }
  }
}

class UserData {
  final String id;
  final String name;
  final UserStatus status; 
  const UserData({
    required this.id,
    required this.name,
    required this.status,
  });

  bool get isActive => status == UserStatus.active;
}