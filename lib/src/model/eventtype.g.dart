// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'eventtype.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Eventtype extends Eventtype {
  @override
  final AnyOf anyOf;

  factory _$Eventtype([void Function(EventtypeBuilder)? updates]) =>
      (EventtypeBuilder()..update(updates))._build();

  _$Eventtype._({required this.anyOf}) : super._();
  @override
  Eventtype rebuild(void Function(EventtypeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EventtypeBuilder toBuilder() => EventtypeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Eventtype && anyOf == other.anyOf;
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
    return (newBuiltValueToStringHelper(r'Eventtype')..add('anyOf', anyOf))
        .toString();
  }
}

class EventtypeBuilder implements Builder<Eventtype, EventtypeBuilder> {
  _$Eventtype? _$v;

  AnyOf? _anyOf;
  AnyOf? get anyOf => _$this._anyOf;
  set anyOf(AnyOf? anyOf) => _$this._anyOf = anyOf;

  EventtypeBuilder() {
    Eventtype._defaults(this);
  }

  EventtypeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _anyOf = $v.anyOf;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Eventtype other) {
    _$v = other as _$Eventtype;
  }

  @override
  void update(void Function(EventtypeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Eventtype build() => _build();

  _$Eventtype _build() {
    final _$result = _$v ??
        _$Eventtype._(
          anyOf: BuiltValueNullFieldError.checkNotNull(
              anyOf, r'Eventtype', 'anyOf'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
