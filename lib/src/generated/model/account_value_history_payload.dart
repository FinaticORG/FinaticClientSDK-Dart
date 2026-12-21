//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/account_value_history.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'account_value_history_payload.g.dart';

/// AccountValueHistoryPayload
///
/// Properties:
/// * [data] - The response data (None when error is present)
/// * [meta] - Optional metadata (pagination, etc.)
@BuiltValue()
abstract class AccountValueHistoryPayload
    implements
        Built<AccountValueHistoryPayload, AccountValueHistoryPayloadBuilder> {
  /// The response data (None when error is present)
  @BuiltValueField(wireName: r'data')
  AccountValueHistory? get data;

  /// Optional metadata (pagination, etc.)
  @BuiltValueField(wireName: r'meta')
  BuiltMap<String, JsonObject?>? get meta;

  AccountValueHistoryPayload._();

  factory AccountValueHistoryPayload(
          [void Function(AccountValueHistoryPayloadBuilder b) updates]) =
      _$AccountValueHistoryPayload;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AccountValueHistoryPayloadBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AccountValueHistoryPayload> get serializer =>
      _$AccountValueHistoryPayloadSerializer();
}

class _$AccountValueHistoryPayloadSerializer
    implements PrimitiveSerializer<AccountValueHistoryPayload> {
  @override
  final Iterable<Type> types = const [
    AccountValueHistoryPayload,
    _$AccountValueHistoryPayload
  ];

  @override
  final String wireName = r'AccountValueHistoryPayload';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AccountValueHistoryPayload object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(AccountValueHistory),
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
    AccountValueHistoryPayload object, {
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
    required AccountValueHistoryPayloadBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(AccountValueHistory),
          ) as AccountValueHistory?;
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
  AccountValueHistoryPayload deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AccountValueHistoryPayloadBuilder();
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
