// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'converted_line.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ConvertedLineStatusEnum _$convertedLineStatusEnum_sameCurrency =
    const ConvertedLineStatusEnum._('sameCurrency');
const ConvertedLineStatusEnum _$convertedLineStatusEnum_converted =
    const ConvertedLineStatusEnum._('converted');
const ConvertedLineStatusEnum _$convertedLineStatusEnum_noRate =
    const ConvertedLineStatusEnum._('noRate');
const ConvertedLineStatusEnum _$convertedLineStatusEnum_noAmount =
    const ConvertedLineStatusEnum._('noAmount');
const ConvertedLineStatusEnum _$convertedLineStatusEnum_unknownDefaultOpenApi =
    const ConvertedLineStatusEnum._('unknownDefaultOpenApi');

ConvertedLineStatusEnum _$convertedLineStatusEnumValueOf(String name) {
  switch (name) {
    case 'sameCurrency':
      return _$convertedLineStatusEnum_sameCurrency;
    case 'converted':
      return _$convertedLineStatusEnum_converted;
    case 'noRate':
      return _$convertedLineStatusEnum_noRate;
    case 'noAmount':
      return _$convertedLineStatusEnum_noAmount;
    case 'unknownDefaultOpenApi':
      return _$convertedLineStatusEnum_unknownDefaultOpenApi;
    default:
      return _$convertedLineStatusEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<ConvertedLineStatusEnum> _$convertedLineStatusEnumValues =
    BuiltSet<ConvertedLineStatusEnum>(const <ConvertedLineStatusEnum>[
  _$convertedLineStatusEnum_sameCurrency,
  _$convertedLineStatusEnum_converted,
  _$convertedLineStatusEnum_noRate,
  _$convertedLineStatusEnum_noAmount,
  _$convertedLineStatusEnum_unknownDefaultOpenApi,
]);

Serializer<ConvertedLineStatusEnum> _$convertedLineStatusEnumSerializer =
    _$ConvertedLineStatusEnumSerializer();

class _$ConvertedLineStatusEnumSerializer
    implements PrimitiveSerializer<ConvertedLineStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'sameCurrency': 'same_currency',
    'converted': 'converted',
    'noRate': 'no_rate',
    'noAmount': 'no_amount',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'same_currency': 'sameCurrency',
    'converted': 'converted',
    'no_rate': 'noRate',
    'no_amount': 'noAmount',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ConvertedLineStatusEnum];
  @override
  final String wireName = 'ConvertedLineStatusEnum';

  @override
  Object serialize(Serializers serializers, ConvertedLineStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ConvertedLineStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ConvertedLineStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ConvertedLine extends ConvertedLine {
  @override
  final String? amount;
  @override
  final String? convertedAmount;
  @override
  final String currency;
  @override
  final String? rate;
  @override
  final Date? rateDate;
  @override
  final ConvertedLineStatusEnum status;

  factory _$ConvertedLine([void Function(ConvertedLineBuilder)? updates]) =>
      (ConvertedLineBuilder()..update(updates))._build();

  _$ConvertedLine._(
      {this.amount,
      this.convertedAmount,
      required this.currency,
      this.rate,
      this.rateDate,
      required this.status})
      : super._();
  @override
  ConvertedLine rebuild(void Function(ConvertedLineBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConvertedLineBuilder toBuilder() => ConvertedLineBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConvertedLine &&
        amount == other.amount &&
        convertedAmount == other.convertedAmount &&
        currency == other.currency &&
        rate == other.rate &&
        rateDate == other.rateDate &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, convertedAmount.hashCode);
    _$hash = $jc(_$hash, currency.hashCode);
    _$hash = $jc(_$hash, rate.hashCode);
    _$hash = $jc(_$hash, rateDate.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConvertedLine')
          ..add('amount', amount)
          ..add('convertedAmount', convertedAmount)
          ..add('currency', currency)
          ..add('rate', rate)
          ..add('rateDate', rateDate)
          ..add('status', status))
        .toString();
  }
}

class ConvertedLineBuilder
    implements Builder<ConvertedLine, ConvertedLineBuilder> {
  _$ConvertedLine? _$v;

  String? _amount;
  String? get amount => _$this._amount;
  set amount(String? amount) => _$this._amount = amount;

  String? _convertedAmount;
  String? get convertedAmount => _$this._convertedAmount;
  set convertedAmount(String? convertedAmount) =>
      _$this._convertedAmount = convertedAmount;

  String? _currency;
  String? get currency => _$this._currency;
  set currency(String? currency) => _$this._currency = currency;

  String? _rate;
  String? get rate => _$this._rate;
  set rate(String? rate) => _$this._rate = rate;

  Date? _rateDate;
  Date? get rateDate => _$this._rateDate;
  set rateDate(Date? rateDate) => _$this._rateDate = rateDate;

  ConvertedLineStatusEnum? _status;
  ConvertedLineStatusEnum? get status => _$this._status;
  set status(ConvertedLineStatusEnum? status) => _$this._status = status;

  ConvertedLineBuilder() {
    ConvertedLine._defaults(this);
  }

  ConvertedLineBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _amount = $v.amount;
      _convertedAmount = $v.convertedAmount;
      _currency = $v.currency;
      _rate = $v.rate;
      _rateDate = $v.rateDate;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConvertedLine other) {
    _$v = other as _$ConvertedLine;
  }

  @override
  void update(void Function(ConvertedLineBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConvertedLine build() => _build();

  _$ConvertedLine _build() {
    final _$result = _$v ??
        _$ConvertedLine._(
          amount: amount,
          convertedAmount: convertedAmount,
          currency: BuiltValueNullFieldError.checkNotNull(
              currency, r'ConvertedLine', 'currency'),
          rate: rate,
          rateDate: rateDate,
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'ConvertedLine', 'status'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
