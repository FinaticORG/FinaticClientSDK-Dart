// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_order_event_list_envelope.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerOrderEventListEnvelope
    extends FDXBrokerOrderEventListEnvelope {
  @override
  final BuiltMap<String, JsonObject?>? error;
  @override
  final FDXBrokerOrderEventListPayload? success;
  @override
  final String? traceId;
  @override
  final BuiltList<BuiltMap<String, JsonObject?>>? warning;

  factory _$FDXBrokerOrderEventListEnvelope(
          [void Function(FDXBrokerOrderEventListEnvelopeBuilder)? updates]) =>
      (FDXBrokerOrderEventListEnvelopeBuilder()..update(updates))._build();

  _$FDXBrokerOrderEventListEnvelope._(
      {this.error, this.success, this.traceId, this.warning})
      : super._();
  @override
  FDXBrokerOrderEventListEnvelope rebuild(
          void Function(FDXBrokerOrderEventListEnvelopeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXBrokerOrderEventListEnvelopeBuilder toBuilder() =>
      FDXBrokerOrderEventListEnvelopeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXBrokerOrderEventListEnvelope &&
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
    return (newBuiltValueToStringHelper(r'FDXBrokerOrderEventListEnvelope')
          ..add('error', error)
          ..add('success', success)
          ..add('traceId', traceId)
          ..add('warning', warning))
        .toString();
  }
}

class FDXBrokerOrderEventListEnvelopeBuilder
    implements
        Builder<FDXBrokerOrderEventListEnvelope,
            FDXBrokerOrderEventListEnvelopeBuilder> {
  _$FDXBrokerOrderEventListEnvelope? _$v;

  MapBuilder<String, JsonObject?>? _error;
  MapBuilder<String, JsonObject?> get error =>
      _$this._error ??= MapBuilder<String, JsonObject?>();
  set error(MapBuilder<String, JsonObject?>? error) => _$this._error = error;

  FDXBrokerOrderEventListPayloadBuilder? _success;
  FDXBrokerOrderEventListPayloadBuilder get success =>
      _$this._success ??= FDXBrokerOrderEventListPayloadBuilder();
  set success(FDXBrokerOrderEventListPayloadBuilder? success) =>
      _$this._success = success;

  String? _traceId;
  String? get traceId => _$this._traceId;
  set traceId(String? traceId) => _$this._traceId = traceId;

  ListBuilder<BuiltMap<String, JsonObject?>>? _warning;
  ListBuilder<BuiltMap<String, JsonObject?>> get warning =>
      _$this._warning ??= ListBuilder<BuiltMap<String, JsonObject?>>();
  set warning(ListBuilder<BuiltMap<String, JsonObject?>>? warning) =>
      _$this._warning = warning;

  FDXBrokerOrderEventListEnvelopeBuilder() {
    FDXBrokerOrderEventListEnvelope._defaults(this);
  }

  FDXBrokerOrderEventListEnvelopeBuilder get _$this {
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
  void replace(FDXBrokerOrderEventListEnvelope other) {
    _$v = other as _$FDXBrokerOrderEventListEnvelope;
  }

  @override
  void update(void Function(FDXBrokerOrderEventListEnvelopeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXBrokerOrderEventListEnvelope build() => _build();

  _$FDXBrokerOrderEventListEnvelope _build() {
    _$FDXBrokerOrderEventListEnvelope _$result;
    try {
      _$result = _$v ??
          _$FDXBrokerOrderEventListEnvelope._(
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
            r'FDXBrokerOrderEventListEnvelope', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
