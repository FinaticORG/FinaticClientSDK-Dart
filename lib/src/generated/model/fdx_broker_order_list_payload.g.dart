// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_order_list_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerOrderListPayload extends FDXBrokerOrderListPayload {
  @override
  final BuiltList<FDXBrokerOrder>? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$FDXBrokerOrderListPayload(
          [void Function(FDXBrokerOrderListPayloadBuilder)? updates]) =>
      (FDXBrokerOrderListPayloadBuilder()..update(updates))._build();

  _$FDXBrokerOrderListPayload._({this.data, this.meta}) : super._();
  @override
  FDXBrokerOrderListPayload rebuild(
          void Function(FDXBrokerOrderListPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXBrokerOrderListPayloadBuilder toBuilder() =>
      FDXBrokerOrderListPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXBrokerOrderListPayload &&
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
    return (newBuiltValueToStringHelper(r'FDXBrokerOrderListPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class FDXBrokerOrderListPayloadBuilder
    implements
        Builder<FDXBrokerOrderListPayload, FDXBrokerOrderListPayloadBuilder> {
  _$FDXBrokerOrderListPayload? _$v;

  ListBuilder<FDXBrokerOrder>? _data;
  ListBuilder<FDXBrokerOrder> get data =>
      _$this._data ??= ListBuilder<FDXBrokerOrder>();
  set data(ListBuilder<FDXBrokerOrder>? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  FDXBrokerOrderListPayloadBuilder() {
    FDXBrokerOrderListPayload._defaults(this);
  }

  FDXBrokerOrderListPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXBrokerOrderListPayload other) {
    _$v = other as _$FDXBrokerOrderListPayload;
  }

  @override
  void update(void Function(FDXBrokerOrderListPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXBrokerOrderListPayload build() => _build();

  _$FDXBrokerOrderListPayload _build() {
    _$FDXBrokerOrderListPayload _$result;
    try {
      _$result = _$v ??
          _$FDXBrokerOrderListPayload._(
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
            r'FDXBrokerOrderListPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
