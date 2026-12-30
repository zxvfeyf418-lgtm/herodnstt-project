# أبـو الأكـبر — 2n5a

## هوية التطبيق

- اسم التطبيق: **أبـو الأكـبر**
- اليوزرنيم: **2n5a**
- صاحب المشروع والحقوق: **2n5a — أبـو الأكـبر**
- حزمة التطبيق: `com.aboualakbar.app`

## التعديلات المطبقة

- تغيير اسم التطبيق والظهور والهوية إلى **أبـو الأكـبر**.
- تغيير حزمة التطبيق ومراجع الكود والمانيفست إلى الحزمة الجديدة.
- تعريب الواجهة والرسائل الظاهرة مع الحفاظ على وظائف التطبيق.
- الحفاظ على إعدادات التطبيق وملفاته وميزاته الأساسية.

## بنية المشروع

```text
decompiled/
├── AndroidManifest.xml     # مانيفست التطبيق
├── apktool.yml             # إعدادات البناء
├── res/                    # الموارد والواجات والنصوص
├── smali/                  # الكود المفكوك
├── smali_classes2/         # حزمة التطبيق والكود الإضافي
├── smali_classes3/
├── smali_classes4/
├── assets/                 # الأصول المرفقة
└── lib/                    # المكتبات الأصلية
```

## كيفية البناء

```bash
java -jar /tmp/apktool.jar b decompiled/ --aapt /usr/bin/aapt2 -o build/app.apk
zipalign -f 4 build/app.apk build/app-aligned.apk
apksigner sign --ks /tmp/aboualakbar-debug.keystore --ks-pass pass:android \
  --key-pass pass:android --out build/app-signed.apk build/app-aligned.apk
```

## معلومات الإصدار

- versionCode: 467
- versionName: 7.99.55
- minSdk: 23
- targetSdk: 36

> © 2026 2n5a — أبـو الأكـبر. جميع الحقوق محفوظة.
>
> ملاحظة: تغيير الحزمة يعني أن Android سيعامل النسخة الجديدة كتطبيق مختلف عن النسخة السابقة؛ قد يلزم إلغاء التثبيت القديم قبل التثبيت.
