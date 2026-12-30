.class public final synthetic Ldt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldt;->a:I

    iput-object p2, p0, Ldt;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldt;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldt;->a:I

    .line 2
    .line 3
    const-string v1, "Show"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ldt;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ldt;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 14
    .line 15
    check-cast v3, Lorg/bidon/sdk/adapter/AdSource$Banner;

    .line 16
    .line 17
    invoke-static {v4, v3}, Lorg/bidon/sdk/ads/banner/BannerView;->f(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/adapter/AdSource$Banner;)Lkotlin/Unit;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast v4, Lcom/appodeal/ads/b3;

    .line 23
    .line 24
    check-cast v3, Lcom/appodeal/ads/Z1;

    .line 25
    .line 26
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    check-cast v4, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v4}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_2
    check-cast v4, Lcom/appodeal/ads/H1;

    .line 50
    .line 51
    check-cast v3, Lcom/appodeal/ads/c3;

    .line 52
    .line 53
    iget-object v0, v3, Lcom/appodeal/ads/c3;->d:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "getRequestPath(...)"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v2, -0x71aae5ca

    .line 68
    .line 69
    .line 70
    if-eq v1, v2, :cond_6

    .line 71
    .line 72
    const v2, -0x533a80d4

    .line 73
    .line 74
    .line 75
    if-eq v1, v2, :cond_4

    .line 76
    .line 77
    const v2, -0x3ebdafe9

    .line 78
    .line 79
    .line 80
    if-eq v1, v2, :cond_2

    .line 81
    .line 82
    const v2, -0x3d7a01e2

    .line 83
    .line 84
    .line 85
    if-eq v1, v2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string v1, "banner_320"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string v0, "http://herokuapp.appodeal.com/android_waterfall_banner"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-string v1, "native"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string v0, "http://herokuapp.appodeal.com/android_waterfall_native"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string v1, "banner"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const-string v0, "http://herokuapp.appodeal.com/android_waterfall_interstitial"

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const-string v1, "banner_mrec"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    :goto_0
    const-string v0, "http://herokuapp.appodeal.com/android_waterfall_rewarded_video"

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    const-string v0, "http://herokuapp.appodeal.com/android_waterfall_mrec"

    .line 136
    .line 137
    :goto_1
    iget-boolean v1, v3, Lcom/appodeal/ads/c3;->b:Z

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    const/4 v0, 0x0

    .line 143
    :goto_2
    return-object v0

    .line 144
    :pswitch_3
    check-cast v4, Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 145
    .line 146
    check-cast v3, Lcom/appodeal/ads/k0;

    .line 147
    .line 148
    new-instance v0, Lu;

    .line 149
    .line 150
    const/16 v1, 0xd

    .line 151
    .line 152
    invoke-direct {v0, v3, v1}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->processClick(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_4
    check-cast v4, Lcom/appodeal/ads/Y2;

    .line 162
    .line 163
    check-cast v3, Lcom/appodeal/ads/c0;

    .line 164
    .line 165
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/a;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-direct {v0, v1, v2, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_5
    check-cast v4, Landroid/content/Context;

    .line 176
    .line 177
    check-cast v3, Lcom/appodeal/ads/inapp/InAppPurchase;

    .line 178
    .line 179
    sget-boolean v0, Lcom/appodeal/ads/g0;->a:Z

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "getApplicationContext(...)"

    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lcom/appodeal/ads/g0;->l:Ljg0;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/appodeal/ads/inapp/InAppPurchase;->getPrice()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v3}, Lcom/appodeal/ads/inapp/InAppPurchase;->getCurrency()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v1, v2, v4}, Lcom/appodeal/ads/modules/common/internal/domain/ParsePriceUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    goto :goto_3

    .line 217
    :cond_9
    const-wide/16 v1, 0x0

    .line 218
    .line 219
    :goto_3
    invoke-virtual {v3}, Lcom/appodeal/ads/inapp/InAppPurchase;->getCurrency()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v0, v1, v2, v3}, Lcom/appodeal/ads/g0;->c(Landroid/content/Context;DLjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_6
    check-cast v4, LBa0;

    .line 230
    .line 231
    check-cast v3, LMH;

    .line 232
    .line 233
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v3, LMH;->a:LTH;

    .line 239
    .line 240
    invoke-static {v3, v4}, LPb;->N(LMH;LBa0;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v4}, LBa0;->d()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    move v3, v2

    .line 248
    :goto_4
    if-ge v3, v1, :cond_f

    .line 249
    .line 250
    invoke-interface {v4, v3}, LBa0;->f(I)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    new-instance v6, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_b

    .line 268
    .line 269
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    instance-of v8, v7, LnI;

    .line 274
    .line 275
    if-eqz v8, :cond_a

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_b
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, LnI;

    .line 286
    .line 287
    if-eqz v5, :cond_e

    .line 288
    .line 289
    invoke-interface {v5}, LnI;->names()[Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-eqz v5, :cond_e

    .line 294
    .line 295
    array-length v6, v5

    .line 296
    move v7, v2

    .line 297
    :goto_6
    if-ge v7, v6, :cond_e

    .line 298
    .line 299
    aget-object v8, v5, v7

    .line 300
    .line 301
    invoke-interface {v4}, LBa0;->getKind()Lyv0;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    sget-object v10, LGa0;->i:LGa0;

    .line 306
    .line 307
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_c

    .line 312
    .line 313
    const-string v9, "enum value"

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_c
    const-string v9, "property"

    .line 317
    .line 318
    :goto_7
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-nez v10, :cond_d

    .line 323
    .line 324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    add-int/lit8 v7, v7, 0x1

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    new-instance v1, LjI;

    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v5, "The suggested name \'"

    .line 339
    .line 340
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v5, "\' for "

    .line 347
    .line 348
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const/16 v5, 0x20

    .line 355
    .line 356
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-interface {v4, v3}, LBa0;->e(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v3, " is already one of the names for "

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v8}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-interface {v4, v0}, LBa0;->e(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v0, " in "

    .line 395
    .line 396
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {v1, v0}, LjI;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_10

    .line 419
    .line 420
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :cond_10
    return-object v0

    .line 425
    :pswitch_7
    check-cast v4, Let;

    .line 426
    .line 427
    check-cast v3, Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v0, LVs;

    .line 433
    .line 434
    iget-object v1, v4, Let;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, [Ljava/lang/Enum;

    .line 437
    .line 438
    array-length v4, v1

    .line 439
    invoke-direct {v0, v3, v4}, LVs;-><init>(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    array-length v3, v1

    .line 443
    move v4, v2

    .line 444
    :goto_8
    if-ge v4, v3, :cond_11

    .line 445
    .line 446
    aget-object v5, v1, v4

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v0, v5, v2}, Lo10;->j(Ljava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_11
    return-object v0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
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
