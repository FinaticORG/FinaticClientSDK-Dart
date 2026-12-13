// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'costbasis.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Costbasis extends Costbasis {
  @override
  final AnyOf anyOf;

  factory _$Costbasis([void Function(CostbasisBuilder)? updates]) =>
      (CostbasisBuilder()..update(updates))._build();

  _$Costbasis._({required this.anyOf}) : super._();
  @override
  Costbasis rebuild(void Function(CostbasisBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CostbasisBuilder toBuilder() => CostbasisBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Costbasis && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Costbasis')..add('anyOf', anyOf))
        .toString();
  }
}

class CostbasisBuilder implements Builder<Costbasis, CostbasisBuilder> {
  _$Costbasis? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CostbasisBuilder() {
    Costbasis._defaults(this);
  }

  CostbasisBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Costbasis other) {
    _$v = other as _$Costbasis;
  }

  @override
  void update(void Function(CostbasisBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Costbasis build() => _build();

  _$Costbasis _build() {
    final _$result = _$v ??
        _$Costbasis._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Costbasis', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
