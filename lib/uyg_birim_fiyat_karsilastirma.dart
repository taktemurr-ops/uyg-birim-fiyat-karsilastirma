/// Birim Fiyat Karşılaştırma · Unit Price Compare
///
/// Hangi paket daha ucuz?. Finans ve Hesaplama merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (finans_motoru), çatı studio_core/apps.
library;

import 'package:finans_motoru/finans_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String birimFiyatKarsilastirmaId = 'uyg-birim-fiyat-karsilastirma';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool birimFiyatKarsilastirmaTool = finansTool(birimFiyatKarsilastirmaId);
