# Otel Rezervasyon Sistemi (Otel Kiraz)

Bu depo, Murat Yücedağ'ın **Otel Rezervasyon Sistemi** kursundaki projenin ekran görüntülerini içerir. Projeyi Haziran 2024'te okuldaki Proje-2 dersi için Otel Kiraz adıyla uyarladım.

Projenin aslı ve kodu kursa aittir, bu yüzden kaynak kod burada yer almaz. Kurs tanıtımı: [YouTube](https://www.youtube.com/watch?v=9LJpavsw_R4)

## Nasıl çalışıyor?

Sistem, aynı SQL Server veritabanını kullanan iki uygulamadan oluşur:

- **Web sitesi:** Misafir kayıt olur, giriş yapar ve rezervasyon oluşturur.
- **Personel uygulaması:** Siteden gelen kayıt ve ön rezervasyonlar burada görünür. Misafir, oda, ürün ve kasa takibi de buradan yapılır.

## Web sitesi

### Ana sayfa

![Ana sayfa](ekran/anasayfa.png)

### Kayıt

![Kayıt formu](ekran/kayit.png)

### Misafir paneli

![Profil sayfası](ekran/profil.png)

### Rezervasyon

![Rezervasyon formu](ekran/rezervasyon.png)

## Personel uygulaması

### Ana ekran

![Ana ekran](ekran/personel-ana-ekran.png)

### Siteden gelen ön rezervasyonlar

![Ön rezervasyonlar](ekran/on-rezervasyonlar.png)

### Oda doluluk grafiği

![Oda doluluk grafiği](ekran/oda-doluluk.png)

## Veritabanı

![Veritabanı şeması](ekran/veritabani.png)

## Kullanılan teknolojiler

C#, ASP.NET MVC, Windows Forms, DevExpress, Entity Framework, SQL Server

> Ekran görüntülerindeki telefon, e-posta ve şifre alanları kapatılmıştır.
