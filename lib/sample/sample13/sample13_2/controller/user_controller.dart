// import 'package:riverpod_annotation/riverpod_annotation.dart';
// import 'user_service.dart';

// part 'user_controller.g.dart';

// @riverpod
// class UserController extends _$UserController {
//   @override
//   FutureOr<bool> build() async {
//     final userService = ref.read(userServiceProvider);
//     return await userService.checkUserIsActive();
//   }

//     Future<void> refresh() async {
//     state = const AsyncValue.loading();
//     state = await AsyncValue.guard(() async {
//       final userService = ref.read(userServiceProvider);
//       return await userService.checkUserIsActive();
//     });
//   }
// }