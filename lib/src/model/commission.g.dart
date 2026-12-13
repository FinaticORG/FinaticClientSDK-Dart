// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'commission.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Commission extends Commission {
  @override
  final AnyOf anyOf;

  factory _$Commission([void Function(CommissionBuilder)? updates]) =>
      (CommissionBuilder()..update(updates))._build();

  _$Commission._({required this.anyOf}) : super._();
  @override
  Commission rebuild(void Function(CommissionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CommissionBuilder toBuilder() => CommissionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Commission && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Commission')..add('anyOf', anyOf))
        .toString();
  }
}

class CommissionBuilder implements Builder<Commission, CommissionBuilder> {
  _$Commission? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  CommissionBuilder() {
    Commission._defaults(this);
  }

  CommissionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Commission other) {
    _$v = other as _$Commission;
  }

  @override
  void update(void Function(CommissionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Commission build() => _build();

  _$Commission _build() {
    final _$result = _$v ??
        _$Commission._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Commission', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
