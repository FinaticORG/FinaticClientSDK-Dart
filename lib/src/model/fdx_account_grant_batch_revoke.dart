//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_account_grant_batch_revoke.g.dart';

/// Exact, bounded set of grants authorized for one batch revoke.
///
/// Properties:
/// * [confirmation]
/// * [declaredCount]
/// * [grantIds]
@BuiltValue()
abstract class FDXAccountGrantBatchRevoke
    implements
        Built<FDXAccountGrantBatchRevoke, FDXAccountGrantBatchRevokeBuilder> {
  @BuiltValueField(wireName: r'confirmation')
  FDXAccountGrantBatchRevokeConfirmationEnum get confirmation;
  // enum confirmationEnum {  revoke-listed-grants,  };

  @BuiltValueField(wireName: r'declaredCount')
  int get declaredCount;

  @BuiltValueField(wireName: r'grantIds')
  BuiltList<String> get grantIds;

  FDXAccountGrantBatchRevoke._();

  factory FDXAccountGrantBatchRevoke(
          [void Function(FDXAccountGrantBatchRevokeBuilder b) updates]) =
      _$FDXAccountGrantBatchRevoke;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXAccountGrantBatchRevokeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXAccountGrantBatchRevoke> get serializer =>
      _$FDXAccountGrantBatchRevokeSerializer();
}

class _$FDXAccountGrantBatchRevokeSerializer
    implements PrimitiveSerializer<FDXAccountGrantBatchRevoke> {
  @override
  final Iterable<Type> types = const [
    FDXAccountGrantBatchRevoke,
    _$FDXAccountGrantBatchRevoke
  ];

  @override
  final String wireName = r'FDXAccountGrantBatchRevoke';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXAccountGrantBatchRevoke object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'confirmation';
    yield serializers.serialize(
      object.confirmation,
      specifiedType: const FullType(FDXAccountGrantBatchRevokeConfirmationEnum),
    );
    yield r'declaredCount';
    yield serializers.serialize(
      object.declaredCount,
      specifiedType: const FullType(int),
    );
    yield r'grantIds';
    yield serializers.serialize(
      object.grantIds,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXAccountGrantBatchRevoke object, {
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
    required FDXAccountGrantBatchRevokeBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'confirmation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(FDXAccountGrantBatchRevokeConfirmationEnum),
          ) as FDXAccountGrantBatchRevokeConfirmationEnum;
          result.confirmation = valueDes;
          break;
        case r'declaredCount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.declaredCount = valueDes;
          break;
        case r'grantIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.grantIds.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXAccountGrantBatchRevoke deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXAccountGrantBatchRevokeBuilder();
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

class FDXAccountGrantBatchRevokeConfirmationEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'revoke-listed-grants')
  static const FDXAccountGrantBatchRevokeConfirmationEnum revokeListedGrants =
      _$fDXAccountGrantBatchRevokeConfirmationEnum_revokeListedGrants;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXAccountGrantBatchRevokeConfirmationEnum
      unknownDefaultOpenApi =
      _$fDXAccountGrantBatchRevokeConfirmationEnum_unknownDefaultOpenApi;

  static Serializer<FDXAccountGrantBatchRevokeConfirmationEnum>
      get serializer => _$fDXAccountGrantBatchRevokeConfirmationEnumSerializer;

  const FDXAccountGrantBatchRevokeConfirmationEnum._(super.name);

  static BuiltSet<FDXAccountGrantBatchRevokeConfirmationEnum> get values =>
      _$fDXAccountGrantBatchRevokeConfirmationEnumValues;
  static FDXAccountGrantBatchRevokeConfirmationEnum valueOf(String name) =>
      _$fDXAccountGrantBatchRevokeConfirmationEnumValueOf(name);
}
