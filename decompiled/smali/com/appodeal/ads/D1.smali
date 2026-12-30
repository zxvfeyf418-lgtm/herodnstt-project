.class public final synthetic Lcom/appodeal/ads/D1;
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
    iput p1, p0, Lcom/appodeal/ads/D1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/appodeal/ads/D1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "0"

    .line 5
    .line 6
    const-string v3, "Content-Type"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/services/appsflyer/revenue/a;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/appodeal/ads/D1;

    .line 24
    .line 25
    const/16 v2, 0x1d

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/appodeal/ads/services/appsflyer/revenue/a;->b:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    sget-object v0, Lrq;->a:LQn;

    .line 34
    .line 35
    new-instance v1, Lhl;

    .line 36
    .line 37
    const-string v2, "ApdAppsflyerService"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lhl;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_2
    new-instance v0, Lcom/appodeal/ads/services/appsflyer/collector/b;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/appodeal/ads/services/appsflyer/collector/b;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_3
    new-instance v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 58
    .line 59
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/appsflyer/AppsFlyerLib;->getSdkVersion()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v3, "getSdkVersion(...)"

    .line 68
    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v3, "appsflyer"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_6
    new-instance v0, Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;-><init>()V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_7
    new-instance v0, Lcom/appodeal/ads/services/adjust/purchasable/c;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/appodeal/ads/services/adjust/purchasable/c;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_8
    new-instance v0, Lcom/appodeal/ads/services/adjust/revenue/a;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/appodeal/ads/D1;

    .line 106
    .line 107
    const/16 v2, 0x18

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Lcom/appodeal/ads/services/adjust/revenue/a;->b:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_9
    sget-object v0, Lrq;->a:LQn;

    .line 116
    .line 117
    new-instance v1, Lhl;

    .line 118
    .line 119
    const-string v2, "ApdAdjustService"

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lhl;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_a
    new-instance v0, Lcom/appodeal/ads/services/adjust/collector/d;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/appodeal/ads/services/adjust/collector/d;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_b
    new-instance v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 140
    .line 141
    invoke-static {}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->I()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const-string v3, "adjust"

    .line 146
    .line 147
    const-string v4, "android5.4.1"

    .line 148
    .line 149
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_c
    invoke-static {}, Lcom/appodeal/ads/W1;->c()V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/appodeal/ads/segments/l;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lcom/appodeal/ads/s;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/appodeal/ads/s;->a:Lcom/appodeal/ads/x;

    .line 175
    .line 176
    iput-boolean v5, v1, Lcom/appodeal/ads/x;->k:Z

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_e
    invoke-static {}, Lcom/appodeal/ads/W1;->c()V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/appodeal/ads/segments/l;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_1

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/appodeal/ads/s;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/appodeal/ads/s;->a:Lcom/appodeal/ads/x;

    .line 207
    .line 208
    iput-boolean v5, v1, Lcom/appodeal/ads/x;->k:Z

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_f
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_10
    sget-object v0, Lcom/appodeal/ads/analytics/models/AppEvent$AdViewAttach;->INSTANCE:Lcom/appodeal/ads/analytics/models/AppEvent$AdViewAttach;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_11
    sget-object v0, Lcom/appodeal/ads/analytics/models/AppEvent$AdViewDetach;->INSTANCE:Lcom/appodeal/ads/analytics/models/AppEvent$AdViewDetach;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_12
    new-instance v0, Lcom/appodeal/ads/regulator/shared/c;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/appodeal/ads/regulator/shared/c;-><init>()V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_13
    const-string v0, "IAB_TCF_V1.1"

    .line 230
    .line 231
    const-string v2, "IABConsent_"

    .line 232
    .line 233
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v2, "IAB_TCF_V2.2"

    .line 238
    .line 239
    const-string v3, "IABTCF_"

    .line 240
    .line 241
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v3, "IAB_US_PRIVACY"

    .line 246
    .line 247
    const-string v6, "IABUSPrivacy_String"

    .line 248
    .line 249
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v6, 0x3

    .line 254
    new-array v6, v6, [Lkotlin/Pair;

    .line 255
    .line 256
    aput-object v0, v6, v4

    .line 257
    .line 258
    aput-object v2, v6, v5

    .line 259
    .line 260
    aput-object v3, v6, v1

    .line 261
    .line 262
    return-object v6

    .line 263
    :pswitch_14
    new-instance v0, Lcom/appodeal/ads/networking/endpoint/a;

    .line 264
    .line 265
    invoke-direct {v0}, Lcom/appodeal/ads/networking/endpoint/a;-><init>()V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_15
    new-instance v0, Lcom/appodeal/ads/network/httpclients/b;

    .line 270
    .line 271
    const-string v1, "application/x-protobuf"

    .line 272
    .line 273
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v2, Lcom/appodeal/ads/network/encoders/a;->c:Lcom/appodeal/ads/network/encoders/a;

    .line 286
    .line 287
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v0, v1, v3, v2}, Lcom/appodeal/ads/network/httpclients/b;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_16
    new-instance v0, Lcom/appodeal/ads/network/httpclients/b;

    .line 300
    .line 301
    const-string v2, "text/plain; charset=UTF-8"

    .line 302
    .line 303
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget-object v3, Lcom/appodeal/ads/network/encoders/a;->c:Lcom/appodeal/ads/network/encoders/a;

    .line 316
    .line 317
    new-array v1, v1, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v3, v1, v4

    .line 320
    .line 321
    sget-object v4, Lcom/appodeal/ads/network/encoders/a;->b:Lcom/appodeal/ads/network/encoders/a;

    .line 322
    .line 323
    aput-object v4, v1, v5

    .line 324
    .line 325
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-direct {v0, v2, v1, v3}, Lcom/appodeal/ads/network/httpclients/b;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_17
    new-instance v0, Lcom/appodeal/ads/network/httpclients/b;

    .line 338
    .line 339
    const-string v1, "application/json; charset=UTF-8"

    .line 340
    .line 341
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-direct {v0, v1, v2, v3}, Lcom/appodeal/ads/network/httpclients/b;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_18
    new-instance v0, Lcom/appodeal/ads/nativead/downloader/e;

    .line 366
    .line 367
    sget-object v1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 368
    .line 369
    iget-object v1, v1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v0, v1}, Lcom/appodeal/ads/nativead/downloader/e;-><init>(Landroid/content/Context;)V

    .line 376
    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_19
    new-instance v0, LJk;

    .line 380
    .line 381
    const/16 v1, 0x11

    .line 382
    .line 383
    invoke-direct {v0, v1}, LJk;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :pswitch_1a
    sget-object v0, Lrq;->a:LQn;

    .line 392
    .line 393
    sget-object v0, LvR;->a:LOA;

    .line 394
    .line 395
    new-instance v1, Lhl;

    .line 396
    .line 397
    const-string v2, "ApdRequestCallbacks"

    .line 398
    .line 399
    invoke-direct {v1, v2}, Lhl;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    return-object v0

    .line 411
    :pswitch_1b
    sget-object v0, Lcom/appodeal/ads/analytics/models/AppEvent$Resume;->INSTANCE:Lcom/appodeal/ads/analytics/models/AppEvent$Resume;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_1c
    sget-object v0, Lcom/appodeal/ads/analytics/models/AppEvent$Pause;->INSTANCE:Lcom/appodeal/ads/analytics/models/AppEvent$Pause;

    .line 415
    .line 416
    return-object v0

    .line 417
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
