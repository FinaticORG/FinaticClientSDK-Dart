//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'account_risk_status_response.g.dart';

/// Current broker-reported risk / trading-restriction state for an account.  Only returned for integrations whose ``accountRiskStatus`` capability is ``supported`` or ``partial``. ``status`` is ``unknown`` (never ``normal``) until the broker has reported a state.
///
/// Properties:
/// * [accountId] - Financial account ID.
/// * [brokerStatus] - The broker's own status value, verbatim.
/// * [effectiveAt] - When the state took effect, if the broker reports it.
/// * [observedAt] - When Finatic last observed the state; null if never.
/// * [reason] - Reason or caveat, if any.
/// * [restrictions] - Normalized restriction flags currently in effect.
/// * [status] - Broker-neutral summary of the account's state.
/// * [supportLevel] - Integration support level for account risk status.
/// * [supportNotes] - Public caveat for this integration's support level.
/// * [tradingAllowed] - Whether the broker currently allows trading; null if unknown.
@BuiltValue()
abstract class AccountRiskStatusResponse
    implements
        Built<AccountRiskStatusResponse, AccountRiskStatusResponseBuilder> {
  /// Financial account ID.
  @BuiltValueField(wireName: r'accountId')
  String get accountId;

  /// The broker's own status value, verbatim.
  @BuiltValueField(wireName: r'brokerStatus')
  String? get brokerStatus;

  /// When the state took effect, if the broker reports it.
  @BuiltValueField(wireName: r'effectiveAt')
  String? get effectiveAt;

  /// When Finatic last observed the state; null if never.
  @BuiltValueField(wireName: r'observedAt')
  String? get observedAt;

  /// Reason or caveat, if any.
  @BuiltValueField(wireName: r'reason')
  String? get reason;

  /// Normalized restriction flags currently in effect.
  @BuiltValueField(wireName: r'restrictions')
  BuiltList<String> get restrictions;

  /// Broker-neutral summary of the account's state.
  @BuiltValueField(wireName: r'status')
  AccountRiskStatusResponseStatusEnum get status;
  // enum statusEnum {  normal,  restricted,  close_only,  liquidating,  blocked,  unknown,  };

  /// Integration support level for account risk status.
  @BuiltValueField(wireName: r'supportLevel')
  AccountRiskStatusResponseSupportLevelEnum get supportLevel;
  // enum supportLevelEnum {  supported,  partial,  };

  /// Public caveat for this integration's support level.
  @BuiltValueField(wireName: r'supportNotes')
  String get supportNotes;

  /// Whether the broker currently allows trading; null if unknown.
  @BuiltValueField(wireName: r'tradingAllowed')
  bool? get tradingAllowed;

  AccountRiskStatusResponse._();

  factory AccountRiskStatusResponse(
          [void Function(AccountRiskStatusResponseBuilder b) updates]) =
      _$AccountRiskStatusResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AccountRiskStatusResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AccountRiskStatusResponse> get serializer =>
      _$AccountRiskStatusResponseSerializer();
}

class _$AccountRiskStatusResponseSerializer
    implements PrimitiveSerializer<AccountRiskStatusResponse> {
  @override
  final Iterable<Type> types = const [
    AccountRiskStatusResponse,
    _$AccountRiskStatusResponse
  ];

  @override
  final String wireName = r'AccountRiskStatusResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AccountRiskStatusResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountId';
    yield serializers.serialize(
      object.accountId,
      specifiedType: const FullType(String),
    );
    yield r'brokerStatus';
    yield object.brokerStatus == null
        ? null
        : serializers.serialize(
            object.brokerStatus,
            specifiedType: const FullType.nullable(String),
          );
    yield r'effectiveAt';
    yield object.effectiveAt == null
        ? null
        : serializers.serialize(
            object.effectiveAt,
            specifiedType: const FullType.nullable(String),
          );
    yield r'observedAt';
    yield object.observedAt == null
        ? null
        : serializers.serialize(
            object.observedAt,
            specifiedType: const FullType.nullable(String),
          );
    yield r'reason';
    yield object.reason == null
        ? null
        : serializers.serialize(
            object.reason,
            specifiedType: const FullType.nullable(String),
          );
    yield r'restrictions';
    yield serializers.serialize(
      object.restrictions,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(AccountRiskStatusResponseStatusEnum),
    );
    yield r'supportLevel';
    yield serializers.serialize(
      object.supportLevel,
      specifiedType: const FullType(AccountRiskStatusResponseSupportLevelEnum),
    );
    yield r'supportNotes';
    yield serializers.serialize(
      object.supportNotes,
      specifiedType: const FullType(String),
    );
    yield r'tradingAllowed';
    yield object.tradingAllowed == null
        ? null
        : serializers.serialize(
            object.tradingAllowed,
            specifiedType: const FullType.nullable(bool),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    AccountRiskStatusResponse object, {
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
    required AccountRiskStatusResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accountId = valueDes;
          break;
        case r'brokerStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brokerStatus = valueDes;
          break;
        case r'effectiveAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.effectiveAt = valueDes;
          break;
        case r'observedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.observedAt = valueDes;
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        case r'restrictions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.restrictions.replace(valueDes);
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(AccountRiskStatusResponseStatusEnum),
          ) as AccountRiskStatusResponseStatusEnum;
          result.status = valueDes;
          break;
        case r'supportLevel':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(AccountRiskStatusResponseSupportLevelEnum),
          ) as AccountRiskStatusResponseSupportLevelEnum;
          result.supportLevel = valueDes;
          break;
        case r'supportNotes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.supportNotes = valueDes;
          break;
        case r'tradingAllowed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.tradingAllowed = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AccountRiskStatusResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AccountRiskStatusResponseBuilder();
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

class AccountRiskStatusResponseStatusEnum extends EnumClass {
  /// Broker-neutral summary of the account's state.
  @BuiltValueEnumConst(wireName: r'normal')
  static const AccountRiskStatusResponseStatusEnum normal =
      _$accountRiskStatusResponseStatusEnum_normal;

  /// Broker-neutral summary of the account's state.
  @BuiltValueEnumConst(wireName: r'restricted')
  static const AccountRiskStatusResponseStatusEnum restricted =
      _$accountRiskStatusResponseStatusEnum_restricted;

  /// Broker-neutral summary of the account's state.
  @BuiltValueEnumConst(wireName: r'close_only')
  static const AccountRiskStatusResponseStatusEnum closeOnly =
      _$accountRiskStatusResponseStatusEnum_closeOnly;

  /// Broker-neutral summary of the account's state.
  @BuiltValueEnumConst(wireName: r'liquidating')
  static const AccountRiskStatusResponseStatusEnum liquidating =
      _$accountRiskStatusResponseStatusEnum_liquidating;

  /// Broker-neutral summary of the account's state.
  @BuiltValueEnumConst(wireName: r'blocked')
  static const AccountRiskStatusResponseStatusEnum blocked =
      _$accountRiskStatusResponseStatusEnum_blocked;

  /// Broker-neutral summary of the account's state.
  @BuiltValueEnumConst(wireName: r'unknown')
  static const AccountRiskStatusResponseStatusEnum unknown =
      _$accountRiskStatusResponseStatusEnum_unknown;

  /// Broker-neutral summary of the account's state.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AccountRiskStatusResponseStatusEnum unknownDefaultOpenApi =
      _$accountRiskStatusResponseStatusEnum_unknownDefaultOpenApi;

  static Serializer<AccountRiskStatusResponseStatusEnum> get serializer =>
      _$accountRiskStatusResponseStatusEnumSerializer;

  const AccountRiskStatusResponseStatusEnum._(super.name);

  static BuiltSet<AccountRiskStatusResponseStatusEnum> get values =>
      _$accountRiskStatusResponseStatusEnumValues;
  static AccountRiskStatusResponseStatusEnum valueOf(String name) =>
      _$accountRiskStatusResponseStatusEnumValueOf(name);
}

class AccountRiskStatusResponseSupportLevelEnum extends EnumClass {
  /// Integration support level for account risk status.
  @BuiltValueEnumConst(wireName: r'supported')
  static const AccountRiskStatusResponseSupportLevelEnum supported =
      _$accountRiskStatusResponseSupportLevelEnum_supported;

  /// Integration support level for account risk status.
  @BuiltValueEnumConst(wireName: r'partial')
  static const AccountRiskStatusResponseSupportLevelEnum partial =
      _$accountRiskStatusResponseSupportLevelEnum_partial;

  /// Integration support level for account risk status.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const AccountRiskStatusResponseSupportLevelEnum unknownDefaultOpenApi =
      _$accountRiskStatusResponseSupportLevelEnum_unknownDefaultOpenApi;

  static Serializer<AccountRiskStatusResponseSupportLevelEnum> get serializer =>
      _$accountRiskStatusResponseSupportLevelEnumSerializer;

  const AccountRiskStatusResponseSupportLevelEnum._(super.name);

  static BuiltSet<AccountRiskStatusResponseSupportLevelEnum> get values =>
      _$accountRiskStatusResponseSupportLevelEnumValues;
  static AccountRiskStatusResponseSupportLevelEnum valueOf(String name) =>
      _$accountRiskStatusResponseSupportLevelEnumValueOf(name);
}
