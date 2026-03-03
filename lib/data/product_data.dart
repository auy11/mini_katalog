import '../models/product.dart';

List<Map<String, dynamic>> productJsonList = [
  {
    'id': 1,
    'name': 'iPhone 15 Pro',
    'category': 'Telefon',
    'price': 999.0,
    'description':
        'Apple iPhone 15 Pro, titanium tasarımı, A17 Pro çipi ve gelişmiş kamera sistemiyle güçlü bir akıllı telefon deneyimi sunar.',
    'imageUrl':
        'https://fakestoreapi.com/img/81fAn2yV9BL._AC_UL640_FMwebp_QL65_.jpg',
    'rating': 4.8,
    'specs': {'Ekran': '6.1 inç', 'Kamera': '48 MP', 'Renk': '3 renk'},
  },
  {
    'id': 2,
    'name': 'MacBook Pro 14"',
    'category': 'Bilgisayar',
    'price': 1599.0,
    'description':
        'M3 Pro çipiyle donatılmış MacBook Pro, profesyonel kullanıcılar için inanılmaz performans ve uzun pil ömrü sunar.',
    'imageUrl':
        'https://fakestoreapi.com/img/71-3HjGNDUL._AC_SY879._SX._UX._SY._UY_.jpg',
    'rating': 4.9,
    'specs': {'RAM': '18 GB', 'Depolama': '512 GB SSD', 'Ekran': '14.2 inç'},
  },
  {
    'id': 3,
    'name': 'iPad Air',
    'category': 'Tablet',
    'price': 599.0,
    'description':
        'iPad Air, M1 çipi ve 10.9 inç Liquid Retina ekranıyla hem iş hem de eğlence için harika bir tablet deneyimi sunar.',
    'imageUrl': 'https://fakestoreapi.com/img/71YXzeOuslL._AC_UY879_.jpg',
    'rating': 4.7,
    'specs': {'Ekran': '10.9 inç', 'Depolama': '64 GB', 'Renk': '5 renk'},
  },
  {
    'id': 4,
    'name': 'AirPods Pro',
    'category': 'Aksesuar',
    'price': 249.0,
    'description':
        'AirPods Pro, aktif gürültü engelleme ve Transparency modu ile üstün ses kalitesi sunar.',
    'imageUrl': 'https://fakestoreapi.com/img/61IBBVJvSDL._AC_SY879_.jpg',
    'rating': 4.6,
    'specs': {
      'Pil': '6 saat',
      'Kılıf ile': '30 saat',
      'Bağlantı': 'Bluetooth 5.3',
    },
  },
  {
    'id': 5,
    'name': 'HomePod Mini',
    'category': 'Aksesuar',
    'price': 99.0,
    'description':
        'HomePod Mini, küçük boyutuna rağmen etkileyici ses kalitesi ve akıllı ev entegrasyonu sunar.',
    'imageUrl':
        'https://fakestoreapi.com/img/71pWzhdJNwL._AC_UL640_FMwebp_QL65_.jpg',
    'rating': 4.5,
    'specs': {'Boyut': '8.4 cm', 'Ses': '360 derece', 'Renk': '5 renk'},
  },
  {
    'id': 6,
    'name': 'Apple Watch Series 9',
    'category': 'Aksesuar',
    'price': 399.0,
    'description':
        'Apple Watch Series 9, gelişmiş sağlık takibi, parlak ekran ve Double Tap özelliğiyle en iyi akıllı saat deneyimini sunar.',
    'imageUrl':
        'https://fakestoreapi.com/img/51UDEzMJVpL._AC_UL640_FMwebp_QL65_.jpg',
    'rating': 4.7,
    'specs': {'Ekran': '41 mm', 'Pil': '18 saat', 'Su Direnci': '50 metre'},
  },
];

List<Product> getProducts() {
  return productJsonList.map((json) => Product.fromJson(json)).toList();
}
