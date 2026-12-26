// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_order_features.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicOrderFeatures extends PublicOrderFeatures {
  @override
  final BuiltList<String> brokerOffersNotWired;
  @override
  final bool? extendedHours;
  @override
  final BuiltList<String>? extendedHoursOrderTypes;
  @override
  final bool? fractional;
  @override
  final bool? notional;
  @override
  final BuiltList<String>? orderClasses;
  @override
  final bool? overnight24h;
  @override
  final bool? shortSelling;
  @override
  final BuiltList<String>? timeInForce;
  @override
  final BuiltList<String>? tradingSessions;
  @override
  final BuiltList<String>? unverifiedFeatures;

  factory _$PublicOrderFeatures(
          [void Function(PublicOrderFeaturesBuilder)? updates]) =>
      (PublicOrderFeaturesBuilder()..update(updates))._build();

  _$PublicOrderFeatures._(
      {required this.brokerOffersNotWired,
      this.extendedHours,
      this.extendedHoursOrderTypes,
      this.fractional,
      this.notional,
      this.orderClasses,
      this.overnight24h,
      this.shortSelling,
      this.timeInForce,
      this.tradingSessions,
      this.unverifiedFeatures})
      : super._();
  @override
  PublicOrderFeatures rebuild(
          void Function(PublicOrderFeaturesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicOrderFeaturesBuilder toBuilder() =>
      PublicOrderFeaturesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicOrderFeatures &&
        brokerOffersNotWired == other.brokerOffersNotWired &&
        extendedHours == other.extendedHours &&
        extendedHoursOrderTypes == other.extendedHoursOrderTypes &&
        fractional == other.fractional &&
        notional == other.notional &&
        orderClasses == other.orderClasses &&
        overnight24h == other.overnight24h &&
        shortSelling == other.shortSelling &&
        timeInForce == other.timeInForce &&
        tradingSessions == other.tradingSessions &&
        unverifiedFeatures == other.unverifiedFeatures;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, brokerOffersNotWired.hashCode);
    _$hash = $jc(_$hash, extendedHours.hashCode);
    _$hash = $jc(_$hash, extendedHoursOrderTypes.hashCode);
    _$hash = $jc(_$hash, fractional.hashCode);
    _$hash = $jc(_$hash, notional.hashCode);
    _$hash = $jc(_$hash, orderClasses.hashCode);
    _$hash = $jc(_$hash, overnight24h.hashCode);
    _$hash = $jc(_$hash, shortSelling.hashCode);
    _$hash = $jc(_$hash, timeInForce.hashCode);
    _$hash = $jc(_$hash, tradingSessions.hashCode);
    _$hash = $jc(_$hash, unverifiedFeatures.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicOrderFeatures')
          ..add('brokerOffersNotWired', brokerOffersNotWired)
          ..add('extendedHours', extendedHours)
          ..add('extendedHoursOrderTypes', extendedHoursOrderTypes)
          ..add('fractional', fractional)
          ..add('notional', notional)
          ..add('orderClasses', orderClasses)
          ..add('overnight24h', overnight24h)
          ..add('shortSelling', shortSelling)
          ..add('timeInForce', timeInForce)
          ..add('tradingSessions', tradingSessions)
          ..add('unverifiedFeatures', unverifiedFeatures))
        .toString();
  }
}

class PublicOrderFeaturesBuilder
    implements Builder<PublicOrderFeatures, PublicOrderFeaturesBuilder> {
  _$PublicOrderFeatures? _$v;

  ListBuilder<String>? _brokerOffersNotWired;
  ListBuilder<String> get brokerOffersNotWired =>
      _$this._brokerOffersNotWired ??= ListBuilder<String>();
  set brokerOffersNotWired(ListBuilder<String>? brokerOffersNotWired) =>
      _$this._brokerOffersNotWired = brokerOffersNotWired;

  bool? _extendedHours;
  bool? get extendedHours => _$this._extendedHours;
  set extendedHours(bool? extendedHours) =>
      _$this._extendedHours = extendedHours;

  ListBuilder<String>? _extendedHoursOrderTypes;
  ListBuilder<String> get extendedHoursOrderTypes =>
      _$this._extendedHoursOrderTypes ??= ListBuilder<String>();
  set extendedHoursOrderTypes(ListBuilder<String>? extendedHoursOrderTypes) =>
      _$this._extendedHoursOrderTypes = extendedHoursOrderTypes;

  bool? _fractional;
  bool? get fractional => _$this._fractional;
  set fractional(bool? fractional) => _$this._fractional = fractional;

  bool? _notional;
  bool? get notional => _$this._notional;
  set notional(bool? notional) => _$this._notional = notional;

  ListBuilder<String>? _orderClasses;
  ListBuilder<String> get orderClasses =>
      _$this._orderClasses ??= ListBuilder<String>();
  set orderClasses(ListBuilder<String>? orderClasses) =>
      _$this._orderClasses = orderClasses;

  bool? _overnight24h;
  bool? get overnight24h => _$this._overnight24h;
  set overnight24h(bool? overnight24h) => _$this._overnight24h = overnight24h;

  bool? _shortSelling;
  bool? get shortSelling => _$this._shortSelling;
  set shortSelling(bool? shortSelling) => _$this._shortSelling = shortSelling;

  ListBuilder<String>? _timeInForce;
  ListBuilder<String> get timeInForce =>
      _$this._timeInForce ??= ListBuilder<String>();
  set timeInForce(ListBuilder<String>? timeInForce) =>
      _$this._timeInForce = timeInForce;

  ListBuilder<String>? _tradingSessions;
  ListBuilder<String> get tradingSessions =>
      _$this._tradingSessions ??= ListBuilder<String>();
  set tradingSessions(ListBuilder<String>? tradingSessions) =>
      _$this._tradingSessions = tradingSessions;

  ListBuilder<String>? _unverifiedFeatures;
  ListBuilder<String> get unverifiedFeatures =>
      _$this._unverifiedFeatures ??= ListBuilder<String>();
  set unverifiedFeatures(ListBuilder<String>? unverifiedFeatures) =>
      _$this._unverifiedFeatures = unverifiedFeatures;

  PublicOrderFeaturesBuilder() {
    PublicOrderFeatures._defaults(this);
  }

  PublicOrderFeaturesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _brokerOffersNotWired = $v.brokerOffersNotWired.toBuilder();
      _extendedHours = $v.extendedHours;
      _extendedHoursOrderTypes = $v.extendedHoursOrderTypes?.toBuilder();
      _fractional = $v.fractional;
      _notional = $v.notional;
      _orderClasses = $v.orderClasses?.toBuilder();
      _overnight24h = $v.overnight24h;
      _shortSelling = $v.shortSelling;
      _timeInForce = $v.timeInForce?.toBuilder();
      _tradingSessions = $v.tradingSessions?.toBuilder();
      _unverifiedFeatures = $v.unverifiedFeatures?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicOrderFeatures other) {
    _$v = other as _$PublicOrderFeatures;
  }

  @override
  void update(void Function(PublicOrderFeaturesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicOrderFeatures build() => _build();

  _$PublicOrderFeatures _build() {
    _$PublicOrderFeatures _$result;
    try {
      _$result = _$v ??
          _$PublicOrderFeatures._(
            brokerOffersNotWired: brokerOffersNotWired.build(),
            extendedHours: extendedHours,
            extendedHoursOrderTypes: _extendedHoursOrderTypes?.build(),
            fractional: fractional,
            notional: notional,
            orderClasses: _orderClasses?.build(),
            overnight24h: overnight24h,
            shortSelling: shortSelling,
            timeInForce: _timeInForce?.build(),
            tradingSessions: _tradingSessions?.build(),
            unverifiedFeatures: _unverifiedFeatures?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'brokerOffersNotWired';
        brokerOffersNotWired.build();

        _$failedField = 'extendedHoursOrderTypes';
        _extendedHoursOrderTypes?.build();

        _$failedField = 'orderClasses';
        _orderClasses?.build();

        _$failedField = 'timeInForce';
        _timeInForce?.build();
        _$failedField = 'tradingSessions';
        _tradingSessions?.build();
        _$failedField = 'unverifiedFeatures';
        _unverifiedFeatures?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PublicOrderFeatures', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
