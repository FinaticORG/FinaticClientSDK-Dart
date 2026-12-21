// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delivery_mode.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const DeliveryMode _$brokerApi = const DeliveryMode._('brokerApi');
const DeliveryMode _$brokerApiSnapshot =
    const DeliveryMode._('brokerApiSnapshot');
const DeliveryMode _$cashLogApi = const DeliveryMode._('cashLogApi');
const DeliveryMode _$flexReports = const DeliveryMode._('flexReports');
const DeliveryMode _$streamPush = const DeliveryMode._('streamPush');
const DeliveryMode _$none = const DeliveryMode._('none');
const DeliveryMode _$unknownDefaultOpenApi =
    const DeliveryMode._('unknownDefaultOpenApi');

DeliveryMode _$valueOf(String name) {
  switch (name) {
    case 'brokerApi':
      return _$brokerApi;
    case 'brokerApiSnapshot':
      return _$brokerApiSnapshot;
    case 'cashLogApi':
      return _$cashLogApi;
    case 'flexReports':
      return _$flexReports;
    case 'streamPush':
      return _$streamPush;
    case 'none':
      return _$none;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<DeliveryMode> _$values =
    BuiltSet<DeliveryMode>(const <DeliveryMode>[
  _$brokerApi,
  _$brokerApiSnapshot,
  _$cashLogApi,
  _$flexReports,
  _$streamPush,
  _$none,
  _$unknownDefaultOpenApi,
]);

class _$DeliveryModeMeta {
  const _$DeliveryModeMeta();
  DeliveryMode get brokerApi => _$brokerApi;
  DeliveryMode get brokerApiSnapshot => _$brokerApiSnapshot;
  DeliveryMode get cashLogApi => _$cashLogApi;
  DeliveryMode get flexReports => _$flexReports;
  DeliveryMode get streamPush => _$streamPush;
  DeliveryMode get none => _$none;
  DeliveryMode get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  DeliveryMode valueOf(String name) => _$valueOf(name);
  BuiltSet<DeliveryMode> get values => _$values;
}

mixin _$DeliveryModeMixin {
  // ignore: non_constant_identifier_names
  _$DeliveryModeMeta get DeliveryMode => const _$DeliveryModeMeta();
}

Serializer<DeliveryMode> _$deliveryModeSerializer = _$DeliveryModeSerializer();

class _$DeliveryModeSerializer implements PrimitiveSerializer<DeliveryMode> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'brokerApi': 'broker_api',
    'brokerApiSnapshot': 'broker_api_snapshot',
    'cashLogApi': 'cash_log_api',
    'flexReports': 'flex_reports',
    'streamPush': 'stream_push',
    'none': 'none',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'broker_api': 'brokerApi',
    'broker_api_snapshot': 'brokerApiSnapshot',
    'cash_log_api': 'cashLogApi',
    'flex_reports': 'flexReports',
    'stream_push': 'streamPush',
    'none': 'none',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[DeliveryMode];
  @override
  final String wireName = 'DeliveryMode';

  @override
  Object serialize(Serializers serializers, DeliveryMode object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  DeliveryMode deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      DeliveryMode.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
