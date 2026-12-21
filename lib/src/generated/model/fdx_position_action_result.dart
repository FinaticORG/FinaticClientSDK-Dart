//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_position_action_result.g.dart';

/// Result of a position action (exercise or do-not-exercise an option).  ``accepted`` means the broker took the instruction; the position settles at the broker afterwards, so read positions for the outcome. No order is created by a position action.
///
/// Properties:
/// * [accepted] - Whether the broker accepted the instruction.
/// * [action] - Command that was executed.
/// * [brokerId] - Broker that took the instruction.
/// * [message] - Human-readable broker or Finatic message.
/// * [positionId] - The broker position id (symbol or contract id) acted on.
@BuiltValue()
abstract class FDXPositionActionResult
    implements Built<FDXPositionActionResult, FDXPositionActionResultBuilder> {
  /// Whether the broker accepted the instruction.
  @BuiltValueField(wireName: r'accepted')
  bool get accepted;

  /// Command that was executed.
  @BuiltValueField(wireName: r'action')
  FDXPositionActionResultActionEnum get action;
  // enum actionEnum {  EXERCISE,  DO_NOT_EXERCISE,  };

  /// Broker that took the instruction.
  @BuiltValueField(wireName: r'brokerId')
  String get brokerId;

  /// Human-readable broker or Finatic message.
  @BuiltValueField(wireName: r'message')
  String? get message;

  /// The broker position id (symbol or contract id) acted on.
  @BuiltValueField(wireName: r'positionId')
  String get positionId;

  FDXPositionActionResult._();

  factory FDXPositionActionResult(
          [void Function(FDXPositionActionResultBuilder b) updates]) =
      _$FDXPositionActionResult;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXPositionActionResultBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXPositionActionResult> get serializer =>
      _$FDXPositionActionResultSerializer();
}

class _$FDXPositionActionResultSerializer
    implements PrimitiveSerializer<FDXPositionActionResult> {
  @override
  final Iterable<Type> types = const [
    FDXPositionActionResult,
    _$FDXPositionActionResult
  ];

  @override
  final String wireName = r'FDXPositionActionResult';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXPositionActionResult object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accepted';
    yield serializers.serialize(
      object.accepted,
      specifiedType: const FullType(bool),
    );
    yield r'action';
    yield serializers.serialize(
      object.action,
      specifiedType: const FullType(FDXPositionActionResultActionEnum),
    );
    yield r'brokerId';
    yield serializers.serialize(
      object.brokerId,
      specifiedType: const FullType(String),
    );
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'positionId';
    yield serializers.serialize(
      object.positionId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXPositionActionResult object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FDXPositionActionResultBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accepted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.accepted = valueDes;
          break;
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FDXPositionActionResultActionEnum),
          ) as FDXPositionActionResultActionEnum;
          result.action = valueDes;
          break;
        case r'brokerId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.brokerId = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.message = valueDes;
          break;
        case r'positionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.positionId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXPositionActionResult deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXPositionActionResultBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class FDXPositionActionResultActionEnum extends EnumClass {
  /// Command that was executed.
  @BuiltValueEnumConst(wireName: r'EXERCISE')
  static const FDXPositionActionResultActionEnum EXERCISE =
      _$fDXPositionActionResultActionEnum_EXERCISE;

  /// Command that was executed.
  @BuiltValueEnumConst(wireName: r'DO_NOT_EXERCISE')
  static const FDXPositionActionResultActionEnum DO_NOT_EXERCISE =
      _$fDXPositionActionResultActionEnum_DO_NOT_EXERCISE;

  /// Command that was executed.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXPositionActionResultActionEnum unknownDefaultOpenApi =
      _$fDXPositionActionResultActionEnum_unknownDefaultOpenApi;

  static Serializer<FDXPositionActionResultActionEnum> get serializer =>
      _$fDXPositionActionResultActionEnumSerializer;

  const FDXPositionActionResultActionEnum._(super.name);

  static BuiltSet<FDXPositionActionResultActionEnum> get values =>
      _$fDXPositionActionResultActionEnumValues;
  static FDXPositionActionResultActionEnum valueOf(String name) =>
      _$fDXPositionActionResultActionEnumValueOf(name);
}
