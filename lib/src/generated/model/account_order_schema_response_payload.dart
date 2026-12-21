//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/account_order_schema_response.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'account_order_schema_response_payload.g.dart';

/// AccountOrderSchemaResponsePayload
///
/// Properties:
/// * [data] - The response data (None when error is present)
/// * [meta] - Optional metadata (pagination, etc.)
@BuiltValue()
abstract class AccountOrderSchemaResponsePayload
    implements
        Built<AccountOrderSchemaResponsePayload,
            AccountOrderSchemaResponsePayloadBuilder> {
  /// The response data (None when error is present)
  @BuiltValueField(wireName: r'data')
  AccountOrderSchemaResponse? get data;

  /// Optional metadata (pagination, etc.)
  @BuiltValueField(wireName: r'meta')
  BuiltMap<String, JsonObject?>? get meta;

  AccountOrderSchemaResponsePayload._();

  factory AccountOrderSchemaResponsePayload(
          [void Function(AccountOrderSchemaResponsePayloadBuilder b) updates]) =
      _$AccountOrderSchemaResponsePayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AccountOrderSchemaResponsePayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AccountOrderSchemaResponsePayload> get serializer =>
      _$AccountOrderSchemaResponsePayloadSerializer();
}

class _$AccountOrderSchemaResponsePayloadSerializer
    implements PrimitiveSerializer<AccountOrderSchemaResponsePayload> {
  @override
  final Iterable<Type> types = const [
    AccountOrderSchemaResponsePayload,
    _$AccountOrderSchemaResponsePayload
  ];

  @override
  final String wireName = r'AccountOrderSchemaResponsePayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AccountOrderSchemaResponsePayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(AccountOrderSchemaResponse),
      );
    }
    if (object.meta != null) {
      yield r'meta';
      yield serializers.serialize(
        object.meta,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    AccountOrderSchemaResponsePayload object, {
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
    required AccountOrderSchemaResponsePayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AccountOrderSchemaResponse),
          ) as AccountOrderSchemaResponse?;
          if (valueDes == null) continue;
          result.data.replace(valueDes);
          break;
        case r'meta':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.meta.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AccountOrderSchemaResponsePayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AccountOrderSchemaResponsePayloadBuilder();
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
