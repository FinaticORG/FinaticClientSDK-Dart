// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'realizedprofitloss.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Realizedprofitloss extends Realizedprofitloss {
  @override
  final AnyOf anyOf;

  factory _$Realizedprofitloss(
          [void Function(RealizedprofitlossBuilder)? updates]) =>
      (RealizedprofitlossBuilder()..update(updates))._build();

  _$Realizedprofitloss._({required this.anyOf}) : super._();
  @override
  Realizedprofitloss rebuild(
          void Function(RealizedprofitlossBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RealizedprofitlossBuilder toBuilder() =>
      RealizedprofitlossBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Realizedprofitloss && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Realizedprofitloss')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class RealizedprofitlossBuilder
    implements Builder<Realizedprofitloss, RealizedprofitlossBuilder> {
  _$Realizedprofitloss? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  RealizedprofitlossBuilder() {
    Realizedprofitloss._defaults(this);
  }

  RealizedprofitlossBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Realizedprofitloss other) {
    _$v = other as _$Realizedprofitloss;
  }

  @override
  void update(void Function(RealizedprofitlossBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Realizedprofitloss build() => _build();

  _$Realizedprofitloss _build() {
    final _$result = _$v ??
        _$Realizedprofitloss._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Realizedprofitloss', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
