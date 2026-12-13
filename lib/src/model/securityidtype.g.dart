// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'securityidtype.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Securityidtype extends Securityidtype {
  @override
  final AnyOf anyOf;

  factory _$Securityidtype([void Function(SecurityidtypeBuilder)? updates]) =>
      (SecurityidtypeBuilder()..update(updates))._build();

  _$Securityidtype._({required this.anyOf}) : super._();
  @override
  Securityidtype rebuild(void Function(SecurityidtypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SecurityidtypeBuilder toBuilder() => SecurityidtypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Securityidtype && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Securityidtype')..add('anyOf', anyOf))
        .toString();
  }
}

class SecurityidtypeBuilder
    implements Builder<Securityidtype, SecurityidtypeBuilder> {
  _$Securityidtype? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  SecurityidtypeBuilder() {
    Securityidtype._defaults(this);
  }

  SecurityidtypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Securityidtype other) {
    _$v = other as _$Securityidtype;
  }

  @override
  void update(void Function(SecurityidtypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Securityidtype build() => _build();

  _$Securityidtype _build() {
    final _$result = _$v ??
        _$Securityidtype._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Securityidtype', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
