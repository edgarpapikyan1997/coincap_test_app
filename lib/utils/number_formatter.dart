import 'package:intl/intl.dart';

class NumberFormatter {
  static String formatPrice(double priceToParse) {
    final formatter =  NumberFormat("#,##0.00", "en_US");
    return formatter.format(priceToParse);
  }
}