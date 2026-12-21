//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_account_grant_update.g.dart';

/// Mutable account-grant fields.
///
/// Properties:
/// * [canRead]
/// * [canTrade]
/// * [dataClusters]
/// * [expiresAt]
@BuiltValue()
abstract class FDXAccountGrantUpdate
    implements Built<FDXAccountGrantUpdate, FDXAccountGrantUpdateBuilder> {
  @BuiltValueField(wireName: r'canRead')
  bool? get canRead;

  @BuiltValueField(wireName: r'canTrade')
  bool? get canTrade;

  @BuiltValueField(wireName: r'dataClusters')
  BuiltList<String>? get dataClusters;

  @BuiltValueField(wireName: r'expiresAt')
  DateTime? get expiresAt;

  FDXAccountGrantUpdate._();

  factory FDXAccountGrantUpdate(
          [void Function(FDXAccountGrantUpdateBuilder b) updates]) =
      _$FDXAccountGrantUpdate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXAccountGrantUpdateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXAccountGrantUpdate> get serializer =>
      _$FDXAccountGrantUpdateSerializer();
}

class _$FDXAccountGrantUpdateSerializer
    implements PrimitiveSerializer<FDXAccountGrantUpdate> {
  @override
  final Iterable<Type> types = const [
    FDXAccountGrantUpdate,
    _$FDXAccountGrantUpdate
  ];

  @override
  final String wireName = r'FDXAccountGrantUpdate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXAccountGrantUpdate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.canRead != null) {
      yield r'canRead';
      yield serializers.serialize(
        object.canRead,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.canTrade != null) {
      yield r'canTrade';
      yield serializers.serialize(
        object.canTrade,
        specifiedType: const FullType.nullable(bool),
      );
    }
    if (object.dataClusters != null) {
      yield r'dataClusters';
      yield serializers.serialize(
        object.dataClusters,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.expiresAt != null) {
      yield r'expiresAt';
      yield serializers.serialize(
        object.expiresAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXAccountGrantUpdate object, {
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
    required FDXAccountGrantUpdateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'canRead':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.canRead = valueDes;
          break;
        case r'canTrade':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.canTrade = valueDes;
          break;
        case r'dataClusters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.dataClusters.replace(valueDes);
          break;
        case r'expiresAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.expiresAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXAccountGrantUpdate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXAccountGrantUpdateBuilder();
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
