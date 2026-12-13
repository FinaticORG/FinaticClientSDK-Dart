// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'status1.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Status1 extends Status1 {
  @override
  final AnyOf anyOf;

  factory _$Status1([void Function(Status1Builder)? updates]) =>
      (Status1Builder()..update(updates))._build();

  _$Status1._({required this.anyOf}) : super._();
  @override
  Status1 rebuild(void Function(Status1Builder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  Status1Builder toBuilder() => Status1Builder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Status1 && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Status1')..add('anyOf', anyOf))
        .toString();
  }
}

class Status1Builder implements Builder<Status1, Status1Builder> {
  _$Status1? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  Status1Builder() {
    Status1._defaults(this);
  }

  Status1Builder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Status1 other) {
    _$v = other as _$Status1;
  }

  @override
  void update(void Function(Status1Builder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Status1 build() => _build();

  _$Status1 _build() {
    final _$result = _$v ??
        _$Status1._(
          anyOf:
              BuiltValueNullFieldError.checkNotNull(anyOf, r'Status1', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
