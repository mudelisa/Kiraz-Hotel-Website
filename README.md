# Kiraz Otel

ASP.NET Web Forms ve DevExpress bileşenleriyle hazırlanmış, tek sayfalık otel tanıtım sitesi.

Okuldaki ilk projem (2022). Arşiv amacıyla burada duruyor.

## Ekran görüntüleri

![Menü](ekran/menu.png)

### Galeri ve müşteri yorumları

![Galeri](ekran/galeri.png)

### Servisler

![Servisler](ekran/servisler.png)

### İletişim

![İletişim](ekran/iletisim.png)

> Görüntüler sayfanın HTML bölümlerinden alınmıştır. DevExpress ile yapılan rezervasyon alanı ve grafikler görüntülerde yer almaz.

## Sayfadaki bölümler

- **Rezervasyon alanı:** lokasyon, kişi sayısı, giriş ve çıkış tarihi seçimi (yalnızca arayüz; oda arama işlevi henüz yok)
- **Hakkımızda:** otel tanıtımı, misyon ve vizyon
- **Servisler:** sunulan hizmetler
- **Grafikler:** aylara, ülkelere ve odalara göre üç grafik (örnek verilerle)
- **Galeri:** otel görselleri ve müşteri yorumları
- **İletişim:** iletişim bilgileri ve form (yalnızca arayüz)

## Kullanılan teknolojiler

- C#, ASP.NET Web Forms (.NET Framework 4.7.2)
- DevExpress ASP.NET 23.2.6 (ComboBox, DateEdit, SpinEdit, WebChartControl)
- Bootstrap 3.4.1, jQuery 3.7.1

## Kurulum

Gerekenler: Visual Studio 2022 (ASP.NET ve web geliştirme iş yükü) ve DevExpress 23.2.6. DevExpress ticari bir üründür; DLL dosyaları bu depoda yer almaz. SQL Server gerekmez, lokasyon listesi kod içindeki örnek verilerle dolar.

1. Depoyu klonlayın ve `KirazOtelSitem.sln` dosyasını açın.
2. `KirazOtel.aspx` sayfasına sağ tıklayıp **Set As Start Page** seçin.
3. **Ctrl+F5** ile çalıştırın.

## Teşekkür

- Sayfa teması: [W3Schools](https://www.w3schools.com) Bootstrap teması
