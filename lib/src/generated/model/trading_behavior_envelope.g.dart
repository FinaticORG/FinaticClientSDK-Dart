// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trading_behavior_envelope.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TradingBehaviorEnvelope extends TradingBehaviorEnvelope {
  @override
  final BuiltMap<String, JsonObject?>? error;
  @override
  final TradingBehaviorPayload? success;
  @override
  final String? traceId;
  @override
  final BuiltList<BuiltMap<String, JsonObject?>>? warning;

  factory _$TradingBehaviorEnvelope(
          [void Function(TradingBehaviorEnvelopeBuilder)? updates]) =>
      (TradingBehaviorEnvelopeBuilder()..update(updates))._build();

  _$TradingBehaviorEnvelope._(
      {this.error, this.success, this.traceId, this.warning})
      : super._();
  @override
  TradingBehaviorEnvelope rebuild(
          void Function(TradingBehaviorEnvelopeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TradingBehaviorEnvelopeBuilder toBuilder() =>
      TradingBehaviorEnvelopeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TradingBehaviorEnvelope &&
        error == other.error &&
        success == other.success &&
        traceId == other.traceId &&
        warning == other.warning;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, success.hashCode);
    _$hash = $jc(_$hash, traceId.hashCode);
    _$hash = $jc(_$hash, warning.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TradingBehaviorEnvelope')
          ..add('error', error)
          ..add('success', success)
          ..add('traceId', traceId)
          ..add('warning', warning))
        .toString();
  }
}

class TradingBehaviorEnvelopeBuilder
    implements
        Builder<TradingBehaviorEnvelope, TradingBehaviorEnvelopeBuilder> {
  _$TradingBehaviorEnvelope? _$v;

  MapBuilder<String, JsonObject?>? _error;
  MapBuilder<String, JsonObject?> get error =>
      _$this._error ??= MapBuilder<String, JsonObject?>();
  set error(MapBuilder<String, JsonObject?>? error) => _$this._error = error;

  TradingBehaviorPayloadBuilder? _success;
  TradingBehaviorPayloadBuilder get success =>
      _$this._success ??= TradingBehaviorPayloadBuilder();
  set success(TradingBehaviorPayloadBuilder? success) =>
      _$this._success = success;

  String? _traceId;
  String? get traceId => _$this._traceId;
  set traceId(String? traceId) => _$this._traceId = traceId;

  ListBuilder<BuiltMap<String, JsonObject?>>? _warning;
  ListBuilder<BuiltMap<String, JsonObject?>> get warning =>
      _$this._warning ??= ListBuilder<BuiltMap<String, JsonObject?>>();
  set warning(ListBuilder<BuiltMap<String, JsonObject?>>? warning) =>
      _$this._warning = warning;

  TradingBehaviorEnvelopeBuilder() {
    TradingBehaviorEnvelope._defaults(this);
  }

  TradingBehaviorEnvelopeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error?.toBuilder();
      _success = $v.success?.toBuilder();
      _traceId = $v.traceId;
      _warning = $v.warning?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TradingBehaviorEnvelope other) {
    _$v = other as _$TradingBehaviorEnvelope;
  }

  @override
  void update(void Function(TradingBehaviorEnvelopeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TradingBehaviorEnvelope build() => _build();

  _$TradingBehaviorEnvelope _build() {
    _$TradingBehaviorEnvelope _$result;
    try {
      _$result = _$v ??
          _$TradingBehaviorEnvelope._(
            error: _error?.build(),
            success: _success?.build(),
            traceId: traceId,
            warning: _warning?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'error';
        _error?.build();
        _$failedField = 'success';
        _success?.build();

        _$failedField = 'warning';
        _warning?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TradingBehaviorEnvelope', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
