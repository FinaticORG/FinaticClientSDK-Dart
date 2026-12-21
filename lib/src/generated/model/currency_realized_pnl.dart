//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/symbol_realized_pnl.dart';
import 'package:finatic_client/src/generated/model/trade_stats.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/realized_pnl_coverage.dart';
import 'package:finatic_client/src/generated/model/realized_trade.dart';
import 'package:finatic_client/src/generated/model/period_realized_pnl.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'currency_realized_pnl.g.dart';

/// CurrencyRealizedPnl
///
/// Properties:
/// * [byPeriod]
/// * [bySymbol]
/// * [coverage] - Coverage of this currency's instruments.
/// * [currency]
/// * [fees]
/// * [grossRealizedPnl]
/// * [partialRealizedPnl] - Net realized P&L of instruments whose history is incomplete (not reconciled); not included in realizedPnl.
/// * [realizedPnl] - ESTIMATED net realized P&L of reconciled instruments in the period. Null when no instrument in this currency reconciled (no figure, not zero).
/// * [stats]
/// * [trades] - Most recent closing trades in the period (at most 500).
@BuiltValue()
abstract class CurrencyRealizedPnl
    implements Built<CurrencyRealizedPnl, CurrencyRealizedPnlBuilder> {
  @BuiltValueField(wireName: r'byPeriod')
  BuiltList<PeriodRealizedPnl> get byPeriod;

  @BuiltValueField(wireName: r'bySymbol')
  BuiltList<SymbolRealizedPnl> get bySymbol;

  /// Coverage of this currency's instruments.
  @BuiltValueField(wireName: r'coverage')
  RealizedPnlCoverage? get coverage;

  @BuiltValueField(wireName: r'currency')
  String? get currency;

  @BuiltValueField(wireName: r'fees')
  String? get fees;

  @BuiltValueField(wireName: r'grossRealizedPnl')
  String? get grossRealizedPnl;

  /// Net realized P&L of instruments whose history is incomplete (not reconciled); not included in realizedPnl.
  @BuiltValueField(wireName: r'partialRealizedPnl')
  String get partialRealizedPnl;

  /// ESTIMATED net realized P&L of reconciled instruments in the period. Null when no instrument in this currency reconciled (no figure, not zero).
  @BuiltValueField(wireName: r'realizedPnl')
  String? get realizedPnl;

  @BuiltValueField(wireName: r'stats')
  TradeStats get stats;

  /// Most recent closing trades in the period (at most 500).
  @BuiltValueField(wireName: r'trades')
  BuiltList<RealizedTrade> get trades;

  CurrencyRealizedPnl._();

  factory CurrencyRealizedPnl(
          [void Function(CurrencyRealizedPnlBuilder b) updates]) =
      _$CurrencyRealizedPnl;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CurrencyRealizedPnlBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CurrencyRealizedPnl> get serializer =>
      _$CurrencyRealizedPnlSerializer();
}

class _$CurrencyRealizedPnlSerializer
    implements PrimitiveSerializer<CurrencyRealizedPnl> {
  @override
  final Iterable<Type> types = const [
    CurrencyRealizedPnl,
    _$CurrencyRealizedPnl
  ];

  @override
  final String wireName = r'CurrencyRealizedPnl';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CurrencyRealizedPnl object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'byPeriod';
    yield serializers.serialize(
      object.byPeriod,
      specifiedType: const FullType(BuiltList, [FullType(PeriodRealizedPnl)]),
    );
    yield r'bySymbol';
    yield serializers.serialize(
      object.bySymbol,
      specifiedType: const FullType(BuiltList, [FullType(SymbolRealizedPnl)]),
    );
    if (object.coverage != null) {
      yield r'coverage';
      yield serializers.serialize(
        object.coverage,
        specifiedType: const FullType.nullable(RealizedPnlCoverage),
      );
    }
    yield r'currency';
    yield object.currency == null
        ? null
        : serializers.serialize(
            object.currency,
            specifiedType: const FullType.nullable(String),
          );
    yield r'fees';
    yield object.fees == null
        ? null
        : serializers.serialize(
            object.fees,
            specifiedType: const FullType.nullable(String),
          );
    yield r'grossRealizedPnl';
    yield object.grossRealizedPnl == null
        ? null
        : serializers.serialize(
            object.grossRealizedPnl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'partialRealizedPnl';
    yield serializers.serialize(
      object.partialRealizedPnl,
      specifiedType: const FullType(String),
    );
    yield r'realizedPnl';
    yield object.realizedPnl == null
        ? null
        : serializers.serialize(
            object.realizedPnl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'stats';
    yield serializers.serialize(
      object.stats,
      specifiedType: const FullType(TradeStats),
    );
    yield r'trades';
    yield serializers.serialize(
      object.trades,
      specifiedType: const FullType(BuiltList, [FullType(RealizedTrade)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CurrencyRealizedPnl object, {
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
    required CurrencyRealizedPnlBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'byPeriod':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(PeriodRealizedPnl)]),
          ) as BuiltList<PeriodRealizedPnl>;
          result.byPeriod.replace(valueDes);
          break;
        case r'bySymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(SymbolRealizedPnl)]),
          ) as BuiltList<SymbolRealizedPnl>;
          result.bySymbol.replace(valueDes);
          break;
        case r'coverage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(RealizedPnlCoverage),
          ) as RealizedPnlCoverage?;
          if (valueDes == null) continue;
          result.coverage.replace(valueDes);
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currency = valueDes;
          break;
        case r'fees':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.fees = valueDes;
          break;
        case r'grossRealizedPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.grossRealizedPnl = valueDes;
          break;
        case r'partialRealizedPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.partialRealizedPnl = valueDes;
          break;
        case r'realizedPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.realizedPnl = valueDes;
          break;
        case r'stats':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TradeStats),
          ) as TradeStats;
          result.stats.replace(valueDes);
          break;
        case r'trades':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(RealizedTrade)]),
          ) as BuiltList<RealizedTrade>;
          result.trades.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CurrencyRealizedPnl deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CurrencyRealizedPnlBuilder();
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
