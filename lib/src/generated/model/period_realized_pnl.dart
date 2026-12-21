//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'period_realized_pnl.g.dart';

/// PeriodRealizedPnl
///
/// Properties:
/// * [period] - Month (YYYY-MM, New York).
/// * [realizedPnl]
/// * [trades]
@BuiltValue()
abstract class PeriodRealizedPnl
    implements Built<PeriodRealizedPnl, PeriodRealizedPnlBuilder> {
  /// Month (YYYY-MM, New York).
  @BuiltValueField(wireName: r'period')
  String get period;

  @BuiltValueField(wireName: r'realizedPnl')
  String get realizedPnl;

  @BuiltValueField(wireName: r'trades')
  int get trades;

  PeriodRealizedPnl._();

  factory PeriodRealizedPnl(
          [void Function(PeriodRealizedPnlBuilder b) updates]) =
      _$PeriodRealizedPnl;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PeriodRealizedPnlBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PeriodRealizedPnl> get serializer =>
      _$PeriodRealizedPnlSerializer();
}

class _$PeriodRealizedPnlSerializer
    implements PrimitiveSerializer<PeriodRealizedPnl> {
  @override
  final Iterable<Type> types = const [PeriodRealizedPnl, _$PeriodRealizedPnl];

  @override
  final String wireName = r'PeriodRealizedPnl';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PeriodRealizedPnl object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'period';
    yield serializers.serialize(
      object.period,
      specifiedType: const FullType(String),
    );
    yield r'realizedPnl';
    yield serializers.serialize(
      object.realizedPnl,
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
    PeriodRealizedPnl object, {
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
    required PeriodRealizedPnlBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.period = valueDes;
          break;
        case r'realizedPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.realizedPnl = valueDes;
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
  PeriodRealizedPnl deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PeriodRealizedPnlBuilder();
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
