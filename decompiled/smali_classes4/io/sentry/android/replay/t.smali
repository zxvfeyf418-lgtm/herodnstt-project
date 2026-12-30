.class public final synthetic Lio/sentry/android/replay/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/s3;Landroid/view/View;Ljava/util/List;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    iput v0, p0, Lio/sentry/android/replay/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lio/sentry/android/replay/t;->a:I

    iput-object p1, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lio/sentry/android/replay/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/applovin/impl/z1;

    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/applovin/impl/y1;

    .line 13
    .line 14
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/z1;->b(Lcom/applovin/impl/z1;Lcom/applovin/impl/y1;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/applovin/impl/y7;

    .line 25
    .line 26
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/applovin/impl/sdk/network/e;

    .line 29
    .line 30
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lcom/applovin/sdk/AppLovinPostbackListener;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/y7;->f(Lcom/applovin/impl/y7;Lcom/applovin/impl/sdk/network/e;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/applovin/impl/sdk/k;

    .line 41
    .line 42
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/applovin/impl/sdk/ad/b;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/x6;->b(Lcom/applovin/impl/sdk/k;Ljava/lang/String;Lcom/applovin/impl/sdk/ad/b;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/applovin/impl/u0;

    .line 57
    .line 58
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/applovin/impl/q0;

    .line 61
    .line 62
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/app/Activity;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/u0;->b(Lcom/applovin/impl/u0;Lcom/applovin/impl/q0;Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/applovin/impl/s3;

    .line 73
    .line 74
    iget-object v1, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Landroid/view/View;

    .line 77
    .line 78
    iget-object v2, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/s3;->g(Lcom/applovin/impl/s3;Landroid/view/View;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lcom/applovin/impl/s3;

    .line 89
    .line 90
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/s3;->d(Lcom/applovin/impl/s3;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/applovin/impl/r1;

    .line 105
    .line 106
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/applovin/impl/b;

    .line 109
    .line 110
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lcom/applovin/impl/g4;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/r1;->o(Lcom/applovin/impl/r1;Lcom/applovin/impl/b;Lcom/applovin/impl/g4;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_6
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/applovin/impl/sdk/r;

    .line 121
    .line 122
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Landroid/view/InputEvent;

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/sdk/r;->b(Lcom/applovin/impl/sdk/r;Ljava/util/List;Landroid/view/InputEvent;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_7
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lorg/bidon/vungle/impl/b;

    .line 137
    .line 138
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lorg/bidon/vungle/impl/d;

    .line 145
    .line 146
    new-instance v3, Lcom/vungle/ads/BannerAd;

    .line 147
    .line 148
    iget-object v4, v0, Lorg/bidon/vungle/impl/b;->a:Landroid/app/Activity;

    .line 149
    .line 150
    iget-object v5, v0, Lorg/bidon/vungle/impl/b;->b:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 151
    .line 152
    sget-object v6, Lorg/bidon/vungle/impl/a;->$EnumSwitchMapping$0:[I

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    aget v5, v6, v5

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    if-eq v5, v6, :cond_4

    .line 162
    .line 163
    const/4 v7, 0x2

    .line 164
    if-eq v5, v7, :cond_3

    .line 165
    .line 166
    const/4 v7, 0x3

    .line 167
    if-eq v5, v7, :cond_2

    .line 168
    .line 169
    const/4 v7, 0x4

    .line 170
    if-ne v5, v7, :cond_1

    .line 171
    .line 172
    sget-object v5, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;

    .line 173
    .line 174
    invoke-virtual {v5}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->isTablet()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_0

    .line 179
    .line 180
    sget-object v5, Lcom/vungle/ads/VungleAdSize;->BANNER_LEADERBOARD:Lcom/vungle/ads/VungleAdSize;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    sget-object v5, Lcom/vungle/ads/VungleAdSize;->BANNER:Lcom/vungle/ads/VungleAdSize;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    new-instance v0, LBX;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_2
    sget-object v5, Lcom/vungle/ads/VungleAdSize;->BANNER:Lcom/vungle/ads/VungleAdSize;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    sget-object v5, Lcom/vungle/ads/VungleAdSize;->BANNER_LEADERBOARD:Lcom/vungle/ads/VungleAdSize;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    sget-object v5, Lcom/vungle/ads/VungleAdSize;->MREC:Lcom/vungle/ads/VungleAdSize;

    .line 199
    .line 200
    :goto_0
    invoke-direct {v3, v4, v1, v5}, Lcom/vungle/ads/BannerAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v2, Lorg/bidon/vungle/impl/d;->c:Lcom/vungle/ads/BannerAd;

    .line 204
    .line 205
    new-instance v1, Lorg/bidon/vungle/impl/c;

    .line 206
    .line 207
    invoke-direct {v1, v2, v0}, Lorg/bidon/vungle/impl/c;-><init>(Lorg/bidon/vungle/impl/d;Lorg/bidon/vungle/impl/b;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lorg/bidon/vungle/impl/b;->c:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 214
    .line 215
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v4, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 220
    .line 221
    if-ne v1, v4, :cond_6

    .line 222
    .line 223
    iget-object v0, v0, Lorg/bidon/vungle/impl/b;->f:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v0, :cond_5

    .line 226
    .line 227
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 228
    .line 229
    new-instance v1, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    .line 230
    .line 231
    iget-object v3, v2, Lorg/bidon/vungle/impl/d;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 232
    .line 233
    invoke-virtual {v3}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string v4, "payload"

    .line 238
    .line 239
    invoke-direct {v1, v3, v4}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v0}, Lorg/bidon/vungle/impl/d;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_5
    invoke-virtual {v3, v0}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    const/4 v0, 0x0

    .line 254
    invoke-static {v3, v0, v6, v0}, Lcom/vungle/ads/Ad$DefaultImpls;->load$default(Lcom/vungle/ads/Ad;Ljava/lang/String;ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    return-void

    .line 258
    :pswitch_8
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lorg/bidon/unityads/impl/c;

    .line 261
    .line 262
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lorg/bidon/unityads/impl/b;

    .line 269
    .line 270
    new-instance v3, Lcom/unity3d/services/banners/UnityBannerSize;

    .line 271
    .line 272
    iget-object v4, v0, Lorg/bidon/unityads/impl/c;->b:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 273
    .line 274
    invoke-static {v4}, Lorg/bidon/sdk/ads/banner/ext/BannerFormatExtKt;->getWidth(Lorg/bidon/sdk/ads/banner/BannerFormat;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    iget-object v5, v0, Lorg/bidon/unityads/impl/c;->b:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 279
    .line 280
    invoke-static {v5}, Lorg/bidon/sdk/ads/banner/ext/BannerFormatExtKt;->getHeight(Lorg/bidon/sdk/ads/banner/BannerFormat;)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-direct {v3, v4, v5}, Lcom/unity3d/services/banners/UnityBannerSize;-><init>(II)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Lcom/unity3d/services/banners/BannerView;

    .line 288
    .line 289
    iget-object v0, v0, Lorg/bidon/unityads/impl/c;->a:Landroid/app/Activity;

    .line 290
    .line 291
    invoke-direct {v4, v0, v1, v3}, Lcom/unity3d/services/banners/BannerView;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/services/banners/UnityBannerSize;)V

    .line 292
    .line 293
    .line 294
    iput-object v4, v2, Lorg/bidon/unityads/impl/b;->c:Lcom/unity3d/services/banners/BannerView;

    .line 295
    .line 296
    new-instance v0, Lorg/bidon/unityads/impl/a;

    .line 297
    .line 298
    invoke-direct {v0, v2}, Lorg/bidon/unityads/impl/a;-><init>(Lorg/bidon/unityads/impl/b;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v0}, Lcom/unity3d/services/banners/BannerView;->setListener(Lcom/unity3d/services/banners/BannerView$IListener;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/unity3d/services/banners/BannerView;->load()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_9
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 311
    .line 312
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lkotlin/Pair;

    .line 315
    .line 316
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 319
    .line 320
    invoke-static {v0, v1, v2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->b(Lkotlin/jvm/functions/Function3;Lkotlin/Pair;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_a
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 327
    .line 328
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lorg/bidon/sdk/ads/Ad;

    .line 331
    .line 332
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 335
    .line 336
    invoke-static {v0, v1, v2}, Lorg/bidon/sdk/ads/banner/BannerManager$showAd$1$1;->d(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_b
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lcom/applovin/impl/sdk/n;

    .line 343
    .line 344
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Long;

    .line 347
    .line 348
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/sdk/n;->a(Lcom/applovin/impl/sdk/n;Ljava/lang/Long;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_c
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lcom/applovin/mediation/MaxAdReviewListener;

    .line 357
    .line 358
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Ljava/lang/String;

    .line 361
    .line 362
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lcom/applovin/mediation/MaxAd;

    .line 365
    .line 366
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/l2;->B(Lcom/applovin/mediation/MaxAdReviewListener;Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_d
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lio/sentry/cache/e;

    .line 373
    .line 374
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lio/sentry/u2;

    .line 377
    .line 378
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Lio/sentry/m1;

    .line 381
    .line 382
    const-string v3, ".scope-cache"

    .line 383
    .line 384
    const-string v4, "trace.json"

    .line 385
    .line 386
    if-nez v1, :cond_7

    .line 387
    .line 388
    iget-object v1, v2, Lio/sentry/m1;->r:Lcom/appodeal/ads/q;

    .line 389
    .line 390
    new-instance v2, Lio/sentry/u2;

    .line 391
    .line 392
    iget-object v5, v1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v5, Lio/sentry/protocol/t;

    .line 395
    .line 396
    iget-object v1, v1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lio/sentry/w2;

    .line 399
    .line 400
    const-string v6, "default"

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-direct {v2, v5, v1, v6, v7}, Lio/sentry/u2;-><init>(Lio/sentry/protocol/t;Lio/sentry/w2;Ljava/lang/String;Lio/sentry/w2;)V

    .line 404
    .line 405
    .line 406
    const-string v1, "auto"

    .line 407
    .line 408
    iput-object v1, v2, Lio/sentry/u2;->i:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v0, v0, Lio/sentry/cache/e;->a:Lio/sentry/j2;

    .line 411
    .line 412
    invoke-static {v0, v2, v3, v4}, Lio/sentry/cache/a;->d(Lio/sentry/j2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_7
    iget-object v0, v0, Lio/sentry/cache/e;->a:Lio/sentry/j2;

    .line 417
    .line 418
    invoke-static {v0, v1, v3, v4}, Lio/sentry/cache/a;->d(Lio/sentry/j2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_2
    return-void

    .line 422
    :pswitch_e
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Ljava/lang/Runnable;

    .line 425
    .line 426
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lio/sentry/j2;

    .line 429
    .line 430
    iget-object v2, p0, Lio/sentry/android/replay/t;->d:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Ljava/lang/String;

    .line 433
    .line 434
    const-string v3, "$task"

    .line 435
    .line 436
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v3, "$options"

    .line 440
    .line 441
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const-string v3, "$taskName"

    .line 445
    .line 446
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :catchall_0
    move-exception v0

    .line 454
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 459
    .line 460
    new-instance v4, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v5, "Failed to execute task "

    .line 463
    .line 464
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {v1, v3, v2, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    :goto_3
    return-void

    .line 478
    :pswitch_f
    iget-object v0, p0, Lio/sentry/android/replay/t;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lio/sentry/android/replay/v;

    .line 481
    .line 482
    iget-object v1, p0, Lio/sentry/android/replay/t;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lio/sentry/android/replay/viewhierarchy/f;

    .line 485
    .line 486
    const-string v2, "this$0"

    .line 487
    .line 488
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v2, "$viewHierarchy"

    .line 492
    .line 493
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    new-instance v3, Landroid/graphics/Canvas;

    .line 502
    .line 503
    iget-object v4, v0, Lio/sentry/android/replay/v;->i:Landroid/graphics/Bitmap;

    .line 504
    .line 505
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 506
    .line 507
    .line 508
    iget-object v4, v0, Lio/sentry/android/replay/v;->k:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Landroid/graphics/Matrix;

    .line 515
    .line 516
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Lbl;

    .line 520
    .line 521
    invoke-direct {v4, v0, v2, v3}, Lbl;-><init>(Lio/sentry/android/replay/v;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v4}, Lio/sentry/android/replay/viewhierarchy/f;->a(Lbl;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lio/sentry/android/replay/v;->b:Lio/sentry/j2;

    .line 528
    .line 529
    invoke-virtual {v1}, Lio/sentry/j2;->getReplayController()Lio/sentry/g1;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget-object v1, v0, Lio/sentry/android/replay/v;->e:Lio/sentry/android/replay/ReplayIntegration;

    .line 537
    .line 538
    iget-object v2, v0, Lio/sentry/android/replay/v;->i:Landroid/graphics/Bitmap;

    .line 539
    .line 540
    invoke-virtual {v1, v2}, Lio/sentry/android/replay/ReplayIntegration;->n(Landroid/graphics/Bitmap;)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Lio/sentry/android/replay/v;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 544
    .line 545
    const/4 v2, 0x1

    .line 546
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lio/sentry/android/replay/v;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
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
