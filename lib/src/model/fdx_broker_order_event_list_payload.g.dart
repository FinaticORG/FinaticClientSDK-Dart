// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_order_event_list_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerOrderEventListPayload extends FDXBrokerOrderEventListPayload {
  @override
  final BuiltList<FDXBrokerOrderEvent>? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$FDXBrokerOrderEventListPayload(
          [void Function(FDXBrokerOrderEventListPayloadBuilder)? updates]) =>
      (FDXBrokerOrderEventListPayloadBuilder()..update(updates))._build();

  _$FDXBrokerOrderEventListPayload._({this.data, this.meta}) : super._();
  @override
  FDXBrokerOrderEventListPayload rebuild(
          void Function(FDXBrokerOrderEventListPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXBrokerOrderEventListPayloadBuilder toBuilder() =>
      FDXBrokerOrderEventListPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXBrokerOrderEventListPayload &&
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
    return (newBuiltValueToStringHelper(r'FDXBrokerOrderEventListPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class FDXBrokerOrderEventListPayloadBuilder
    implements
        Builder<FDXBrokerOrderEventListPayload,
            FDXBrokerOrderEventListPayloadBuilder> {
  _$FDXBrokerOrderEventListPayload? _$v;

  ListBuilder<FDXBrokerOrderEvent>? _data;
  ListBuilder<FDXBrokerOrderEvent> get data =>
      _$this._data ??= ListBuilder<FDXBrokerOrderEvent>();
  set data(ListBuilder<FDXBrokerOrderEvent>? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  FDXBrokerOrderEventListPayloadBuilder() {
    FDXBrokerOrderEventListPayload._defaults(this);
  }

  FDXBrokerOrderEventListPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXBrokerOrderEventListPayload other) {
    _$v = other as _$FDXBrokerOrderEventListPayload;
  }

  @override
  void update(void Function(FDXBrokerOrderEventListPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXBrokerOrderEventListPayload build() => _build();

  _$FDXBrokerOrderEventListPayload _build() {
    _$FDXBrokerOrderEventListPayload _$result;
    try {
      _$result = _$v ??
          _$FDXBrokerOrderEventListPayload._(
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
            r'FDXBrokerOrderEventListPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
