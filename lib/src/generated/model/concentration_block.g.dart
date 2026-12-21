// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'concentration_block.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$ConcentrationBlock extends ConcentrationBlock {
  @override
  final String? accountId;
  @override
  final String? accountValue;
  @override
  final String? broker;
  @override
  final String? effectiveNumberOfPositions;
  @override
  final String? grossPositionValue;
  @override
  final String? herfindahl;
  @override
  final String? herfindahlNormalized;
  @override
  final String? largestPositionShare;
  @override
  final int notionalPositionsExcluded;
  @override
  final int positionsUnvalued;
  @override
  final int positionsValued;
  @override
  final int topN;
  @override
  final String? topNShare;
  @override
  final BuiltList<ConcentrationPosition> topPositions;

  factory _$ConcentrationBlock(
          [void Function(ConcentrationBlockBuilder)? updates]) =>
      (ConcentrationBlockBuilder()..update(updates))._build();

  _$ConcentrationBlock._(
      {this.accountId,
      this.accountValue,
      this.broker,
      this.effectiveNumberOfPositions,
      this.grossPositionValue,
      this.herfindahl,
      this.herfindahlNormalized,
      this.largestPositionShare,
      required this.notionalPositionsExcluded,
      required this.positionsUnvalued,
      required this.positionsValued,
      required this.topN,
      this.topNShare,
      required this.topPositions})
      : super._();
  @override
  ConcentrationBlock rebuild(
          void Function(ConcentrationBlockBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConcentrationBlockBuilder toBuilder() =>
      ConcentrationBlockBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConcentrationBlock &&
        accountId == other.accountId &&
        accountValue == other.accountValue &&
        broker == other.broker &&
        effectiveNumberOfPositions == other.effectiveNumberOfPositions &&
        grossPositionValue == other.grossPositionValue &&
        herfindahl == other.herfindahl &&
        herfindahlNormalized == other.herfindahlNormalized &&
        largestPositionShare == other.largestPositionShare &&
        notionalPositionsExcluded == other.notionalPositionsExcluded &&
        positionsUnvalued == other.positionsUnvalued &&
        positionsValued == other.positionsValued &&
        topN == other.topN &&
        topNShare == other.topNShare &&
        topPositions == other.topPositions;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountId.hashCode);
    _$hash = $jc(_$hash, accountValue.hashCode);
    _$hash = $jc(_$hash, broker.hashCode);
    _$hash = $jc(_$hash, effectiveNumberOfPositions.hashCode);
    _$hash = $jc(_$hash, grossPositionValue.hashCode);
    _$hash = $jc(_$hash, herfindahl.hashCode);
    _$hash = $jc(_$hash, herfindahlNormalized.hashCode);
    _$hash = $jc(_$hash, largestPositionShare.hashCode);
    _$hash = $jc(_$hash, notionalPositionsExcluded.hashCode);
    _$hash = $jc(_$hash, positionsUnvalued.hashCode);
    _$hash = $jc(_$hash, positionsValued.hashCode);
    _$hash = $jc(_$hash, topN.hashCode);
    _$hash = $jc(_$hash, topNShare.hashCode);
    _$hash = $jc(_$hash, topPositions.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConcentrationBlock')
          ..add('accountId', accountId)
          ..add('accountValue', accountValue)
          ..add('broker', broker)
          ..add('effectiveNumberOfPositions', effectiveNumberOfPositions)
          ..add('grossPositionValue', grossPositionValue)
          ..add('herfindahl', herfindahl)
          ..add('herfindahlNormalized', herfindahlNormalized)
          ..add('largestPositionShare', largestPositionShare)
          ..add('notionalPositionsExcluded', notionalPositionsExcluded)
          ..add('positionsUnvalued', positionsUnvalued)
          ..add('positionsValued', positionsValued)
          ..add('topN', topN)
          ..add('topNShare', topNShare)
          ..add('topPositions', topPositions))
        .toString();
  }
}

class ConcentrationBlockBuilder
    implements Builder<ConcentrationBlock, ConcentrationBlockBuilder> {
  _$ConcentrationBlock? _$v;

  String? _accountId;
  String? get accountId => _$this._accountId;
  set accountId(String? accountId) => _$this._accountId = accountId;

  String? _accountValue;
  String? get accountValue => _$this._accountValue;
  set accountValue(String? accountValue) => _$this._accountValue = accountValue;

  String? _broker;
  String? get broker => _$this._broker;
  set broker(String? broker) => _$this._broker = broker;

  String? _effectiveNumberOfPositions;
  String? get effectiveNumberOfPositions => _$this._effectiveNumberOfPositions;
  set effectiveNumberOfPositions(String? effectiveNumberOfPositions) =>
      _$this._effectiveNumberOfPositions = effectiveNumberOfPositions;

  String? _grossPositionValue;
  String? get grossPositionValue => _$this._grossPositionValue;
  set grossPositionValue(String? grossPositionValue) =>
      _$this._grossPositionValue = grossPositionValue;

  String? _herfindahl;
  String? get herfindahl => _$this._herfindahl;
  set herfindahl(String? herfindahl) => _$this._herfindahl = herfindahl;

  String? _herfindahlNormalized;
  String? get herfindahlNormalized => _$this._herfindahlNormalized;
  set herfindahlNormalized(String? herfindahlNormalized) =>
      _$this._herfindahlNormalized = herfindahlNormalized;

  String? _largestPositionShare;
  String? get largestPositionShare => _$this._largestPositionShare;
  set largestPositionShare(String? largestPositionShare) =>
      _$this._largestPositionShare = largestPositionShare;

  int? _notionalPositionsExcluded;
  int? get notionalPositionsExcluded => _$this._notionalPositionsExcluded;
  set notionalPositionsExcluded(int? notionalPositionsExcluded) =>
      _$this._notionalPositionsExcluded = notionalPositionsExcluded;

  int? _positionsUnvalued;
  int? get positionsUnvalued => _$this._positionsUnvalued;
  set positionsUnvalued(int? positionsUnvalued) =>
      _$this._positionsUnvalued = positionsUnvalued;

  int? _positionsValued;
  int? get positionsValued => _$this._positionsValued;
  set positionsValued(int? positionsValued) =>
      _$this._positionsValued = positionsValued;

  int? _topN;
  int? get topN => _$this._topN;
  set topN(int? topN) => _$this._topN = topN;

  String? _topNShare;
  String? get topNShare => _$this._topNShare;
  set topNShare(String? topNShare) => _$this._topNShare = topNShare;

  ListBuilder<ConcentrationPosition>? _topPositions;
  ListBuilder<ConcentrationPosition> get topPositions =>
      _$this._topPositions ??= ListBuilder<ConcentrationPosition>();
  set topPositions(ListBuilder<ConcentrationPosition>? topPositions) =>
      _$this._topPositions = topPositions;

  ConcentrationBlockBuilder() {
    ConcentrationBlock._defaults(this);
  }

  ConcentrationBlockBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountId = $v.accountId;
      _accountValue = $v.accountValue;
      _broker = $v.broker;
      _effectiveNumberOfPositions = $v.effectiveNumberOfPositions;
      _grossPositionValue = $v.grossPositionValue;
      _herfindahl = $v.herfindahl;
      _herfindahlNormalized = $v.herfindahlNormalized;
      _largestPositionShare = $v.largestPositionShare;
      _notionalPositionsExcluded = $v.notionalPositionsExcluded;
      _positionsUnvalued = $v.positionsUnvalued;
      _positionsValued = $v.positionsValued;
      _topN = $v.topN;
      _topNShare = $v.topNShare;
      _topPositions = $v.topPositions.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConcentrationBlock other) {
    _$v = other as _$ConcentrationBlock;
  }

  @override
  void update(void Function(ConcentrationBlockBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConcentrationBlock build() => _build();

  _$ConcentrationBlock _build() {
    _$ConcentrationBlock _$result;
    try {
      _$result = _$v ??
          _$ConcentrationBlock._(
            accountId: accountId,
            accountValue: accountValue,
            broker: broker,
            effectiveNumberOfPositions: effectiveNumberOfPositions,
            grossPositionValue: grossPositionValue,
            herfindahl: herfindahl,
            herfindahlNormalized: herfindahlNormalized,
            largestPositionShare: largestPositionShare,
            notionalPositionsExcluded: BuiltValueNullFieldError.checkNotNull(
                notionalPositionsExcluded,
                r'ConcentrationBlock',
                'notionalPositionsExcluded'),
            positionsUnvalued: BuiltValueNullFieldError.checkNotNull(
                positionsUnvalued, r'ConcentrationBlock', 'positionsUnvalued'),
            positionsValued: BuiltValueNullFieldError.checkNotNull(
                positionsValued, r'ConcentrationBlock', 'positionsValued'),
            topN: BuiltValueNullFieldError.checkNotNull(
                topN, r'ConcentrationBlock', 'topN'),
            topNShare: topNShare,
            topPositions: topPositions.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'topPositions';
        topPositions.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConcentrationBlock', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
