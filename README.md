# Web Tabanlı Hasta Geri Bildirimlerine Dayalı Randevu ve Veri Analitiği Sistemi

Bu proje; hastaların dinamik olarak randevu alabilmesini, süreç sonunda geri bildirimde bulunabilmesini ve yönetim panelinden süreçlerin takip edilmesini sağlayan web tabanlı bir randevu sistemidir.

## Öne Çıkan Özellikler
- **Güvenli Kimlik Doğrulama:** Rol bazlı (Admin, Doktor, Hasta) giriş sistemi ve güvenli oturum yönetimi.
- **Dinamik Randevu Akışı:** Randevu oluştururken esnek doktor kriteri belirleyebilme.
- **Veri Görselleştirme:** Doktor performanslarının ve geri bildirim değişimlerinin grafikler üzerinden anlık izlenebilmesi.
- **Geri Bildirim Sistemi:** Randevu sonrası hasta memnuniyetini ölçen değerlendirme yapısı.

## Kullanılan Teknolojiler
* **Frontend:** HTML, CSS, JavaScript
* **Backend:** PHP
* **Database:** MySQL
* **Kütüphaneler:** PHPMailer (Güvenli SMTP Yönetimi), Chart.js (Veri Görselleştirme)

## Güvenlik ve Kurulum Notları

Projede siber güvenlik standartlarına uygun olarak veritabanı kimlik bilgileri ve SMTP (Mail) şifreleri kaynak koddan izole edilmiş, `.env` yapısı kullanılarak güvenli bir mimari kurulmuştur. Projeyi yerel bilgisayarınızda (Localhost) çalıştırmak için aşağıdaki adımları takip etmeniz gerekir:

1. Proje kök dizininde bulunan `.env.example` dosyasının adını **`.env`** olarak değiştirin.
2. Oluşturduğunuz yeni `.env` dosyasını açarak içerisindeki alanları kendi yerel veritabanı ve SMTP mail bilgilerinizle doldurun:
   ```text
   SMTP_HOST=smtp.gmail.com
   SMTP_USER=senin_mailin@gmail.com
   SMTP_PASS=senin_smtp_uygulama_sifren
   SMTP_PORT=587

   DB_HOST=localhost
   DB_NAME=hastane_randevu_sistemi
   DB_USER=root
   DB_PASS=veritabanı_şifreniz
   ```
3. Veritabanı yönetim panelinizden (phpMyAdmin) `hastane_randevu_sistemi` adında bir veritabanı oluşturun ve projenin SQL dosyasını içeri aktarın.

4. Projeyi AppServ (veya benzeri bir yerel sunucu) kullanarak tarayıcınızda çalıştırabilirsiniz.
