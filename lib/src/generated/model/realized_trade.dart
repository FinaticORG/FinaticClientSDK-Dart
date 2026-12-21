//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'realized_trade.g.dart';

/// One closing fill: the lots it closed.
///
/// Properties:
/// * [accountId]
/// * [assetClass]
/// * [closedAt]
/// * [direction]
/// * [fees]
/// * [holdingHours] - Quantity-weighted time the closed lots were held.
/// * [quantity]
/// * [realizedPnl] - Gross P&L minus fees.
/// * [reconciled]
/// * [symbol]
@BuiltValue()
abstract class RealizedTrade
    implements Built<RealizedTrade, RealizedTradeBuilder> {
  @BuiltValueField(wireName: r'accountId')
  String get accountId;

  @BuiltValueField(wireName: r'assetClass')
  String get assetClass;

  @BuiltValueField(wireName: r'closedAt')
  DateTime get closedAt;

  @BuiltValueField(wireName: r'direction')
  RealizedTradeDirectionEnum get direction;
  // enum directionEnum {  long,  short,  };

  @BuiltValueField(wireName: r'fees')
  String get fees;

  /// Quantity-weighted time the closed lots were held.
  @BuiltValueField(wireName: r'holdingHours')
  String get holdingHours;

  @BuiltValueField(wireName: r'quantity')
  String get quantity;

  /// Gross P&L minus fees.
  @BuiltValueField(wireName: r'realizedPnl')
  String get realizedPnl;

  @BuiltValueField(wireName: r'reconciled')
  bool get reconciled;

  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  RealizedTrade._();

  factory RealizedTrade([void Function(RealizedTradeBuilder b) updates]) =
      _$RealizedTrade;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RealizedTradeBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RealizedTrade> get serializer =>
      _$RealizedTradeSerializer();
}

class _$RealizedTradeSerializer implements PrimitiveSerializer<RealizedTrade> {
  @override
  final Iterable<Type> types = const [RealizedTrade, _$RealizedTrade];

  @override
  final String wireName = r'RealizedTrade';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RealizedTrade object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountId';
    yield serializers.serialize(
      object.accountId,
      specifiedType: const FullType(String),
    );
    yield r'assetClass';
    yield serializers.serialize(
      object.assetClass,
      specifiedType: const FullType(String),
    );
    yield r'closedAt';
    yield serializers.serialize(
      object.closedAt,
      specifiedType: const FullType(DateTime),
    );
    yield r'direction';
    yield serializers.serialize(
      object.direction,
      specifiedType: const FullType(RealizedTradeDirectionEnum),
    );
    yield r'fees';
    yield serializers.serialize(
      object.fees,
      specifiedType: const FullType(String),
    );
    yield r'holdingHours';
    yield serializers.serialize(
      object.holdingHours,
      specifiedType: const FullType(String),
    );
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(String),
    );
    yield r'realizedPnl';
    yield serializers.serialize(
      object.realizedPnl,
      specifiedType: const FullType(String),
    );
    yield r'reconciled';
    yield serializers.serialize(
      object.reconciled,
      specifiedType: const FullType(bool),
    );
    yield r'symbol';
    yield serializers.serialize(
      object.symbol,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RealizedTrade object, {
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
    required RealizedTradeBuilder result,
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
        case r'assetClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.assetClass = valueDes;
          break;
        case r'closedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.closedAt = valueDes;
          break;
        case r'direction':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(RealizedTradeDirectionEnum),
          ) as RealizedTradeDirectionEnum;
          result.direction = valueDes;
          break;
        case r'fees':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fees = valueDes;
          break;
        case r'holdingHours':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.holdingHours = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.quantity = valueDes;
          break;
        case r'realizedPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.realizedPnl = valueDes;
          break;
        case r'reconciled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.reconciled = valueDes;
          break;
        case r'symbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.symbol = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RealizedTrade deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RealizedTradeBuilder();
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

class RealizedTradeDirectionEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'long')
  static const RealizedTradeDirectionEnum long =
      _$realizedTradeDirectionEnum_long;
  @BuiltValueEnumConst(wireName: r'short')
  static const RealizedTradeDirectionEnum short =
      _$realizedTradeDirectionEnum_short;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const RealizedTradeDirectionEnum unknownDefaultOpenApi =
      _$realizedTradeDirectionEnum_unknownDefaultOpenApi;

  static Serializer<RealizedTradeDirectionEnum> get serializer =>
      _$realizedTradeDirectionEnumSerializer;

  const RealizedTradeDirectionEnum._(super.name);

  static BuiltSet<RealizedTradeDirectionEnum> get values =>
      _$realizedTradeDirectionEnumValues;
  static RealizedTradeDirectionEnum valueOf(String name) =>
      _$realizedTradeDirectionEnumValueOf(name);
}
