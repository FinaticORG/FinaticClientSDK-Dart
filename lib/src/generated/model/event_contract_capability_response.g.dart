// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'event_contract_capability_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$EventContractCapabilityResponse
    extends EventContractCapabilityResponse {
  @override
  final bool? accountEntitled;
  @override
  final bool? closingOnly;
  @override
  final bool implementationEvidenced;
  @override
  final String implementationRef;
  @override
  final String? observedAt;
  @override
  final String? provenanceSource;
  @override
  final bool providerOffered;
  @override
  final bool publicEnabled;

  factory _$EventContractCapabilityResponse(
          [void Function(EventContractCapabilityResponseBuilder)? updates]) =>
      (EventContractCapabilityResponseBuilder()..update(updates))._build();

  _$EventContractCapabilityResponse._(
      {this.accountEntitled,
      this.closingOnly,
      required this.implementationEvidenced,
      required this.implementationRef,
      this.observedAt,
      this.provenanceSource,
      required this.providerOffered,
      required this.publicEnabled})
      : super._();
  @override
  EventContractCapabilityResponse rebuild(
          void Function(EventContractCapabilityResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  EventContractCapabilityResponseBuilder toBuilder() =>
      EventContractCapabilityResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is EventContractCapabilityResponse &&
        accountEntitled == other.accountEntitled &&
        closingOnly == other.closingOnly &&
        implementationEvidenced == other.implementationEvidenced &&
        implementationRef == other.implementationRef &&
        observedAt == other.observedAt &&
        provenanceSource == other.provenanceSource &&
        providerOffered == other.providerOffered &&
        publicEnabled == other.publicEnabled;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accountEntitled.hashCode);
    _$hash = $jc(_$hash, closingOnly.hashCode);
    _$hash = $jc(_$hash, implementationEvidenced.hashCode);
    _$hash = $jc(_$hash, implementationRef.hashCode);
    _$hash = $jc(_$hash, observedAt.hashCode);
    _$hash = $jc(_$hash, provenanceSource.hashCode);
    _$hash = $jc(_$hash, providerOffered.hashCode);
    _$hash = $jc(_$hash, publicEnabled.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'EventContractCapabilityResponse')
          ..add('accountEntitled', accountEntitled)
          ..add('closingOnly', closingOnly)
          ..add('implementationEvidenced', implementationEvidenced)
          ..add('implementationRef', implementationRef)
          ..add('observedAt', observedAt)
          ..add('provenanceSource', provenanceSource)
          ..add('providerOffered', providerOffered)
          ..add('publicEnabled', publicEnabled))
        .toString();
  }
}

class EventContractCapabilityResponseBuilder
    implements
        Builder<EventContractCapabilityResponse,
            EventContractCapabilityResponseBuilder> {
  _$EventContractCapabilityResponse? _$v;

  bool? _accountEntitled;
  bool? get accountEntitled => _$this._accountEntitled;
  set accountEntitled(bool? accountEntitled) =>
      _$this._accountEntitled = accountEntitled;

  bool? _closingOnly;
  bool? get closingOnly => _$this._closingOnly;
  set closingOnly(bool? closingOnly) => _$this._closingOnly = closingOnly;

  bool? _implementationEvidenced;
  bool? get implementationEvidenced => _$this._implementationEvidenced;
  set implementationEvidenced(bool? implementationEvidenced) =>
      _$this._implementationEvidenced = implementationEvidenced;

  String? _implementationRef;
  String? get implementationRef => _$this._implementationRef;
  set implementationRef(String? implementationRef) =>
      _$this._implementationRef = implementationRef;

  String? _observedAt;
  String? get observedAt => _$this._observedAt;
  set observedAt(String? observedAt) => _$this._observedAt = observedAt;

  String? _provenanceSource;
  String? get provenanceSource => _$this._provenanceSource;
  set provenanceSource(String? provenanceSource) =>
      _$this._provenanceSource = provenanceSource;

  bool? _providerOffered;
  bool? get providerOffered => _$this._providerOffered;
  set providerOffered(bool? providerOffered) =>
      _$this._providerOffered = providerOffered;

  bool? _publicEnabled;
  bool? get publicEnabled => _$this._publicEnabled;
  set publicEnabled(bool? publicEnabled) =>
      _$this._publicEnabled = publicEnabled;

  EventContractCapabilityResponseBuilder() {
    EventContractCapabilityResponse._defaults(this);
  }

  EventContractCapabilityResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accountEntitled = $v.accountEntitled;
      _closingOnly = $v.closingOnly;
      _implementationEvidenced = $v.implementationEvidenced;
      _implementationRef = $v.implementationRef;
      _observedAt = $v.observedAt;
      _provenanceSource = $v.provenanceSource;
      _providerOffered = $v.providerOffered;
      _publicEnabled = $v.publicEnabled;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(EventContractCapabilityResponse other) {
    _$v = other as _$EventContractCapabilityResponse;
  }

  @override
  void update(void Function(EventContractCapabilityResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  EventContractCapabilityResponse build() => _build();

  _$EventContractCapabilityResponse _build() {
    final _$result = _$v ??
        _$EventContractCapabilityResponse._(
          accountEntitled: accountEntitled,
          closingOnly: closingOnly,
          implementationEvidenced: BuiltValueNullFieldError.checkNotNull(
              implementationEvidenced,
              r'EventContractCapabilityResponse',
              'implementationEvidenced'),
          implementationRef: BuiltValueNullFieldError.checkNotNull(
              implementationRef,
              r'EventContractCapabilityResponse',
              'implementationRef'),
          observedAt: observedAt,
          provenanceSource: provenanceSource,
          providerOffered: BuiltValueNullFieldError.checkNotNull(
              providerOffered,
              r'EventContractCapabilityResponse',
              'providerOffered'),
          publicEnabled: BuiltValueNullFieldError.checkNotNull(publicEnabled,
              r'EventContractCapabilityResponse', 'publicEnabled'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
