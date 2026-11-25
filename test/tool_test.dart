import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_birim_fiyat_karsilastirma/uyg_birim_fiyat_karsilastirma.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(birimFiyatKarsilastirmaTool.id, birimFiyatKarsilastirmaId);
    expect(birimFiyatKarsilastirmaTool.title.length, 33);
    expect(birimFiyatKarsilastirmaTool.tagline.length, 33);
  });
}
