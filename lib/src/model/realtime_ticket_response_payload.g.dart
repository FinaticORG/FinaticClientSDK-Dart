// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'realtime_ticket_response_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RealtimeTicketResponsePayload extends RealtimeTicketResponsePayload {
  @override
  final RealtimeTicketResponse? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$RealtimeTicketResponsePayload(
          [void Function(RealtimeTicketResponsePayloadBuilder)? updates]) =>
      (RealtimeTicketResponsePayloadBuilder()..update(updates))._build();

  _$RealtimeTicketResponsePayload._({this.data, this.meta}) : super._();
  @override
  RealtimeTicketResponsePayload rebuild(
          void Function(RealtimeTicketResponsePayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RealtimeTicketResponsePayloadBuilder toBuilder() =>
      RealtimeTicketResponsePayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RealtimeTicketResponsePayload &&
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
    return (newBuiltValueToStringHelper(r'RealtimeTicketResponsePayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class RealtimeTicketResponsePayloadBuilder
    implements
        Builder<RealtimeTicketResponsePayload,
            RealtimeTicketResponsePayloadBuilder> {
  _$RealtimeTicketResponsePayload? _$v;

  RealtimeTicketResponseBuilder? _data;
  RealtimeTicketResponseBuilder get data =>
      _$this._data ??= RealtimeTicketResponseBuilder();
  set data(RealtimeTicketResponseBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  RealtimeTicketResponsePayloadBuilder() {
    RealtimeTicketResponsePayload._defaults(this);
  }

  RealtimeTicketResponsePayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RealtimeTicketResponsePayload other) {
    _$v = other as _$RealtimeTicketResponsePayload;
  }

  @override
  void update(void Function(RealtimeTicketResponsePayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RealtimeTicketResponsePayload build() => _build();

  _$RealtimeTicketResponsePayload _build() {
    _$RealtimeTicketResponsePayload _$result;
    try {
      _$result = _$v ??
          _$RealtimeTicketResponsePayload._(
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
            r'RealtimeTicketResponsePayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
