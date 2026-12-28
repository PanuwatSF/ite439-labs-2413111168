// L04 · widgets/or_divider.dart — แถบ "หรือ" (ข้อ 1)
import 'package:material_ui/material_ui.dart';

import '../app_style.dart';

class OrDivider extends StatelessWidget {
  final String text;

  const OrDivider({super.key, required this.text});
  

  @override
  Widget build(BuildContext context) {
    return /*const*/ Row( // const เป็นการทำด้วยค่าคงที่ จึงไม่สามารถเปลี่ยนแปลงค่าได้
      children: [
        Expanded(child: Divider()),
        Padding(
          padding: EdgeInsets.symmetric(horizontal: 12),
          child: Text(text,style: AppText.label),
          ),
        Expanded(child: Divider()),
      ],
    ); // TODO 1.5 แทนด้วย Row
  }
}
