// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'filledquantity.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Filledquantity extends Filledquantity {
  @override
  final AnyOf anyOf;

  factory _$Filledquantity([void Function(FilledquantityBuilder)? updates]) =>
      (FilledquantityBuilder()..update(updates))._build();

  _$Filledquantity._({required this.anyOf}) : super._();
  @override
  Filledquantity rebuild(void Function(FilledquantityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FilledquantityBuilder toBuilder() => FilledquantityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Filledquantity && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Filledquantity')..add('anyOf', anyOf))
        .toString();
  }
}

class FilledquantityBuilder
    implements Builder<Filledquantity, FilledquantityBuilder> {
  _$Filledquantity? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  FilledquantityBuilder() {
    Filledquantity._defaults(this);
  }

  FilledquantityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Filledquantity other) {
    _$v = other as _$Filledquantity;
  }

  @override
  void update(void Function(FilledquantityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Filledquantity build() => _build();

  _$Filledquantity _build() {
    final _$result = _$v ??
        _$Filledquantity._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Filledquantity', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
