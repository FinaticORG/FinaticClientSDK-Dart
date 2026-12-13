//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_order_event_type.g.dart';

class FDXOrderEventType extends EnumClass {
  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'CREATED')
  static const FDXOrderEventType CREATED = _$CREATED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'SUBMITTED')
  static const FDXOrderEventType SUBMITTED = _$SUBMITTED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'RECEIVED')
  static const FDXOrderEventType RECEIVED = _$RECEIVED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'LIVE')
  static const FDXOrderEventType LIVE = _$LIVE;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'PARTIAL_FILL')
  static const FDXOrderEventType PARTIAL_FILL = _$PARTIAL_FILL;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'FILLED')
  static const FDXOrderEventType FILLED = _$FILLED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'CANCEL_REQUESTED')
  static const FDXOrderEventType CANCEL_REQUESTED = _$CANCEL_REQUESTED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'CANCELLED')
  static const FDXOrderEventType CANCELLED = _$CANCELLED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'REJECTED')
  static const FDXOrderEventType REJECTED = _$REJECTED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'EXPIRED')
  static const FDXOrderEventType EXPIRED = _$EXPIRED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'REPLACE_REQUESTED')
  static const FDXOrderEventType REPLACE_REQUESTED = _$REPLACE_REQUESTED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'REPLACED_BY')
  static const FDXOrderEventType REPLACED_BY = _$REPLACED_BY;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'OCO_LINK')
  static const FDXOrderEventType OCO_LINK = _$OCO_LINK;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'OTO_CHILD_CREATED')
  static const FDXOrderEventType OTO_CHILD_CREATED = _$OTO_CHILD_CREATED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'TRIGGER_FIRED')
  static const FDXOrderEventType TRIGGER_FIRED = _$TRIGGER_FIRED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'TRAILING_ADJUST')
  static const FDXOrderEventType TRAILING_ADJUST = _$TRAILING_ADJUST;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'CONDITION_TRIGGERED')
  static const FDXOrderEventType CONDITION_TRIGGERED = _$CONDITION_TRIGGERED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'STRATEGY_COMPLETED')
  static const FDXOrderEventType STRATEGY_COMPLETED = _$STRATEGY_COMPLETED;

  /// FDX broker order event types.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXOrderEventType unknownDefaultOpenApi =
      _$unknownDefaultOpenApi;

  static Serializer<FDXOrderEventType> get serializer =>
      _$fDXOrderEventTypeSerializer;

  const FDXOrderEventType._(super.name);

  static BuiltSet<FDXOrderEventType> get values => _$values;
  static FDXOrderEventType valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXOrderEventTypeMixin = Object with _$FDXOrderEventTypeMixin;
