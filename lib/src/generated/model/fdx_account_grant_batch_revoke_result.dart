//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/fdx_account_grant.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_account_grant_batch_revoke_result.g.dart';

/// Durable result for an exact batch revoke operation.
///
/// Properties:
/// * [completedCount]
/// * [correlationId]
/// * [failedCount]
/// * [grants]
/// * [intendedCount]
/// * [operationId]
@BuiltValue()
abstract class FDXAccountGrantBatchRevokeResult
    implements
        Built<FDXAccountGrantBatchRevokeResult,
            FDXAccountGrantBatchRevokeResultBuilder> {
  @BuiltValueField(wireName: r'completedCount')
  int get completedCount;

  @BuiltValueField(wireName: r'correlationId')
  String get correlationId;

  @BuiltValueField(wireName: r'failedCount')
  int get failedCount;

  @BuiltValueField(wireName: r'grants')
  BuiltList<FDXAccountGrant> get grants;

  @BuiltValueField(wireName: r'intendedCount')
  int get intendedCount;

  @BuiltValueField(wireName: r'operationId')
  String get operationId;

  FDXAccountGrantBatchRevokeResult._();

  factory FDXAccountGrantBatchRevokeResult(
          [void Function(FDXAccountGrantBatchRevokeResultBuilder b) updates]) =
      _$FDXAccountGrantBatchRevokeResult;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXAccountGrantBatchRevokeResultBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXAccountGrantBatchRevokeResult> get serializer =>
      _$FDXAccountGrantBatchRevokeResultSerializer();
}

class _$FDXAccountGrantBatchRevokeResultSerializer
    implements PrimitiveSerializer<FDXAccountGrantBatchRevokeResult> {
  @override
  final Iterable<Type> types = const [
    FDXAccountGrantBatchRevokeResult,
    _$FDXAccountGrantBatchRevokeResult
  ];

  @override
  final String wireName = r'FDXAccountGrantBatchRevokeResult';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXAccountGrantBatchRevokeResult object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'completedCount';
    yield serializers.serialize(
      object.completedCount,
      specifiedType: const FullType(int),
    );
    yield r'correlationId';
    yield serializers.serialize(
      object.correlationId,
      specifiedType: const FullType(String),
    );
    yield r'failedCount';
    yield serializers.serialize(
      object.failedCount,
      specifiedType: const FullType(int),
    );
    yield r'grants';
    yield serializers.serialize(
      object.grants,
      specifiedType: const FullType(BuiltList, [FullType(FDXAccountGrant)]),
    );
    yield r'intendedCount';
    yield serializers.serialize(
      object.intendedCount,
      specifiedType: const FullType(int),
    );
    yield r'operationId';
    yield serializers.serialize(
      object.operationId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXAccountGrantBatchRevokeResult object, {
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
    required FDXAccountGrantBatchRevokeResultBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'completedCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.completedCount = valueDes;
          break;
        case r'correlationId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.correlationId = valueDes;
          break;
        case r'failedCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.failedCount = valueDes;
          break;
        case r'grants':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(FDXAccountGrant)]),
          ) as BuiltList<FDXAccountGrant>;
          result.grants.replace(valueDes);
          break;
        case r'intendedCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.intendedCount = valueDes;
          break;
        case r'operationId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.operationId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXAccountGrantBatchRevokeResult deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXAccountGrantBatchRevokeResultBuilder();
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
