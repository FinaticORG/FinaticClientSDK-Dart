// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connection_availability_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConnectionAvailabilityData extends ConnectionAvailabilityData {
  @override
  final String broker;
  @override
  final String connectionId;
  @override
  final ConnectionHistory? history;
  @override
  final BuiltList<ConnectionLiveSource> live;
  @override
  final bool marketData;
  @override
  final MarketDataReason? unavailable;

  factory _$ConnectionAvailabilityData(
          [void Function(ConnectionAvailabilityDataBuilder)? updates]) =>
      (ConnectionAvailabilityDataBuilder()..update(updates))._build();

  _$ConnectionAvailabilityData._(
      {required this.broker,
      required this.connectionId,
      this.history,
      required this.live,
      required this.marketData,
      this.unavailable})
      : super._();
  @override
  ConnectionAvailabilityData rebuild(
          void Function(ConnectionAvailabilityDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConnectionAvailabilityDataBuilder toBuilder() =>
      ConnectionAvailabilityDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConnectionAvailabilityData &&
        broker == other.broker &&
        connectionId == other.connectionId &&
        history == other.history &&
        live == other.live &&
        marketData == other.marketData &&
        unavailable == other.unavailable;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, broker.hashCode);
    _$hash = $jc(_$hash, connectionId.hashCode);
    _$hash = $jc(_$hash, history.hashCode);
    _$hash = $jc(_$hash, live.hashCode);
    _$hash = $jc(_$hash, marketData.hashCode);
    _$hash = $jc(_$hash, unavailable.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConnectionAvailabilityData')
          ..add('broker', broker)
          ..add('connectionId', connectionId)
          ..add('history', history)
          ..add('live', live)
          ..add('marketData', marketData)
          ..add('unavailable', unavailable))
        .toString();
  }
}

class ConnectionAvailabilityDataBuilder
    implements
        Builder<ConnectionAvailabilityData, ConnectionAvailabilityDataBuilder> {
  _$ConnectionAvailabilityData? _$v;

  String? _broker;
  String? get broker => _$this._broker;
  set broker(String? broker) => _$this._broker = broker;

  String? _connectionId;
  String? get connectionId => _$this._connectionId;
  set connectionId(String? connectionId) => _$this._connectionId = connectionId;

  ConnectionHistoryBuilder? _history;
  ConnectionHistoryBuilder get history =>
      _$this._history ??= ConnectionHistoryBuilder();
  set history(ConnectionHistoryBuilder? history) => _$this._history = history;

  ListBuilder<ConnectionLiveSource>? _live;
  ListBuilder<ConnectionLiveSource> get live =>
      _$this._live ??= ListBuilder<ConnectionLiveSource>();
  set live(ListBuilder<ConnectionLiveSource>? live) => _$this._live = live;

  bool? _marketData;
  bool? get marketData => _$this._marketData;
  set marketData(bool? marketData) => _$this._marketData = marketData;

  MarketDataReasonBuilder? _unavailable;
  MarketDataReasonBuilder get unavailable =>
      _$this._unavailable ??= MarketDataReasonBuilder();
  set unavailable(MarketDataReasonBuilder? unavailable) =>
      _$this._unavailable = unavailable;

  ConnectionAvailabilityDataBuilder() {
    ConnectionAvailabilityData._defaults(this);
  }

  ConnectionAvailabilityDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _broker = $v.broker;
      _connectionId = $v.connectionId;
      _history = $v.history?.toBuilder();
      _live = $v.live.toBuilder();
      _marketData = $v.marketData;
      _unavailable = $v.unavailable?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConnectionAvailabilityData other) {
    _$v = other as _$ConnectionAvailabilityData;
  }

  @override
  void update(void Function(ConnectionAvailabilityDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConnectionAvailabilityData build() => _build();

  _$ConnectionAvailabilityData _build() {
    _$ConnectionAvailabilityData _$result;
    try {
      _$result = _$v ??
          _$ConnectionAvailabilityData._(
            broker: BuiltValueNullFieldError.checkNotNull(
                broker, r'ConnectionAvailabilityData', 'broker'),
            connectionId: BuiltValueNullFieldError.checkNotNull(
                connectionId, r'ConnectionAvailabilityData', 'connectionId'),
            history: _history?.build(),
            live: live.build(),
            marketData: BuiltValueNullFieldError.checkNotNull(
                marketData, r'ConnectionAvailabilityData', 'marketData'),
            unavailable: _unavailable?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'history';
        _history?.build();
        _$failedField = 'live';
        live.build();

        _$failedField = 'unavailable';
        _unavailable?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConnectionAvailabilityData', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
