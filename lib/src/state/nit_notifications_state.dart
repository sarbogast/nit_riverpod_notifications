import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:riverpod_annotation/riverpod_annotation.dart';

part 'nit_notifications_state.freezed.dart';
part 'nit_notifications_state.g.dart';

@Riverpod(keepAlive: true)
class NitNotificationsState extends _$NitNotificationsState {
  @override
  NitNotificationsStateModel build(Type t) {
    return const NitNotificationsStateModel(
      message: null,
      duration: Duration(seconds: 3),
    );
  }

  void notifyUser<MessageClass>(MessageClass message, {Duration? duration}) {
    state = state.copyWith(message: message, duration: duration);
  }

  void resetNotifications() {
    state = state.copyWith(message: null, duration: const Duration(seconds: 3));
  }
}

@freezed
abstract class NitNotificationsStateModel with _$NitNotificationsStateModel {
  const factory NitNotificationsStateModel({
    Object? message,
    Duration? duration,
  }) = _NitNotificationsStateModel;
}
