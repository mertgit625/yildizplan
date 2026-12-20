# Yıldız Planım – Android APK Alma Rehberi

Bu proje **Capacitor** ile Android uygulamasına hazır hale getirildi ve içine **GitHub Actions** otomatik APK derleyicisi eklendi. Bilgisayarınıza Android Studio veya Java kurmadan birkaç dakika içinde hazır `.apk` dosyasını indirebilirsiniz.

## Adım Adım APK İndirme

1. [github.com](https://github.com) adresinde ücretsiz bir hesap açın (veya giriş yapın).
2. Sağ üstten **+ → New repository** diyerek yeni bir depo oluşturun (ör. `yildiz-planim`, **Private** seçebilirsiniz).
3. Bu klasördeki tüm dosyaları (`node_modules` ve `www` hariç) GitHub deponuza yükleyin (Git ile push edebilir veya GitHub web arayüzünden yükleyebilirsiniz).
4. GitHub deponuzda üst menüden **Actions** sekmesine tıklayın.
5. **Android APK Derle** iş akışının (workflow) yeşil tik ✅ ile bitmesini bekleyin (yaklaşık 2–3 dakika sürer).
   - Eğer otomatik başlamadıysa **Android APK Derle → Run workflow** butonuna basın.
6. Tamamlanan çalışmanın içine girip en alttaki **Artifacts** bölümünden **`Yildiz-Planim-APK`** dosyasını indirin.
7. İndirilen ZIP içindeki **`Yildiz-Planim.apk`** dosyasını Android tabletinize atıp dokunarak kurun. *(İlk seferde tablet "Bilinmeyen kaynaklardan uygulama yükleme" izni isteyebilir, izin verin.)*
