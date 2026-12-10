# 📱 Mini Katalog Uygulaması

Flutter ile geliştirilmiş, 5 günlük eğitim kapsamında oluşturulmuş basit bir mobil katalog uygulaması.

---

## 🚀 Özellikler

- 🔍 Ürün arama ve kategori filtreleme
- 🗂️ GridView ile ürün listeleme
- 📄 Ürün detay sayfası (açıklama, özellikler, puanlama)
- 🛒 Sepet yönetimi (ekleme, çıkarma, adet güncelleme)
- 🔀 Sayfalar arası geçiş (Named Routes + Route Arguments)
- 📦 JSON simülasyonu ile veri modelleme

---

## 🛠️ Kullanılan Teknolojiler

| Araç | Versiyon |
|------|----------|
| Flutter SDK | >= 3.0.0 |
| Dart SDK | >= 3.0.0 |
| material.dart | Varsayılan |

> Ekstra paket kullanılmamıştır. Proje tamamen Flutter'ın temel widget kütüphanesiyle geliştirilmiştir.

---

## 📂 Proje Klasör Yapısı
```
mini_katalog/
├── pubspec.yaml
├── lib/
│   ├── main.dart                       # Uygulama giriş noktası, routing
│   ├── models/
│   │   ├── product.dart                # Ürün veri modeli (fromJson / toJson)
│   │   └── cart_item.dart              # Sepet öğesi modeli
│   ├── data/
│   │   └── product_data.dart           # JSON simülasyon verisi
│   ├── screens/
│   │   ├── home_screen.dart            # Ana sayfa (arama + grid liste)
│   │   ├── product_detail_screen.dart  # Ürün detay sayfası
│   │   └── cart_screen.dart            # Sepet sayfası
│   └── widgets/
│       └── product_card.dart           # Tekrar kullanılabilir ürün kartı
└── assets/
    └── images/
```

---

## ⚙️ Kurulum ve Çalıştırma

### 1. Gereksinimler
- [Flutter SDK](https://docs.flutter.dev/get-started/install) kurulu olmalı
- Android Studio veya fiziksel Android cihaz
- Visual Studio Code (önerilen editör)

### 2. Projeyi Oluştur
```bash
flutter create mini_katalog
cd mini_katalog
```

### 3. Dosyaları Yerleştir
Klasör yapısına göre tüm `.dart` dosyalarını ilgili dizinlere kopyala.

### 4. Bağımlılıkları Yükle
```bash
flutter pub get
```

### 5. Uygulamayı Çalıştır
```bash
flutter run
```

---

## 📱 Uygulama Ekranları

| Ekran | Açıklama |
|-------|----------|
| **Ana Sayfa** | Tüm ürünleri GridView ile listeler, arama ve kategori filtresi içerir |
| **Ürün Detayı** | Görseli, açıklaması, teknik özellikleri ve sepete ekle butonu |
| **Sepet** | Eklenen ürünleri listeler, adet güncelleme ve toplam fiyat hesaplama |

---

## 🗺️ Navigasyon Yapısı
```
/ (HomeScreen)
 ├── /detail  →  ProductDetailScreen  (Route Arguments: product, cartItems)
 └── /cart    →  CartScreen           (Route Arguments: cartItems)
```

---

## 📊 Veri Modeli

**Product**
```dart
Product({ int id, String name, String category, double price,
          String description, String imageUrl, double rating,
          Map<String, String> specs })
```

**CartItem**
```dart
CartItem({ Product product, int quantity })  // quantity varsayılan: 1
```

---

## 🌐 Test API Alternatifleri

- **Fake Store API:** https://fakestoreapi.com/products  
- **DummyJSON:** https://dummyjson.com/products

> Mevcut projede `product_data.dart` içindeki yerel JSON verisi kullanılmaktadır.

---

## 📚 Öğrenilen Konular

- ✅ Flutter proje yapısı ve widget ağacı  
- ✅ Stateless & Stateful Widget farkı  
- ✅ Dart veri tipleri, List, Map, Null Safety  
- ✅ GridView.builder ve ListView.builder  
- ✅ Navigator.pushNamed ve Route Arguments  
- ✅ Model sınıfı oluşturma (fromJson / toJson)  
- ✅ setState ile basit state yönetimi  
- ✅ Image.network ile görsel yükleme  
- ✅ Arama ve filtreleme mantığı  

---
Screenshots of the program


<img width="492" height="1014" alt="Screenshot3" src="https://github.com/user-attachments/assets/ff6cffb6-44d4-4b70-b41e-eb285328ba31" />
<img width="470" height="1028" alt="Screenshot2" src="https://github.com/user-attachments/assets/6505f27a-31d0-4015-b7b8-243232285cab" />
<img width="471" height="1024" alt="Screenshot1" src="https://github.com/user-attachments/assets/5ae07b8b-9a9d-4ace-b370-3da32eea7e55" />




## 👨‍💻 Geliştirici Notu

Bu proje **Flutter Günlük Eğitim Programı** kapsamında geliştirilmiştir.  
Temel Flutter kavramlarını pekiştirmek amacıyla oluşturulmuş bir eğitim projesidir.





<img width="2604" height="4476" alt="auy11-mini_katalog-diagram" src="https://github.com/user-attachments/assets/fc7ddc41-052b-4db7-901d-499177666109" />

