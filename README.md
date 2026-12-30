# Hero DNSTT - مشروع التطبيق

## وصف المشروع

هذا هو مشروع تطبيق **Hero DNSTT** (حزمة: `com.mahboub.herodnsttt`) بعد فكّه وتعديله.

## ما تم تنفيذه حتى الآن

### 1. التعريب الكامل
- تم تعريب واجهة التطبيق بالكامل إلى اللغة العربية
- إزالة النصوص الإنجليزية الظاهرة للمستخدم
- الحفاظ على الأسماء التقنية والبروتوكولات كما هي

### 2. تغيير التصميم (قيد التنفيذ)
- تغيير الألوان من الذهبي/الbronze إلى **بنفسجي/وردي** (Purple/Magenta)
- تغيير حلقة زر التشغيل إلى تصميم يشبه الرادار
- تحديث البطاقات وحدودها لتتوافق مع التصميم الجديد
- تغيير شريط التنقل السفلي
- تغيير لون الشعار من الذهبي إلى الأبيض

## المطلوب حالياً

> **أريد أن أغيّر شكل تصميم التطبيق واسم التطبيق ليكون "2N5A"**
>
> I want to change the app's design and app name to "2N5A"

التطبيق المرجعي للتصميم هو **2n5a** (حزمة: `dev.shizzi`) — تصميم داكن مع تدرجات بنفسجية/وردية، حلقة رادار دائرية في المركز، وبطاقات بحدود ناعمة.

## بنية المشروع

```
decompiled/
├── AndroidManifest.xml     # ملف مانيفست التطبيق
├── apktool.yml             # إعدادات البناء
├── res/                    # الموارد (layouts, drawables, values, ...)
│   ├── layout/             # تخطيطات الواجهة
│   ├── drawable/           # الرسومات والأيقونات
│   ├── values/             # الألوان، الأنماط، النصوص
│   └── ...
├── smali/                  # الكود المفكوك (DEX)
├── smali_classes2/         # класes إضافية
├── smali_classes3/
├── smali_classes4/
├── assets/                 # الأصول المرفقة
└── lib/                    # المكتبات الأصلية (ARM)
```

## كيفية البناء

```bash
# باستخدام apktool
java -jar /tmp/apktool.jar b decompiled/ --aapt /usr/bin/aapt2 -o build/app.apk

# ثم zipalign و signing
zipalign -f 4 build/app.apk build/app-aligned.apk
apksigner sign --ks /tmp/herodnstt-debug.keystore --ks-pass pass:android \
  --key-pass pass:android --out build/app-signed.apk build/app-aligned.apk
```

## معلومات الإصدار

- versionCode: 465
- versionName: 7.99.53
- minSdk: 23
- targetSdk: 36
