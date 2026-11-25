import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_gorselden_metin/uyg_gorselden_metin.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(gorseldenMetinTool.id, gorseldenMetinId);
    expect(gorseldenMetinTool.title.length, 33);
    expect(gorseldenMetinTool.tagline.length, 33);
  });
}
