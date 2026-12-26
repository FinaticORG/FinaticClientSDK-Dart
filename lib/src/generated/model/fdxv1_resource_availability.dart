//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdxv1_resource_availability.g.dart';

/// Whether one resource's data is complete, and if not, why.
///
/// Properties:
/// * [lastSyncedAt] - Last successful read; null if none or not granted.
/// * [missingPermissions] - The broker's names for the permissions the API key lacks, when known (checked at connect).
/// * [reason] - Null when available. not_granted: the user's grant to your company does not include it. broker_permission_missing: the broker or the user's API key does not allow reading it. never_synced: the first sync has not finished. provider_unavailable / selected_account_scope_unimplemented: not offered for this broker or account.
/// * [status] - Only available means the data is complete, so an empty list means there is nothing. partial: some of it can be read. unavailable: unknown, not empty.
@BuiltValue()
abstract class FDXV1ResourceAvailability
    implements
        Built<FDXV1ResourceAvailability, FDXV1ResourceAvailabilityBuilder> {
  /// Last successful read; null if none or not granted.
  @BuiltValueField(wireName: r'lastSyncedAt')
  DateTime? get lastSyncedAt;

  /// The broker's names for the permissions the API key lacks, when known (checked at connect).
  @BuiltValueField(wireName: r'missingPermissions')
  BuiltList<String>? get missingPermissions;

  /// Null when available. not_granted: the user's grant to your company does not include it. broker_permission_missing: the broker or the user's API key does not allow reading it. never_synced: the first sync has not finished. provider_unavailable / selected_account_scope_unimplemented: not offered for this broker or account.
  @BuiltValueField(wireName: r'reason')
  FDXV1ResourceAvailabilityReasonEnum? get reason;
  // enum reasonEnum {  not_granted,  broker_permission_missing,  never_synced,  provider_unavailable,  selected_account_scope_unimplemented,  };

  /// Only available means the data is complete, so an empty list means there is nothing. partial: some of it can be read. unavailable: unknown, not empty.
  @BuiltValueField(wireName: r'status')
  FDXV1ResourceAvailabilityStatusEnum get status;
  // enum statusEnum {  available,  partial,  unavailable,  };

  FDXV1ResourceAvailability._();

  factory FDXV1ResourceAvailability(
          [void Function(FDXV1ResourceAvailabilityBuilder b) updates]) =
      _$FDXV1ResourceAvailability;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXV1ResourceAvailabilityBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXV1ResourceAvailability> get serializer =>
      _$FDXV1ResourceAvailabilitySerializer();
}

class _$FDXV1ResourceAvailabilitySerializer
    implements PrimitiveSerializer<FDXV1ResourceAvailability> {
  @override
  final Iterable<Type> types = const [
    FDXV1ResourceAvailability,
    _$FDXV1ResourceAvailability
  ];

  @override
  final String wireName = r'FDXV1ResourceAvailability';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXV1ResourceAvailability object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.lastSyncedAt != null) {
      yield r'lastSyncedAt';
      yield serializers.serialize(
        object.lastSyncedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.missingPermissions != null) {
      yield r'missingPermissions';
      yield serializers.serialize(
        object.missingPermissions,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
        specifiedType:
            const FullType.nullable(FDXV1ResourceAvailabilityReasonEnum),
      );
    }
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(FDXV1ResourceAvailabilityStatusEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXV1ResourceAvailability object, {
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
    required FDXV1ResourceAvailabilityBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'lastSyncedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastSyncedAt = valueDes;
          break;
        case r'missingPermissions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.missingPermissions.replace(valueDes);
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(FDXV1ResourceAvailabilityReasonEnum),
          ) as FDXV1ResourceAvailabilityReasonEnum?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FDXV1ResourceAvailabilityStatusEnum),
          ) as FDXV1ResourceAvailabilityStatusEnum;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXV1ResourceAvailability deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXV1ResourceAvailabilityBuilder();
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

class FDXV1ResourceAvailabilityReasonEnum extends EnumClass {
  /// Null when available. not_granted: the user's grant to your company does not include it. broker_permission_missing: the broker or the user's API key does not allow reading it. never_synced: the first sync has not finished. provider_unavailable / selected_account_scope_unimplemented: not offered for this broker or account.
  @BuiltValueEnumConst(wireName: r'not_granted')
  static const FDXV1ResourceAvailabilityReasonEnum notGranted =
      _$fDXV1ResourceAvailabilityReasonEnum_notGranted;

  /// Null when available. not_granted: the user's grant to your company does not include it. broker_permission_missing: the broker or the user's API key does not allow reading it. never_synced: the first sync has not finished. provider_unavailable / selected_account_scope_unimplemented: not offered for this broker or account.
  @BuiltValueEnumConst(wireName: r'broker_permission_missing')
  static const FDXV1ResourceAvailabilityReasonEnum brokerPermissionMissing =
      _$fDXV1ResourceAvailabilityReasonEnum_brokerPermissionMissing;

  /// Null when available. not_granted: the user's grant to your company does not include it. broker_permission_missing: the broker or the user's API key does not allow reading it. never_synced: the first sync has not finished. provider_unavailable / selected_account_scope_unimplemented: not offered for this broker or account.
  @BuiltValueEnumConst(wireName: r'never_synced')
  static const FDXV1ResourceAvailabilityReasonEnum neverSynced =
      _$fDXV1ResourceAvailabilityReasonEnum_neverSynced;

  /// Null when available. not_granted: the user's grant to your company does not include it. broker_permission_missing: the broker or the user's API key does not allow reading it. never_synced: the first sync has not finished. provider_unavailable / selected_account_scope_unimplemented: not offered for this broker or account.
  @BuiltValueEnumConst(wireName: r'provider_unavailable')
  static const FDXV1ResourceAvailabilityReasonEnum providerUnavailable =
      _$fDXV1ResourceAvailabilityReasonEnum_providerUnavailable;

  /// Null when available. not_granted: the user's grant to your company does not include it. broker_permission_missing: the broker or the user's API key does not allow reading it. never_synced: the first sync has not finished. provider_unavailable / selected_account_scope_unimplemented: not offered for this broker or account.
  @BuiltValueEnumConst(wireName: r'selected_account_scope_unimplemented')
  static const FDXV1ResourceAvailabilityReasonEnum
      selectedAccountScopeUnimplemented =
      _$fDXV1ResourceAvailabilityReasonEnum_selectedAccountScopeUnimplemented;

  /// Null when available. not_granted: the user's grant to your company does not include it. broker_permission_missing: the broker or the user's API key does not allow reading it. never_synced: the first sync has not finished. provider_unavailable / selected_account_scope_unimplemented: not offered for this broker or account.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXV1ResourceAvailabilityReasonEnum unknownDefaultOpenApi =
      _$fDXV1ResourceAvailabilityReasonEnum_unknownDefaultOpenApi;

  static Serializer<FDXV1ResourceAvailabilityReasonEnum> get serializer =>
      _$fDXV1ResourceAvailabilityReasonEnumSerializer;

  const FDXV1ResourceAvailabilityReasonEnum._(super.name);

  static BuiltSet<FDXV1ResourceAvailabilityReasonEnum> get values =>
      _$fDXV1ResourceAvailabilityReasonEnumValues;
  static FDXV1ResourceAvailabilityReasonEnum valueOf(String name) =>
      _$fDXV1ResourceAvailabilityReasonEnumValueOf(name);
}

class FDXV1ResourceAvailabilityStatusEnum extends EnumClass {
  /// Only available means the data is complete, so an empty list means there is nothing. partial: some of it can be read. unavailable: unknown, not empty.
  @BuiltValueEnumConst(wireName: r'available')
  static const FDXV1ResourceAvailabilityStatusEnum available =
      _$fDXV1ResourceAvailabilityStatusEnum_available;

  /// Only available means the data is complete, so an empty list means there is nothing. partial: some of it can be read. unavailable: unknown, not empty.
  @BuiltValueEnumConst(wireName: r'partial')
  static const FDXV1ResourceAvailabilityStatusEnum partial =
      _$fDXV1ResourceAvailabilityStatusEnum_partial;

  /// Only available means the data is complete, so an empty list means there is nothing. partial: some of it can be read. unavailable: unknown, not empty.
  @BuiltValueEnumConst(wireName: r'unavailable')
  static const FDXV1ResourceAvailabilityStatusEnum unavailable =
      _$fDXV1ResourceAvailabilityStatusEnum_unavailable;

  /// Only available means the data is complete, so an empty list means there is nothing. partial: some of it can be read. unavailable: unknown, not empty.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXV1ResourceAvailabilityStatusEnum unknownDefaultOpenApi =
      _$fDXV1ResourceAvailabilityStatusEnum_unknownDefaultOpenApi;

  static Serializer<FDXV1ResourceAvailabilityStatusEnum> get serializer =>
      _$fDXV1ResourceAvailabilityStatusEnumSerializer;

  const FDXV1ResourceAvailabilityStatusEnum._(super.name);

  static BuiltSet<FDXV1ResourceAvailabilityStatusEnum> get values =>
      _$fDXV1ResourceAvailabilityStatusEnumValues;
  static FDXV1ResourceAvailabilityStatusEnum valueOf(String name) =>
      _$fDXV1ResourceAvailabilityStatusEnumValueOf(name);
}
