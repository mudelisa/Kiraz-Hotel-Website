# Kiraz Otel

ASP.NET Web Forms ve DevExpress bileşenleriyle hazırlanmış, tek sayfalık otel tanıtım sitesi.

Okuldaki ilk projem. Murat Yücedağ'ın eğitimini takip ederek yaptım; arşiv amacıyla burada duruyor.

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
- SQL Server
- Bootstrap 3.4.1, jQuery 3.7.1

## Kurulum

Gerekenler: Visual Studio 2022 (ASP.NET ve web geliştirme iş yükü), SQL Server ve DevExpress 23.2.6. DevExpress ticari bir üründür; DLL dosyaları bu depoda yer almaz.

1. Depoyu klonlayın ve `KirazOtelSitem.sln` dosyasını açın.
2. SQL Server'da veritabanını oluşturun. Orijinal veritabanı betiği depoda olmadığı için aşağıdaki tablo, sayfada kullanılan alanlara göre yazılmıştır:

   ```sql
   CREATE DATABASE OtelKiraz;
   GO
   USE OtelKiraz;
   GO
   CREATE TABLE TabloUlke (
       UlkeId INT IDENTITY(1,1) PRIMARY KEY,
       UlkeAd NVARCHAR(50),
       Sehir  NVARCHAR(50)
   );
   INSERT INTO TabloUlke (UlkeAd, Sehir)
   VALUES (N'Türkiye', N'İzmir'), (N'Fransa', N'Paris');
   ```

3. `KirazOtelSitem/Web.config` içindeki `Data Source` değerini kendi SQL Server adınızla değiştirin.
4. `KirazOtel.aspx` sayfasını başlangıç sayfası yapıp projeyi çalıştırın.

## Teşekkür

- Eğitim: Murat Yücedağ
- Sayfa teması: [W3Schools](https://www.w3schools.com) Bootstrap teması
