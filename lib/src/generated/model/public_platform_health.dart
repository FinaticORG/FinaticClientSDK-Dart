//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/public_service_health.dart';
import 'package:finatic_client/src/generated/model/health_status.dart';
import 'package:finatic_client/src/generated/model/public_stream_health.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_platform_health.g.dart';

/// platform-health/v2: shared per-platform data, identical for every slug in the family.
///
/// Properties:
/// * [contractVersion]
/// * [memberIds] - Every slug counted together as this platform, sorted; more than one means one shared platform.
/// * [platformFamilyId] - Stable family key: tradovate-ninjatrader for both tradovate and ninja_trader; the provider id otherwise.
/// * [platformId] - Canonical provider owning the shared data (ninja_trader for tradovate and ninja_trader).
/// * [service]
/// * [status]
/// * [statusLabel]
/// * [streams]
@BuiltValue()
abstract class PublicPlatformHealth
    implements Built<PublicPlatformHealth, PublicPlatformHealthBuilder> {
  @BuiltValueField(wireName: r'contractVersion')
  String? get contractVersion;

  /// Every slug counted together as this platform, sorted; more than one means one shared platform.
  @BuiltValueField(wireName: r'memberIds')
  BuiltList<String> get memberIds;

  /// Stable family key: tradovate-ninjatrader for both tradovate and ninja_trader; the provider id otherwise.
  @BuiltValueField(wireName: r'platformFamilyId')
  String? get platformFamilyId;

  /// Canonical provider owning the shared data (ninja_trader for tradovate and ninja_trader).
  @BuiltValueField(wireName: r'platformId')
  String get platformId;

  @BuiltValueField(wireName: r'service')
  PublicServiceHealth? get service;

  @BuiltValueField(wireName: r'status')
  HealthStatus? get status;
  // enum statusEnum {  healthy,  degraded,  unknown,  };

  @BuiltValueField(wireName: r'statusLabel')
  String? get statusLabel;

  @BuiltValueField(wireName: r'streams')
  PublicStreamHealth? get streams;

  PublicPlatformHealth._();

  factory PublicPlatformHealth(
          [void Function(PublicPlatformHealthBuilder b) updates]) =
      _$PublicPlatformHealth;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicPlatformHealthBuilder b) => b
    ..contractVersion = 'platform-health/v2'
    ..statusLabel = 'No recent signal';

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicPlatformHealth> get serializer =>
      _$PublicPlatformHealthSerializer();
}

class _$PublicPlatformHealthSerializer
    implements PrimitiveSerializer<PublicPlatformHealth> {
  @override
  final Iterable<Type> types = const [
    PublicPlatformHealth,
    _$PublicPlatformHealth
  ];

  @override
  final String wireName = r'PublicPlatformHealth';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicPlatformHealth object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.contractVersion != null) {
      yield r'contractVersion';
      yield serializers.serialize(
        object.contractVersion,
        specifiedType: const FullType(String),
      );
    }
    yield r'memberIds';
    yield serializers.serialize(
      object.memberIds,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    if (object.platformFamilyId != null) {
      yield r'platformFamilyId';
      yield serializers.serialize(
        object.platformFamilyId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'platformId';
    yield serializers.serialize(
      object.platformId,
      specifiedType: const FullType(String),
    );
    if (object.service != null) {
      yield r'service';
      yield serializers.serialize(
        object.service,
        specifiedType: const FullType(PublicServiceHealth),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(HealthStatus),
      );
    }
    if (object.statusLabel != null) {
      yield r'statusLabel';
      yield serializers.serialize(
        object.statusLabel,
        specifiedType: const FullType(String),
      );
    }
    if (object.streams != null) {
      yield r'streams';
      yield serializers.serialize(
        object.streams,
        specifiedType: const FullType(PublicStreamHealth),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicPlatformHealth object, {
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
    required PublicPlatformHealthBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'contractVersion':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.contractVersion = valueDes;
          break;
        case r'memberIds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.memberIds.replace(valueDes);
          break;
        case r'platformFamilyId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.platformFamilyId = valueDes;
          break;
        case r'platformId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.platformId = valueDes;
          break;
        case r'service':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicServiceHealth),
          ) as PublicServiceHealth;
          result.service.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HealthStatus),
          ) as HealthStatus;
          result.status = valueDes;
          break;
        case r'statusLabel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.statusLabel = valueDes;
          break;
        case r'streams':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PublicStreamHealth),
          ) as PublicStreamHealth;
          result.streams.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicPlatformHealth deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicPlatformHealthBuilder();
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
