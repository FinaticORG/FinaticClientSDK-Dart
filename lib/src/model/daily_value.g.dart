// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'daily_value.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DailyValueBasisEnum _$dailyValueBasisEnum_snapshot =
    const DailyValueBasisEnum._('snapshot');
const DailyValueBasisEnum _$dailyValueBasisEnum_reconstructed =
    const DailyValueBasisEnum._('reconstructed');
const DailyValueBasisEnum _$dailyValueBasisEnum_unknownDefaultOpenApi =
    const DailyValueBasisEnum._('unknownDefaultOpenApi');

DailyValueBasisEnum _$dailyValueBasisEnumValueOf(String name) {
  switch (name) {
    case 'snapshot':
      return _$dailyValueBasisEnum_snapshot;
    case 'reconstructed':
      return _$dailyValueBasisEnum_reconstructed;
    case 'unknownDefaultOpenApi':
      return _$dailyValueBasisEnum_unknownDefaultOpenApi;
    default:
      return _$dailyValueBasisEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<DailyValueBasisEnum> _$dailyValueBasisEnumValues =
    BuiltSet<DailyValueBasisEnum>(const <DailyValueBasisEnum>[
  _$dailyValueBasisEnum_snapshot,
  _$dailyValueBasisEnum_reconstructed,
  _$dailyValueBasisEnum_unknownDefaultOpenApi,
]);

Serializer<DailyValueBasisEnum> _$dailyValueBasisEnumSerializer =
    _$DailyValueBasisEnumSerializer();

class _$DailyValueBasisEnumSerializer
    implements PrimitiveSerializer<DailyValueBasisEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'snapshot': 'snapshot',
    'reconstructed': 'reconstructed',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'snapshot': 'snapshot',
    'reconstructed': 'reconstructed',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[DailyValueBasisEnum];
  @override
  final String wireName = 'DailyValueBasisEnum';

  @override
  Object serialize(Serializers serializers, DailyValueBasisEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DailyValueBasisEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DailyValueBasisEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$DailyValue extends DailyValue {
  @override
  final DailyValueBasisEnum basis;
  @override
  final Date date;
  @override
  final String value;

  factory _$DailyValue([void Function(DailyValueBuilder)? updates]) =>
      (DailyValueBuilder()..update(updates))._build();

  _$DailyValue._({required this.basis, required this.date, required this.value})
      : super._();
  @override
  DailyValue rebuild(void Function(DailyValueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DailyValueBuilder toBuilder() => DailyValueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DailyValue &&
        basis == other.basis &&
        date == other.date &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, basis.hashCode);
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DailyValue')
          ..add('basis', basis)
          ..add('date', date)
          ..add('value', value))
        .toString();
  }
}

class DailyValueBuilder implements Builder<DailyValue, DailyValueBuilder> {
  _$DailyValue? _$v;

  DailyValueBasisEnum? _basis;
  DailyValueBasisEnum? get basis => _$this._basis;
  set basis(DailyValueBasisEnum? basis) => _$this._basis = basis;

  Date? _date;
  Date? get date => _$this._date;
  set date(Date? date) => _$this._date = date;

  String? _value;
  String? get value => _$this._value;
  set value(String? value) => _$this._value = value;

  DailyValueBuilder() {
    DailyValue._defaults(this);
  }

  DailyValueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _basis = $v.basis;
      _date = $v.date;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DailyValue other) {
    _$v = other as _$DailyValue;
  }

  @override
  void update(void Function(DailyValueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DailyValue build() => _build();

  _$DailyValue _build() {
    final _$result = _$v ??
        _$DailyValue._(
          basis: BuiltValueNullFieldError.checkNotNull(
              basis, r'DailyValue', 'basis'),
          date: BuiltValueNullFieldError.checkNotNull(
              date, r'DailyValue', 'date'),
          value: BuiltValueNullFieldError.checkNotNull(
              value, r'DailyValue', 'value'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
