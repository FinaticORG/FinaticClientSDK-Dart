// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'trading_behavior_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$TradingBehaviorPayload extends TradingBehaviorPayload {
  @override
  final TradingBehavior? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$TradingBehaviorPayload(
          [void Function(TradingBehaviorPayloadBuilder)? updates]) =>
      (TradingBehaviorPayloadBuilder()..update(updates))._build();

  _$TradingBehaviorPayload._({this.data, this.meta}) : super._();
  @override
  TradingBehaviorPayload rebuild(
          void Function(TradingBehaviorPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TradingBehaviorPayloadBuilder toBuilder() =>
      TradingBehaviorPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TradingBehaviorPayload &&
        data == other.data &&
        meta == other.meta;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, meta.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'TradingBehaviorPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class TradingBehaviorPayloadBuilder
    implements Builder<TradingBehaviorPayload, TradingBehaviorPayloadBuilder> {
  _$TradingBehaviorPayload? _$v;

  TradingBehaviorBuilder? _data;
  TradingBehaviorBuilder get data => _$this._data ??= TradingBehaviorBuilder();
  set data(TradingBehaviorBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  TradingBehaviorPayloadBuilder() {
    TradingBehaviorPayload._defaults(this);
  }

  TradingBehaviorPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(TradingBehaviorPayload other) {
    _$v = other as _$TradingBehaviorPayload;
  }

  @override
  void update(void Function(TradingBehaviorPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TradingBehaviorPayload build() => _build();

  _$TradingBehaviorPayload _build() {
    _$TradingBehaviorPayload _$result;
    try {
      _$result = _$v ??
          _$TradingBehaviorPayload._(
            data: _data?.build(),
            meta: _meta?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
        _$failedField = 'meta';
        _meta?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'TradingBehaviorPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
