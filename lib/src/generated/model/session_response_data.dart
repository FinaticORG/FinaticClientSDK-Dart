//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/session_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'session_response_data.g.dart';

/// Response data for session operations.
///
/// Properties:
/// * [companyId] - Company ID
/// * [expiresAt] - Session expiration time
/// * [mtIngestOrigin] - Authoritative MetaTrader ingest origin; pending hosts never override the active origin
/// * [portalConnectionManagementPending] - True when a valid provisional user_id was applied: trading/data may proceed, but portal connection-management still requires link-user / OTP step-up.
/// * [providedUserIdRejected] - True when a provisional user_id was supplied on start but was not applied (invalid UUID or no broker connection with company access for this company).
/// * [sessionId] - Session ID
/// * [status]
/// * [userId] - User ID if authenticated
@BuiltValue()
abstract class SessionResponseData
    implements Built<SessionResponseData, SessionResponseDataBuilder> {
  /// Company ID
  @BuiltValueField(wireName: r'company_id')
  String get companyId;

  /// Session expiration time
  @BuiltValueField(wireName: r'expires_at')
  DateTime get expiresAt;

  /// Authoritative MetaTrader ingest origin; pending hosts never override the active origin
  @BuiltValueField(wireName: r'mt_ingest_origin')
  String? get mtIngestOrigin;

  /// True when a valid provisional user_id was applied: trading/data may proceed, but portal connection-management still requires link-user / OTP step-up.
  @BuiltValueField(wireName: r'portal_connection_management_pending')
  bool? get portalConnectionManagementPending;

  /// True when a provisional user_id was supplied on start but was not applied (invalid UUID or no broker connection with company access for this company).
  @BuiltValueField(wireName: r'provided_user_id_rejected')
  bool? get providedUserIdRejected;

  /// Session ID
  @BuiltValueField(wireName: r'session_id')
  String get sessionId;

  @BuiltValueField(wireName: r'status')
  SessionStatus get status;
  // enum statusEnum {  pending,  authenticating,  active,  completed,  expired,  };

  /// User ID if authenticated
  @BuiltValueField(wireName: r'user_id')
  String? get userId;

  SessionResponseData._();

  factory SessionResponseData(
          [void Function(SessionResponseDataBuilder b) updates]) =
      _$SessionResponseData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SessionResponseDataBuilder b) => b
    ..portalConnectionManagementPending = false
    ..providedUserIdRejected = false;

  @BuiltValueSerializer(custom: true)
  static Serializer<SessionResponseData> get serializer =>
      _$SessionResponseDataSerializer();
}

class _$SessionResponseDataSerializer
    implements PrimitiveSerializer<SessionResponseData> {
  @override
  final Iterable<Type> types = const [
    SessionResponseData,
    _$SessionResponseData
  ];

  @override
  final String wireName = r'SessionResponseData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SessionResponseData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'company_id';
    yield serializers.serialize(
      object.companyId,
      specifiedType: const FullType(String),
    );
    yield r'expires_at';
    yield serializers.serialize(
      object.expiresAt,
      specifiedType: const FullType(DateTime),
    );
    if (object.mtIngestOrigin != null) {
      yield r'mt_ingest_origin';
      yield serializers.serialize(
        object.mtIngestOrigin,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.portalConnectionManagementPending != null) {
      yield r'portal_connection_management_pending';
      yield serializers.serialize(
        object.portalConnectionManagementPending,
        specifiedType: const FullType(bool),
      );
    }
    if (object.providedUserIdRejected != null) {
      yield r'provided_user_id_rejected';
      yield serializers.serialize(
        object.providedUserIdRejected,
        specifiedType: const FullType(bool),
      );
    }
    yield r'session_id';
    yield serializers.serialize(
      object.sessionId,
      specifiedType: const FullType(String),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(SessionStatus),
    );
    if (object.userId != null) {
      yield r'user_id';
      yield serializers.serialize(
        object.userId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SessionResponseData object, {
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
    required SessionResponseDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'company_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.companyId = valueDes;
          break;
        case r'expires_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.expiresAt = valueDes;
          break;
        case r'mt_ingest_origin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.mtIngestOrigin = valueDes;
          break;
        case r'portal_connection_management_pending':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.portalConnectionManagementPending = valueDes;
          break;
        case r'provided_user_id_rejected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.providedUserIdRejected = valueDes;
          break;
        case r'session_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.sessionId = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(SessionStatus),
          ) as SessionStatus;
          result.status = valueDes;
          break;
        case r'user_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SessionResponseData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SessionResponseDataBuilder();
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
