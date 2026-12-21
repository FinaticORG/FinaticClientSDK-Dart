//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_account_grant.g.dart';

/// Public account-grant resource.
///
/// Properties:
/// * [brokerAccountId]
/// * [brokerId]
/// * [canRead]
/// * [canTrade]
/// * [companyAccountId]
/// * [consentId]
/// * [consentedAt]
/// * [createdAt]
/// * [dataClusters]
/// * [expiresAt]
/// * [id]
/// * [lookbackDays]
/// * [requirementsUnmet] - Set while the grant is suspended because its user removed a permission the company requires: the missing data clusters (trading means canTrade). Data access resumes when they are granted again.
/// * [revokedAt]
/// * [status]
/// * [updatedAt]
@BuiltValue()
abstract class FDXAccountGrant
    implements Built<FDXAccountGrant, FDXAccountGrantBuilder> {
  @BuiltValueField(wireName: r'brokerAccountId')
  String get brokerAccountId;

  @BuiltValueField(wireName: r'brokerId')
  String get brokerId;

  @BuiltValueField(wireName: r'canRead')
  bool get canRead;

  @BuiltValueField(wireName: r'canTrade')
  bool get canTrade;

  @BuiltValueField(wireName: r'companyAccountId')
  String get companyAccountId;

  @BuiltValueField(wireName: r'consentId')
  String? get consentId;

  @BuiltValueField(wireName: r'consentedAt')
  DateTime? get consentedAt;

  @BuiltValueField(wireName: r'createdAt')
  DateTime? get createdAt;

  @BuiltValueField(wireName: r'dataClusters')
  BuiltList<String>? get dataClusters;

  @BuiltValueField(wireName: r'expiresAt')
  DateTime? get expiresAt;

  @BuiltValueField(wireName: r'id')
  String get id;

  @BuiltValueField(wireName: r'lookbackDays')
  int? get lookbackDays;

  /// Set while the grant is suspended because its user removed a permission the company requires: the missing data clusters (trading means canTrade). Data access resumes when they are granted again.
  @BuiltValueField(wireName: r'requirementsUnmet')
  BuiltList<String>? get requirementsUnmet;

  @BuiltValueField(wireName: r'revokedAt')
  DateTime? get revokedAt;

  @BuiltValueField(wireName: r'status')
  String get status;

  @BuiltValueField(wireName: r'updatedAt')
  DateTime? get updatedAt;

  FDXAccountGrant._();

  factory FDXAccountGrant([void Function(FDXAccountGrantBuilder b) updates]) =
      _$FDXAccountGrant;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXAccountGrantBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXAccountGrant> get serializer =>
      _$FDXAccountGrantSerializer();
}

class _$FDXAccountGrantSerializer
    implements PrimitiveSerializer<FDXAccountGrant> {
  @override
  final Iterable<Type> types = const [FDXAccountGrant, _$FDXAccountGrant];

  @override
  final String wireName = r'FDXAccountGrant';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXAccountGrant object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'brokerAccountId';
    yield serializers.serialize(
      object.brokerAccountId,
      specifiedType: const FullType(String),
    );
    yield r'brokerId';
    yield serializers.serialize(
      object.brokerId,
      specifiedType: const FullType(String),
    );
    yield r'canRead';
    yield serializers.serialize(
      object.canRead,
      specifiedType: const FullType(bool),
    );
    yield r'canTrade';
    yield serializers.serialize(
      object.canTrade,
      specifiedType: const FullType(bool),
    );
    yield r'companyAccountId';
    yield serializers.serialize(
      object.companyAccountId,
      specifiedType: const FullType(String),
    );
    if (object.consentId != null) {
      yield r'consentId';
      yield serializers.serialize(
        object.consentId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.consentedAt != null) {
      yield r'consentedAt';
      yield serializers.serialize(
        object.consentedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.createdAt != null) {
      yield r'createdAt';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.dataClusters != null) {
      yield r'dataClusters';
      yield serializers.serialize(
        object.dataClusters,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.expiresAt != null) {
      yield r'expiresAt';
      yield serializers.serialize(
        object.expiresAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(String),
    );
    if (object.lookbackDays != null) {
      yield r'lookbackDays';
      yield serializers.serialize(
        object.lookbackDays,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.requirementsUnmet != null) {
      yield r'requirementsUnmet';
      yield serializers.serialize(
        object.requirementsUnmet,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    if (object.revokedAt != null) {
      yield r'revokedAt';
      yield serializers.serialize(
        object.revokedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(String),
    );
    if (object.updatedAt != null) {
      yield r'updatedAt';
      yield serializers.serialize(
        object.updatedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXAccountGrant object, {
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
    required FDXAccountGrantBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'brokerAccountId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.brokerAccountId = valueDes;
          break;
        case r'brokerId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.brokerId = valueDes;
          break;
        case r'canRead':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.canRead = valueDes;
          break;
        case r'canTrade':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.canTrade = valueDes;
          break;
        case r'companyAccountId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.companyAccountId = valueDes;
          break;
        case r'consentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.consentId = valueDes;
          break;
        case r'consentedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.consentedAt = valueDes;
          break;
        case r'createdAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'dataClusters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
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
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.id = valueDes;
          break;
        case r'lookbackDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.lookbackDays = valueDes;
          break;
        case r'requirementsUnmet':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.requirementsUnmet.replace(valueDes);
          break;
        case r'revokedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.revokedAt = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'updatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.updatedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXAccountGrant deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXAccountGrantBuilder();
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
