// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_option_instrument_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXOptionInstrumentDetailsOptionTypeEnum
    _$fDXOptionInstrumentDetailsOptionTypeEnum_call =
    const FDXOptionInstrumentDetailsOptionTypeEnum._('call');
const FDXOptionInstrumentDetailsOptionTypeEnum
    _$fDXOptionInstrumentDetailsOptionTypeEnum_put =
    const FDXOptionInstrumentDetailsOptionTypeEnum._('put');
const FDXOptionInstrumentDetailsOptionTypeEnum
    _$fDXOptionInstrumentDetailsOptionTypeEnum_unknownDefaultOpenApi =
    const FDXOptionInstrumentDetailsOptionTypeEnum._('unknownDefaultOpenApi');

FDXOptionInstrumentDetailsOptionTypeEnum
    _$fDXOptionInstrumentDetailsOptionTypeEnumValueOf(String name) {
  switch (name) {
    case 'call':
      return _$fDXOptionInstrumentDetailsOptionTypeEnum_call;
    case 'put':
      return _$fDXOptionInstrumentDetailsOptionTypeEnum_put;
    case 'unknownDefaultOpenApi':
      return _$fDXOptionInstrumentDetailsOptionTypeEnum_unknownDefaultOpenApi;
    default:
      return _$fDXOptionInstrumentDetailsOptionTypeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXOptionInstrumentDetailsOptionTypeEnum>
    _$fDXOptionInstrumentDetailsOptionTypeEnumValues = BuiltSet<
        FDXOptionInstrumentDetailsOptionTypeEnum>(const <FDXOptionInstrumentDetailsOptionTypeEnum>[
  _$fDXOptionInstrumentDetailsOptionTypeEnum_call,
  _$fDXOptionInstrumentDetailsOptionTypeEnum_put,
  _$fDXOptionInstrumentDetailsOptionTypeEnum_unknownDefaultOpenApi,
]);

Serializer<FDXOptionInstrumentDetailsOptionTypeEnum>
    _$fDXOptionInstrumentDetailsOptionTypeEnumSerializer =
    _$FDXOptionInstrumentDetailsOptionTypeEnumSerializer();

class _$FDXOptionInstrumentDetailsOptionTypeEnumSerializer
    implements PrimitiveSerializer<FDXOptionInstrumentDetailsOptionTypeEnum> {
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
    FDXOptionInstrumentDetailsOptionTypeEnum
  ];
  @override
  final String wireName = 'FDXOptionInstrumentDetailsOptionTypeEnum';

  @override
  Object serialize(Serializers serializers,
          FDXOptionInstrumentDetailsOptionTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXOptionInstrumentDetailsOptionTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXOptionInstrumentDetailsOptionTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FDXOptionInstrumentDetails extends FDXOptionInstrumentDetails {
  @override
  final int contractMultiplier;
  @override
  final Date expirationDate;
  @override
  final FDXOptionInstrumentDetailsOptionTypeEnum optionType;
  @override
  final Strikeprice strikePrice;
  @override
  final String underlyingFinaticInstrumentId;
  @override
  final String underlyingSymbol;

  factory _$FDXOptionInstrumentDetails(
          [void Function(FDXOptionInstrumentDetailsBuilder)? updates]) =>
      (FDXOptionInstrumentDetailsBuilder()..update(updates))._build();

  _$FDXOptionInstrumentDetails._(
      {required this.contractMultiplier,
      required this.expirationDate,
      required this.optionType,
      required this.strikePrice,
      required this.underlyingFinaticInstrumentId,
      required this.underlyingSymbol})
      : super._();
  @override
  FDXOptionInstrumentDetails rebuild(
          void Function(FDXOptionInstrumentDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXOptionInstrumentDetailsBuilder toBuilder() =>
      FDXOptionInstrumentDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXOptionInstrumentDetails &&
        contractMultiplier == other.contractMultiplier &&
        expirationDate == other.expirationDate &&
        optionType == other.optionType &&
        strikePrice == other.strikePrice &&
        underlyingFinaticInstrumentId == other.underlyingFinaticInstrumentId &&
        underlyingSymbol == other.underlyingSymbol;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, contractMultiplier.hashCode);
    _$hash = $jc(_$hash, expirationDate.hashCode);
    _$hash = $jc(_$hash, optionType.hashCode);
    _$hash = $jc(_$hash, strikePrice.hashCode);
    _$hash = $jc(_$hash, underlyingFinaticInstrumentId.hashCode);
    _$hash = $jc(_$hash, underlyingSymbol.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXOptionInstrumentDetails')
          ..add('contractMultiplier', contractMultiplier)
          ..add('expirationDate', expirationDate)
          ..add('optionType', optionType)
          ..add('strikePrice', strikePrice)
          ..add('underlyingFinaticInstrumentId', underlyingFinaticInstrumentId)
          ..add('underlyingSymbol', underlyingSymbol))
        .toString();
  }
}

class FDXOptionInstrumentDetailsBuilder
    implements
        Builder<FDXOptionInstrumentDetails, FDXOptionInstrumentDetailsBuilder> {
  _$FDXOptionInstrumentDetails? _$v;

  int? _contractMultiplier;
  int? get contractMultiplier => _$this._contractMultiplier;
  set contractMultiplier(int? contractMultiplier) =>
      _$this._contractMultiplier = contractMultiplier;

  Date? _expirationDate;
  Date? get expirationDate => _$this._expirationDate;
  set expirationDate(Date? expirationDate) =>
      _$this._expirationDate = expirationDate;

  FDXOptionInstrumentDetailsOptionTypeEnum? _optionType;
  FDXOptionInstrumentDetailsOptionTypeEnum? get optionType =>
      _$this._optionType;
  set optionType(FDXOptionInstrumentDetailsOptionTypeEnum? optionType) =>
      _$this._optionType = optionType;

  StrikepriceBuilder? _strikePrice;
  StrikepriceBuilder get strikePrice =>
      _$this._strikePrice ??= StrikepriceBuilder();
  set strikePrice(StrikepriceBuilder? strikePrice) =>
      _$this._strikePrice = strikePrice;

  String? _underlyingFinaticInstrumentId;
  String? get underlyingFinaticInstrumentId =>
      _$this._underlyingFinaticInstrumentId;
  set underlyingFinaticInstrumentId(String? underlyingFinaticInstrumentId) =>
      _$this._underlyingFinaticInstrumentId = underlyingFinaticInstrumentId;

  String? _underlyingSymbol;
  String? get underlyingSymbol => _$this._underlyingSymbol;
  set underlyingSymbol(String? underlyingSymbol) =>
      _$this._underlyingSymbol = underlyingSymbol;

  FDXOptionInstrumentDetailsBuilder() {
    FDXOptionInstrumentDetails._defaults(this);
  }

  FDXOptionInstrumentDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _contractMultiplier = $v.contractMultiplier;
      _expirationDate = $v.expirationDate;
      _optionType = $v.optionType;
      _strikePrice = $v.strikePrice.toBuilder();
      _underlyingFinaticInstrumentId = $v.underlyingFinaticInstrumentId;
      _underlyingSymbol = $v.underlyingSymbol;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXOptionInstrumentDetails other) {
    _$v = other as _$FDXOptionInstrumentDetails;
  }

  @override
  void update(void Function(FDXOptionInstrumentDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXOptionInstrumentDetails build() => _build();

  _$FDXOptionInstrumentDetails _build() {
    _$FDXOptionInstrumentDetails _$result;
    try {
      _$result = _$v ??
          _$FDXOptionInstrumentDetails._(
            contractMultiplier: BuiltValueNullFieldError.checkNotNull(
                contractMultiplier,
                r'FDXOptionInstrumentDetails',
                'contractMultiplier'),
            expirationDate: BuiltValueNullFieldError.checkNotNull(
                expirationDate,
                r'FDXOptionInstrumentDetails',
                'expirationDate'),
            optionType: BuiltValueNullFieldError.checkNotNull(
                optionType, r'FDXOptionInstrumentDetails', 'optionType'),
            strikePrice: strikePrice.build(),
            underlyingFinaticInstrumentId:
                BuiltValueNullFieldError.checkNotNull(
                    underlyingFinaticInstrumentId,
                    r'FDXOptionInstrumentDetails',
                    'underlyingFinaticInstrumentId'),
            underlyingSymbol: BuiltValueNullFieldError.checkNotNull(
                underlyingSymbol,
                r'FDXOptionInstrumentDetails',
                'underlyingSymbol'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'strikePrice';
        strikePrice.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXOptionInstrumentDetails', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
