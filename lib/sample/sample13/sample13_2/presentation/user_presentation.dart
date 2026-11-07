// import 'package:flutter/material.dart';
// import 'package:flutter_riverpod/flutter_riverpod.dart';
// import 'user_controller.dart';

// class UserPage extends ConsumerWidget {
//   const UserPage({Key? key}) : super(key: key);

//   @override
//   Widget build(BuildContext context, WidgetRef ref) {
    
//     final userState = ref.watch(userControllerProvider);

//     return Scaffold(
//       appBar: AppBar(title: const Text('ユーザー状態確認')),
//       body: Center(
//         child: userState.when(
//           data: (isActive) => Text(
//             isActive ? 'アクティブなユーザーです' : '非アクティブなユーザーです',
//             style: const TextStyle(fontSize: 18),
//           ),
//           loading: () => const CircularProgressIndicator(),
//           error: (err, stack) => Text('エラーが発生しました: $err'),
//         ),
//       ),
//     );
//   }
// }