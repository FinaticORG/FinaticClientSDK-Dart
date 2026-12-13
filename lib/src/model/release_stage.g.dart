// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'release_stage.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ReleaseStage _$alpha = const ReleaseStage._('alpha');
const ReleaseStage _$beta = const ReleaseStage._('beta');
const ReleaseStage _$stable = const ReleaseStage._('stable');
const ReleaseStage _$unknownDefaultOpenApi =
    const ReleaseStage._('unknownDefaultOpenApi');

ReleaseStage _$valueOf(String name) {
  switch (name) {
    case 'alpha':
      return _$alpha;
    case 'beta':
      return _$beta;
    case 'stable':
      return _$stable;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<ReleaseStage> _$values =
    BuiltSet<ReleaseStage>(const <ReleaseStage>[
  _$alpha,
  _$beta,
  _$stable,
  _$unknownDefaultOpenApi,
]);

class _$ReleaseStageMeta {
  const _$ReleaseStageMeta();
  ReleaseStage get alpha => _$alpha;
  ReleaseStage get beta => _$beta;
  ReleaseStage get stable => _$stable;
  ReleaseStage get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  ReleaseStage valueOf(String name) => _$valueOf(name);
  BuiltSet<ReleaseStage> get values => _$values;
}

mixin _$ReleaseStageMixin {
  // ignore: non_constant_identifier_names
  _$ReleaseStageMeta get ReleaseStage => const _$ReleaseStageMeta();
}

Serializer<ReleaseStage> _$releaseStageSerializer = _$ReleaseStageSerializer();

class _$ReleaseStageSerializer implements PrimitiveSerializer<ReleaseStage> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'alpha': 'alpha',
    'beta': 'beta',
    'stable': 'stable',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'alpha': 'alpha',
    'beta': 'beta',
    'stable': 'stable',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ReleaseStage];
  @override
  final String wireName = 'ReleaseStage';

  @override
  Object serialize(Serializers serializers, ReleaseStage object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ReleaseStage deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ReleaseStage.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
