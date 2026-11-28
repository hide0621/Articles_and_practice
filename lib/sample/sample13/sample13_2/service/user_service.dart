// import 'package:riverpod_annotation/riverpod_annotation.dart';
// import 'user_repository.dart';
// import 'user_model.dart';

// part 'user_service.g.dart';

// @riverpod
// UserService userService(UserServiceRef ref) =>
//     UserService(ref.read(userRepositoryProvider));

// class UserService {
//   final UserRepository _userRepository;

//   UserService(this._userRepository);

//   Future<bool> checkUserIsActive() async {
    
//     UserData userData = await _userRepository.fetchUserData();

//     // ⚠️【意味のコナーセンス】マジックナンバー「1」に依存している
//     if (userData.statusCode == 1) {
//       return true;
//     }
//     return false;
//   }
// }

// import 'package:riverpod_annotation/riverpod_annotation.dart';
// import 'user_repository.dart';
// import 'user_model.dart';

// part 'user_service.g.dart';

// class UserService {
//   final UserRepository _userRepository;

//   UserService(this._userRepository);

//   Future<bool> checkUserIsActive() async {
//     UserData userData = await _userRepository.fetchUserData();

//     return userData.isActive;
//   }
// }

// @riverpod
// UserService userService(UserServiceRef ref) =>
//     UserService(ref.read(userRepositoryProvider));