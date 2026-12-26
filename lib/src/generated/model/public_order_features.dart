//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_order_features.g.dart';

/// Order features for one provider asset class.  ``true`` = Finatic accepts and sends it, ``false`` = refused before dispatch, ``null`` = not verified with the broker yet.
///
/// Properties:
/// * [brokerOffersNotWired] - Features the broker offers that Finatic does not send yet.
/// * [extendedHours] - Pre- and post-market (extended-hours) orders.
/// * [extendedHoursOrderTypes] - Order types allowed outside regular hours; null = any.
/// * [fractional] - Fractional quantities (shares, units or lots).
/// * [notional] - Dollar-amount (notional) orders instead of a quantity.
/// * [orderClasses] - Linked order classes accepted (for example bracket, oto, oco); null when not published.
/// * [overnight24h] - Overnight or 24-hour trading (or a market that never closes).
/// * [shortSelling] - Short selling.
/// * [timeInForce] - Accepted timeInForce values; null when not published.
/// * [tradingSessions] - Accepted tradingSession values; null when not published.
/// * [unverifiedFeatures] - Features Finatic accepts and sends that are not yet proven with the broker; each is null above.
@BuiltValue()
abstract class PublicOrderFeatures
    implements Built<PublicOrderFeatures, PublicOrderFeaturesBuilder> {
  /// Features the broker offers that Finatic does not send yet.
  @BuiltValueField(wireName: r'brokerOffersNotWired')
  BuiltList<String> get brokerOffersNotWired;

  /// Pre- and post-market (extended-hours) orders.
  @BuiltValueField(wireName: r'extendedHours')
  bool? get extendedHours;

  /// Order types allowed outside regular hours; null = any.
  @BuiltValueField(wireName: r'extendedHoursOrderTypes')
  BuiltList<String>? get extendedHoursOrderTypes;

  /// Fractional quantities (shares, units or lots).
  @BuiltValueField(wireName: r'fractional')
  bool? get fractional;

  /// Dollar-amount (notional) orders instead of a quantity.
  @BuiltValueField(wireName: r'notional')
  bool? get notional;

  /// Linked order classes accepted (for example bracket, oto, oco); null when not published.
  @BuiltValueField(wireName: r'orderClasses')
  BuiltList<String>? get orderClasses;

  /// Overnight or 24-hour trading (or a market that never closes).
  @BuiltValueField(wireName: r'overnight24h')
  bool? get overnight24h;

  /// Short selling.
  @BuiltValueField(wireName: r'shortSelling')
  bool? get shortSelling;

  /// Accepted timeInForce values; null when not published.
  @BuiltValueField(wireName: r'timeInForce')
  BuiltList<String>? get timeInForce;

  /// Accepted tradingSession values; null when not published.
  @BuiltValueField(wireName: r'tradingSessions')
  BuiltList<String>? get tradingSessions;

  /// Features Finatic accepts and sends that are not yet proven with the broker; each is null above.
  @BuiltValueField(wireName: r'unverifiedFeatures')
  BuiltList<String>? get unverifiedFeatures;

  PublicOrderFeatures._();

  factory PublicOrderFeatures(
          [void Function(PublicOrderFeaturesBuilder b) updates]) =
      _$PublicOrderFeatures;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicOrderFeaturesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicOrderFeatures> get serializer =>
      _$PublicOrderFeaturesSerializer();
}

class _$PublicOrderFeaturesSerializer
    implements PrimitiveSerializer<PublicOrderFeatures> {
  @override
  final Iterable<Type> types = const [
    PublicOrderFeatures,
    _$PublicOrderFeatures
  ];

  @override
  final String wireName = r'PublicOrderFeatures';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicOrderFeatures object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'brokerOffersNotWired';
    yield serializers.serialize(
      object.brokerOffersNotWired,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'extendedHours';
    yield object.extendedHours == null
        ? null
        : serializers.serialize(
            object.extendedHours,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'extendedHoursOrderTypes';
    yield object.extendedHoursOrderTypes == null
        ? null
        : serializers.serialize(
            object.extendedHoursOrderTypes,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          );
    yield r'fractional';
    yield object.fractional == null
        ? null
        : serializers.serialize(
            object.fractional,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'notional';
    yield object.notional == null
        ? null
        : serializers.serialize(
            object.notional,
            specifiedType: const FullType.nullable(bool),
          );
    if (object.orderClasses != null) {
      yield r'orderClasses';
      yield serializers.serialize(
        object.orderClasses,
        specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
      );
    }
    yield r'overnight24h';
    yield object.overnight24h == null
        ? null
        : serializers.serialize(
            object.overnight24h,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'shortSelling';
    yield object.shortSelling == null
        ? null
        : serializers.serialize(
            object.shortSelling,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'timeInForce';
    yield object.timeInForce == null
        ? null
        : serializers.serialize(
            object.timeInForce,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          );
    yield r'tradingSessions';
    yield object.tradingSessions == null
        ? null
        : serializers.serialize(
            object.tradingSessions,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          );
    if (object.unverifiedFeatures != null) {
      yield r'unverifiedFeatures';
      yield serializers.serialize(
        object.unverifiedFeatures,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicOrderFeatures object, {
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
    required PublicOrderFeaturesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'brokerOffersNotWired':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.brokerOffersNotWired.replace(valueDes);
          break;
        case r'extendedHours':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.extendedHours = valueDes;
          break;
        case r'extendedHoursOrderTypes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.extendedHoursOrderTypes.replace(valueDes);
          break;
        case r'fractional':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.fractional = valueDes;
          break;
        case r'notional':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.notional = valueDes;
          break;
        case r'orderClasses':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.orderClasses.replace(valueDes);
          break;
        case r'overnight24h':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.overnight24h = valueDes;
          break;
        case r'shortSelling':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.shortSelling = valueDes;
          break;
        case r'timeInForce':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.timeInForce.replace(valueDes);
          break;
        case r'tradingSessions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.tradingSessions.replace(valueDes);
          break;
        case r'unverifiedFeatures':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.unverifiedFeatures.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicOrderFeatures deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicOrderFeaturesBuilder();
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
