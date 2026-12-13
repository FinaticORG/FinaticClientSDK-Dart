// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'orderclass.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Orderclass extends Orderclass {
  @override
  final AnyOf anyOf;

  factory _$Orderclass([void Function(OrderclassBuilder)? updates]) =>
      (OrderclassBuilder()..update(updates))._build();

  _$Orderclass._({required this.anyOf}) : super._();
  @override
  Orderclass rebuild(void Function(OrderclassBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderclassBuilder toBuilder() => OrderclassBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Orderclass && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Orderclass')..add('anyOf', anyOf))
        .toString();
  }
}

class OrderclassBuilder implements Builder<Orderclass, OrderclassBuilder> {
  _$Orderclass? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  OrderclassBuilder() {
    Orderclass._defaults(this);
  }

  OrderclassBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Orderclass other) {
    _$v = other as _$Orderclass;
  }

  @override
  void update(void Function(OrderclassBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Orderclass build() => _build();

  _$Orderclass _build() {
    final _$result = _$v ??
        _$Orderclass._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Orderclass', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
