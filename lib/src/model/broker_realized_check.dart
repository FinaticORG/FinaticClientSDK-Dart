//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'broker_realized_check.g.dart';

/// Our realized P&L for one broker-reported window, next to the broker's.
///
/// Properties:
/// * [accountId]
/// * [asOf] - When the broker reported the figure.
/// * [brokerRealizedPnl] - Realized P&L reported by the broker, net of commissions.
/// * [computedRealizedPnl] - Our fills' P&L for the same window, net of known fees.
/// * [difference] - computedRealizedPnl minus brokerRealizedPnl.
/// * [fillsWithoutFee] - Fills in the window whose commission we do not hold; their P&L is before fees.
/// * [status] - agrees: within 1 or 1%. agrees_before_missing_fees: ours is higher by no more than the fees of the fills without a stored commission. differs: fills are likely missing (or extra); the totals are not sufficient.
/// * [window] - day: current trading day (rolls 17:00 New York). week: since Sunday 17:00 New York.
@BuiltValue()
abstract class BrokerRealizedCheck
    implements Built<BrokerRealizedCheck, BrokerRealizedCheckBuilder> {
  @BuiltValueField(wireName: r'accountId')
  String get accountId;

  /// When the broker reported the figure.
  @BuiltValueField(wireName: r'asOf')
  DateTime get asOf;

  /// Realized P&L reported by the broker, net of commissions.
  @BuiltValueField(wireName: r'brokerRealizedPnl')
  String get brokerRealizedPnl;

  /// Our fills' P&L for the same window, net of known fees.
  @BuiltValueField(wireName: r'computedRealizedPnl')
  String get computedRealizedPnl;

  /// computedRealizedPnl minus brokerRealizedPnl.
  @BuiltValueField(wireName: r'difference')
  String get difference;

  /// Fills in the window whose commission we do not hold; their P&L is before fees.
  @BuiltValueField(wireName: r'fillsWithoutFee')
  int get fillsWithoutFee;

  /// agrees: within 1 or 1%. agrees_before_missing_fees: ours is higher by no more than the fees of the fills without a stored commission. differs: fills are likely missing (or extra); the totals are not sufficient.
  @BuiltValueField(wireName: r'status')
  BrokerRealizedCheckStatusEnum get status;
  // enum statusEnum {  agrees,  agrees_before_missing_fees,  differs,  };

  /// day: current trading day (rolls 17:00 New York). week: since Sunday 17:00 New York.
  @BuiltValueField(wireName: r'window')
  BrokerRealizedCheckWindowEnum get window;
  // enum windowEnum {  day,  week,  };

  BrokerRealizedCheck._();

  factory BrokerRealizedCheck(
          [void Function(BrokerRealizedCheckBuilder b) updates]) =
      _$BrokerRealizedCheck;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(BrokerRealizedCheckBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<BrokerRealizedCheck> get serializer =>
      _$BrokerRealizedCheckSerializer();
}

class _$BrokerRealizedCheckSerializer
    implements PrimitiveSerializer<BrokerRealizedCheck> {
  @override
  final Iterable<Type> types = const [
    BrokerRealizedCheck,
    _$BrokerRealizedCheck
  ];

  @override
  final String wireName = r'BrokerRealizedCheck';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    BrokerRealizedCheck object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountId';
    yield serializers.serialize(
      object.accountId,
      specifiedType: const FullType(String),
    );
    yield r'asOf';
    yield serializers.serialize(
      object.asOf,
      specifiedType: const FullType(DateTime),
    );
    yield r'brokerRealizedPnl';
    yield serializers.serialize(
      object.brokerRealizedPnl,
      specifiedType: const FullType(String),
    );
    yield r'computedRealizedPnl';
    yield serializers.serialize(
      object.computedRealizedPnl,
      specifiedType: const FullType(String),
    );
    yield r'difference';
    yield serializers.serialize(
      object.difference,
      specifiedType: const FullType(String),
    );
    yield r'fillsWithoutFee';
    yield serializers.serialize(
      object.fillsWithoutFee,
      specifiedType: const FullType(int),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(BrokerRealizedCheckStatusEnum),
    );
    yield r'window';
    yield serializers.serialize(
      object.window,
      specifiedType: const FullType(BrokerRealizedCheckWindowEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    BrokerRealizedCheck object, {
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
    required BrokerRealizedCheckBuilder result,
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
        case r'asOf':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.asOf = valueDes;
          break;
        case r'brokerRealizedPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.brokerRealizedPnl = valueDes;
          break;
        case r'computedRealizedPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.computedRealizedPnl = valueDes;
          break;
        case r'difference':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.difference = valueDes;
          break;
        case r'fillsWithoutFee':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.fillsWithoutFee = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrokerRealizedCheckStatusEnum),
          ) as BrokerRealizedCheckStatusEnum;
          result.status = valueDes;
          break;
        case r'window':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BrokerRealizedCheckWindowEnum),
          ) as BrokerRealizedCheckWindowEnum;
          result.window = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  BrokerRealizedCheck deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = BrokerRealizedCheckBuilder();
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

class BrokerRealizedCheckStatusEnum extends EnumClass {
  /// agrees: within 1 or 1%. agrees_before_missing_fees: ours is higher by no more than the fees of the fills without a stored commission. differs: fills are likely missing (or extra); the totals are not sufficient.
  @BuiltValueEnumConst(wireName: r'agrees')
  static const BrokerRealizedCheckStatusEnum agrees =
      _$brokerRealizedCheckStatusEnum_agrees;

  /// agrees: within 1 or 1%. agrees_before_missing_fees: ours is higher by no more than the fees of the fills without a stored commission. differs: fills are likely missing (or extra); the totals are not sufficient.
  @BuiltValueEnumConst(wireName: r'agrees_before_missing_fees')
  static const BrokerRealizedCheckStatusEnum agreesBeforeMissingFees =
      _$brokerRealizedCheckStatusEnum_agreesBeforeMissingFees;

  /// agrees: within 1 or 1%. agrees_before_missing_fees: ours is higher by no more than the fees of the fills without a stored commission. differs: fills are likely missing (or extra); the totals are not sufficient.
  @BuiltValueEnumConst(wireName: r'differs')
  static const BrokerRealizedCheckStatusEnum differs =
      _$brokerRealizedCheckStatusEnum_differs;

  /// agrees: within 1 or 1%. agrees_before_missing_fees: ours is higher by no more than the fees of the fills without a stored commission. differs: fills are likely missing (or extra); the totals are not sufficient.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const BrokerRealizedCheckStatusEnum unknownDefaultOpenApi =
      _$brokerRealizedCheckStatusEnum_unknownDefaultOpenApi;

  static Serializer<BrokerRealizedCheckStatusEnum> get serializer =>
      _$brokerRealizedCheckStatusEnumSerializer;

  const BrokerRealizedCheckStatusEnum._(super.name);

  static BuiltSet<BrokerRealizedCheckStatusEnum> get values =>
      _$brokerRealizedCheckStatusEnumValues;
  static BrokerRealizedCheckStatusEnum valueOf(String name) =>
      _$brokerRealizedCheckStatusEnumValueOf(name);
}

class BrokerRealizedCheckWindowEnum extends EnumClass {
  /// day: current trading day (rolls 17:00 New York). week: since Sunday 17:00 New York.
  @BuiltValueEnumConst(wireName: r'day')
  static const BrokerRealizedCheckWindowEnum day =
      _$brokerRealizedCheckWindowEnum_day;

  /// day: current trading day (rolls 17:00 New York). week: since Sunday 17:00 New York.
  @BuiltValueEnumConst(wireName: r'week')
  static const BrokerRealizedCheckWindowEnum week =
      _$brokerRealizedCheckWindowEnum_week;

  /// day: current trading day (rolls 17:00 New York). week: since Sunday 17:00 New York.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const BrokerRealizedCheckWindowEnum unknownDefaultOpenApi =
      _$brokerRealizedCheckWindowEnum_unknownDefaultOpenApi;

  static Serializer<BrokerRealizedCheckWindowEnum> get serializer =>
      _$brokerRealizedCheckWindowEnumSerializer;

  const BrokerRealizedCheckWindowEnum._(super.name);

  static BuiltSet<BrokerRealizedCheckWindowEnum> get values =>
      _$brokerRealizedCheckWindowEnumValues;
  static BrokerRealizedCheckWindowEnum valueOf(String name) =>
      _$brokerRealizedCheckWindowEnumValueOf(name);
}
