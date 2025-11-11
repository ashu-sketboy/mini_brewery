import 'dart:convert';
import 'dart:developer';

import 'package:http/http.dart' as http;
import 'package:mini_brewery/core/errors/network_exception.dart';

class HttpClient {
  static HttpClient? _instance;

  HttpClient._();

  factory HttpClient.instance() {
    if (_instance == null) {
      return HttpClient._();
    } else {
      return _instance!;
    }
  }

  Future<List<Map<String, dynamic>>> get({
    required String url,
    Map<String, dynamic>? parameters,
  }) async {
    try {
      log('===================================================');
      String param = _makeParameter(parameters);
      log('url: $url$param');

      Uri uri = Uri.parse('$url$param');
      var response = await http.get(uri, headers: _makeHeader());

      if (response.statusCode == 200) {
        log('response(${response.statusCode}: ${response.body}');
        log('===================================================');
        List<Map<String, dynamic>> jsonResponse =
            List<Map<String, dynamic>>.from(json.decode(response.body));

        return jsonResponse;
      }

      throw NetworkException(
        message: 'Something went wrong',
        code: response.statusCode,
      );
    } on NetworkException catch (e) {
      log('Network exception(${e.code}): ${e.message}');
      log('===================================================');
      rethrow;
    } on InternetException catch (e) {
      log('Internet exception: ${e.message}');
      log('===================================================');
      rethrow;
    } catch (e) {
      log('error: ${e.toString()}');
      log('===================================================');
      rethrow;
    }
  }

  Map<String, String> _makeHeader() {
    Map<String, String> header;

    header = {'Content-Type': 'application/json'};

    return header;
  }

  String _makeParameter(Map<String, dynamic>? param) {
    if (param == null) {
      return '';
    } else {
      String strParam = '';
      for (String key in param.keys) {
        if (strParam.isEmpty) {
          strParam = '?$key=${param[key]}';
        } else {
          strParam = '$strParam&$key=${param[key]}';
        }
      }
      return strParam;
    }
  }
}
