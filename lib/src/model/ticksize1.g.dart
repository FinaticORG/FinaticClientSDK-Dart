// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'ticksize1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Ticksize1 extends Ticksize1 {
  @override
  final AnyOf anyOf;

  factory _$Ticksize1([void Function(Ticksize1Builder)? updates]) =>
      (Ticksize1Builder()..update(updates))._build();

  _$Ticksize1._({required this.anyOf}) : super._();
  @override
  Ticksize1 rebuild(void Function(Ticksize1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Ticksize1Builder toBuilder() => Ticksize1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Ticksize1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Ticksize1')..add('anyOf', anyOf))
        .toString();
  }
}

class Ticksize1Builder implements Builder<Ticksize1, Ticksize1Builder> {
  _$Ticksize1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Ticksize1Builder() {
    Ticksize1._defaults(this);
  }

  Ticksize1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Ticksize1 other) {
    _$v = other as _$Ticksize1;
  }

  @override
  void update(void Function(Ticksize1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Ticksize1 build() => _build();

  _$Ticksize1 _build() {
    final _$result = _$v ??
        _$Ticksize1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Ticksize1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
