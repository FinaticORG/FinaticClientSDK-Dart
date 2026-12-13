// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'modify_strategy.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ModifyStrategy _$nativeModify = const ModifyStrategy._('nativeModify');
const ModifyStrategy _$cancelAndReplace =
    const ModifyStrategy._('cancelAndReplace');
const ModifyStrategy _$asyncCommand = const ModifyStrategy._('asyncCommand');
const ModifyStrategy _$unsupported = const ModifyStrategy._('unsupported');
const ModifyStrategy _$unknownDefaultOpenApi =
    const ModifyStrategy._('unknownDefaultOpenApi');

ModifyStrategy _$valueOf(String name) {
  switch (name) {
    case 'nativeModify':
      return _$nativeModify;
    case 'cancelAndReplace':
      return _$cancelAndReplace;
    case 'asyncCommand':
      return _$asyncCommand;
    case 'unsupported':
      return _$unsupported;
    case 'unknownDefaultOpenApi':
      return _$unknownDefaultOpenApi;
    default:
      return _$unknownDefaultOpenApi;
  }
}

final BuiltSet<ModifyStrategy> _$values =
    BuiltSet<ModifyStrategy>(const <ModifyStrategy>[
  _$nativeModify,
  _$cancelAndReplace,
  _$asyncCommand,
  _$unsupported,
  _$unknownDefaultOpenApi,
]);

class _$ModifyStrategyMeta {
  const _$ModifyStrategyMeta();
  ModifyStrategy get nativeModify => _$nativeModify;
  ModifyStrategy get cancelAndReplace => _$cancelAndReplace;
  ModifyStrategy get asyncCommand => _$asyncCommand;
  ModifyStrategy get unsupported => _$unsupported;
  ModifyStrategy get unknownDefaultOpenApi => _$unknownDefaultOpenApi;
  ModifyStrategy valueOf(String name) => _$valueOf(name);
  BuiltSet<ModifyStrategy> get values => _$values;
}

mixin _$ModifyStrategyMixin {
  // ignore: non_constant_identifier_names
  _$ModifyStrategyMeta get ModifyStrategy => const _$ModifyStrategyMeta();
}

Serializer<ModifyStrategy> _$modifyStrategySerializer =
    _$ModifyStrategySerializer();

class _$ModifyStrategySerializer
    implements PrimitiveSerializer<ModifyStrategy> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'nativeModify': 'native_modify',
    'cancelAndReplace': 'cancel_and_replace',
    'asyncCommand': 'async_command',
    'unsupported': 'unsupported',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'native_modify': 'nativeModify',
    'cancel_and_replace': 'cancelAndReplace',
    'async_command': 'asyncCommand',
    'unsupported': 'unsupported',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[ModifyStrategy];
  @override
  final String wireName = 'ModifyStrategy';

  @override
  Object serialize(Serializers serializers, ModifyStrategy object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ModifyStrategy deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ModifyStrategy.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
