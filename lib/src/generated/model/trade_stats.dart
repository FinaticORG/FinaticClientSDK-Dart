//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'trade_stats.g.dart';

/// Statistics over reconciled closing trades in the period.
///
/// Properties:
/// * [averageHoldingHours]
/// * [averageLoss]
/// * [averageWin]
/// * [fees]
/// * [feesComplete]
/// * [losses]
/// * [profitFactor] - Gross wins / gross losses (net of fees).
/// * [trades]
/// * [turnover] - Notional of all computed fills (buys and sells) in the period.
/// * [winRate]
/// * [wins]
@BuiltValue()
abstract class TradeStats implements Built<TradeStats, TradeStatsBuilder> {
  @BuiltValueField(wireName: r'averageHoldingHours')
  String? get averageHoldingHours;

  @BuiltValueField(wireName: r'averageLoss')
  String? get averageLoss;

  @BuiltValueField(wireName: r'averageWin')
  String? get averageWin;

  @BuiltValueField(wireName: r'fees')
  String get fees;

  @BuiltValueField(wireName: r'feesComplete')
  bool get feesComplete;

  @BuiltValueField(wireName: r'losses')
  int get losses;

  /// Gross wins / gross losses (net of fees).
  @BuiltValueField(wireName: r'profitFactor')
  String? get profitFactor;

  @BuiltValueField(wireName: r'trades')
  int get trades;

  /// Notional of all computed fills (buys and sells) in the period.
  @BuiltValueField(wireName: r'turnover')
  String get turnover;

  @BuiltValueField(wireName: r'winRate')
  String? get winRate;

  @BuiltValueField(wireName: r'wins')
  int get wins;

  TradeStats._();

  factory TradeStats([void Function(TradeStatsBuilder b) updates]) =
      _$TradeStats;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TradeStatsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TradeStats> get serializer => _$TradeStatsSerializer();
}

class _$TradeStatsSerializer implements PrimitiveSerializer<TradeStats> {
  @override
  final Iterable<Type> types = const [TradeStats, _$TradeStats];

  @override
  final String wireName = r'TradeStats';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TradeStats object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'averageHoldingHours';
    yield object.averageHoldingHours == null
        ? null
        : serializers.serialize(
            object.averageHoldingHours,
            specifiedType: const FullType.nullable(String),
          );
    yield r'averageLoss';
    yield object.averageLoss == null
        ? null
        : serializers.serialize(
            object.averageLoss,
            specifiedType: const FullType.nullable(String),
          );
    yield r'averageWin';
    yield object.averageWin == null
        ? null
        : serializers.serialize(
            object.averageWin,
            specifiedType: const FullType.nullable(String),
          );
    yield r'fees';
    yield serializers.serialize(
      object.fees,
      specifiedType: const FullType(String),
    );
    yield r'feesComplete';
    yield serializers.serialize(
      object.feesComplete,
      specifiedType: const FullType(bool),
    );
    yield r'losses';
    yield serializers.serialize(
      object.losses,
      specifiedType: const FullType(int),
    );
    yield r'profitFactor';
    yield object.profitFactor == null
        ? null
        : serializers.serialize(
            object.profitFactor,
            specifiedType: const FullType.nullable(String),
          );
    yield r'trades';
    yield serializers.serialize(
      object.trades,
      specifiedType: const FullType(int),
    );
    yield r'turnover';
    yield serializers.serialize(
      object.turnover,
      specifiedType: const FullType(String),
    );
    yield r'winRate';
    yield object.winRate == null
        ? null
        : serializers.serialize(
            object.winRate,
            specifiedType: const FullType.nullable(String),
          );
    yield r'wins';
    yield serializers.serialize(
      object.wins,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TradeStats object, {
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
    required TradeStatsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'averageHoldingHours':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averageHoldingHours = valueDes;
          break;
        case r'averageLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averageLoss = valueDes;
          break;
        case r'averageWin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averageWin = valueDes;
          break;
        case r'fees':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fees = valueDes;
          break;
        case r'feesComplete':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.feesComplete = valueDes;
          break;
        case r'losses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.losses = valueDes;
          break;
        case r'profitFactor':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.profitFactor = valueDes;
          break;
        case r'trades':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.trades = valueDes;
          break;
        case r'turnover':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.turnover = valueDes;
          break;
        case r'winRate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.winRate = valueDes;
          break;
        case r'wins':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.wins = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TradeStats deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TradeStatsBuilder();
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
