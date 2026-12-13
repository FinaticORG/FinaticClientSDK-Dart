// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'unrealizedprofitloss.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Unrealizedprofitloss extends Unrealizedprofitloss {
  @override
  final AnyOf anyOf;

  factory _$Unrealizedprofitloss(
          [void Function(UnrealizedprofitlossBuilder)? updates]) =>
      (UnrealizedprofitlossBuilder()..update(updates))._build();

  _$Unrealizedprofitloss._({required this.anyOf}) : super._();
  @override
  Unrealizedprofitloss rebuild(
          void Function(UnrealizedprofitlossBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UnrealizedprofitlossBuilder toBuilder() =>
      UnrealizedprofitlossBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Unrealizedprofitloss && anyOf == other.anyOf;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, anyOf.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Unrealizedprofitloss')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class UnrealizedprofitlossBuilder
    implements Builder<Unrealizedprofitloss, UnrealizedprofitlossBuilder> {
  _$Unrealizedprofitloss? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  UnrealizedprofitlossBuilder() {
    Unrealizedprofitloss._defaults(this);
  }

  UnrealizedprofitlossBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Unrealizedprofitloss other) {
    _$v = other as _$Unrealizedprofitloss;
  }

  @override
  void update(void Function(UnrealizedprofitlossBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Unrealizedprofitloss build() => _build();

  _$Unrealizedprofitloss _build() {
    final _$result = _$v ??
        _$Unrealizedprofitloss._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Unrealizedprofitloss', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
