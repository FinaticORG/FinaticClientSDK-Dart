// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_partial_option_instrument_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXPartialOptionInstrumentDetailsOptionTypeEnum
    _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_call =
    const FDXPartialOptionInstrumentDetailsOptionTypeEnum._('call');
const FDXPartialOptionInstrumentDetailsOptionTypeEnum
    _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_put =
    const FDXPartialOptionInstrumentDetailsOptionTypeEnum._('put');
const FDXPartialOptionInstrumentDetailsOptionTypeEnum
    _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_unknownDefaultOpenApi =
    const FDXPartialOptionInstrumentDetailsOptionTypeEnum._(
        'unknownDefaultOpenApi');

FDXPartialOptionInstrumentDetailsOptionTypeEnum
    _$fDXPartialOptionInstrumentDetailsOptionTypeEnumValueOf(String name) {
  switch (name) {
    case 'call':
      return _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_call;
    case 'put':
      return _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_put;
    case 'unknownDefaultOpenApi':
      return _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_unknownDefaultOpenApi;
    default:
      return _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXPartialOptionInstrumentDetailsOptionTypeEnum>
    _$fDXPartialOptionInstrumentDetailsOptionTypeEnumValues = BuiltSet<
        FDXPartialOptionInstrumentDetailsOptionTypeEnum>(const <FDXPartialOptionInstrumentDetailsOptionTypeEnum>[
  _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_call,
  _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_put,
  _$fDXPartialOptionInstrumentDetailsOptionTypeEnum_unknownDefaultOpenApi,
]);

Serializer<FDXPartialOptionInstrumentDetailsOptionTypeEnum>
    _$fDXPartialOptionInstrumentDetailsOptionTypeEnumSerializer =
    _$FDXPartialOptionInstrumentDetailsOptionTypeEnumSerializer();

class _$FDXPartialOptionInstrumentDetailsOptionTypeEnumSerializer
    implements
        PrimitiveSerializer<FDXPartialOptionInstrumentDetailsOptionTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'call': 'call',
    'put': 'put',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'call': 'call',
    'put': 'put',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FDXPartialOptionInstrumentDetailsOptionTypeEnum
  ];
  @override
  final String wireName = 'FDXPartialOptionInstrumentDetailsOptionTypeEnum';

  @override
  Object serialize(Serializers serializers,
          FDXPartialOptionInstrumentDetailsOptionTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXPartialOptionInstrumentDetailsOptionTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXPartialOptionInstrumentDetailsOptionTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FDXPartialOptionInstrumentDetails
    extends FDXPartialOptionInstrumentDetails {
  @override
  final int contractMultiplier;
  @override
  final Date expirationDate;
  @override
  final FDXPartialOptionInstrumentDetailsOptionTypeEnum optionType;
  @override
  final Strikeprice strikePrice;

  factory _$FDXPartialOptionInstrumentDetails(
          [void Function(FDXPartialOptionInstrumentDetailsBuilder)? updates]) =>
      (FDXPartialOptionInstrumentDetailsBuilder()..update(updates))._build();

  _$FDXPartialOptionInstrumentDetails._(
      {required this.contractMultiplier,
      required this.expirationDate,
      required this.optionType,
      required this.strikePrice})
      : super._();
  @override
  FDXPartialOptionInstrumentDetails rebuild(
          void Function(FDXPartialOptionInstrumentDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXPartialOptionInstrumentDetailsBuilder toBuilder() =>
      FDXPartialOptionInstrumentDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXPartialOptionInstrumentDetails &&
        contractMultiplier == other.contractMultiplier &&
        expirationDate == other.expirationDate &&
        optionType == other.optionType &&
        strikePrice == other.strikePrice;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, contractMultiplier.hashCode);
    _$hash = $jc(_$hash, expirationDate.hashCode);
    _$hash = $jc(_$hash, optionType.hashCode);
    _$hash = $jc(_$hash, strikePrice.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXPartialOptionInstrumentDetails')
          ..add('contractMultiplier', contractMultiplier)
          ..add('expirationDate', expirationDate)
          ..add('optionType', optionType)
          ..add('strikePrice', strikePrice))
        .toString();
  }
}

class FDXPartialOptionInstrumentDetailsBuilder
    implements
        Builder<FDXPartialOptionInstrumentDetails,
            FDXPartialOptionInstrumentDetailsBuilder> {
  _$FDXPartialOptionInstrumentDetails? _$v;

  int? _contractMultiplier;
  int? get contractMultiplier => _$this._contractMultiplier;
  set contractMultiplier(int? contractMultiplier) =>
      _$this._contractMultiplier = contractMultiplier;

  Date? _expirationDate;
  Date? get expirationDate => _$this._expirationDate;
  set expirationDate(Date? expirationDate) =>
      _$this._expirationDate = expirationDate;

  FDXPartialOptionInstrumentDetailsOptionTypeEnum? _optionType;
  FDXPartialOptionInstrumentDetailsOptionTypeEnum? get optionType =>
      _$this._optionType;
  set optionType(FDXPartialOptionInstrumentDetailsOptionTypeEnum? optionType) =>
      _$this._optionType = optionType;

  StrikepriceBuilder? _strikePrice;
  StrikepriceBuilder get strikePrice =>
      _$this._strikePrice ??= StrikepriceBuilder();
  set strikePrice(StrikepriceBuilder? strikePrice) =>
      _$this._strikePrice = strikePrice;

  FDXPartialOptionInstrumentDetailsBuilder() {
    FDXPartialOptionInstrumentDetails._defaults(this);
  }

  FDXPartialOptionInstrumentDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _contractMultiplier = $v.contractMultiplier;
      _expirationDate = $v.expirationDate;
      _optionType = $v.optionType;
      _strikePrice = $v.strikePrice.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXPartialOptionInstrumentDetails other) {
    _$v = other as _$FDXPartialOptionInstrumentDetails;
  }

  @override
  void update(
      void Function(FDXPartialOptionInstrumentDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXPartialOptionInstrumentDetails build() => _build();

  _$FDXPartialOptionInstrumentDetails _build() {
    _$FDXPartialOptionInstrumentDetails _$result;
    try {
      _$result = _$v ??
          _$FDXPartialOptionInstrumentDetails._(
            contractMultiplier: BuiltValueNullFieldError.checkNotNull(
                contractMultiplier,
                r'FDXPartialOptionInstrumentDetails',
                'contractMultiplier'),
            expirationDate: BuiltValueNullFieldError.checkNotNull(
                expirationDate,
                r'FDXPartialOptionInstrumentDetails',
                'expirationDate'),
            optionType: BuiltValueNullFieldError.checkNotNull(
                optionType, r'FDXPartialOptionInstrumentDetails', 'optionType'),
            strikePrice: strikePrice.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'strikePrice';
        strikePrice.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXPartialOptionInstrumentDetails', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
