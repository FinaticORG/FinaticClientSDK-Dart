// Hand-written (not generated).

/// SDK release. The release workflow refuses a tag that does not match it.
const String finaticSdkVersion = '0.10.0';

/// Package name used in the `X-Finatic-SDK` header.
const String finaticSdkName = 'finatic_client';

/// Header sent on every request so Finatic can see which SDK versions are in
/// use. It carries no user data.
const String finaticSdkHeaderName = 'X-Finatic-SDK';

/// `finatic_client/<version>`.
const String finaticSdkHeaderValue = '$finaticSdkName/$finaticSdkVersion';
