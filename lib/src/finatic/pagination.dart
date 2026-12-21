// Hand-written (not generated).

import 'dart:async';

import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';

import 'errors.dart';

/// Error code (shared by every Finatic SDK) when `has_more` is true but there is no usable next cursor.
const paginationStalledCode = 'PAGINATION_STALLED';

/// How a list endpoint pages: `page_token` or `offset`.
enum PaginationMode { token, offset }

/// Where the next page starts. Both fields are null for the first page.
class PageCursor {
  const PageCursor({this.pageToken, this.offset});

  /// Send as `pageToken` in token mode.
  final String? pageToken;

  /// Send as `offset` in offset mode (null for the first page).
  final int? offset;
}

/// One page of rows with the paging metadata from the envelope `meta`.
class Page<T> {
  const Page(this.rows,
      {this.hasMore = false, this.nextPageToken, this.nextOffset});

  /// Builds a page from the rows of `success.data` and `success.meta`.
  factory Page.fromMeta(
      Iterable<T>? rows, BuiltMap<String, JsonObject?>? meta) {
    final token = meta?['next_page_token']?.value;
    final offset = meta?['next_offset']?.value;
    return Page(
      List<T>.of(rows ?? const []),
      hasMore: meta?['has_more']?.value == true,
      nextPageToken: token is String ? token : null,
      nextOffset: offset is num ? offset.toInt() : null,
    );
  }

  final List<T> rows;
  final bool hasMore;
  final String? nextPageToken;
  final int? nextOffset;
}

/// Lazily yields every row of any generated list call. [fetch] loads one page
/// for the given cursor (pass `cursor.pageToken` as `pageToken`, or
/// `cursor.offset` as `offset`, to the generated call). Pages are fetched only
/// as the stream is consumed. Stops when `has_more` is false; throws a
/// [FinaticApiException] with code [paginationStalledCode] when `has_more` is true but the token is missing,
/// empty or repeated, or the offset does not advance. Errors thrown by
/// [fetch] surface on the stream.
Stream<T> paginate<T>(
  Future<Page<T>> Function(PageCursor cursor) fetch, {
  PaginationMode mode = PaginationMode.token,
}) async* {
  String? token;
  final seen = <String>{};
  var offset = 0;
  while (true) {
    final page = await fetch(mode == PaginationMode.token
        ? PageCursor(pageToken: token)
        : PageCursor(offset: offset == 0 ? null : offset));
    for (final row in page.rows) {
      yield row;
    }
    if (!page.hasMore) return;
    // has_more with no usable cursor would end the listing early without a word.
    if (mode == PaginationMode.token) {
      final next = page.nextPageToken;
      if (next == null || next.isEmpty || next == token || !seen.add(next)) {
        throw FinaticApiException(
            message: 'Pagination stalled: has_more is true but '
                'next_page_token is missing, empty or repeated',
            code: paginationStalledCode,
            category: 'INTERNAL');
      }
      token = next;
    } else {
      final next = page.nextOffset;
      if (next == null || next <= offset) {
        throw FinaticApiException(
            message: 'Pagination stalled: has_more is true but next_offset '
                'is missing or does not advance',
            code: paginationStalledCode,
            category: 'INTERNAL');
      }
      offset = next;
    }
  }
}
