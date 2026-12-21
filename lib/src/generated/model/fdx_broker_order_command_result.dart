//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/fdx_broker_order.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_broker_order_command_result.g.dart';

/// Result of an account-scoped order command (place, modify, or cancel).  The ``order`` field uses the same FDX public shape as ``GET /accounts/{id}/orders``.  Notes ----- CamelCase fields that differ from the Python name must use ``alias=`` (not only ``serialization_alias``). Account-grant handlers often return a camelCase public dict that ``FinaticResponse[FDXBrokerOrderCommandResult]`` re-validates; serialization-only aliases are dropped on that pass.
///
/// Properties:
/// * [accepted] - Whether the broker accepted the command.
/// * [action] - Command that was executed.
/// * [clientOrderId] - The order's client order id: the clientOrderId sent in the place request, otherwise the Idempotency-Key.
/// * [executionStrategy] - How modify was executed when applicable.
/// * [message] - Human-readable broker or Finatic message.
/// * [order]
/// * [supersededOrderId] - Prior Finatic order id after cancel-replace modify.
@BuiltValue()
abstract class FDXBrokerOrderCommandResult
    implements
        Built<FDXBrokerOrderCommandResult, FDXBrokerOrderCommandResultBuilder> {
  /// Whether the broker accepted the command.
  @BuiltValueField(wireName: r'accepted')
  bool get accepted;

  /// Command that was executed.
  @BuiltValueField(wireName: r'action')
  FDXBrokerOrderCommandResultActionEnum get action;
  // enum actionEnum {  PLACE,  MODIFY,  CANCEL,  };

  /// The order's client order id: the clientOrderId sent in the place request, otherwise the Idempotency-Key.
  @BuiltValueField(wireName: r'clientOrderId')
  String? get clientOrderId;

  /// How modify was executed when applicable.
  @BuiltValueField(wireName: r'executionStrategy')
  FDXBrokerOrderCommandResultExecutionStrategyEnum? get executionStrategy;
  // enum executionStrategyEnum {  NATIVE_MODIFY,  CANCEL_REPLACE,  ASYNC_COMMAND,  };

  /// Human-readable broker or Finatic message.
  @BuiltValueField(wireName: r'message')
  String? get message;

  @BuiltValueField(wireName: r'order')
  FDXBrokerOrder get order;

  /// Prior Finatic order id after cancel-replace modify.
  @BuiltValueField(wireName: r'supersededOrderId')
  String? get supersededOrderId;

  FDXBrokerOrderCommandResult._();

  factory FDXBrokerOrderCommandResult(
          [void Function(FDXBrokerOrderCommandResultBuilder b) updates]) =
      _$FDXBrokerOrderCommandResult;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXBrokerOrderCommandResultBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXBrokerOrderCommandResult> get serializer =>
      _$FDXBrokerOrderCommandResultSerializer();
}

class _$FDXBrokerOrderCommandResultSerializer
    implements PrimitiveSerializer<FDXBrokerOrderCommandResult> {
  @override
  final Iterable<Type> types = const [
    FDXBrokerOrderCommandResult,
    _$FDXBrokerOrderCommandResult
  ];

  @override
  final String wireName = r'FDXBrokerOrderCommandResult';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXBrokerOrderCommandResult object, {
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
      specifiedType: const FullType(FDXBrokerOrderCommandResultActionEnum),
    );
    if (object.clientOrderId != null) {
      yield r'clientOrderId';
      yield serializers.serialize(
        object.clientOrderId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.executionStrategy != null) {
      yield r'executionStrategy';
      yield serializers.serialize(
        object.executionStrategy,
        specifiedType: const FullType.nullable(
            FDXBrokerOrderCommandResultExecutionStrategyEnum),
      );
    }
    if (object.message != null) {
      yield r'message';
      yield serializers.serialize(
        object.message,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'order';
    yield serializers.serialize(
      object.order,
      specifiedType: const FullType(FDXBrokerOrder),
    );
    if (object.supersededOrderId != null) {
      yield r'supersededOrderId';
      yield serializers.serialize(
        object.supersededOrderId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXBrokerOrderCommandResult object, {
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
    required FDXBrokerOrderCommandResultBuilder result,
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
            specifiedType:
                const FullType(FDXBrokerOrderCommandResultActionEnum),
          ) as FDXBrokerOrderCommandResultActionEnum;
          result.action = valueDes;
          break;
        case r'clientOrderId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.clientOrderId = valueDes;
          break;
        case r'executionStrategy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                FDXBrokerOrderCommandResultExecutionStrategyEnum),
          ) as FDXBrokerOrderCommandResultExecutionStrategyEnum?;
          if (valueDes == null) continue;
          result.executionStrategy = valueDes;
          break;
        case r'message':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.message = valueDes;
          break;
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FDXBrokerOrder),
          ) as FDXBrokerOrder;
          result.order.replace(valueDes);
          break;
        case r'supersededOrderId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.supersededOrderId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXBrokerOrderCommandResult deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXBrokerOrderCommandResultBuilder();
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

class FDXBrokerOrderCommandResultActionEnum extends EnumClass {
  /// Command that was executed.
  @BuiltValueEnumConst(wireName: r'PLACE')
  static const FDXBrokerOrderCommandResultActionEnum PLACE =
      _$fDXBrokerOrderCommandResultActionEnum_PLACE;

  /// Command that was executed.
  @BuiltValueEnumConst(wireName: r'MODIFY')
  static const FDXBrokerOrderCommandResultActionEnum MODIFY =
      _$fDXBrokerOrderCommandResultActionEnum_MODIFY;

  /// Command that was executed.
  @BuiltValueEnumConst(wireName: r'CANCEL')
  static const FDXBrokerOrderCommandResultActionEnum CANCEL =
      _$fDXBrokerOrderCommandResultActionEnum_CANCEL;

  /// Command that was executed.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXBrokerOrderCommandResultActionEnum unknownDefaultOpenApi =
      _$fDXBrokerOrderCommandResultActionEnum_unknownDefaultOpenApi;

  static Serializer<FDXBrokerOrderCommandResultActionEnum> get serializer =>
      _$fDXBrokerOrderCommandResultActionEnumSerializer;

  const FDXBrokerOrderCommandResultActionEnum._(super.name);

  static BuiltSet<FDXBrokerOrderCommandResultActionEnum> get values =>
      _$fDXBrokerOrderCommandResultActionEnumValues;
  static FDXBrokerOrderCommandResultActionEnum valueOf(String name) =>
      _$fDXBrokerOrderCommandResultActionEnumValueOf(name);
}

class FDXBrokerOrderCommandResultExecutionStrategyEnum extends EnumClass {
  /// How modify was executed when applicable.
  @BuiltValueEnumConst(wireName: r'NATIVE_MODIFY')
  static const FDXBrokerOrderCommandResultExecutionStrategyEnum NATIVE_MODIFY =
      _$fDXBrokerOrderCommandResultExecutionStrategyEnum_NATIVE_MODIFY;

  /// How modify was executed when applicable.
  @BuiltValueEnumConst(wireName: r'CANCEL_REPLACE')
  static const FDXBrokerOrderCommandResultExecutionStrategyEnum CANCEL_REPLACE =
      _$fDXBrokerOrderCommandResultExecutionStrategyEnum_CANCEL_REPLACE;

  /// How modify was executed when applicable.
  @BuiltValueEnumConst(wireName: r'ASYNC_COMMAND')
  static const FDXBrokerOrderCommandResultExecutionStrategyEnum ASYNC_COMMAND =
      _$fDXBrokerOrderCommandResultExecutionStrategyEnum_ASYNC_COMMAND;

  /// How modify was executed when applicable.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXBrokerOrderCommandResultExecutionStrategyEnum
      unknownDefaultOpenApi =
      _$fDXBrokerOrderCommandResultExecutionStrategyEnum_unknownDefaultOpenApi;

  static Serializer<FDXBrokerOrderCommandResultExecutionStrategyEnum>
      get serializer =>
          _$fDXBrokerOrderCommandResultExecutionStrategyEnumSerializer;

  const FDXBrokerOrderCommandResultExecutionStrategyEnum._(super.name);

  static BuiltSet<FDXBrokerOrderCommandResultExecutionStrategyEnum>
      get values => _$fDXBrokerOrderCommandResultExecutionStrategyEnumValues;
  static FDXBrokerOrderCommandResultExecutionStrategyEnum valueOf(
          String name) =>
      _$fDXBrokerOrderCommandResultExecutionStrategyEnumValueOf(name);
}
