// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'converted_total.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ConvertedTotalRateTypeEnum _$convertedTotalRateTypeEnum_reference =
    const ConvertedTotalRateTypeEnum._('reference');
const ConvertedTotalRateTypeEnum
    _$convertedTotalRateTypeEnum_unknownDefaultOpenApi =
    const ConvertedTotalRateTypeEnum._('unknownDefaultOpenApi');

ConvertedTotalRateTypeEnum _$convertedTotalRateTypeEnumValueOf(String name) {
  switch (name) {
    case 'reference':
      return _$convertedTotalRateTypeEnum_reference;
    case 'unknownDefaultOpenApi':
      return _$convertedTotalRateTypeEnum_unknownDefaultOpenApi;
    default:
      return _$convertedTotalRateTypeEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<ConvertedTotalRateTypeEnum> _$convertedTotalRateTypeEnumValues =
    BuiltSet<ConvertedTotalRateTypeEnum>(const <ConvertedTotalRateTypeEnum>[
  _$convertedTotalRateTypeEnum_reference,
  _$convertedTotalRateTypeEnum_unknownDefaultOpenApi,
]);

Serializer<ConvertedTotalRateTypeEnum> _$convertedTotalRateTypeEnumSerializer =
    _$ConvertedTotalRateTypeEnumSerializer();

class _$ConvertedTotalRateTypeEnumSerializer
    implements PrimitiveSerializer<ConvertedTotalRateTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'reference': 'reference',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'reference': 'reference',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ConvertedTotalRateTypeEnum];
  @override
  final String wireName = 'ConvertedTotalRateTypeEnum';

  @override
  Object serialize(Serializers serializers, ConvertedTotalRateTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ConvertedTotalRateTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ConvertedTotalRateTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ConvertedTotal extends ConvertedTotal {
  @override
  final Date? asOfDate;
  @override
  final String? attribution;
  @override
  final String baseCurrency;
  @override
  final bool complete;
  @override
  final BuiltList<ConvertedLine> lines;
  @override
  final BuiltList<String>? missingCurrencies;
  @override
  final String? notice;
  @override
  final Date? rateDate;
  @override
  final ConvertedTotalRateTypeEnum? rateType;
  @override
  final String? source_;
  @override
  final String? total;

  factory _$ConvertedTotal([void Function(ConvertedTotalBuilder)? updates]) =>
      (ConvertedTotalBuilder()..update(updates))._build();

  _$ConvertedTotal._(
      {this.asOfDate,
      this.attribution,
      required this.baseCurrency,
      required this.complete,
      required this.lines,
      this.missingCurrencies,
      this.notice,
      this.rateDate,
      this.rateType,
      this.source_,
      this.total})
      : super._();
  @override
  ConvertedTotal rebuild(void Function(ConvertedTotalBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConvertedTotalBuilder toBuilder() => ConvertedTotalBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConvertedTotal &&
        asOfDate == other.asOfDate &&
        attribution == other.attribution &&
        baseCurrency == other.baseCurrency &&
        complete == other.complete &&
        lines == other.lines &&
        missingCurrencies == other.missingCurrencies &&
        notice == other.notice &&
        rateDate == other.rateDate &&
        rateType == other.rateType &&
        source_ == other.source_ &&
        total == other.total;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, asOfDate.hashCode);
    _$hash = $jc(_$hash, attribution.hashCode);
    _$hash = $jc(_$hash, baseCurrency.hashCode);
    _$hash = $jc(_$hash, complete.hashCode);
    _$hash = $jc(_$hash, lines.hashCode);
    _$hash = $jc(_$hash, missingCurrencies.hashCode);
    _$hash = $jc(_$hash, notice.hashCode);
    _$hash = $jc(_$hash, rateDate.hashCode);
    _$hash = $jc(_$hash, rateType.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConvertedTotal')
          ..add('asOfDate', asOfDate)
          ..add('attribution', attribution)
          ..add('baseCurrency', baseCurrency)
          ..add('complete', complete)
          ..add('lines', lines)
          ..add('missingCurrencies', missingCurrencies)
          ..add('notice', notice)
          ..add('rateDate', rateDate)
          ..add('rateType', rateType)
          ..add('source_', source_)
          ..add('total', total))
        .toString();
  }
}

class ConvertedTotalBuilder
    implements Builder<ConvertedTotal, ConvertedTotalBuilder> {
  _$ConvertedTotal? _$v;

  Date? _asOfDate;
  Date? get asOfDate => _$this._asOfDate;
  set asOfDate(Date? asOfDate) => _$this._asOfDate = asOfDate;

  String? _attribution;
  String? get attribution => _$this._attribution;
  set attribution(String? attribution) => _$this._attribution = attribution;

  String? _baseCurrency;
  String? get baseCurrency => _$this._baseCurrency;
  set baseCurrency(String? baseCurrency) => _$this._baseCurrency = baseCurrency;

  bool? _complete;
  bool? get complete => _$this._complete;
  set complete(bool? complete) => _$this._complete = complete;

  ListBuilder<ConvertedLine>? _lines;
  ListBuilder<ConvertedLine> get lines =>
      _$this._lines ??= ListBuilder<ConvertedLine>();
  set lines(ListBuilder<ConvertedLine>? lines) => _$this._lines = lines;

  ListBuilder<String>? _missingCurrencies;
  ListBuilder<String> get missingCurrencies =>
      _$this._missingCurrencies ??= ListBuilder<String>();
  set missingCurrencies(ListBuilder<String>? missingCurrencies) =>
      _$this._missingCurrencies = missingCurrencies;

  String? _notice;
  String? get notice => _$this._notice;
  set notice(String? notice) => _$this._notice = notice;

  Date? _rateDate;
  Date? get rateDate => _$this._rateDate;
  set rateDate(Date? rateDate) => _$this._rateDate = rateDate;

  ConvertedTotalRateTypeEnum? _rateType;
  ConvertedTotalRateTypeEnum? get rateType => _$this._rateType;
  set rateType(ConvertedTotalRateTypeEnum? rateType) =>
      _$this._rateType = rateType;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  String? _total;
  String? get total => _$this._total;
  set total(String? total) => _$this._total = total;

  ConvertedTotalBuilder() {
    ConvertedTotal._defaults(this);
  }

  ConvertedTotalBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _asOfDate = $v.asOfDate;
      _attribution = $v.attribution;
      _baseCurrency = $v.baseCurrency;
      _complete = $v.complete;
      _lines = $v.lines.toBuilder();
      _missingCurrencies = $v.missingCurrencies?.toBuilder();
      _notice = $v.notice;
      _rateDate = $v.rateDate;
      _rateType = $v.rateType;
      _source_ = $v.source_;
      _total = $v.total;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConvertedTotal other) {
    _$v = other as _$ConvertedTotal;
  }

  @override
  void update(void Function(ConvertedTotalBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConvertedTotal build() => _build();

  _$ConvertedTotal _build() {
    _$ConvertedTotal _$result;
    try {
      _$result = _$v ??
          _$ConvertedTotal._(
            asOfDate: asOfDate,
            attribution: attribution,
            baseCurrency: BuiltValueNullFieldError.checkNotNull(
                baseCurrency, r'ConvertedTotal', 'baseCurrency'),
            complete: BuiltValueNullFieldError.checkNotNull(
                complete, r'ConvertedTotal', 'complete'),
            lines: lines.build(),
            missingCurrencies: _missingCurrencies?.build(),
            notice: notice,
            rateDate: rateDate,
            rateType: rateType,
            source_: source_,
            total: total,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'lines';
        lines.build();
        _$failedField = 'missingCurrencies';
        _missingCurrencies?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConvertedTotal', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
