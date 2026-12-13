//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'account_order_command_request.g.dart';

/// Account-scoped order command body for place and modify.
///
/// Properties:
/// * [broker] - Optional broker id hint for schema discrimination; must match the account grant when provided.
/// * [order] - Provider order payload with additive Finatic instrument identity.
/// * [paperTradeConfirmed] - Deprecated and ignored. Paper and live orders run the same way; no per-operation confirmation is required. Accepted so existing clients keep working.
@BuiltValue()
abstract class AccountOrderCommandRequest
    implements
        Built<AccountOrderCommandRequest, AccountOrderCommandRequestBuilder> {
  /// Optional broker id hint for schema discrimination; must match the account grant when provided.
  @BuiltValueField(wireName: r'broker')
  String? get broker;

  /// Provider order payload with additive Finatic instrument identity.
  @BuiltValueField(wireName: r'order')
  BuiltMap<String, JsonObject?> get order;

  /// Deprecated and ignored. Paper and live orders run the same way; no per-operation confirmation is required. Accepted so existing clients keep working.
  @Deprecated('paperTradeConfirmed has been deprecated')
  @BuiltValueField(wireName: r'paperTradeConfirmed')
  bool? get paperTradeConfirmed;

  AccountOrderCommandRequest._();

  factory AccountOrderCommandRequest(
          [void Function(AccountOrderCommandRequestBuilder b) updates]) =
      _$AccountOrderCommandRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AccountOrderCommandRequestBuilder b) =>
      b..paperTradeConfirmed = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<AccountOrderCommandRequest> get serializer =>
      _$AccountOrderCommandRequestSerializer();
}

class _$AccountOrderCommandRequestSerializer
    implements PrimitiveSerializer<AccountOrderCommandRequest> {
  @override
  final Iterable<Type> types = const [
    AccountOrderCommandRequest,
    _$AccountOrderCommandRequest
  ];

  @override
  final String wireName = r'AccountOrderCommandRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AccountOrderCommandRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.broker != null) {
      yield r'broker';
      yield serializers.serialize(
        object.broker,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'order';
    yield serializers.serialize(
      object.order,
      specifiedType: const FullType(
          BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
    );
    if (object.paperTradeConfirmed != null) {
      yield r'paperTradeConfirmed';
      yield serializers.serialize(
        object.paperTradeConfirmed,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AccountOrderCommandRequest object, {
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
    required AccountOrderCommandRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'broker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.broker = valueDes;
          break;
        case r'order':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>;
          result.order.replace(valueDes);
          break;
        case r'paperTradeConfirmed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.paperTradeConfirmed = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AccountOrderCommandRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AccountOrderCommandRequestBuilder();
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
