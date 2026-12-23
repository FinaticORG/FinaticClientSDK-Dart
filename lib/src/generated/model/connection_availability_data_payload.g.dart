// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connection_availability_data_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConnectionAvailabilityDataPayload
    extends ConnectionAvailabilityDataPayload {
  @override
  final ConnectionAvailabilityData? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$ConnectionAvailabilityDataPayload(
          [void Function(ConnectionAvailabilityDataPayloadBuilder)? updates]) =>
      (ConnectionAvailabilityDataPayloadBuilder()..update(updates))._build();

  _$ConnectionAvailabilityDataPayload._({this.data, this.meta}) : super._();
  @override
  ConnectionAvailabilityDataPayload rebuild(
          void Function(ConnectionAvailabilityDataPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConnectionAvailabilityDataPayloadBuilder toBuilder() =>
      ConnectionAvailabilityDataPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConnectionAvailabilityDataPayload &&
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
    return (newBuiltValueToStringHelper(r'ConnectionAvailabilityDataPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class ConnectionAvailabilityDataPayloadBuilder
    implements
        Builder<ConnectionAvailabilityDataPayload,
            ConnectionAvailabilityDataPayloadBuilder> {
  _$ConnectionAvailabilityDataPayload? _$v;

  ConnectionAvailabilityDataBuilder? _data;
  ConnectionAvailabilityDataBuilder get data =>
      _$this._data ??= ConnectionAvailabilityDataBuilder();
  set data(ConnectionAvailabilityDataBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  ConnectionAvailabilityDataPayloadBuilder() {
    ConnectionAvailabilityDataPayload._defaults(this);
  }

  ConnectionAvailabilityDataPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConnectionAvailabilityDataPayload other) {
    _$v = other as _$ConnectionAvailabilityDataPayload;
  }

  @override
  void update(
      void Function(ConnectionAvailabilityDataPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConnectionAvailabilityDataPayload build() => _build();

  _$ConnectionAvailabilityDataPayload _build() {
    _$ConnectionAvailabilityDataPayload _$result;
    try {
      _$result = _$v ??
          _$ConnectionAvailabilityDataPayload._(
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
            r'ConnectionAvailabilityDataPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
