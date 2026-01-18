import 'package:flutter/material.dart';

import '../core/theme/app_colors.dart';

class FilledButtonWidget extends StatelessWidget {
  final VoidCallback callBack;
  final String? text ;
   const FilledButtonWidget({
    required this.callBack ,
    this.text ,
    super.key}
      );

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      child: FilledButton(
        onPressed: callBack ,
        style: FilledButton.styleFrom(
          padding: const EdgeInsets.all(20),
          backgroundColor: AppColors.red,
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              'Explore ${text ?? ''}',
              style: const TextStyle(
                fontSize: 20,
                color: AppColors.white,
              ),
            ),
            const Icon(Icons.arrow_forward, color: AppColors.white),
          ],
        ),
      ),
    );
  }
}
