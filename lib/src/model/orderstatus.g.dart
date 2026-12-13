// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'orderstatus.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Orderstatus extends Orderstatus {
  @override
  final AnyOf anyOf;

  factory _$Orderstatus([void Function(OrderstatusBuilder)? updates]) =>
      (OrderstatusBuilder()..update(updates))._build();

  _$Orderstatus._({required this.anyOf}) : super._();
  @override
  Orderstatus rebuild(void Function(OrderstatusBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  OrderstatusBuilder toBuilder() => OrderstatusBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Orderstatus && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Orderstatus')..add('anyOf', anyOf))
        .toString();
  }
}

class OrderstatusBuilder implements Builder<Orderstatus, OrderstatusBuilder> {
  _$Orderstatus? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  OrderstatusBuilder() {
    Orderstatus._defaults(this);
  }

  OrderstatusBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Orderstatus other) {
    _$v = other as _$Orderstatus;
  }

  @override
  void update(void Function(OrderstatusBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Orderstatus build() => _build();

  _$Orderstatus _build() {
    final _$result = _$v ??
        _$Orderstatus._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Orderstatus', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
