import 'package:flutter/material.dart';
import 'package:flutter_coincap_app_test/data/model/coin.dart';
import 'package:flutter_coincap_app_test/utils/number_formatter.dart';

import '../../utils/color_generator.dart';

class CoinItem extends StatelessWidget {
  final Coin coin;

  const CoinItem({required this.coin, super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 8.0),
      child: Container(
        padding: EdgeInsets.all(8),
        height: 84,
        width: MediaQuery.of(context).size.width,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(12),
                color: randomColor().withValues(alpha: 0.2),
              ),
              height: 56,
              width: 56,
            ),
            const SizedBox(width: 16),
            Expanded(
              child: Text(
                coin.name,
                overflow: TextOverflow.ellipsis,
                maxLines: 1,
                style: TextStyle(
                  fontFamily: 'SFProText',
                  fontSize: 17,
                  fontWeight: FontWeight.w600,
                ),
              ),
            ),
            Spacer(),
            Text(
              '\$${NumberFormatter.formatPrice(double.parse(coin.priceUsd ?? '0'))}',
              style: TextStyle(
                fontFamily: 'SFProText',
                fontSize: 17,
                fontWeight: FontWeight.w600,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
