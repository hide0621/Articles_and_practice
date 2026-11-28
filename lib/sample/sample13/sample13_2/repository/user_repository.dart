// import 'package:riverpod_annotation/riverpod_annotation.dart';
// import 'user_model.dart';

// part 'user_repository.g.dart';

// @riverpod
// UserRepository userRepository(UserRepositoryRef ref) => UserRepository();

// class UserRepository {
//   Future<UserData> fetchUserData() async {
//     await Future.delayed(const Duration(milliseconds: 300));
//     return const UserData(id: 'u_001', name: '山田 太郎', statusCode: 1);
//   }
// }


// import 'package:riverpod_annotation/riverpod_annotation.dart';
// import 'user_model.dart';

// part 'user_repository.g.dart';

// class UserRepository {
//   Future<UserData> fetchUserData() async {
//     await Future.delayed(const Duration(milliseconds: 300));
    
//     // 外部API等から返ってきたデータとする
//     const rawStatusCode = 1; 

//     return UserData(
//       id: 'u_001',
//       name: '山田 太郎',
//       status: UserStatus.fromCode(rawStatusCode), 
//     );
//   }
// }

// @riverpod
// UserRepository userRepository(UserRepositoryRef ref) => UserRepository();