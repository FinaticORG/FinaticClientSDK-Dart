// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_order_fill_list_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerOrderFillListPayload extends FDXBrokerOrderFillListPayload {
  @override
  final BuiltList<FDXBrokerOrderFill>? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$FDXBrokerOrderFillListPayload(
          [void Function(FDXBrokerOrderFillListPayloadBuilder)? updates]) =>
      (FDXBrokerOrderFillListPayloadBuilder()..update(updates))._build();

  _$FDXBrokerOrderFillListPayload._({this.data, this.meta}) : super._();
  @override
  FDXBrokerOrderFillListPayload rebuild(
          void Function(FDXBrokerOrderFillListPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXBrokerOrderFillListPayloadBuilder toBuilder() =>
      FDXBrokerOrderFillListPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXBrokerOrderFillListPayload &&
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
    return (newBuiltValueToStringHelper(r'FDXBrokerOrderFillListPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class FDXBrokerOrderFillListPayloadBuilder
    implements
        Builder<FDXBrokerOrderFillListPayload,
            FDXBrokerOrderFillListPayloadBuilder> {
  _$FDXBrokerOrderFillListPayload? _$v;

  ListBuilder<FDXBrokerOrderFill>? _data;
  ListBuilder<FDXBrokerOrderFill> get data =>
      _$this._data ??= ListBuilder<FDXBrokerOrderFill>();
  set data(ListBuilder<FDXBrokerOrderFill>? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  FDXBrokerOrderFillListPayloadBuilder() {
    FDXBrokerOrderFillListPayload._defaults(this);
  }

  FDXBrokerOrderFillListPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXBrokerOrderFillListPayload other) {
    _$v = other as _$FDXBrokerOrderFillListPayload;
  }

  @override
  void update(void Function(FDXBrokerOrderFillListPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXBrokerOrderFillListPayload build() => _build();

  _$FDXBrokerOrderFillListPayload _build() {
    _$FDXBrokerOrderFillListPayload _$result;
    try {
      _$result = _$v ??
          _$FDXBrokerOrderFillListPayload._(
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
            r'FDXBrokerOrderFillListPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
