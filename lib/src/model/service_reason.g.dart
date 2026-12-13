// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'service_reason.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ServiceReason _$syncFailures = const ServiceReason._('syncFailures');
const ServiceReason _$syncErrorRate = const ServiceReason._('syncErrorRate');
const ServiceReason _$staleData = const ServiceReason._('staleData');
const ServiceReason _$brokerErrors = const ServiceReason._('brokerErrors');
const ServiceReason _$streamDisconnects =
    const ServiceReason._('streamDisconnects');
const ServiceReason _$unknownDefaultOpenApi =
    const ServiceReason._('unknownDefaultOpenApi');

ServiceReason _$valueOf(String name) {
  switch (name) {
    case 'syncFailures':
      return _$syncFailures;
    case 'syncErrorRate':
      return _$syncErrorRate;
    case 'staleData':
      return _$staleData;
    case 'brokerErrors':
      return _$brokerErrors;
    case 'streamDisconnects':
      return _$streamDisconnects;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<ServiceReason> _$values =
    BuiltSet<ServiceReason>(const <ServiceReason>[
  _$syncFailures,
  _$syncErrorRate,
  _$staleData,
  _$brokerErrors,
  _$streamDisconnects,
  _$unknownDefaultOpenApi,
]);

class _$ServiceReasonMeta {
  const _$ServiceReasonMeta();
  ServiceReason get syncFailures => _$syncFailures;
  ServiceReason get syncErrorRate => _$syncErrorRate;
  ServiceReason get staleData => _$staleData;
  ServiceReason get brokerErrors => _$brokerErrors;
  ServiceReason get streamDisconnects => _$streamDisconnects;
  ServiceReason get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  ServiceReason valueOf(String name) => _$valueOf(name);
  BuiltSet<ServiceReason> get values => _$values;
}

mixin _$ServiceReasonMixin {
  // ignore: non_constant_identifier_names
  _$ServiceReasonMeta get ServiceReason => const _$ServiceReasonMeta();
}

Serializer<ServiceReason> _$serviceReasonSerializer =
    _$ServiceReasonSerializer();

class _$ServiceReasonSerializer implements PrimitiveSerializer<ServiceReason> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'syncFailures': 'sync_failures',
    'syncErrorRate': 'sync_error_rate',
    'staleData': 'stale_data',
    'brokerErrors': 'broker_errors',
    'streamDisconnects': 'stream_disconnects',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'sync_failures': 'syncFailures',
    'sync_error_rate': 'syncErrorRate',
    'stale_data': 'staleData',
    'broker_errors': 'brokerErrors',
    'stream_disconnects': 'streamDisconnects',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ServiceReason];
  @override
  final String wireName = 'ServiceReason';

  @override
  Object serialize(Serializers serializers, ServiceReason object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ServiceReason deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ServiceReason.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
