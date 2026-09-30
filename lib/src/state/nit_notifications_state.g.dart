// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'nit_notifications_state.dart';

// **************************************************************************
// RiverpodGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, type=warning

@ProviderFor(NitNotificationsState)
final nitNotificationsStateProvider = NitNotificationsStateFamily._();

final class NitNotificationsStateProvider extends $NotifierProvider<
    NitNotificationsState, NitNotificationsStateModel> {
  NitNotificationsStateProvider._(
      {required NitNotificationsStateFamily super.from,
      required Type super.argument})
      : super(
          retry: null,
          name: r'nitNotificationsStateProvider',
          isAutoDispose: false,
          dependencies: null,
          $allTransitiveDependencies: null,
        );

  @override
  String debugGetCreateSourceHash() => _$nitNotificationsStateHash();

  @override
  String toString() {
    return r'nitNotificationsStateProvider'
        ''
        '($argument)';
  }

  @$internal
  @override
  NitNotificationsState create() => NitNotificationsState();

  /// {@macro riverpod.override_with_value}
  Override overrideWithValue(NitNotificationsStateModel value) {
    return $ProviderOverride(
      origin: this,
      providerOverride: $SyncValueProvider<NitNotificationsStateModel>(value),
    );
  }

  @override
  bool operator ==(Object other) {
    return other is NitNotificationsStateProvider && other.argument == argument;
  }

  @override
  int get hashCode {
    return argument.hashCode;
  }
}

String _$nitNotificationsStateHash() =>
    r'c5bd28d23016ad2192effafc5ff40bfb400b36d0';

final class NitNotificationsStateFamily extends $Family
    with
        $ClassFamilyOverride<NitNotificationsState, NitNotificationsStateModel,
            NitNotificationsStateModel, NitNotificationsStateModel, Type> {
  NitNotificationsStateFamily._()
      : super(
          retry: null,
          name: r'nitNotificationsStateProvider',
          dependencies: null,
          $allTransitiveDependencies: null,
          isAutoDispose: false,
        );

  NitNotificationsStateProvider call(
    Type t,
  ) =>
      NitNotificationsStateProvider._(argument: t, from: this);

  @override
  String toString() => r'nitNotificationsStateProvider';
}

abstract class _$NitNotificationsState
    extends $Notifier<NitNotificationsStateModel> {
  late final _$args = ref.$arg as Type;
  Type get t => _$args;

  NitNotificationsStateModel build(
    Type t,
  );
  @$mustCallSuper
  @override
  WhenComplete runBuild() {
    final ref = this.ref
        as $Ref<NitNotificationsStateModel, NitNotificationsStateModel>;
    final element = ref.element as $ClassProviderElement<
        AnyNotifier<NitNotificationsStateModel, NitNotificationsStateModel>,
        NitNotificationsStateModel,
        Object?,
        Object?>;
    return element.handleCreate(
        ref,
        () => build(
              _$args,
            ));
  }
}
