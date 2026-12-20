import 'package:dio/dio.dart';
import 'package:finatic_client/finatic_client.dart';
import 'package:test/test.dart';

import 'fake_adapter.dart';

Future<FinaticApiException> failWith(int status, Object? body,
    {Map<String, List<String>> headers = const {}}) async {
  final dio = Dio(BaseOptions(baseUrl: 'https://api.test'))
    ..httpClientAdapter = FakeAdapter({
      'GET /x': (o, _) => status == -1
          ? ResponseBody.fromString(body! as String, 502)
          : json(status, body, headers: headers),
    });
  try {
    await dio.get<dynamic>('/x');
  } on DioException catch (e) {
    return FinaticApiException.fromDio(e);
  }
  throw StateError('expected failure');
}

void main() {
  test('parses the envelope', () async {
    final e = await failWith(400, {
      'error': {
        'type': 'validation_error',
        'code': 'BAD',
        'message': 'nope',
        'status': 400,
        'details': {'field': 'quantity', 'x': 1},
      },
      'trace_id': 'tr_9',
    }, headers: {
      'retry-after': ['7']
    });
    expect(e.status, 400);
    expect(e.statusCode, 400);
    expect(e.code, 'BAD');
    expect(e.message, 'nope');
    expect(e.field, 'quantity');
    // The legacy `type` is not a stable category; HTTP 400 maps to INTERNAL.
    expect(e.category, 'INTERNAL');
    expect(e.traceId, 'tr_9');
    expect(e.retryAfter, '7');
    expect(e.details!['code'], 'BAD');
  });

  test(
      'field precedence: error.field, details.field, fields[].path, detail loc',
      () async {
    Future<String?> f(Map<String, Object?> error) async =>
        (await failWith(422, {'error': error})).field;
    expect(
        await f({
          'field': 'a',
          'details': {'field': 'b'}
        }),
        'a');
    expect(
        await f({
          'details': {'field': 'b'}
        }),
        'b');
    expect(
        await f({
          'fields': [
            {'path': 'c.d'}
          ]
        }),
        'c.d');
    expect(await f({'message': 'm'}), isNull);
    expect(await f({'field': ''}), isNull);
    final e = await failWith(422, {
      'detail': [
        {
          'loc': ['body', 'order', 0, 'qty'],
          'msg': 'bad'
        }
      ]
    });
    expect(e.field, 'body.order.0.qty');
    expect(e.message, 'bad');
    expect(e.statusCode, 422);
  });

  test('non-envelope body still surfaces status and message', () async {
    final e = await failWith(-1, '<html>Bad gateway</html>');
    expect(e.statusCode, 502);
    expect(e.message, isNotEmpty);
    expect(e.code, 'INTERNAL');
    expect(e.field, isNull);
    expect(e.traceId, isNull);
  });

  test('network failure has no status', () async {
    final dio = Dio(BaseOptions(baseUrl: 'https://api.test'))
      ..httpClientAdapter = ConnectionErrorAdapter();
    try {
      await dio.get<dynamic>('/x');
      fail('expected failure');
    } on DioException catch (e) {
      final ex = FinaticApiException.fromDio(e);
      expect(ex.statusCode, isNull);
      expect(ex.message, isNotEmpty);
    }
  });

  test('field from error.details.errors[].loc (real API validation error)',
      () async {
    final e = await failWith(422, {
      'trace_id': 't1',
      'error': {
        'type': 'VALIDATION',
        'code': 'VALIDATION_ERROR',
        'message':
            'Invalid order payload for broker: assetType: Field required',
        'status': 422,
        'details': {
          'errors': [
            {
              'type': 'missing',
              'loc': ['assetType'],
              'msg': 'Field required'
            }
          ]
        }
      }
    });
    expect(e.field, 'assetType');
    expect(e.traceId, 't1');
    expect(e.status, 422);
  });

  test('a cancelled request is CANCELLED, not an unexplained INTERNAL',
      () async {
    final dio = Dio(BaseOptions(baseUrl: 'https://api.test'))
      ..httpClientAdapter = FakeAdapter({'GET /x': (o, _) => json(200, {})});
    final token = CancelToken()..cancel();
    try {
      await dio.get<dynamic>('/x', cancelToken: token);
      fail('expected cancel');
    } on DioException catch (e) {
      final ex = FinaticApiException.fromDio(e);
      expect(ex.code, 'CANCELLED');
      expect(ex.retryable, isFalse);
    }
  });

  test('retryAfterSeconds reads delta-seconds from the raw header', () async {
    final e = await failWith(429, {
      'error': {'message': 'slow'}
    }, headers: {
      'retry-after': ['7']
    });
    expect(e.retryAfter, '7');
    expect(e.retryAfterSeconds, 7);
    expect(
        (await failWith(500, {
          'error': {'message': 'x'}
        }))
            .retryAfterSeconds,
        isNull);
  });
}
