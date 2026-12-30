.class public final synthetic Lio/sentry/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/n;->a:I

    iput-object p2, p0, Lio/sentry/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/e0;Lio/sentry/e0;)V
    .locals 0

    .line 2
    const/4 p1, 0x3

    iput p1, p0, Lio/sentry/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/sentry/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lio/sentry/n;->a:I

    .line 2
    .line 3
    const-string v1, "$taskName"

    .line 4
    .line 5
    const-string v2, "$options"

    .line 6
    .line 7
    const-string v3, "$task"

    .line 8
    .line 9
    const-string v4, ".scope-cache"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lio/sentry/n;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, Lio/sentry/n;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 21
    .line 22
    check-cast v7, Lorg/bidon/sdk/config/BidonError;

    .line 23
    .line 24
    invoke-static {v8, v7}, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$1;->b(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/config/BidonError;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v8, Lsg/bigo/ads/api/BannerAdLoader;

    .line 29
    .line 30
    check-cast v7, Lsg/bigo/ads/api/BannerAdRequest$Builder;

    .line 31
    .line 32
    invoke-virtual {v7}, Lsg/bigo/ads/api/c;->build()Lsg/bigo/ads/api/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v8, v0}, Lsg/bigo/ads/controller/loader/AbstractAdLoader;->loadAd(Lsg/bigo/ads/api/b;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast v8, Lorg/bidon/bidmachine/impl/d;

    .line 41
    .line 42
    check-cast v7, Lorg/bidon/bidmachine/a;

    .line 43
    .line 44
    new-instance v0, Lio/bidmachine/banner/BannerView;

    .line 45
    .line 46
    iget-object v1, v7, Lorg/bidon/bidmachine/a;->c:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lio/bidmachine/banner/BannerView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v8, Lorg/bidon/bidmachine/impl/d;->e:Lio/bidmachine/banner/BannerView;

    .line 56
    .line 57
    iget-object v0, v7, Lorg/bidon/bidmachine/a;->b:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lio/bidmachine/banner/BannerRequest$Builder;

    .line 64
    .line 65
    invoke-direct {v1}, Lio/bidmachine/banner/BannerRequest$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lorg/bidon/bidmachine/impl/a;->$EnumSwitchMapping$0:[I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    aget v2, v2, v3

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    if-eq v2, v6, :cond_2

    .line 78
    .line 79
    if-ne v2, v3, :cond_1

    .line 80
    .line 81
    iget-object v2, v7, Lorg/bidon/bidmachine/a;->g:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    new-instance v0, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 86
    .line 87
    iget-object v1, v8, Lorg/bidon/bidmachine/impl/d;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 88
    .line 89
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, "Payload is null for RTB"

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v1}, Lorg/bidon/bidmachine/impl/d;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_0
    invoke-virtual {v1, v2}, Lio/bidmachine/banner/BannerRequest$Builder;->setBidPayload(Ljava/lang/String;)Lio/bidmachine/models/RequestBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lio/bidmachine/banner/BannerRequest$Builder;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    new-instance v0, LBX;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    const-string v2, ""

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lio/bidmachine/banner/BannerRequest$Builder;->setNetworks(Ljava/lang/String;)Lio/bidmachine/models/RequestBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, v7, Lorg/bidon/bidmachine/a;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lio/bidmachine/banner/BannerRequest$Builder;->setPlacementId(Ljava/lang/String;)Lio/bidmachine/models/RequestBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lio/bidmachine/banner/BannerRequest$Builder;

    .line 133
    .line 134
    :goto_0
    iget-object v2, v7, Lorg/bidon/bidmachine/a;->d:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 135
    .line 136
    const-string v4, "<this>"

    .line 137
    .line 138
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lorg/bidon/bidmachine/ext/a;->$EnumSwitchMapping$0:[I

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    aget v2, v4, v2

    .line 148
    .line 149
    if-eq v2, v6, :cond_7

    .line 150
    .line 151
    if-eq v2, v3, :cond_6

    .line 152
    .line 153
    const/4 v3, 0x3

    .line 154
    if-eq v2, v3, :cond_5

    .line 155
    .line 156
    const/4 v3, 0x4

    .line 157
    if-ne v2, v3, :cond_4

    .line 158
    .line 159
    sget-object v2, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;

    .line 160
    .line 161
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->isTablet()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    sget-object v2, Lio/bidmachine/banner/BannerSize;->Size_728x90:Lio/bidmachine/banner/BannerSize;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    sget-object v2, Lio/bidmachine/banner/BannerSize;->Size_320x50:Lio/bidmachine/banner/BannerSize;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    new-instance v0, LBX;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_5
    sget-object v2, Lio/bidmachine/banner/BannerSize;->Size_300x250:Lio/bidmachine/banner/BannerSize;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    sget-object v2, Lio/bidmachine/banner/BannerSize;->Size_728x90:Lio/bidmachine/banner/BannerSize;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    sget-object v2, Lio/bidmachine/banner/BannerSize;->Size_320x50:Lio/bidmachine/banner/BannerSize;

    .line 186
    .line 187
    :goto_1
    invoke-virtual {v1, v2}, Lio/bidmachine/banner/BannerRequest$Builder;->setSize(Lio/bidmachine/banner/BannerSize;)Lio/bidmachine/banner/BannerRequest$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v2, Lio/bidmachine/PriceFloorParams;

    .line 192
    .line 193
    invoke-direct {v2}, Lio/bidmachine/PriceFloorParams;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-wide v3, v7, Lorg/bidon/bidmachine/a;->a:D

    .line 197
    .line 198
    invoke-virtual {v2, v3, v4}, Lio/bidmachine/PriceFloorParams;->addPriceFloor(D)Lio/bidmachine/PriceFloorParams;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Lio/bidmachine/banner/BannerRequest$Builder;->setPriceFloorParams(Lio/bidmachine/PriceFloorParams;)Lio/bidmachine/models/RequestBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lio/bidmachine/banner/BannerRequest$Builder;

    .line 207
    .line 208
    iget-object v2, v7, Lorg/bidon/bidmachine/a;->f:Lio/bidmachine/CustomParams;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lio/bidmachine/banner/BannerRequest$Builder;->setCustomParams(Lio/bidmachine/CustomParams;)Lio/bidmachine/models/RequestBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lio/bidmachine/banner/BannerRequest$Builder;

    .line 215
    .line 216
    iget-wide v2, v7, Lorg/bidon/bidmachine/a;->e:J

    .line 217
    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v1, v2}, Lio/bidmachine/banner/BannerRequest$Builder;->setLoadingTimeOut(Ljava/lang/Integer;)Lio/bidmachine/models/RequestBuilder;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lio/bidmachine/banner/BannerRequest$Builder;

    .line 228
    .line 229
    new-instance v2, Lorg/bidon/bidmachine/impl/c;

    .line 230
    .line 231
    invoke-direct {v2, v8, v0}, Lorg/bidon/bidmachine/impl/c;-><init>(Lorg/bidon/bidmachine/impl/d;Lorg/bidon/sdk/stats/models/BidType;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lio/bidmachine/banner/BannerRequest$Builder;->setListener(Lio/bidmachine/AdRequest$AdRequestListener;)Lio/bidmachine/models/RequestBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "setListener(...)"

    .line 239
    .line 240
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v0, Lio/bidmachine/banner/BannerRequest$Builder;

    .line 244
    .line 245
    invoke-virtual {v0}, Lio/bidmachine/banner/BannerRequest$Builder;->build()Lio/bidmachine/AdRequest;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lio/bidmachine/banner/BannerRequest;

    .line 250
    .line 251
    iput-object v0, v8, Lorg/bidon/bidmachine/impl/d;->d:Lio/bidmachine/banner/BannerRequest;

    .line 252
    .line 253
    iget-object v1, v7, Lorg/bidon/bidmachine/a;->c:Landroid/app/Activity;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Lio/bidmachine/AdRequest;->request(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    return-void

    .line 263
    :pswitch_2
    check-cast v8, Lcom/applovin/impl/sdk/n;

    .line 264
    .line 265
    check-cast v7, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-static {v8, v7}, Lcom/applovin/impl/sdk/n;->b(Lcom/applovin/impl/sdk/n;Ljava/lang/Long;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_3
    check-cast v8, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdEventListener;

    .line 272
    .line 273
    check-cast v7, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAd;

    .line 274
    .line 275
    invoke-static {v8, v7}, Lcom/applovin/impl/l2;->n(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdEventListener;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAd;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_4
    check-cast v8, Lcom/applovin/sdk/AppLovinAdDisplayListener;

    .line 280
    .line 281
    check-cast v7, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v8, v7}, Lcom/applovin/impl/l2;->D(Lcom/applovin/sdk/AppLovinAdDisplayListener;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_5
    check-cast v8, Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;

    .line 288
    .line 289
    check-cast v7, Lcom/applovin/sdk/AppLovinAd;

    .line 290
    .line 291
    invoke-static {v8, v7}, Lcom/applovin/impl/l2;->f(Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_6
    check-cast v8, Lcom/applovin/sdk/AppLovinAdClickListener;

    .line 296
    .line 297
    check-cast v7, Lcom/applovin/sdk/AppLovinAd;

    .line 298
    .line 299
    invoke-static {v8, v7}, Lcom/applovin/impl/l2;->j(Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_7
    check-cast v8, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdLoadListener;

    .line 304
    .line 305
    check-cast v7, Lcom/applovin/impl/sdk/AppLovinError;

    .line 306
    .line 307
    invoke-static {v8, v7}, Lcom/applovin/impl/l2;->u(Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdLoadListener;Lcom/applovin/impl/sdk/AppLovinError;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_8
    check-cast v8, Lcom/applovin/sdk/AppLovinPostbackListener;

    .line 312
    .line 313
    check-cast v7, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v8, v7}, Lcom/applovin/impl/l2;->k(Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_9
    check-cast v8, Lcom/applovin/impl/sdk/l;

    .line 320
    .line 321
    check-cast v7, Lcom/applovin/sdk/AppLovinBidTokenCollectionListener;

    .line 322
    .line 323
    invoke-static {v8, v7}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinBidTokenCollectionListener;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_a
    check-cast v8, Lcom/applovin/impl/sdk/k;

    .line 328
    .line 329
    check-cast v7, Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v8, v7}, Lcom/applovin/impl/sdk/k;->b(Lcom/applovin/impl/sdk/k;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_b
    check-cast v8, Lcom/applovin/impl/sdk/k;

    .line 336
    .line 337
    check-cast v7, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    .line 338
    .line 339
    invoke-static {v8, v7}, Lcom/applovin/impl/sdk/k;->n(Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_c
    check-cast v8, Lio/sentry/cache/e;

    .line 344
    .line 345
    check-cast v7, Lio/sentry/protocol/c;

    .line 346
    .line 347
    const-string v0, "contexts.json"

    .line 348
    .line 349
    iget-object v1, v8, Lio/sentry/cache/e;->a:Lio/sentry/j2;

    .line 350
    .line 351
    invoke-static {v1, v7, v4, v0}, Lio/sentry/cache/a;->d(Lio/sentry/j2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_d
    check-cast v8, Lio/sentry/cache/e;

    .line 356
    .line 357
    check-cast v7, Lio/sentry/protocol/t;

    .line 358
    .line 359
    const-string v0, "replay.json"

    .line 360
    .line 361
    iget-object v1, v8, Lio/sentry/cache/e;->a:Lio/sentry/j2;

    .line 362
    .line 363
    invoke-static {v1, v7, v4, v0}, Lio/sentry/cache/a;->d(Lio/sentry/j2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_e
    check-cast v8, Lio/sentry/cache/e;

    .line 368
    .line 369
    check-cast v7, Ljava/lang/Runnable;

    .line 370
    .line 371
    :try_start_0
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    iget-object v1, v8, Lio/sentry/cache/e;->a:Lio/sentry/j2;

    .line 377
    .line 378
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 383
    .line 384
    const-string v3, "Serialization task failed"

    .line 385
    .line 386
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :goto_3
    return-void

    .line 390
    :pswitch_f
    check-cast v8, Lio/sentry/cache/e;

    .line 391
    .line 392
    check-cast v7, Ljava/lang/String;

    .line 393
    .line 394
    const-string v0, "transaction.json"

    .line 395
    .line 396
    if-nez v7, :cond_8

    .line 397
    .line 398
    invoke-virtual {v8, v0}, Lio/sentry/cache/e;->a(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_8
    iget-object v1, v8, Lio/sentry/cache/e;->a:Lio/sentry/j2;

    .line 403
    .line 404
    invoke-static {v1, v7, v4, v0}, Lio/sentry/cache/a;->d(Lio/sentry/j2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_4
    return-void

    .line 408
    :pswitch_10
    check-cast v8, Lio/sentry/cache/e;

    .line 409
    .line 410
    check-cast v7, Lio/sentry/e;

    .line 411
    .line 412
    :try_start_1
    iget-object v0, v8, Lio/sentry/cache/e;->b:Lio/sentry/util/d;

    .line 413
    .line 414
    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lio/sentry/cache/tape/f;

    .line 419
    .line 420
    invoke-virtual {v0, v7}, Lio/sentry/cache/tape/f;->t(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :catch_0
    move-exception v0

    .line 425
    iget-object v1, v8, Lio/sentry/cache/e;->a:Lio/sentry/j2;

    .line 426
    .line 427
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 432
    .line 433
    const-string v3, "Failed to add breadcrumb to file queue"

    .line 434
    .line 435
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :goto_5
    return-void

    .line 439
    :pswitch_11
    check-cast v8, Lio/sentry/android/core/O;

    .line 440
    .line 441
    check-cast v7, Lio/sentry/j2;

    .line 442
    .line 443
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v0, "WindowRecorder.capture"

    .line 450
    .line 451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :try_start_2
    invoke-virtual {v8}, Lio/sentry/android/core/O;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    invoke-virtual {v7}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 464
    .line 465
    const-string v3, "Failed to execute task WindowRecorder.capture"

    .line 466
    .line 467
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    :goto_6
    return-void

    .line 471
    :pswitch_12
    check-cast v8, Lio/sentry/android/core/O;

    .line 472
    .line 473
    check-cast v7, Lio/sentry/j2;

    .line 474
    .line 475
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v0, "ReplayIntegration.finalize_previous_replay"

    .line 482
    .line 483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :try_start_3
    invoke-virtual {v8}, Lio/sentry/android/core/O;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 487
    .line 488
    .line 489
    goto :goto_7

    .line 490
    :catchall_2
    move-exception v0

    .line 491
    invoke-virtual {v7}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 496
    .line 497
    const-string v3, "Failed to execute task ReplayIntegration.finalize_previous_replay"

    .line 498
    .line 499
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    :goto_7
    return-void

    .line 503
    :pswitch_13
    check-cast v8, Ljava/io/File;

    .line 504
    .line 505
    check-cast v7, Lio/sentry/android/replay/capture/h;

    .line 506
    .line 507
    const-string v0, "this$0"

    .line 508
    .line 509
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v8}, Lcom/appodeal/consent/form/b;->m(Ljava/io/File;)Z

    .line 513
    .line 514
    .line 515
    const/4 v0, -0x1

    .line 516
    invoke-virtual {v7, v0}, Lio/sentry/android/replay/capture/e;->l(I)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_14
    check-cast v8, Lio/sentry/android/ndk/b;

    .line 521
    .line 522
    check-cast v7, Lio/sentry/u2;

    .line 523
    .line 524
    iget-object v0, v8, Lio/sentry/android/ndk/b;->b:Lio/sentry/ndk/NativeScope;

    .line 525
    .line 526
    iget-object v1, v7, Lio/sentry/u2;->a:Lio/sentry/protocol/t;

    .line 527
    .line 528
    invoke-virtual {v1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iget-object v2, v7, Lio/sentry/u2;->b:Lio/sentry/w2;

    .line 533
    .line 534
    invoke-virtual {v2}, Lio/sentry/w2;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v2}, Lio/sentry/ndk/NativeScope;->nativeSetTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_15
    check-cast v8, Lio/sentry/android/ndk/b;

    .line 546
    .line 547
    check-cast v7, Lio/sentry/e;

    .line 548
    .line 549
    iget-object v1, v8, Lio/sentry/android/ndk/b;->a:Lio/sentry/j2;

    .line 550
    .line 551
    iget-object v0, v7, Lio/sentry/e;->i:Lio/sentry/P1;

    .line 552
    .line 553
    const/4 v2, 0x0

    .line 554
    if-eqz v0, :cond_9

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 561
    .line 562
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    move-object v9, v0

    .line 567
    goto :goto_8

    .line 568
    :cond_9
    move-object v9, v2

    .line 569
    :goto_8
    invoke-virtual {v7}, Lio/sentry/e;->a()Ljava/util/Date;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lcom/appodeal/consent/form/b;->A(Ljava/util/Date;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    :try_start_4
    iget-object v0, v7, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-nez v3, :cond_a

    .line 584
    .line 585
    invoke-virtual {v1}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-interface {v3, v0}, Lio/sentry/c0;->a(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 593
    goto :goto_9

    .line 594
    :catchall_3
    move-exception v0

    .line 595
    goto :goto_a

    .line 596
    :cond_a
    :goto_9
    move-object v14, v2

    .line 597
    goto :goto_b

    .line 598
    :goto_a
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 603
    .line 604
    const-string v4, "Breadcrumb data is not serializable."

    .line 605
    .line 606
    new-array v5, v5, [Ljava/lang/Object;

    .line 607
    .line 608
    invoke-interface {v1, v3, v0, v4, v5}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :goto_b
    iget-object v0, v8, Lio/sentry/android/ndk/b;->b:Lio/sentry/ndk/NativeScope;

    .line 613
    .line 614
    iget-object v10, v7, Lio/sentry/e;->d:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v11, v7, Lio/sentry/e;->g:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v12, v7, Lio/sentry/e;->e:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static/range {v9 .. v14}, Lio/sentry/ndk/NativeScope;->nativeAddBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_16
    check-cast v8, Lio/sentry/android/core/internal/util/l;

    .line 628
    .line 629
    check-cast v7, Lio/sentry/android/core/r;

    .line 630
    .line 631
    :try_start_5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iput-object v0, v8, Lio/sentry/android/core/internal/util/l;->j:Landroid/view/Choreographer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :catchall_4
    move-exception v0

    .line 639
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 640
    .line 641
    const-string v2, "Error retrieving Choreographer instance. Slow and frozen frames will not be reported."

    .line 642
    .line 643
    invoke-virtual {v7, v1, v2, v0}, Lio/sentry/android/core/r;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    :goto_c
    return-void

    .line 647
    :pswitch_17
    check-cast v8, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 648
    .line 649
    check-cast v7, Lio/sentry/android/core/SentryAndroidOptions;

    .line 650
    .line 651
    invoke-virtual {v8, v7}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->e(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_18
    check-cast v8, Lio/sentry/android/core/AnrIntegration;

    .line 656
    .line 657
    check-cast v7, Lio/sentry/android/core/SentryAndroidOptions;

    .line 658
    .line 659
    iget-object v0, v8, Lio/sentry/android/core/AnrIntegration;->c:Lio/sentry/util/a;

    .line 660
    .line 661
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    :try_start_6
    iget-boolean v0, v8, Lio/sentry/android/core/AnrIntegration;->b:Z

    .line 666
    .line 667
    if-nez v0, :cond_b

    .line 668
    .line 669
    invoke-virtual {v8, v7}, Lio/sentry/android/core/AnrIntegration;->e(Lio/sentry/android/core/SentryAndroidOptions;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 670
    .line 671
    .line 672
    goto :goto_d

    .line 673
    :catchall_5
    move-exception v0

    .line 674
    move-object v2, v0

    .line 675
    goto :goto_e

    .line 676
    :cond_b
    :goto_d
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :goto_e
    :try_start_7
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 681
    .line 682
    .line 683
    goto :goto_f

    .line 684
    :catchall_6
    move-exception v0

    .line 685
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    :goto_f
    throw v2

    .line 689
    :pswitch_19
    check-cast v8, Lio/sentry/e0;

    .line 690
    .line 691
    check-cast v7, Lio/sentry/e0;

    .line 692
    .line 693
    invoke-static {v8, v7}, Lio/sentry/android/core/ActivityLifecycleIntegration;->g(Lio/sentry/e0;Lio/sentry/e0;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_1a
    check-cast v8, Lio/sentry/SpotlightIntegration;

    .line 698
    .line 699
    check-cast v7, Lio/sentry/internal/debugmeta/c;

    .line 700
    .line 701
    const-string v1, "Envelope sent to spotlight: %d"

    .line 702
    .line 703
    :try_start_8
    iget-object v0, v8, Lio/sentry/SpotlightIntegration;->a:Lio/sentry/j2;

    .line 704
    .line 705
    if-eqz v0, :cond_10

    .line 706
    .line 707
    invoke-virtual {v0}, Lio/sentry/j2;->getSpotlightConnectionUrl()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-eqz v0, :cond_c

    .line 712
    .line 713
    iget-object v0, v8, Lio/sentry/SpotlightIntegration;->a:Lio/sentry/j2;

    .line 714
    .line 715
    invoke-virtual {v0}, Lio/sentry/j2;->getSpotlightConnectionUrl()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    goto :goto_10

    .line 720
    :cond_c
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 721
    .line 722
    if-eqz v0, :cond_d

    .line 723
    .line 724
    const-string v0, "http://10.0.2.2:8969/stream"

    .line 725
    .line 726
    goto :goto_10

    .line 727
    :cond_d
    const-string v0, "http://localhost:8969/stream"

    .line 728
    .line 729
    :goto_10
    invoke-static {v0}, Lio/sentry/SpotlightIntegration;->g(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 730
    .line 731
    .line 732
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 733
    :try_start_9
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 734
    .line 735
    .line 736
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 737
    :try_start_a
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 738
    .line 739
    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 740
    .line 741
    .line 742
    :try_start_b
    iget-object v0, v8, Lio/sentry/SpotlightIntegration;->a:Lio/sentry/j2;

    .line 743
    .line 744
    invoke-virtual {v0}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-interface {v0, v7, v4}, Lio/sentry/c0;->c(Lio/sentry/internal/debugmeta/c;Ljava/io/OutputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 749
    .line 750
    .line 751
    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 752
    .line 753
    .line 754
    if-eqz v3, :cond_e

    .line 755
    .line 756
    :try_start_d
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 757
    .line 758
    .line 759
    goto :goto_11

    .line 760
    :catchall_7
    move-exception v0

    .line 761
    goto :goto_16

    .line 762
    :cond_e
    :goto_11
    :try_start_e
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    iget-object v3, v8, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/ILogger;

    .line 767
    .line 768
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 769
    .line 770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    new-array v6, v6, [Ljava/lang/Object;

    .line 775
    .line 776
    aput-object v0, v6, v5

    .line 777
    .line 778
    invoke-interface {v3, v4, v1, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :goto_12
    invoke-static {v2}, Lio/sentry/SpotlightIntegration;->e(Ljava/net/HttpURLConnection;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    .line 782
    .line 783
    .line 784
    goto :goto_18

    .line 785
    :catch_1
    move-exception v0

    .line 786
    goto :goto_17

    .line 787
    :catchall_8
    move-exception v0

    .line 788
    move-object v4, v0

    .line 789
    goto :goto_14

    .line 790
    :catchall_9
    move-exception v0

    .line 791
    move-object v7, v0

    .line 792
    :try_start_f
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 793
    .line 794
    .line 795
    goto :goto_13

    .line 796
    :catchall_a
    move-exception v0

    .line 797
    :try_start_10
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    :goto_13
    throw v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 801
    :goto_14
    if-eqz v3, :cond_f

    .line 802
    .line 803
    :try_start_11
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 804
    .line 805
    .line 806
    goto :goto_15

    .line 807
    :catchall_b
    move-exception v0

    .line 808
    :try_start_12
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 809
    .line 810
    .line 811
    :cond_f
    :goto_15
    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 812
    :goto_16
    :try_start_13
    iget-object v3, v8, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/ILogger;

    .line 813
    .line 814
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 815
    .line 816
    const-string v7, "An exception occurred while submitting the envelope to the Sentry server."

    .line 817
    .line 818
    invoke-interface {v3, v4, v7, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 819
    .line 820
    .line 821
    :try_start_14
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    iget-object v3, v8, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/ILogger;

    .line 826
    .line 827
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 828
    .line 829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    new-array v6, v6, [Ljava/lang/Object;

    .line 834
    .line 835
    aput-object v0, v6, v5

    .line 836
    .line 837
    invoke-interface {v3, v4, v1, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    goto :goto_12

    .line 841
    :catchall_c
    move-exception v0

    .line 842
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    iget-object v4, v8, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/ILogger;

    .line 847
    .line 848
    sget-object v7, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 849
    .line 850
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    new-array v6, v6, [Ljava/lang/Object;

    .line 855
    .line 856
    aput-object v3, v6, v5

    .line 857
    .line 858
    invoke-interface {v4, v7, v1, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v2}, Lio/sentry/SpotlightIntegration;->e(Ljava/net/HttpURLConnection;)V

    .line 862
    .line 863
    .line 864
    throw v0

    .line 865
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 866
    .line 867
    const-string v1, "SentryOptions are required to send envelopes."

    .line 868
    .line 869
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    .line 873
    :goto_17
    iget-object v1, v8, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/ILogger;

    .line 874
    .line 875
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 876
    .line 877
    const-string v3, "An exception occurred while creating the connection to spotlight."

    .line 878
    .line 879
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 880
    .line 881
    .line 882
    :goto_18
    return-void

    .line 883
    :pswitch_1b
    check-cast v8, Lio/sentry/r1;

    .line 884
    .line 885
    check-cast v7, Lio/sentry/a0;

    .line 886
    .line 887
    invoke-virtual {v8}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0}, Lio/sentry/j2;->getShutdownTimeoutMillis()J

    .line 892
    .line 893
    .line 894
    move-result-wide v0

    .line 895
    invoke-interface {v7, v0, v1}, Lio/sentry/a0;->j(J)V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :pswitch_1c
    check-cast v8, Lio/sentry/p;

    .line 900
    .line 901
    check-cast v7, Lio/sentry/q2;

    .line 902
    .line 903
    invoke-virtual {v8, v7}, Lio/sentry/p;->e(Lio/sentry/g0;)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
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
