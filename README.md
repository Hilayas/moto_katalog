# Moto Katalog — Mobil Ekipman ve Bakım Katalog Uygulaması

**Moto Katalog**, motosiklet ekipmanları ve bakım ürünlerini (`Koruma & Ekipman`, `Zincir & Yağlama`, `Lastik & Fren`) arama, kategori filtreleme ve `GridView.builder` ızgara düzeniyle listeleyen **Flutter** tabanlı mobil uygulamadır.

## Özellikler

* **Izgara Katalog Görünümü:** `CatalogScreen` içinde `GridView.builder` (`SliverGridDelegateWithFixedCrossAxisCount`) ile 2 sütunlu ürün listeleme ve isteğe bağlı liste görünümüne geçiş.
* **Arama ve Kategori Filtreleme:** Ürün adı, kısa özet ve kategoriye göre anlık filtreleme.
* **Ürün Kartı ve Detay Akışı:** `ProductCard` bileşeni üzerinden `ProductDetailScreen` ekranına geçiş.

## Proje Yapısı

```text
moto_katalog/
├── lib/
│   ├── data/
│   │   └── sample_products.dart
│   ├── models/
│   │   └── product_model.dart
│   ├── screens/
│   │   ├── catalog_screen.dart
│   │   └── product_detail_screen.dart
│   ├── widgets/
│   │   └── product_card.dart
│   └── main.dart
├── pubspec.yaml
└── README.md