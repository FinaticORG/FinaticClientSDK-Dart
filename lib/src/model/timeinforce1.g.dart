// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'timeinforce1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Timeinforce1 extends Timeinforce1 {
  @override
  final AnyOf anyOf;

  factory _$Timeinforce1([void Function(Timeinforce1Builder)? updates]) =>
      (Timeinforce1Builder()..update(updates))._build();

  _$Timeinforce1._({required this.anyOf}) : super._();
  @override
  Timeinforce1 rebuild(void Function(Timeinforce1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Timeinforce1Builder toBuilder() => Timeinforce1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Timeinforce1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Timeinforce1')..add('anyOf', anyOf))
        .toString();
  }
}

class Timeinforce1Builder
    implements Builder<Timeinforce1, Timeinforce1Builder> {
  _$Timeinforce1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Timeinforce1Builder() {
    Timeinforce1._defaults(this);
  }

  Timeinforce1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Timeinforce1 other) {
    _$v = other as _$Timeinforce1;
  }

  @override
  void update(void Function(Timeinforce1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Timeinforce1 build() => _build();

  _$Timeinforce1 _build() {
    final _$result = _$v ??
        _$Timeinforce1._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Timeinforce1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
