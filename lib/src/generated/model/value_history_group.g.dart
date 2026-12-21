// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'value_history_group.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ValueHistoryGroup extends ValueHistoryGroup {
  @override
  final BuiltList<String> accountIds;
  @override
  final Date coverageEnd;
  @override
  final Date coverageStart;
  @override
  final String key;
  @override
  final String? latestValue;
  @override
  final ValueHistoryMetrics metrics;

  factory _$ValueHistoryGroup(
          [void Function(ValueHistoryGroupBuilder)? updates]) =>
      (ValueHistoryGroupBuilder()..update(updates))._build();

  _$ValueHistoryGroup._(
      {required this.accountIds,
      required this.coverageEnd,
      required this.coverageStart,
      required this.key,
      this.latestValue,
      required this.metrics})
      : super._();
  @override
  ValueHistoryGroup rebuild(void Function(ValueHistoryGroupBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ValueHistoryGroupBuilder toBuilder() =>
      ValueHistoryGroupBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ValueHistoryGroup &&
        accountIds == other.accountIds &&
        coverageEnd == other.coverageEnd &&
        coverageStart == other.coverageStart &&
        key == other.key &&
        latestValue == other.latestValue &&
        metrics == other.metrics;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountIds.hashCode);
    _$hash = $jc(_$hash, coverageEnd.hashCode);
    _$hash = $jc(_$hash, coverageStart.hashCode);
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jc(_$hash, latestValue.hashCode);
    _$hash = $jc(_$hash, metrics.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ValueHistoryGroup')
          ..add('accountIds', accountIds)
          ..add('coverageEnd', coverageEnd)
          ..add('coverageStart', coverageStart)
          ..add('key', key)
          ..add('latestValue', latestValue)
          ..add('metrics', metrics))
        .toString();
  }
}

class ValueHistoryGroupBuilder
    implements Builder<ValueHistoryGroup, ValueHistoryGroupBuilder> {
  _$ValueHistoryGroup? _$v;

  ListBuilder<String>? _accountIds;
  ListBuilder<String> get accountIds =>
      _$this._accountIds ??= ListBuilder<String>();
  set accountIds(ListBuilder<String>? accountIds) =>
      _$this._accountIds = accountIds;

  Date? _coverageEnd;
  Date? get coverageEnd => _$this._coverageEnd;
  set coverageEnd(Date? coverageEnd) => _$this._coverageEnd = coverageEnd;

  Date? _coverageStart;
  Date? get coverageStart => _$this._coverageStart;
  set coverageStart(Date? coverageStart) =>
      _$this._coverageStart = coverageStart;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  String? _latestValue;
  String? get latestValue => _$this._latestValue;
  set latestValue(String? latestValue) => _$this._latestValue = latestValue;

  ValueHistoryMetricsBuilder? _metrics;
  ValueHistoryMetricsBuilder get metrics =>
      _$this._metrics ??= ValueHistoryMetricsBuilder();
  set metrics(ValueHistoryMetricsBuilder? metrics) => _$this._metrics = metrics;

  ValueHistoryGroupBuilder() {
    ValueHistoryGroup._defaults(this);
  }

  ValueHistoryGroupBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountIds = $v.accountIds.toBuilder();
      _coverageEnd = $v.coverageEnd;
      _coverageStart = $v.coverageStart;
      _key = $v.key;
      _latestValue = $v.latestValue;
      _metrics = $v.metrics.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ValueHistoryGroup other) {
    _$v = other as _$ValueHistoryGroup;
  }

  @override
  void update(void Function(ValueHistoryGroupBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ValueHistoryGroup build() => _build();

  _$ValueHistoryGroup _build() {
    _$ValueHistoryGroup _$result;
    try {
      _$result = _$v ??
          _$ValueHistoryGroup._(
            accountIds: accountIds.build(),
            coverageEnd: BuiltValueNullFieldError.checkNotNull(
                coverageEnd, r'ValueHistoryGroup', 'coverageEnd'),
            coverageStart: BuiltValueNullFieldError.checkNotNull(
                coverageStart, r'ValueHistoryGroup', 'coverageStart'),
            key: BuiltValueNullFieldError.checkNotNull(
                key, r'ValueHistoryGroup', 'key'),
            latestValue: latestValue,
            metrics: metrics.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'accountIds';
        accountIds.build();

        _$failedField = 'metrics';
        metrics.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ValueHistoryGroup', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
