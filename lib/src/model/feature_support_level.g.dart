// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feature_support_level.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FeatureSupportLevel _$supported =
    const FeatureSupportLevel._('supported');
const FeatureSupportLevel _$partial = const FeatureSupportLevel._('partial');
const FeatureSupportLevel _$notSupported =
    const FeatureSupportLevel._('notSupported');
const FeatureSupportLevel _$unknownDefaultOpenApi =
    const FeatureSupportLevel._('unknownDefaultOpenApi');

FeatureSupportLevel _$valueOf(String name) {
  switch (name) {
    case 'supported':
      return _$supported;
    case 'partial':
      return _$partial;
    case 'notSupported':
      return _$notSupported;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<FeatureSupportLevel> _$values =
    BuiltSet<FeatureSupportLevel>(const <FeatureSupportLevel>[
  _$supported,
  _$partial,
  _$notSupported,
  _$unknownDefaultOpenApi,
]);

class _$FeatureSupportLevelMeta {
  const _$FeatureSupportLevelMeta();
  FeatureSupportLevel get supported => _$supported;
  FeatureSupportLevel get partial => _$partial;
  FeatureSupportLevel get notSupported => _$notSupported;
  FeatureSupportLevel get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  FeatureSupportLevel valueOf(String name) => _$valueOf(name);
  BuiltSet<FeatureSupportLevel> get values => _$values;
}

mixin _$FeatureSupportLevelMixin {
  // ignore: non_constant_identifier_names
  _$FeatureSupportLevelMeta get FeatureSupportLevel =>
      const _$FeatureSupportLevelMeta();
}

Serializer<FeatureSupportLevel> _$featureSupportLevelSerializer =
    _$FeatureSupportLevelSerializer();

class _$FeatureSupportLevelSerializer
    implements PrimitiveSerializer<FeatureSupportLevel> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'supported': 'supported',
    'partial': 'partial',
    'notSupported': 'not_supported',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'supported': 'supported',
    'partial': 'partial',
    'not_supported': 'notSupported',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FeatureSupportLevel];
  @override
  final String wireName = 'FeatureSupportLevel';

  @override
  Object serialize(Serializers serializers, FeatureSupportLevel object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FeatureSupportLevel deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FeatureSupportLevel.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
