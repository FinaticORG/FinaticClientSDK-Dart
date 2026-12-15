// Hand-written (not generated).

import 'dart:math';

final Random _secure = Random.secure();

/// A random (version 4) UUID, usable as an order `Idempotency-Key`. Generate
/// one per logical order action and reuse it when you retry that action.
String newIdempotencyKey() {
  final bytes = List<int>.generate(16, (_) => _secure.nextInt(256));
  bytes[6] = (bytes[6] & 0x0f) | 0x40;
  bytes[8] = (bytes[8] & 0x3f) | 0x80;
  final hex = bytes.map((b) => b.toRadixString(16).padLeft(2, '0')).join();
  return '${hex.substring(0, 8)}-${hex.substring(8, 12)}-'
      '${hex.substring(12, 16)}-${hex.substring(16, 20)}-${hex.substring(20)}';
}

/// Rejects an empty key before any request is made.
String requireIdempotencyKey(String key) {
  if (key.trim().isEmpty) {
    throw ArgumentError.value(
        key, 'idempotencyKey', 'must not be empty; use newIdempotencyKey()');
  }
  return key;
}
