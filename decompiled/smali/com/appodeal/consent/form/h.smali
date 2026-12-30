.class public final Lcom/appodeal/consent/form/h;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Landroid/webkit/WebView;

.field public k:Ljava/lang/Object;

.field public l:Lcom/appodeal/consent/form/l;

.field public m:I

.field public final synthetic n:Lcom/appodeal/consent/form/l;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/appodeal/consent/form/l;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/consent/form/h;->n:Lcom/appodeal/consent/form/l;

    iput-object p2, p0, Lcom/appodeal/consent/form/h;->o:Ljava/lang/String;

    iput-object p3, p0, Lcom/appodeal/consent/form/h;->p:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/appodeal/consent/form/h;

    iget-object v0, p0, Lcom/appodeal/consent/form/h;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/appodeal/consent/form/h;->p:Landroid/content/Context;

    iget-object v2, p0, Lcom/appodeal/consent/form/h;->n:Lcom/appodeal/consent/form/l;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/appodeal/consent/form/h;-><init>(Lcom/appodeal/consent/form/l;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/consent/form/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/consent/form/h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/consent/form/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lll;->a:Lll;

    .line 4
    .line 5
    iget v2, v1, Lcom/appodeal/consent/form/h;->m:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/appodeal/consent/form/h;->l:Lcom/appodeal/consent/form/l;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/appodeal/consent/form/h;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/appodeal/consent/form/h;->j:Landroid/webkit/WebView;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-object v2, v1, Lcom/appodeal/consent/form/h;->j:Landroid/webkit/WebView;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    check-cast v7, Lkotlin/Result;

    .line 44
    .line 45
    iget-object v7, v7, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object/from16 v16, v7

    .line 48
    .line 49
    move-object v7, v2

    .line 50
    move-object/from16 v2, v16

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lcom/appodeal/consent/form/h;->n:Lcom/appodeal/consent/form/l;

    .line 58
    .line 59
    iget-object v7, v2, Lcom/appodeal/consent/form/l;->d:Landroid/webkit/WebView;

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    iget-object v7, v1, Lcom/appodeal/consent/form/h;->p:Landroid/content/Context;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_0
    const-string v8, "[ConsentForm] - prepare, create WebView"

    .line 67
    .line 68
    invoke-static {v8, v6}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    iget-object v8, v2, Lcom/appodeal/consent/form/l;->d:Landroid/webkit/WebView;

    .line 72
    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    new-instance v8, Landroid/webkit/WebView;

    .line 76
    .line 77
    invoke-direct {v8, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v8, v2, Lcom/appodeal/consent/form/l;->d:Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    :cond_3
    move-object v7, v8

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :goto_0
    monitor-exit v2

    .line 87
    goto :goto_2

    .line 88
    :goto_1
    monitor-exit v2

    .line 89
    throw v0

    .line 90
    :cond_4
    :goto_2
    iget-object v2, v1, Lcom/appodeal/consent/form/h;->n:Lcom/appodeal/consent/form/l;

    .line 91
    .line 92
    const-string v8, "[WebView] - init"

    .line 93
    .line 94
    invoke-static {v8, v6}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-string v9, "getSettings(...)"

    .line 102
    .line 103
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v5}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8, v7, v3}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 143
    .line 144
    and-int/2addr v8, v5

    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    move v8, v4

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move v8, v3

    .line 150
    :goto_3
    invoke-static {v8}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 151
    .line 152
    .line 153
    const-string v8, "cmphandler"

    .line 154
    .line 155
    invoke-virtual {v7, v2, v8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v1, Lcom/appodeal/consent/form/h;->n:Lcom/appodeal/consent/form/l;

    .line 159
    .line 160
    iget-object v8, v1, Lcom/appodeal/consent/form/h;->o:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v7, v1, Lcom/appodeal/consent/form/h;->j:Landroid/webkit/WebView;

    .line 163
    .line 164
    iput v4, v1, Lcom/appodeal/consent/form/h;->m:I

    .line 165
    .line 166
    invoke-static {v2, v7, v8, v1}, Lcom/appodeal/consent/form/l;->c(Lcom/appodeal/consent/form/l;Landroid/webkit/WebView;Ljava/lang/String;LLk;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v0, :cond_6

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_6
    :goto_4
    iget-object v8, v1, Lcom/appodeal/consent/form/h;->n:Lcom/appodeal/consent/form/l;

    .line 175
    .line 176
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 177
    .line 178
    instance-of v9, v2, Lf80;

    .line 179
    .line 180
    if-nez v9, :cond_8

    .line 181
    .line 182
    move-object v9, v2

    .line 183
    check-cast v9, Lkotlin/Unit;

    .line 184
    .line 185
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10, v9}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v9, v12, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iget-object v12, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const-string v10, "getApplicationIcon(...)"

    .line 234
    .line 235
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 247
    .line 248
    invoke-static {v10, v13, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    const-string v13, "createBitmap(...)"

    .line 253
    .line 254
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v13, Landroid/graphics/Canvas;

    .line 258
    .line 259
    invoke-direct {v13, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13}, Landroid/graphics/Canvas;->getWidth()I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-virtual {v13}, Landroid/graphics/Canvas;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-virtual {v9, v3, v3, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 277
    .line 278
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 279
    .line 280
    .line 281
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 282
    .line 283
    const/16 v13, 0x32

    .line 284
    .line 285
    invoke-virtual {v10, v9, v13, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v9, "toByteArray(...)"

    .line 293
    .line 294
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v9, "data:image/png;base64,"

    .line 302
    .line 303
    invoke-static {v9, v3}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-string v9, "window.cmp.setApp(\'"

    .line 308
    .line 309
    const-string v10, "\', \'"

    .line 310
    .line 311
    invoke-static {v9, v11, v10, v12, v10}, LZj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    const-string v10, "\')"

    .line 316
    .line 317
    invoke-static {v9, v3, v10}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    new-instance v9, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v10, "[WebView] - setApp: "

    .line 324
    .line 325
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v9, v6}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    new-instance v9, LFV;

    .line 339
    .line 340
    invoke-direct {v9, v4}, LFV;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v3, v9}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v8, Lcom/appodeal/consent/form/l;->a:Lcom/appodeal/consent/cache/d;

    .line 347
    .line 348
    iput-object v7, v1, Lcom/appodeal/consent/form/h;->j:Landroid/webkit/WebView;

    .line 349
    .line 350
    iput-object v2, v1, Lcom/appodeal/consent/form/h;->k:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v8, v1, Lcom/appodeal/consent/form/h;->l:Lcom/appodeal/consent/form/l;

    .line 353
    .line 354
    iput v5, v1, Lcom/appodeal/consent/form/h;->m:I

    .line 355
    .line 356
    invoke-virtual {v8, v7, v3, v1}, Lcom/appodeal/consent/form/l;->b(Landroid/webkit/WebView;Lcom/appodeal/consent/cache/d;LLk;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    if-ne v3, v0, :cond_7

    .line 361
    .line 362
    :goto_5
    return-object v0

    .line 363
    :cond_7
    move-object v3, v7

    .line 364
    move-object v0, v8

    .line 365
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-string v0, "[WebView] - setNativeBridge: (function(){function a(a){c.onLog?c.onLog(\"[CMP-Bridge]\",a):console.error(\"onLog handler not found in messageHandlers\")}console.log(\"Install bridge\");var b=window.cmp,c=window.cmphandler;b&&c?(b.onUpdateConsent=function(a,b){console.log(\"onUpdateConsent called with tcf: \"+a+\" and consent: \"+b),c.onUpdateConsent?c.onUpdateConsent(a,JSON.stringify(b)):console.error(\"onUpdateConsent handler not found in messageHandlers\")},b.onException=function(a){c.onException?c.onException(a+\"\"):console.error(\"onException handler not found in messageHandlers\")},c.show=function(){b.show?b.show().then(function(a){console.log(\"onConsentFormDismissed called with result: \"+a),c.onConsentFormDismissed&&c.onConsentFormDismissed(a)}).catch(function(a){console.log(\"onConsentFormDismissed called with: \"+a),c.onException&&c.onException(\"Consent form finished with: \"+a)}):console.error(\"show method not found in consentManagerPlatform\")}):console.error(\"cmp or cmphandler not found\");const d={};d.log=console.log,d.error=console.error,d.warn=console.warn,d.info=console.info,d.debug=console.debug,console.log=function(b){d.log(b),a(b)},console.error=function(b){d.error(b),a(b)},console.warn=function(b){d.warn(b),a(b)},console.info=function(b){d.info(b),a(b)},console.debug=function(b){d.debug(b),a(b)}})();"

    .line 369
    .line 370
    invoke-static {v0, v6}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, LFV;

    .line 374
    .line 375
    const/4 v5, 0x3

    .line 376
    invoke-direct {v0, v5}, LFV;-><init>(I)V

    .line 377
    .line 378
    .line 379
    const-string v5, "(function(){function a(a){c.onLog?c.onLog(\"[CMP-Bridge]\",a):console.error(\"onLog handler not found in messageHandlers\")}console.log(\"Install bridge\");var b=window.cmp,c=window.cmphandler;b&&c?(b.onUpdateConsent=function(a,b){console.log(\"onUpdateConsent called with tcf: \"+a+\" and consent: \"+b),c.onUpdateConsent?c.onUpdateConsent(a,JSON.stringify(b)):console.error(\"onUpdateConsent handler not found in messageHandlers\")},b.onException=function(a){c.onException?c.onException(a+\"\"):console.error(\"onException handler not found in messageHandlers\")},c.show=function(){b.show?b.show().then(function(a){console.log(\"onConsentFormDismissed called with result: \"+a),c.onConsentFormDismissed&&c.onConsentFormDismissed(a)}).catch(function(a){console.log(\"onConsentFormDismissed called with: \"+a),c.onException&&c.onException(\"Consent form finished with: \"+a)}):console.error(\"show method not found in consentManagerPlatform\")}):console.error(\"cmp or cmphandler not found\");const d={};d.log=console.log,d.error=console.error,d.warn=console.warn,d.info=console.info,d.debug=console.debug,console.log=function(b){d.log(b),a(b)},console.error=function(b){d.error(b),a(b)},console.warn=function(b){d.warn(b),a(b)},console.info=function(b){d.info(b),a(b)},console.debug=function(b){d.debug(b),a(b)}})();"

    .line 380
    .line 381
    invoke-virtual {v3, v5, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 382
    .line 383
    .line 384
    move-object v7, v3

    .line 385
    :cond_8
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_9

    .line 390
    .line 391
    const-string v0, "[WebView] - dismiss"

    .line 392
    .line 393
    invoke-static {v0, v6}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v4}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7}, Landroid/webkit/WebView;->clearHistory()V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0, v6}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7}, Landroid/webkit/WebView;->clearFormData()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Landroid/webkit/WebView;->destroy()V

    .line 413
    .line 414
    .line 415
    :cond_9
    new-instance v0, Lkotlin/Result;

    .line 416
    .line 417
    invoke-direct {v0, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-object v0
.end method
