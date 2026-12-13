// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'remainingquantity.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Remainingquantity extends Remainingquantity {
  @override
  final AnyOf anyOf;

  factory _$Remainingquantity(
          [void Function(RemainingquantityBuilder)? updates]) =>
      (RemainingquantityBuilder()..update(updates))._build();

  _$Remainingquantity._({required this.anyOf}) : super._();
  @override
  Remainingquantity rebuild(void Function(RemainingquantityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RemainingquantityBuilder toBuilder() =>
      RemainingquantityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Remainingquantity && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Remainingquantity')
          ..add('anyOf', anyOf))
        .toString();
  }
}

class RemainingquantityBuilder
    implements Builder<Remainingquantity, RemainingquantityBuilder> {
  _$Remainingquantity? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  RemainingquantityBuilder() {
    Remainingquantity._defaults(this);
  }

  RemainingquantityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Remainingquantity other) {
    _$v = other as _$Remainingquantity;
  }

  @override
  void update(void Function(RemainingquantityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Remainingquantity build() => _build();

  _$Remainingquantity _build() {
    final _$result = _$v ??
        _$Remainingquantity._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Remainingquantity', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
