//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'event_contract_capability_response.g.dart';

/// Independent account-scoped Event Contract capability axes.
///
/// Properties:
/// * [accountEntitled] - Whether this account is entitled for Event Contracts; null when it has not been observed.
/// * [closingOnly] - Whether this account is restricted to closing Event Contract positions; null when it has not been observed.
/// * [implementationEvidenced] - Whether Finatic has implementation evidence for Event Contract identity and validation.
/// * [implementationRef] - Exact FinaticCore commit used for this capability contract.
/// * [observedAt] - ISO 8601 timestamp for the account capability observation.
/// * [provenanceSource] - Redacted source label for the capability observation.
/// * [providerOffered] - Whether the provider offers Event Contracts independently of this account's observed entitlement.
/// * [publicEnabled] - Whether Finatic currently permits public Event Contract writes.
@BuiltValue()
abstract class EventContractCapabilityResponse
    implements
        Built<EventContractCapabilityResponse,
            EventContractCapabilityResponseBuilder> {
  /// Whether this account is entitled for Event Contracts; null when it has not been observed.
  @BuiltValueField(wireName: r'accountEntitled')
  bool? get accountEntitled;

  /// Whether this account is restricted to closing Event Contract positions; null when it has not been observed.
  @BuiltValueField(wireName: r'closingOnly')
  bool? get closingOnly;

  /// Whether Finatic has implementation evidence for Event Contract identity and validation.
  @BuiltValueField(wireName: r'implementationEvidenced')
  bool get implementationEvidenced;

  /// Exact FinaticCore commit used for this capability contract.
  @BuiltValueField(wireName: r'implementationRef')
  String get implementationRef;

  /// ISO 8601 timestamp for the account capability observation.
  @BuiltValueField(wireName: r'observedAt')
  String? get observedAt;

  /// Redacted source label for the capability observation.
  @BuiltValueField(wireName: r'provenanceSource')
  String? get provenanceSource;

  /// Whether the provider offers Event Contracts independently of this account's observed entitlement.
  @BuiltValueField(wireName: r'providerOffered')
  bool get providerOffered;

  /// Whether Finatic currently permits public Event Contract writes.
  @BuiltValueField(wireName: r'publicEnabled')
  bool get publicEnabled;

  EventContractCapabilityResponse._();

  factory EventContractCapabilityResponse(
          [void Function(EventContractCapabilityResponseBuilder b) updates]) =
      _$EventContractCapabilityResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(EventContractCapabilityResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<EventContractCapabilityResponse> get serializer =>
      _$EventContractCapabilityResponseSerializer();
}

class _$EventContractCapabilityResponseSerializer
    implements PrimitiveSerializer<EventContractCapabilityResponse> {
  @override
  final Iterable<Type> types = const [
    EventContractCapabilityResponse,
    _$EventContractCapabilityResponse
  ];

  @override
  final String wireName = r'EventContractCapabilityResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    EventContractCapabilityResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountEntitled';
    yield object.accountEntitled == null
        ? null
        : serializers.serialize(
            object.accountEntitled,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'closingOnly';
    yield object.closingOnly == null
        ? null
        : serializers.serialize(
            object.closingOnly,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'implementationEvidenced';
    yield serializers.serialize(
      object.implementationEvidenced,
      specifiedType: const FullType(bool),
    );
    yield r'implementationRef';
    yield serializers.serialize(
      object.implementationRef,
      specifiedType: const FullType(String),
    );
    yield r'observedAt';
    yield object.observedAt == null
        ? null
        : serializers.serialize(
            object.observedAt,
            specifiedType: const FullType.nullable(String),
          );
    if (object.provenanceSource != null) {
      yield r'provenanceSource';
      yield serializers.serialize(
        object.provenanceSource,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'providerOffered';
    yield serializers.serialize(
      object.providerOffered,
      specifiedType: const FullType(bool),
    );
    yield r'publicEnabled';
    yield serializers.serialize(
      object.publicEnabled,
      specifiedType: const FullType(bool),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    EventContractCapabilityResponse object, {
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
    required EventContractCapabilityResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountEntitled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.accountEntitled = valueDes;
          break;
        case r'closingOnly':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.closingOnly = valueDes;
          break;
        case r'implementationEvidenced':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.implementationEvidenced = valueDes;
          break;
        case r'implementationRef':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.implementationRef = valueDes;
          break;
        case r'observedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.observedAt = valueDes;
          break;
        case r'provenanceSource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.provenanceSource = valueDes;
          break;
        case r'providerOffered':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.providerOffered = valueDes;
          break;
        case r'publicEnabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.publicEnabled = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  EventContractCapabilityResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = EventContractCapabilityResponseBuilder();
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
