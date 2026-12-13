import 'dart:convert';
import 'dart:typed_data';

import 'package:dio/dio.dart';

typedef Route = ResponseBody Function(RequestOptions options, String? body);

/// Serves canned responses by "METHOD /path" and records every request.
class FakeAdapter implements HttpClientAdapter {
  FakeAdapter(this.routes);

  final Map<String, Route> routes;
  final List<RequestOptions> requests = [];
  final List<String?> bodies = [];

  @override
  Future<ResponseBody> fetch(
    RequestOptions options,
    Stream<Uint8List>? requestStream,
    Future<void>? cancelFuture,
  ) async {
    String? body;
    if (requestStream != null) {
      final chunks = await requestStream.toList();
      body = utf8.decode(chunks.expand((c) => c).toList());
    }
    requests.add(options);
    bodies.add(body);
    final route = routes['${options.method} ${options.uri.path}'];
    if (route == null) {
      return json(404, {
        'error': {'message': 'no route'}
      });
    }
    return route(options, body);
  }

  @override
  void close({bool force = false}) {}
}

ResponseBody json(int status, Object? body,
        {Map<String, List<String>> headers = const {}}) =>
    ResponseBody.fromString(jsonEncode(body), status, headers: {
      Headers.contentTypeHeader: [Headers.jsonContentType],
      ...headers,
    });

Map<String, Object?> envelope(Object? data, [Object? meta]) => {
      'success': {'data': data, 'meta': meta},
      'error': null,
      'trace_id': 't',
    };

/// Raises a connection error, like a refused socket.
class ConnectionErrorAdapter implements HttpClientAdapter {
  int calls = 0;

  @override
  Future<ResponseBody> fetch(RequestOptions options,
      Stream<Uint8List>? requestStream, Future<void>? cancelFuture) async {
    calls++;
    throw DioException.connectionError(
        requestOptions: options, reason: 'refused');
  }

  @override
  void close({bool force = false}) {}
}
