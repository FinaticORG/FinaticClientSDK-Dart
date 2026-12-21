// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_future_instrument_details.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXFutureInstrumentDetailsIdentityQualityEnum
    _$fDXFutureInstrumentDetailsIdentityQualityEnum_EXACT =
    const FDXFutureInstrumentDetailsIdentityQualityEnum._('EXACT');
const FDXFutureInstrumentDetailsIdentityQualityEnum
    _$fDXFutureInstrumentDetailsIdentityQualityEnum_ROOT_ONLY =
    const FDXFutureInstrumentDetailsIdentityQualityEnum._('ROOT_ONLY');
const FDXFutureInstrumentDetailsIdentityQualityEnum
    _$fDXFutureInstrumentDetailsIdentityQualityEnum_unknownDefaultOpenApi =
    const FDXFutureInstrumentDetailsIdentityQualityEnum._(
        'unknownDefaultOpenApi');

FDXFutureInstrumentDetailsIdentityQualityEnum
    _$fDXFutureInstrumentDetailsIdentityQualityEnumValueOf(String name) {
  switch (name) {
    case 'EXACT':
      return _$fDXFutureInstrumentDetailsIdentityQualityEnum_EXACT;
    case 'ROOT_ONLY':
      return _$fDXFutureInstrumentDetailsIdentityQualityEnum_ROOT_ONLY;
    case 'unknownDefaultOpenApi':
      return _$fDXFutureInstrumentDetailsIdentityQualityEnum_unknownDefaultOpenApi;
    default:
      return _$fDXFutureInstrumentDetailsIdentityQualityEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXFutureInstrumentDetailsIdentityQualityEnum>
    _$fDXFutureInstrumentDetailsIdentityQualityEnumValues = BuiltSet<
        FDXFutureInstrumentDetailsIdentityQualityEnum>(const <FDXFutureInstrumentDetailsIdentityQualityEnum>[
  _$fDXFutureInstrumentDetailsIdentityQualityEnum_EXACT,
  _$fDXFutureInstrumentDetailsIdentityQualityEnum_ROOT_ONLY,
  _$fDXFutureInstrumentDetailsIdentityQualityEnum_unknownDefaultOpenApi,
]);

Serializer<FDXFutureInstrumentDetailsIdentityQualityEnum>
    _$fDXFutureInstrumentDetailsIdentityQualityEnumSerializer =
    _$FDXFutureInstrumentDetailsIdentityQualityEnumSerializer();

class _$FDXFutureInstrumentDetailsIdentityQualityEnumSerializer
    implements
        PrimitiveSerializer<FDXFutureInstrumentDetailsIdentityQualityEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'EXACT': 'EXACT',
    'ROOT_ONLY': 'ROOT_ONLY',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'EXACT': 'EXACT',
    'ROOT_ONLY': 'ROOT_ONLY',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FDXFutureInstrumentDetailsIdentityQualityEnum
  ];
  @override
  final String wireName = 'FDXFutureInstrumentDetailsIdentityQualityEnum';

  @override
  Object serialize(Serializers serializers,
          FDXFutureInstrumentDetailsIdentityQualityEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXFutureInstrumentDetailsIdentityQualityEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXFutureInstrumentDetailsIdentityQualityEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FDXFutureInstrumentDetails extends FDXFutureInstrumentDetails {
  @override
  final String? contractCode;
  @override
  final Date? contractMonth;
  @override
  final String? exchangeMic;
  @override
  final Date? expirationDate;
  @override
  final FDXFutureInstrumentDetailsIdentityQualityEnum identityQuality;
  @override
  final String? productRoot;

  factory _$FDXFutureInstrumentDetails(
          [void Function(FDXFutureInstrumentDetailsBuilder)? updates]) =>
      (FDXFutureInstrumentDetailsBuilder()..update(updates))._build();

  _$FDXFutureInstrumentDetails._(
      {this.contractCode,
      this.contractMonth,
      this.exchangeMic,
      this.expirationDate,
      required this.identityQuality,
      this.productRoot})
      : super._();
  @override
  FDXFutureInstrumentDetails rebuild(
          void Function(FDXFutureInstrumentDetailsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXFutureInstrumentDetailsBuilder toBuilder() =>
      FDXFutureInstrumentDetailsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXFutureInstrumentDetails &&
        contractCode == other.contractCode &&
        contractMonth == other.contractMonth &&
        exchangeMic == other.exchangeMic &&
        expirationDate == other.expirationDate &&
        identityQuality == other.identityQuality &&
        productRoot == other.productRoot;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, contractCode.hashCode);
    _$hash = $jc(_$hash, contractMonth.hashCode);
    _$hash = $jc(_$hash, exchangeMic.hashCode);
    _$hash = $jc(_$hash, expirationDate.hashCode);
    _$hash = $jc(_$hash, identityQuality.hashCode);
    _$hash = $jc(_$hash, productRoot.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXFutureInstrumentDetails')
          ..add('contractCode', contractCode)
          ..add('contractMonth', contractMonth)
          ..add('exchangeMic', exchangeMic)
          ..add('expirationDate', expirationDate)
          ..add('identityQuality', identityQuality)
          ..add('productRoot', productRoot))
        .toString();
  }
}

class FDXFutureInstrumentDetailsBuilder
    implements
        Builder<FDXFutureInstrumentDetails, FDXFutureInstrumentDetailsBuilder> {
  _$FDXFutureInstrumentDetails? _$v;

  String? _contractCode;
  String? get contractCode => _$this._contractCode;
  set contractCode(String? contractCode) => _$this._contractCode = contractCode;

  Date? _contractMonth;
  Date? get contractMonth => _$this._contractMonth;
  set contractMonth(Date? contractMonth) =>
      _$this._contractMonth = contractMonth;

  String? _exchangeMic;
  String? get exchangeMic => _$this._exchangeMic;
  set exchangeMic(String? exchangeMic) => _$this._exchangeMic = exchangeMic;

  Date? _expirationDate;
  Date? get expirationDate => _$this._expirationDate;
  set expirationDate(Date? expirationDate) =>
      _$this._expirationDate = expirationDate;

  FDXFutureInstrumentDetailsIdentityQualityEnum? _identityQuality;
  FDXFutureInstrumentDetailsIdentityQualityEnum? get identityQuality =>
      _$this._identityQuality;
  set identityQuality(
          FDXFutureInstrumentDetailsIdentityQualityEnum? identityQuality) =>
      _$this._identityQuality = identityQuality;

  String? _productRoot;
  String? get productRoot => _$this._productRoot;
  set productRoot(String? productRoot) => _$this._productRoot = productRoot;

  FDXFutureInstrumentDetailsBuilder() {
    FDXFutureInstrumentDetails._defaults(this);
  }

  FDXFutureInstrumentDetailsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _contractCode = $v.contractCode;
      _contractMonth = $v.contractMonth;
      _exchangeMic = $v.exchangeMic;
      _expirationDate = $v.expirationDate;
      _identityQuality = $v.identityQuality;
      _productRoot = $v.productRoot;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXFutureInstrumentDetails other) {
    _$v = other as _$FDXFutureInstrumentDetails;
  }

  @override
  void update(void Function(FDXFutureInstrumentDetailsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXFutureInstrumentDetails build() => _build();

  _$FDXFutureInstrumentDetails _build() {
    final _$result = _$v ??
        _$FDXFutureInstrumentDetails._(
          contractCode: contractCode,
          contractMonth: contractMonth,
          exchangeMic: exchangeMic,
          expirationDate: expirationDate,
          identityQuality: BuiltValueNullFieldError.checkNotNull(
              identityQuality,
              r'FDXFutureInstrumentDetails',
              'identityQuality'),
          productRoot: productRoot,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
