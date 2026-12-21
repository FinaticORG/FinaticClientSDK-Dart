// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'broker_realized_check.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const BrokerRealizedCheckStatusEnum _$brokerRealizedCheckStatusEnum_agrees =
    const BrokerRealizedCheckStatusEnum._('agrees');
const BrokerRealizedCheckStatusEnum
    _$brokerRealizedCheckStatusEnum_agreesBeforeMissingFees =
    const BrokerRealizedCheckStatusEnum._('agreesBeforeMissingFees');
const BrokerRealizedCheckStatusEnum _$brokerRealizedCheckStatusEnum_differs =
    const BrokerRealizedCheckStatusEnum._('differs');
const BrokerRealizedCheckStatusEnum
    _$brokerRealizedCheckStatusEnum_unknownDefaultOpenApi =
    const BrokerRealizedCheckStatusEnum._('unknownDefaultOpenApi');

BrokerRealizedCheckStatusEnum _$brokerRealizedCheckStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'agrees':
      return _$brokerRealizedCheckStatusEnum_agrees;
    case 'agreesBeforeMissingFees':
      return _$brokerRealizedCheckStatusEnum_agreesBeforeMissingFees;
    case 'differs':
      return _$brokerRealizedCheckStatusEnum_differs;
    case 'unknownDefaultOpenApi':
      return _$brokerRealizedCheckStatusEnum_unknownDefaultOpenApi;
    default:
      return _$brokerRealizedCheckStatusEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<BrokerRealizedCheckStatusEnum>
    _$brokerRealizedCheckStatusEnumValues = BuiltSet<
        BrokerRealizedCheckStatusEnum>(const <BrokerRealizedCheckStatusEnum>[
  _$brokerRealizedCheckStatusEnum_agrees,
  _$brokerRealizedCheckStatusEnum_agreesBeforeMissingFees,
  _$brokerRealizedCheckStatusEnum_differs,
  _$brokerRealizedCheckStatusEnum_unknownDefaultOpenApi,
]);

const BrokerRealizedCheckWindowEnum _$brokerRealizedCheckWindowEnum_day =
    const BrokerRealizedCheckWindowEnum._('day');
const BrokerRealizedCheckWindowEnum _$brokerRealizedCheckWindowEnum_week =
    const BrokerRealizedCheckWindowEnum._('week');
const BrokerRealizedCheckWindowEnum
    _$brokerRealizedCheckWindowEnum_unknownDefaultOpenApi =
    const BrokerRealizedCheckWindowEnum._('unknownDefaultOpenApi');

BrokerRealizedCheckWindowEnum _$brokerRealizedCheckWindowEnumValueOf(
    String name) {
  switch (name) {
    case 'day':
      return _$brokerRealizedCheckWindowEnum_day;
    case 'week':
      return _$brokerRealizedCheckWindowEnum_week;
    case 'unknownDefaultOpenApi':
      return _$brokerRealizedCheckWindowEnum_unknownDefaultOpenApi;
    default:
      return _$brokerRealizedCheckWindowEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<BrokerRealizedCheckWindowEnum>
    _$brokerRealizedCheckWindowEnumValues = BuiltSet<
        BrokerRealizedCheckWindowEnum>(const <BrokerRealizedCheckWindowEnum>[
  _$brokerRealizedCheckWindowEnum_day,
  _$brokerRealizedCheckWindowEnum_week,
  _$brokerRealizedCheckWindowEnum_unknownDefaultOpenApi,
]);

Serializer<BrokerRealizedCheckStatusEnum>
    _$brokerRealizedCheckStatusEnumSerializer =
    _$BrokerRealizedCheckStatusEnumSerializer();
Serializer<BrokerRealizedCheckWindowEnum>
    _$brokerRealizedCheckWindowEnumSerializer =
    _$BrokerRealizedCheckWindowEnumSerializer();

class _$BrokerRealizedCheckStatusEnumSerializer
    implements PrimitiveSerializer<BrokerRealizedCheckStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'agrees': 'agrees',
    'agreesBeforeMissingFees': 'agrees_before_missing_fees',
    'differs': 'differs',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'agrees': 'agrees',
    'agrees_before_missing_fees': 'agreesBeforeMissingFees',
    'differs': 'differs',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[BrokerRealizedCheckStatusEnum];
  @override
  final String wireName = 'BrokerRealizedCheckStatusEnum';

  @override
  Object serialize(
          Serializers serializers, BrokerRealizedCheckStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BrokerRealizedCheckStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BrokerRealizedCheckStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BrokerRealizedCheckWindowEnumSerializer
    implements PrimitiveSerializer<BrokerRealizedCheckWindowEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'day': 'day',
    'week': 'week',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'day': 'day',
    'week': 'week',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[BrokerRealizedCheckWindowEnum];
  @override
  final String wireName = 'BrokerRealizedCheckWindowEnum';

  @override
  Object serialize(
          Serializers serializers, BrokerRealizedCheckWindowEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  BrokerRealizedCheckWindowEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      BrokerRealizedCheckWindowEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$BrokerRealizedCheck extends BrokerRealizedCheck {
  @override
  final String accountId;
  @override
  final DateTime asOf;
  @override
  final String brokerRealizedPnl;
  @override
  final String computedRealizedPnl;
  @override
  final String difference;
  @override
  final int fillsWithoutFee;
  @override
  final BrokerRealizedCheckStatusEnum status;
  @override
  final BrokerRealizedCheckWindowEnum window;

  factory _$BrokerRealizedCheck(
          [void Function(BrokerRealizedCheckBuilder)? updates]) =>
      (BrokerRealizedCheckBuilder()..update(updates))._build();

  _$BrokerRealizedCheck._(
      {required this.accountId,
      required this.asOf,
      required this.brokerRealizedPnl,
      required this.computedRealizedPnl,
      required this.difference,
      required this.fillsWithoutFee,
      required this.status,
      required this.window})
      : super._();
  @override
  BrokerRealizedCheck rebuild(
          void Function(BrokerRealizedCheckBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  BrokerRealizedCheckBuilder toBuilder() =>
      BrokerRealizedCheckBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is BrokerRealizedCheck &&
        accountId == other.accountId &&
        asOf == other.asOf &&
        brokerRealizedPnl == other.brokerRealizedPnl &&
        computedRealizedPnl == other.computedRealizedPnl &&
        difference == other.difference &&
        fillsWithoutFee == other.fillsWithoutFee &&
        status == other.status &&
        window == other.window;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, asOf.hashCode);
    _$hash = $jc(_$hash, brokerRealizedPnl.hashCode);
    _$hash = $jc(_$hash, computedRealizedPnl.hashCode);
    _$hash = $jc(_$hash, difference.hashCode);
    _$hash = $jc(_$hash, fillsWithoutFee.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, window.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'BrokerRealizedCheck')
          ..add('accountId', accountId)
          ..add('asOf', asOf)
          ..add('brokerRealizedPnl', brokerRealizedPnl)
          ..add('computedRealizedPnl', computedRealizedPnl)
          ..add('difference', difference)
          ..add('fillsWithoutFee', fillsWithoutFee)
          ..add('status', status)
          ..add('window', window))
        .toString();
  }
}

class BrokerRealizedCheckBuilder
    implements Builder<BrokerRealizedCheck, BrokerRealizedCheckBuilder> {
  _$BrokerRealizedCheck? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  DateTime? _asOf;
  DateTime? get asOf => _$this._asOf;
  set asOf(DateTime? asOf) => _$this._asOf = asOf;

  String? _brokerRealizedPnl;
  String? get brokerRealizedPnl => _$this._brokerRealizedPnl;
  set brokerRealizedPnl(String? brokerRealizedPnl) =>
      _$this._brokerRealizedPnl = brokerRealizedPnl;

  String? _computedRealizedPnl;
  String? get computedRealizedPnl => _$this._computedRealizedPnl;
  set computedRealizedPnl(String? computedRealizedPnl) =>
      _$this._computedRealizedPnl = computedRealizedPnl;

  String? _difference;
  String? get difference => _$this._difference;
  set difference(String? difference) => _$this._difference = difference;

  int? _fillsWithoutFee;
  int? get fillsWithoutFee => _$this._fillsWithoutFee;
  set fillsWithoutFee(int? fillsWithoutFee) =>
      _$this._fillsWithoutFee = fillsWithoutFee;

  BrokerRealizedCheckStatusEnum? _status;
  BrokerRealizedCheckStatusEnum? get status => _$this._status;
  set status(BrokerRealizedCheckStatusEnum? status) => _$this._status = status;

  BrokerRealizedCheckWindowEnum? _window;
  BrokerRealizedCheckWindowEnum? get window => _$this._window;
  set window(BrokerRealizedCheckWindowEnum? window) => _$this._window = window;

  BrokerRealizedCheckBuilder() {
    BrokerRealizedCheck._defaults(this);
  }

  BrokerRealizedCheckBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _asOf = $v.asOf;
      _brokerRealizedPnl = $v.brokerRealizedPnl;
      _computedRealizedPnl = $v.computedRealizedPnl;
      _difference = $v.difference;
      _fillsWithoutFee = $v.fillsWithoutFee;
      _status = $v.status;
      _window = $v.window;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(BrokerRealizedCheck other) {
    _$v = other as _$BrokerRealizedCheck;
  }

  @override
  void update(void Function(BrokerRealizedCheckBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  BrokerRealizedCheck build() => _build();

  _$BrokerRealizedCheck _build() {
    final _$result = _$v ??
        _$BrokerRealizedCheck._(
          accountId: BuiltValueNullFieldError.checkNotNull(
              accountId, r'BrokerRealizedCheck', 'accountId'),
          asOf: BuiltValueNullFieldError.checkNotNull(
              asOf, r'BrokerRealizedCheck', 'asOf'),
          brokerRealizedPnl: BuiltValueNullFieldError.checkNotNull(
              brokerRealizedPnl, r'BrokerRealizedCheck', 'brokerRealizedPnl'),
          computedRealizedPnl: BuiltValueNullFieldError.checkNotNull(
              computedRealizedPnl,
              r'BrokerRealizedCheck',
              'computedRealizedPnl'),
          difference: BuiltValueNullFieldError.checkNotNull(
              difference, r'BrokerRealizedCheck', 'difference'),
          fillsWithoutFee: BuiltValueNullFieldError.checkNotNull(
              fillsWithoutFee, r'BrokerRealizedCheck', 'fillsWithoutFee'),
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'BrokerRealizedCheck', 'status'),
          window: BuiltValueNullFieldError.checkNotNull(
              window, r'BrokerRealizedCheck', 'window'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
