// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'holding_changes.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HoldingChanges extends HoldingChanges {
  @override
  final String accountId;
  @override
  final BuiltList<HoldingChange> changes;
  @override
  final HoldingsCoverage coverage;
  @override
  final DateTime end;
  @override
  final DateTime start;
  @override
  final bool? truncated;

  factory _$HoldingChanges([void Function(HoldingChangesBuilder)? updates]) =>
      (HoldingChangesBuilder()..update(updates))._build();

  _$HoldingChanges._(
      {required this.accountId,
      required this.changes,
      required this.coverage,
      required this.end,
      required this.start,
      this.truncated})
      : super._();
  @override
  HoldingChanges rebuild(void Function(HoldingChangesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HoldingChangesBuilder toBuilder() => HoldingChangesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HoldingChanges &&
        accountId == other.accountId &&
        changes == other.changes &&
        coverage == other.coverage &&
        end == other.end &&
        start == other.start &&
        truncated == other.truncated;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, changes.hashCode);
    _$hash = $jc(_$hash, coverage.hashCode);
    _$hash = $jc(_$hash, end.hashCode);
    _$hash = $jc(_$hash, start.hashCode);
    _$hash = $jc(_$hash, truncated.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HoldingChanges')
          ..add('accountId', accountId)
          ..add('changes', changes)
          ..add('coverage', coverage)
          ..add('end', end)
          ..add('start', start)
          ..add('truncated', truncated))
        .toString();
  }
}

class HoldingChangesBuilder
    implements Builder<HoldingChanges, HoldingChangesBuilder> {
  _$HoldingChanges? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  ListBuilder<HoldingChange>? _changes;
  ListBuilder<HoldingChange> get changes =>
      _$this._changes ??= ListBuilder<HoldingChange>();
  set changes(ListBuilder<HoldingChange>? changes) => _$this._changes = changes;

  HoldingsCoverageBuilder? _coverage;
  HoldingsCoverageBuilder get coverage =>
      _$this._coverage ??= HoldingsCoverageBuilder();
  set coverage(HoldingsCoverageBuilder? coverage) =>
      _$this._coverage = coverage;

  DateTime? _end;
  DateTime? get end => _$this._end;
  set end(DateTime? end) => _$this._end = end;

  DateTime? _start;
  DateTime? get start => _$this._start;
  set start(DateTime? start) => _$this._start = start;

  bool? _truncated;
  bool? get truncated => _$this._truncated;
  set truncated(bool? truncated) => _$this._truncated = truncated;

  HoldingChangesBuilder() {
    HoldingChanges._defaults(this);
  }

  HoldingChangesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _changes = $v.changes.toBuilder();
      _coverage = $v.coverage.toBuilder();
      _end = $v.end;
      _start = $v.start;
      _truncated = $v.truncated;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HoldingChanges other) {
    _$v = other as _$HoldingChanges;
  }

  @override
  void update(void Function(HoldingChangesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HoldingChanges build() => _build();

  _$HoldingChanges _build() {
    _$HoldingChanges _$result;
    try {
      _$result = _$v ??
          _$HoldingChanges._(
            accountId: BuiltValueNullFieldError.checkNotNull(
                accountId, r'HoldingChanges', 'accountId'),
            changes: changes.build(),
            coverage: coverage.build(),
            end: BuiltValueNullFieldError.checkNotNull(
                end, r'HoldingChanges', 'end'),
            start: BuiltValueNullFieldError.checkNotNull(
                start, r'HoldingChanges', 'start'),
            truncated: truncated,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'changes';
        changes.build();
        _$failedField = 'coverage';
        coverage.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HoldingChanges', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
