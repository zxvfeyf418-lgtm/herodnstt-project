.class public final synthetic Lcom/appodeal/ads/services/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/services/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/appodeal/ads/services/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-static {}, Lorg/bidon/sdk/ads/banner/BannerView;->a()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_1
    invoke-static {}, Lorg/bidon/sdk/ads/banner/BannerView;->c()Lorg/bidon/sdk/auction/Auction;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_2
    invoke-static {}, Lorg/bidon/sdk/ads/banner/BannerView;->h()Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_3
    invoke-static {}, Lorg/bidon/sdk/ads/banner/BannerManager;->c()Lorg/bidon/sdk/ads/banner/render/AdRenderer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_4
    invoke-static {}, Lorg/bidon/sdk/ads/banner/BannerManager;->e()Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_5
    invoke-static {}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->a()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_6
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->a()Lorg/bidon/sdk/config/impl/Bidon;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_7
    const/4 v0, 0x6

    .line 50
    new-array v0, v0, [Lcom/appodeal/consent/cache/f;

    .line 51
    .line 52
    sget-object v3, Lcom/appodeal/consent/cache/e;->f:Lcom/appodeal/consent/cache/e;

    .line 53
    .line 54
    aput-object v3, v0, v2

    .line 55
    .line 56
    sget-object v2, Lcom/appodeal/consent/cache/e;->g:Lcom/appodeal/consent/cache/e;

    .line 57
    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    sget-object v1, Lcom/appodeal/consent/cache/e;->h:Lcom/appodeal/consent/cache/e;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    sget-object v1, Lcom/appodeal/consent/cache/e;->e:Lcom/appodeal/consent/cache/e;

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    sget-object v1, Lcom/appodeal/consent/cache/e;->c:Lcom/appodeal/consent/cache/e;

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/appodeal/consent/cache/e;->d:Lcom/appodeal/consent/cache/e;

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_8
    invoke-static {}, Lcom/appodeal/consent/ConsentManager;->a()Lcom/appodeal/consent/cache/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_9
    invoke-static {}, Lcom/appodeal/consent/ConsentManager;->b()Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_a
    sget-object v0, Lcom/appodeal/ads/analytics/models/AppEvent$MemoryWarning;->INSTANCE:Lcom/appodeal/ads/analytics/models/AppEvent$MemoryWarning;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_b
    sget-object v0, Lcom/appodeal/ads/analytics/models/AppEvent$MemoryWarning;->INSTANCE:Lcom/appodeal/ads/analytics/models/AppEvent$MemoryWarning;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_c
    sget-object v0, Lcom/appodeal/ads/utils/debug/f;->f:Lcom/appodeal/ads/utils/debug/f;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/appodeal/ads/utils/debug/g;->a(Lcom/appodeal/ads/utils/debug/f;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-lez v1, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v0, v3

    .line 113
    :goto_0
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log$LogLevel;->valueOf(Ljava/lang/String;)Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_1
    return-object v3

    .line 120
    :pswitch_d
    sget-object v0, Lcom/appodeal/ads/utils/debug/f;->d:Lcom/appodeal/ads/utils/debug/f;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/appodeal/ads/utils/debug/g;->a(Lcom/appodeal/ads/utils/debug/f;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-lez v1, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move-object v0, v3

    .line 136
    :goto_1
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_3
    return-object v3

    .line 147
    :pswitch_e
    sget-object v0, Lcom/appodeal/ads/utils/debug/f;->g:Lcom/appodeal/ads/utils/debug/f;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/appodeal/ads/utils/debug/g;->a(Lcom/appodeal/ads/utils/debug/f;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-lez v1, :cond_4

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object v0, v3

    .line 163
    :goto_2
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_5
    return-object v3

    .line 174
    :pswitch_f
    sget-object v0, Lcom/appodeal/ads/utils/debug/f;->c:Lcom/appodeal/ads/utils/debug/f;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/appodeal/ads/utils/debug/g;->a(Lcom/appodeal/ads/utils/debug/f;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-lez v1, :cond_6

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move-object v0, v3

    .line 190
    :goto_3
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :cond_7
    return-object v3

    .line 201
    :pswitch_10
    sget-object v0, Lcom/appodeal/ads/utils/debug/f;->b:Lcom/appodeal/ads/utils/debug/f;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/appodeal/ads/utils/debug/g;->a(Lcom/appodeal/ads/utils/debug/f;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-lez v1, :cond_8

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move-object v0, v3

    .line 217
    :goto_4
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_9
    return-object v3

    .line 228
    :pswitch_11
    sget-object v0, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_12
    sget-object v0, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_13
    new-instance v0, Lcom/appodeal/ads/M2;

    .line 235
    .line 236
    sget-object v1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v2, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    .line 245
    .line 246
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/M2;-><init>(Landroid/content/Context;Lcom/appodeal/ads/storage/p;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_14
    new-instance v0, Lcom/appodeal/ads/storage/m;

    .line 251
    .line 252
    invoke-direct {v0}, Lcom/appodeal/ads/storage/m;-><init>()V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_15
    const-string v0, "shared_prefs"

    .line 257
    .line 258
    invoke-static {v0}, Lvm;->f0(Ljava/lang/String;)LZt;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_16
    new-instance v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 264
    .line 265
    invoke-static {}, Lio/sentry/v1;->f()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const-string v2, "sentry_analytics"

    .line 270
    .line 271
    const-string v3, "8.18.0"

    .line 272
    .line 273
    const-string v4, "0"

    .line 274
    .line 275
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_17
    new-instance v0, Lcom/appodeal/ads/services/k;

    .line 280
    .line 281
    invoke-direct {v0}, Lcom/appodeal/ads/services/k;-><init>()V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_18
    sget-object v0, Lcom/appodeal/ads/services/l;->c:Ljg0;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/appodeal/ads/services/k;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_19
    sget-object v0, Lcom/appodeal/ads/services/l;->c:Ljg0;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/appodeal/ads/services/k;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_1a
    new-instance v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 304
    .line 305
    const-string v4, "firebase"

    .line 306
    .line 307
    :try_start_0
    new-instance v5, Ljava/util/Properties;

    .line 308
    .line 309
    invoke-direct {v5}, Ljava/util/Properties;-><init>()V

    .line 310
    .line 311
    .line 312
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-eqz v6, :cond_c

    .line 323
    .line 324
    const-string v7, "firebase-analytics.properties"

    .line 325
    .line 326
    invoke-virtual {v6, v7}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v5, v6}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 331
    .line 332
    .line 333
    const-string v6, "firebase-analytics_client"

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-nez v6, :cond_a

    .line 340
    .line 341
    const-string v6, "version"

    .line 342
    .line 343
    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    goto :goto_5

    .line 348
    :catchall_0
    move-exception v5

    .line 349
    goto :goto_6

    .line 350
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_b
    const-string v5, "Required value was null."

    .line 354
    .line 355
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 356
    .line 357
    invoke-direct {v6, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v6

    .line 361
    :cond_c
    const-string v5, "Required value was null."

    .line 362
    .line 363
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 364
    .line 365
    invoke-direct {v6, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    :goto_6
    const-string v6, "FirebaseService"

    .line 370
    .line 371
    const-string v7, "Failed to get sdk version"

    .line 372
    .line 373
    invoke-static {v6, v7, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    const-string v6, "22.4.0"

    .line 377
    .line 378
    :goto_7
    const-string v5, "0"

    .line 379
    .line 380
    :try_start_1
    new-instance v7, Landroid/content/ContextWrapper;

    .line 381
    .line 382
    invoke-direct {v7, v3}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    sget-object v3, Lcom/google/firebase/FirebaseApp;->j:Ljava/lang/Object;

    .line 386
    .line 387
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 388
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 389
    .line 390
    sget-object v8, Lcom/google/firebase/FirebaseApp;->k:Lw9;

    .line 391
    .line 392
    invoke-virtual {v8}, Lw9;->values()Ljava/util/Collection;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 397
    .line 398
    .line 399
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 400
    :try_start_3
    const-string v3, "getApps(...)"

    .line 401
    .line 402
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    xor-int/2addr v2, v1

    .line 410
    goto :goto_9

    .line 411
    :catchall_1
    move-exception v1

    .line 412
    goto :goto_8

    .line 413
    :catchall_2
    move-exception v1

    .line 414
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 415
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 416
    :goto_8
    const-string v3, "FirebaseService"

    .line 417
    .line 418
    const-string v7, "Failed to check is initialized"

    .line 419
    .line 420
    invoke-static {v3, v7, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-direct {v0, v4, v6, v5, v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_1b
    new-instance v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 428
    .line 429
    const-string v1, "18.0.3"

    .line 430
    .line 431
    sget-object v2, LNu;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    const-string v3, "facebook_analytics"

    .line 438
    .line 439
    const-string v4, "0"

    .line 440
    .line 441
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_1c
    new-instance v0, Lcom/appodeal/ads/services/c;

    .line 446
    .line 447
    invoke-direct {v0}, Lcom/appodeal/ads/services/c;-><init>()V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
