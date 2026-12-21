//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/holdings_as_of_payload.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'holdings_as_of_envelope.g.dart';

/// HoldingsAsOfEnvelope
///
/// Properties:
/// * [error] - Optional error object with message, code, status, and details
/// * [success] - Success payload containing data and optional meta. None when error is present.
/// * [traceId] - Request trace identifier for tracking and debugging. Auto-generated if not provided.
/// * [warning] - Optional array of warning objects
@BuiltValue()
abstract class HoldingsAsOfEnvelope
    implements Built<HoldingsAsOfEnvelope, HoldingsAsOfEnvelopeBuilder> {
  /// Optional error object with message, code, status, and details
  @BuiltValueField(wireName: r'error')
  BuiltMap<String, JsonObject?>? get error;

  /// Success payload containing data and optional meta. None when error is present.
  @BuiltValueField(wireName: r'success')
  HoldingsAsOfPayload? get success;

  /// Request trace identifier for tracking and debugging. Auto-generated if not provided.
  @BuiltValueField(wireName: r'trace_id')
  String? get traceId;

  /// Optional array of warning objects
  @BuiltValueField(wireName: r'warning')
  BuiltList<BuiltMap<String, JsonObject?>>? get warning;

  HoldingsAsOfEnvelope._();

  factory HoldingsAsOfEnvelope(
          [void Function(HoldingsAsOfEnvelopeBuilder b) updates]) =
      _$HoldingsAsOfEnvelope;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HoldingsAsOfEnvelopeBuilder b) => b..traceId = '';

  @BuiltValueSerializer(custom: true)
  static Serializer<HoldingsAsOfEnvelope> get serializer =>
      _$HoldingsAsOfEnvelopeSerializer();
}

class _$HoldingsAsOfEnvelopeSerializer
    implements PrimitiveSerializer<HoldingsAsOfEnvelope> {
  @override
  final Iterable<Type> types = const [
    HoldingsAsOfEnvelope,
    _$HoldingsAsOfEnvelope
  ];

  @override
  final String wireName = r'HoldingsAsOfEnvelope';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HoldingsAsOfEnvelope object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.error != null) {
      yield r'error';
      yield serializers.serialize(
        object.error,
        specifiedType: const FullType.nullable(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
      );
    }
    if (object.success != null) {
      yield r'success';
      yield serializers.serialize(
        object.success,
        specifiedType: const FullType.nullable(HoldingsAsOfPayload),
      );
    }
    if (object.traceId != null) {
      yield r'trace_id';
      yield serializers.serialize(
        object.traceId,
        specifiedType: const FullType(String),
      );
    }
    if (object.warning != null) {
      yield r'warning';
      yield serializers.serialize(
        object.warning,
        specifiedType: const FullType.nullable(BuiltList, [
          FullType(BuiltMap, [FullType(String), FullType.nullable(JsonObject)])
        ]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    HoldingsAsOfEnvelope object, {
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
    required HoldingsAsOfEnvelopeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(
                BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
          ) as BuiltMap<String, JsonObject?>?;
          if (valueDes == null) continue;
          result.error.replace(valueDes);
          break;
        case r'success':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HoldingsAsOfPayload),
          ) as HoldingsAsOfPayload?;
          if (valueDes == null) continue;
          result.success.replace(valueDes);
          break;
        case r'trace_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.traceId = valueDes;
          break;
        case r'warning':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [
              FullType(
                  BuiltMap, [FullType(String), FullType.nullable(JsonObject)])
            ]),
          ) as BuiltList<BuiltMap<String, JsonObject?>>?;
          if (valueDes == null) continue;
          result.warning.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HoldingsAsOfEnvelope deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HoldingsAsOfEnvelopeBuilder();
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
