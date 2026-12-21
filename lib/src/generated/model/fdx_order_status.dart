//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_order_status.g.dart';

class FDXOrderStatus extends EnumClass {
  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'CREATED')
  static const FDXOrderStatus CREATED = _$CREATED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'SUBMITTED')
  static const FDXOrderStatus SUBMITTED = _$SUBMITTED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'RECEIVED')
  static const FDXOrderStatus RECEIVED = _$RECEIVED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'NEW')
  static const FDXOrderStatus NEW = _$NEW;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'PARTIALLY_FILLED')
  static const FDXOrderStatus PARTIALLY_FILLED = _$PARTIALLY_FILLED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'FILLED')
  static const FDXOrderStatus FILLED = _$FILLED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'PENDING_CANCEL')
  static const FDXOrderStatus PENDING_CANCEL = _$PENDING_CANCEL;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'PENDING_REPLACE')
  static const FDXOrderStatus PENDING_REPLACE = _$PENDING_REPLACE;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'CANCELLED')
  static const FDXOrderStatus CANCELLED = _$CANCELLED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'REPLACED')
  static const FDXOrderStatus REPLACED = _$REPLACED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'REJECTED')
  static const FDXOrderStatus REJECTED = _$REJECTED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'EXPIRED')
  static const FDXOrderStatus EXPIRED = _$EXPIRED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'ASSIGNED')
  static const FDXOrderStatus ASSIGNED = _$ASSIGNED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'EXERCISED')
  static const FDXOrderStatus EXERCISED = _$EXERCISED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'CORRECTED')
  static const FDXOrderStatus CORRECTED = _$CORRECTED;

  /// FDX broker order status.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const FDXOrderStatus unknownDefaultOpenApi = _$unknownDefaultOpenApi;

  static Serializer<FDXOrderStatus> get serializer =>
      _$fDXOrderStatusSerializer;

  const FDXOrderStatus._(super.name);

  static BuiltSet<FDXOrderStatus> get values => _$values;
  static FDXOrderStatus valueOf(String name) => _$valueOf(name);
}

/// Optionally, enum_class can generate a mixin to go with your enum for use
/// with Angular. It exposes your enum constants as getters. So, if you mix it
/// in to your Dart component class, the values become available to the
/// corresponding Angular template.
///
/// Trigger mixin generation by writing a line like this one next to your enum.
abstract class FDXOrderStatusMixin = Object with _$FDXOrderStatusMixin;
