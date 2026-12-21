//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'out_of_date_account.g.dart';

/// An account whose connection needs a new sign-in (reconnect).
///
/// Properties:
/// * [accountId]
/// * [broker]
/// * [connectionId]
/// * [connectionStatus] - needs_reauth, reauth_required or pending_initial_auth (a reconnect that was started and not finished).
/// * [currency]
/// * [lastSnapshotDate] - Day of the account's last value snapshot, if any.
/// * [lastUpdatedAt] - When the connection last synced (else null). Show as 'Reconnect needed, last updated <date>'.
@BuiltValue()
abstract class OutOfDateAccount
    implements Built<OutOfDateAccount, OutOfDateAccountBuilder> {
  @BuiltValueField(wireName: r'accountId')
  String get accountId;

  @BuiltValueField(wireName: r'broker')
  String? get broker;

  @BuiltValueField(wireName: r'connectionId')
  String? get connectionId;

  /// needs_reauth, reauth_required or pending_initial_auth (a reconnect that was started and not finished).
  @BuiltValueField(wireName: r'connectionStatus')
  String get connectionStatus;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  /// Day of the account's last value snapshot, if any.
  @BuiltValueField(wireName: r'lastSnapshotDate')
  Date? get lastSnapshotDate;

  /// When the connection last synced (else null). Show as 'Reconnect needed, last updated <date>'.
  @BuiltValueField(wireName: r'lastUpdatedAt')
  DateTime? get lastUpdatedAt;

  OutOfDateAccount._();

  factory OutOfDateAccount([void Function(OutOfDateAccountBuilder b) updates]) =
      _$OutOfDateAccount;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OutOfDateAccountBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OutOfDateAccount> get serializer =>
      _$OutOfDateAccountSerializer();
}

class _$OutOfDateAccountSerializer
    implements PrimitiveSerializer<OutOfDateAccount> {
  @override
  final Iterable<Type> types = const [OutOfDateAccount, _$OutOfDateAccount];

  @override
  final String wireName = r'OutOfDateAccount';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OutOfDateAccount object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountId';
    yield serializers.serialize(
      object.accountId,
      specifiedType: const FullType(String),
    );
    yield r'broker';
    yield object.broker == null
        ? null
        : serializers.serialize(
            object.broker,
            specifiedType: const FullType.nullable(String),
          );
    yield r'connectionId';
    yield object.connectionId == null
        ? null
        : serializers.serialize(
            object.connectionId,
            specifiedType: const FullType.nullable(String),
          );
    yield r'connectionStatus';
    yield serializers.serialize(
      object.connectionStatus,
      specifiedType: const FullType(String),
    );
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(String),
          );
    yield r'lastSnapshotDate';
    yield object.lastSnapshotDate == null
        ? null
        : serializers.serialize(
            object.lastSnapshotDate,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'lastUpdatedAt';
    yield object.lastUpdatedAt == null
        ? null
        : serializers.serialize(
            object.lastUpdatedAt,
            specifiedType: const FullType.nullable(DateTime),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    OutOfDateAccount object, {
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
    required OutOfDateAccountBuilder result,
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
        case r'broker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.broker = valueDes;
          break;
        case r'connectionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.connectionId = valueDes;
          break;
        case r'connectionStatus':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.connectionStatus = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        case r'lastSnapshotDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.lastSnapshotDate = valueDes;
          break;
        case r'lastUpdatedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastUpdatedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OutOfDateAccount deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OutOfDateAccountBuilder();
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
