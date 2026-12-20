//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'symbol_behavior.g.dart';

/// SymbolBehavior
///
/// Properties:
/// * [assetClass]
/// * [averageHoldingHours]
/// * [fees]
/// * [grossPnl]
/// * [losses]
/// * [netPnl]
/// * [symbol]
/// * [trades]
/// * [winRate]
/// * [wins]
@BuiltValue()
abstract class SymbolBehavior
    implements Built<SymbolBehavior, SymbolBehaviorBuilder> {
  @BuiltValueField(wireName: r'assetClass')
  String get assetClass;

  @BuiltValueField(wireName: r'averageHoldingHours')
  String? get averageHoldingHours;

  @BuiltValueField(wireName: r'fees')
  String get fees;

  @BuiltValueField(wireName: r'grossPnl')
  String get grossPnl;

  @BuiltValueField(wireName: r'losses')
  int get losses;

  @BuiltValueField(wireName: r'netPnl')
  String get netPnl;

  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  @BuiltValueField(wireName: r'trades')
  int get trades;

  @BuiltValueField(wireName: r'winRate')
  String? get winRate;

  @BuiltValueField(wireName: r'wins')
  int get wins;

  SymbolBehavior._();

  factory SymbolBehavior([void Function(SymbolBehaviorBuilder b) updates]) =
      _$SymbolBehavior;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SymbolBehaviorBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SymbolBehavior> get serializer =>
      _$SymbolBehaviorSerializer();
}

class _$SymbolBehaviorSerializer
    implements PrimitiveSerializer<SymbolBehavior> {
  @override
  final Iterable<Type> types = const [SymbolBehavior, _$SymbolBehavior];

  @override
  final String wireName = r'SymbolBehavior';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SymbolBehavior object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'assetClass';
    yield serializers.serialize(
      object.assetClass,
      specifiedType: const FullType(String),
    );
    yield r'averageHoldingHours';
    yield object.averageHoldingHours == null
        ? null
        : serializers.serialize(
            object.averageHoldingHours,
            specifiedType: const FullType.nullable(String),
          );
    yield r'fees';
    yield serializers.serialize(
      object.fees,
      specifiedType: const FullType(String),
    );
    yield r'grossPnl';
    yield serializers.serialize(
      object.grossPnl,
      specifiedType: const FullType(String),
    );
    yield r'losses';
    yield serializers.serialize(
      object.losses,
      specifiedType: const FullType(int),
    );
    yield r'netPnl';
    yield serializers.serialize(
      object.netPnl,
      specifiedType: const FullType(String),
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
    SymbolBehavior object, {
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
    required SymbolBehaviorBuilder result,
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
        case r'averageHoldingHours':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averageHoldingHours = valueDes;
          break;
        case r'fees':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.fees = valueDes;
          break;
        case r'grossPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.grossPnl = valueDes;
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
            specifiedType: const FullType(String),
          ) as String;
          result.netPnl = valueDes;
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
  SymbolBehavior deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SymbolBehaviorBuilder();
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
