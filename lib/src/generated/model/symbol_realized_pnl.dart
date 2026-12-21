//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'symbol_realized_pnl.g.dart';

/// SymbolRealizedPnl
///
/// Properties:
/// * [assetClass]
/// * [assumedMultiplier] - Options priced with the standard 100 multiplier.
/// * [closedQuantity]
/// * [fees]
/// * [instrumentId]
/// * [realizedPnl]
/// * [reconciled] - False when, in some account, the quantity the fills leave open differs from the quantity held now: history is incomplete.
/// * [symbol]
/// * [trades]
@BuiltValue()
abstract class SymbolRealizedPnl
    implements Built<SymbolRealizedPnl, SymbolRealizedPnlBuilder> {
  @BuiltValueField(wireName: r'assetClass')
  String get assetClass;

  /// Options priced with the standard 100 multiplier.
  @BuiltValueField(wireName: r'assumedMultiplier')
  bool get assumedMultiplier;

  @BuiltValueField(wireName: r'closedQuantity')
  String get closedQuantity;

  @BuiltValueField(wireName: r'fees')
  String get fees;

  @BuiltValueField(wireName: r'instrumentId')
  String? get instrumentId;

  @BuiltValueField(wireName: r'realizedPnl')
  String get realizedPnl;

  /// False when, in some account, the quantity the fills leave open differs from the quantity held now: history is incomplete.
  @BuiltValueField(wireName: r'reconciled')
  bool get reconciled;

  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  @BuiltValueField(wireName: r'trades')
  int get trades;

  SymbolRealizedPnl._();

  factory SymbolRealizedPnl(
          [void Function(SymbolRealizedPnlBuilder b) updates]) =
      _$SymbolRealizedPnl;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SymbolRealizedPnlBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SymbolRealizedPnl> get serializer =>
      _$SymbolRealizedPnlSerializer();
}

class _$SymbolRealizedPnlSerializer
    implements PrimitiveSerializer<SymbolRealizedPnl> {
  @override
  final Iterable<Type> types = const [SymbolRealizedPnl, _$SymbolRealizedPnl];

  @override
  final String wireName = r'SymbolRealizedPnl';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SymbolRealizedPnl object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'assetClass';
    yield serializers.serialize(
      object.assetClass,
      specifiedType: const FullType(String),
    );
    yield r'assumedMultiplier';
    yield serializers.serialize(
      object.assumedMultiplier,
      specifiedType: const FullType(bool),
    );
    yield r'closedQuantity';
    yield serializers.serialize(
      object.closedQuantity,
      specifiedType: const FullType(String),
    );
    yield r'fees';
    yield serializers.serialize(
      object.fees,
      specifiedType: const FullType(String),
    );
    yield r'instrumentId';
    yield object.instrumentId == null
        ? null
        : serializers.serialize(
            object.instrumentId,
            specifiedType: const FullType.nullable(String),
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
    yield r'trades';
    yield serializers.serialize(
      object.trades,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SymbolRealizedPnl object, {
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
    required SymbolRealizedPnlBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'assetClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.assetClass = valueDes;
          break;
        case r'assumedMultiplier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.assumedMultiplier = valueDes;
          break;
        case r'closedQuantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.closedQuantity = valueDes;
          break;
        case r'fees':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fees = valueDes;
          break;
        case r'instrumentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.instrumentId = valueDes;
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
        case r'trades':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.trades = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SymbolRealizedPnl deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SymbolRealizedPnlBuilder();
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
