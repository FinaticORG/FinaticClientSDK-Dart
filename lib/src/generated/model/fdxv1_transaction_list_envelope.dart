//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/success_payload_list_dict_str_any2.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdxv1_transaction_list_envelope.g.dart';

/// FDXV1TransactionListEnvelope
///
/// Properties:
/// * [error] - Optional error object with message, code, status, and details
/// * [success]
/// * [traceId] - Request trace identifier for tracking and debugging. Auto-generated if not provided.
/// * [warning] - Optional array of warning objects
@BuiltValue()
abstract class FDXV1TransactionListEnvelope
    implements
        Built<FDXV1TransactionListEnvelope,
            FDXV1TransactionListEnvelopeBuilder> {
  /// Optional error object with message, code, status, and details
  @BuiltValueField(wireName: r'error')
  BuiltMap<String, JsonObject?>? get error;

  @BuiltValueField(wireName: r'success')
  SuccessPayloadListDictStrAny2? get success;

  /// Request trace identifier for tracking and debugging. Auto-generated if not provided.
  @BuiltValueField(wireName: r'trace_id')
  String? get traceId;

  /// Optional array of warning objects
  @BuiltValueField(wireName: r'warning')
  BuiltList<BuiltMap<String, JsonObject?>>? get warning;

  FDXV1TransactionListEnvelope._();

  factory FDXV1TransactionListEnvelope(
          [void Function(FDXV1TransactionListEnvelopeBuilder b) updates]) =
      _$FDXV1TransactionListEnvelope;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXV1TransactionListEnvelopeBuilder b) =>
      b..traceId = '';

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXV1TransactionListEnvelope> get serializer =>
      _$FDXV1TransactionListEnvelopeSerializer();
}

class _$FDXV1TransactionListEnvelopeSerializer
    implements PrimitiveSerializer<FDXV1TransactionListEnvelope> {
  @override
  final Iterable<Type> types = const [
    FDXV1TransactionListEnvelope,
    _$FDXV1TransactionListEnvelope
  ];

  @override
  final String wireName = r'FDXV1TransactionListEnvelope';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXV1TransactionListEnvelope object, {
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
        specifiedType: const FullType.nullable(SuccessPayloadListDictStrAny2),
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
    FDXV1TransactionListEnvelope object, {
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
    required FDXV1TransactionListEnvelopeBuilder result,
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
            specifiedType:
                const FullType.nullable(SuccessPayloadListDictStrAny2),
          ) as SuccessPayloadListDictStrAny2?;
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
  FDXV1TransactionListEnvelope deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXV1TransactionListEnvelopeBuilder();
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
