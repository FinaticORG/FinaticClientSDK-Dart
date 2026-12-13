//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'modify_strategy.g.dart';

class ModifyStrategy extends EnumClass {
  /// Supported provider order-modification implementation.
  @BuiltValueEnumConst(wireName: r'native_modify')
  static const ModifyStrategy nativeModify = _$nativeModify;

  /// Supported provider order-modification implementation.
  @BuiltValueEnumConst(wireName: r'cancel_and_replace')
  static const ModifyStrategy cancelAndReplace = _$cancelAndReplace;

  /// Supported provider order-modification implementation.
  @BuiltValueEnumConst(wireName: r'async_command')
  static const ModifyStrategy asyncCommand = _$asyncCommand;

  /// Supported provider order-modification implementation.
  @BuiltValueEnumConst(wireName: r'unsupported')
  static const ModifyStrategy unsupported = _$unsupported;

  /// Supported provider order-modification implementation.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ModifyStrategy unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<ModifyStrategy> get serializer =>
      _$modifyStrategySerializer;

  const ModifyStrategy._(super.name);

  static BuiltSet<ModifyStrategy> get values => _$values;
  static ModifyStrategy valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class ModifyStrategyMixin = Object with _$ModifyStrategyMixin;
