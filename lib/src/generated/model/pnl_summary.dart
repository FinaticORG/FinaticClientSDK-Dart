//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'pnl_summary.g.dart';

/// PnlSummary
///
/// Properties:
/// * [averageLoss] - Negative number.
/// * [averageWin]
/// * [breakeven]
/// * [expectancy] - Average net P&L per trade = winRate x averageWin + lossRate x averageLoss (breakeven trades count as zero).
/// * [grossPnl] - Before fees.
/// * [largestLoss]
/// * [largestWin]
/// * [losses]
/// * [netPnl] - After fees.
/// * [payoffRatio] - Average win / absolute average loss.
/// * [profitFactor] - Gross wins / gross losses (net of fees).
/// * [trades]
/// * [winRate]
/// * [wins]
@BuiltValue()
abstract class PnlSummary implements Built<PnlSummary, PnlSummaryBuilder> {
  /// Negative number.
  @BuiltValueField(wireName: r'averageLoss')
  String? get averageLoss;

  @BuiltValueField(wireName: r'averageWin')
  String? get averageWin;

  @BuiltValueField(wireName: r'breakeven')
  int get breakeven;

  /// Average net P&L per trade = winRate x averageWin + lossRate x averageLoss (breakeven trades count as zero).
  @BuiltValueField(wireName: r'expectancy')
  String? get expectancy;

  /// Before fees.
  @BuiltValueField(wireName: r'grossPnl')
  String? get grossPnl;

  @BuiltValueField(wireName: r'largestLoss')
  String? get largestLoss;

  @BuiltValueField(wireName: r'largestWin')
  String? get largestWin;

  @BuiltValueField(wireName: r'losses')
  int get losses;

  /// After fees.
  @BuiltValueField(wireName: r'netPnl')
  String? get netPnl;

  /// Average win / absolute average loss.
  @BuiltValueField(wireName: r'payoffRatio')
  String? get payoffRatio;

  /// Gross wins / gross losses (net of fees).
  @BuiltValueField(wireName: r'profitFactor')
  String? get profitFactor;

  @BuiltValueField(wireName: r'trades')
  int get trades;

  @BuiltValueField(wireName: r'winRate')
  String? get winRate;

  @BuiltValueField(wireName: r'wins')
  int get wins;

  PnlSummary._();

  factory PnlSummary([void Function(PnlSummaryBuilder b) updates]) =
      _$PnlSummary;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PnlSummaryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PnlSummary> get serializer => _$PnlSummarySerializer();
}

class _$PnlSummarySerializer implements PrimitiveSerializer<PnlSummary> {
  @override
  final Iterable<Type> types = const [PnlSummary, _$PnlSummary];

  @override
  final String wireName = r'PnlSummary';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PnlSummary object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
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
    yield r'breakeven';
    yield serializers.serialize(
      object.breakeven,
      specifiedType: const FullType(int),
    );
    yield r'expectancy';
    yield object.expectancy == null
        ? null
        : serializers.serialize(
            object.expectancy,
            specifiedType: const FullType.nullable(String),
          );
    yield r'grossPnl';
    yield object.grossPnl == null
        ? null
        : serializers.serialize(
            object.grossPnl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'largestLoss';
    yield object.largestLoss == null
        ? null
        : serializers.serialize(
            object.largestLoss,
            specifiedType: const FullType.nullable(String),
          );
    yield r'largestWin';
    yield object.largestWin == null
        ? null
        : serializers.serialize(
            object.largestWin,
            specifiedType: const FullType.nullable(String),
          );
    yield r'losses';
    yield serializers.serialize(
      object.losses,
      specifiedType: const FullType(int),
    );
    yield r'netPnl';
    yield object.netPnl == null
        ? null
        : serializers.serialize(
            object.netPnl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'payoffRatio';
    yield object.payoffRatio == null
        ? null
        : serializers.serialize(
            object.payoffRatio,
            specifiedType: const FullType.nullable(String),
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
    PnlSummary object, {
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
    required PnlSummaryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
        case r'breakeven':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.breakeven = valueDes;
          break;
        case r'expectancy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.expectancy = valueDes;
          break;
        case r'grossPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.grossPnl = valueDes;
          break;
        case r'largestLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.largestLoss = valueDes;
          break;
        case r'largestWin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.largestWin = valueDes;
          break;
        case r'losses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.losses = valueDes;
          break;
        case r'netPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.netPnl = valueDes;
          break;
        case r'payoffRatio':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.payoffRatio = valueDes;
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
  PnlSummary deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PnlSummaryBuilder();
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
