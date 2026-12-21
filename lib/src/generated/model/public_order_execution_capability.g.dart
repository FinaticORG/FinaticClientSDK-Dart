// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_order_execution_capability.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicOrderExecutionCapability extends PublicOrderExecutionCapability {
  @override
  final String modifyBehavior;
  @override
  final BuiltList<ModifyStrategy> modifyStrategies;

  factory _$PublicOrderExecutionCapability(
          [void Function(PublicOrderExecutionCapabilityBuilder)? updates]) =>
      (PublicOrderExecutionCapabilityBuilder()..update(updates))._build();

  _$PublicOrderExecutionCapability._(
      {required this.modifyBehavior, required this.modifyStrategies})
      : super._();
  @override
  PublicOrderExecutionCapability rebuild(
          void Function(PublicOrderExecutionCapabilityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicOrderExecutionCapabilityBuilder toBuilder() =>
      PublicOrderExecutionCapabilityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicOrderExecutionCapability &&
        modifyBehavior == other.modifyBehavior &&
        modifyStrategies == other.modifyStrategies;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, modifyBehavior.hashCode);
    _$hash = $jc(_$hash, modifyStrategies.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicOrderExecutionCapability')
          ..add('modifyBehavior', modifyBehavior)
          ..add('modifyStrategies', modifyStrategies))
        .toString();
  }
}

class PublicOrderExecutionCapabilityBuilder
    implements
        Builder<PublicOrderExecutionCapability,
            PublicOrderExecutionCapabilityBuilder> {
  _$PublicOrderExecutionCapability? _$v;

  String? _modifyBehavior;
  String? get modifyBehavior => _$this._modifyBehavior;
  set modifyBehavior(String? modifyBehavior) =>
      _$this._modifyBehavior = modifyBehavior;

  ListBuilder<ModifyStrategy>? _modifyStrategies;
  ListBuilder<ModifyStrategy> get modifyStrategies =>
      _$this._modifyStrategies ??= ListBuilder<ModifyStrategy>();
  set modifyStrategies(ListBuilder<ModifyStrategy>? modifyStrategies) =>
      _$this._modifyStrategies = modifyStrategies;

  PublicOrderExecutionCapabilityBuilder() {
    PublicOrderExecutionCapability._defaults(this);
  }

  PublicOrderExecutionCapabilityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _modifyBehavior = $v.modifyBehavior;
      _modifyStrategies = $v.modifyStrategies.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicOrderExecutionCapability other) {
    _$v = other as _$PublicOrderExecutionCapability;
  }

  @override
  void update(void Function(PublicOrderExecutionCapabilityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicOrderExecutionCapability build() => _build();

  _$PublicOrderExecutionCapability _build() {
    _$PublicOrderExecutionCapability _$result;
    try {
      _$result = _$v ??
          _$PublicOrderExecutionCapability._(
            modifyBehavior: BuiltValueNullFieldError.checkNotNull(
                modifyBehavior,
                r'PublicOrderExecutionCapability',
                'modifyBehavior'),
            modifyStrategies: modifyStrategies.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'modifyStrategies';
        modifyStrategies.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PublicOrderExecutionCapability', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
