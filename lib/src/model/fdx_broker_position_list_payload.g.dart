// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_position_list_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXBrokerPositionListPayload extends FDXBrokerPositionListPayload {
  @override
  final BuiltList<FDXBrokerPosition>? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$FDXBrokerPositionListPayload(
          [void Function(FDXBrokerPositionListPayloadBuilder)? updates]) =>
      (FDXBrokerPositionListPayloadBuilder()..update(updates))._build();

  _$FDXBrokerPositionListPayload._({this.data, this.meta}) : super._();
  @override
  FDXBrokerPositionListPayload rebuild(
          void Function(FDXBrokerPositionListPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXBrokerPositionListPayloadBuilder toBuilder() =>
      FDXBrokerPositionListPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXBrokerPositionListPayload &&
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
    return (newBuiltValueToStringHelper(r'FDXBrokerPositionListPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class FDXBrokerPositionListPayloadBuilder
    implements
        Builder<FDXBrokerPositionListPayload,
            FDXBrokerPositionListPayloadBuilder> {
  _$FDXBrokerPositionListPayload? _$v;

  ListBuilder<FDXBrokerPosition>? _data;
  ListBuilder<FDXBrokerPosition> get data =>
      _$this._data ??= ListBuilder<FDXBrokerPosition>();
  set data(ListBuilder<FDXBrokerPosition>? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  FDXBrokerPositionListPayloadBuilder() {
    FDXBrokerPositionListPayload._defaults(this);
  }

  FDXBrokerPositionListPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXBrokerPositionListPayload other) {
    _$v = other as _$FDXBrokerPositionListPayload;
  }

  @override
  void update(void Function(FDXBrokerPositionListPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXBrokerPositionListPayload build() => _build();

  _$FDXBrokerPositionListPayload _build() {
    _$FDXBrokerPositionListPayload _$result;
    try {
      _$result = _$v ??
          _$FDXBrokerPositionListPayload._(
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
            r'FDXBrokerPositionListPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
