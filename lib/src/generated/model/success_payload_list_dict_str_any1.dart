//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'success_payload_list_dict_str_any1.g.dart';

/// Success payload containing data and optional meta. None when error is present.
///
/// Properties:
/// * [data] - The response data (None when error is present)
/// * [meta] - Optional metadata (pagination, etc.)
@BuiltValue()
abstract class SuccessPayloadListDictStrAny1
    implements
        Built<SuccessPayloadListDictStrAny1,
            SuccessPayloadListDictStrAny1Builder> {
  /// The response data (None when error is present)
  @BuiltValueField(wireName: r'data')
  BuiltList<BuiltMap<String, JsonObject?>>? get data;

  /// Optional metadata (pagination, etc.)
  @BuiltValueField(wireName: r'meta')
  BuiltMap<String, JsonObject?>? get meta;

  SuccessPayloadListDictStrAny1._();

  factory SuccessPayloadListDictStrAny1(
          [void Function(SuccessPayloadListDictStrAny1Builder b) updates]) =
      _$SuccessPayloadListDictStrAny1;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SuccessPayloadListDictStrAny1Builder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SuccessPayloadListDictStrAny1> get serializer =>
      _$SuccessPayloadListDictStrAny1Serializer();
}

class _$SuccessPayloadListDictStrAny1Serializer
    implements PrimitiveSerializer<SuccessPayloadListDictStrAny1> {
  @override
  final Iterable<Type> types = const [
    SuccessPayloadListDictStrAny1,
    _$SuccessPayloadListDictStrAny1
  ];

  @override
  final String wireName = r'SuccessPayloadListDictStrAny1';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SuccessPayloadListDictStrAny1 object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType.nullable(BuiltList, [
          FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)])
        ]),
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
    SuccessPayloadListDictStrAny1 object, {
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
    required SuccessPayloadListDictStrAny1Builder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [
              FullType(
                  BuiltMap, [FullType(String), FullType.nullable(JsonObject)])
            ]),
          ) as BuiltList<BuiltMap<String, JsonObject?>>?;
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
  SuccessPayloadListDictStrAny1 deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SuccessPayloadListDictStrAny1Builder();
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
