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

## المطلوب حالياً (ملاحظات صاحب المشروع)

هذه قائمة التعديلات التي يطلبها صاحب المشروع على **تطبيقه الأصلي** ( ليست تطبيقاً جديداً ):

1. **تغيير اسم التطبيق** ليصبح **"2N5A"** (في الشاشة الرئيسية وقوائم النظام).
2. **تغيير تصميم التطبيق وشكله** ليصبح أكثر احترافية (Pro Look):
   - اعتماد تصميم داكن عصري.
   - التطبيق المرجعي للتصميم هو **2n5a** (حزمة: `dev.shizzi`) — تدرجات بنفسجية/وردية، حلقة رادار دائرية في المركز، وبطاقات بحدود ناعمة.
3. **الحفاظ على كل شيء آخر كما هو**: إعدادات التطبيق الأصلي، طريقة تشغيله، ملفاته، وجميع وظائفه وميزاته دون أي تغيير — المطلوب فقط الشكل والتصميم والأسماء.

> "أريد أن أغيّر شكل تصميم التطبيق واسم التطبيق ليكون 2N5A، مع تصميم أكثر احترافية، على تطبيقي الأصلي."
>
> "I want to change my own app's design to look more professional and rename it to 2N5A — keeping all its original settings, files and features intact."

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
