.class public final synthetic LJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LJk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LJk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LJk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 7
    .line 8
    const-string v0, "$this$auctionParamsScope"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/bidon/vungle/impl/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, v1, p1}, Lorg/bidon/vungle/impl/e;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 28
    .line 29
    const-string v0, "$this$auctionParamsScope"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lorg/bidon/vungle/impl/b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, v1, v2, p1}, Lorg/bidon/vungle/impl/b;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_1
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 53
    .line 54
    const-string v0, "$this$auctionParamsScope"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lorg/bidon/unityads/impl/d;

    .line 60
    .line 61
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Lorg/bidon/unityads/impl/d;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_2
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 70
    .line 71
    const-string v0, "$this$auctionParamsScope"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lorg/bidon/unityads/impl/d;

    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, p1}, Lorg/bidon/unityads/impl/d;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_3
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 87
    .line 88
    const-string v0, "$this$auctionParamsScope"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v2, Lorg/bidon/unityads/impl/c;

    .line 106
    .line 107
    invoke-direct {v2, v0, p1, v1}, Lorg/bidon/unityads/impl/c;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_4
    check-cast p1, Lorg/bidon/sdk/utils/di/SimpleDiScope;

    .line 112
    .line 113
    invoke-static {p1}, Lorg/bidon/sdk/utils/di/FlavoredDI;->a(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :pswitch_5
    check-cast p1, Lorg/bidon/sdk/utils/di/SimpleDiScope;

    .line 119
    .line 120
    invoke-static {p1}, Lorg/bidon/sdk/utils/di/DI;->p(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 126
    .line 127
    invoke-static {p1}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;->c(Lorg/bidon/sdk/auction/models/AuctionResult;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_7
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 133
    .line 134
    const-string v0, "$this$auctionParamsScope"

    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lorg/bidon/bigoads/impl/f;

    .line 140
    .line 141
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {v0, p1}, Lorg/bidon/bigoads/impl/f;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_8
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 150
    .line 151
    const-string v0, "$this$auctionParamsScope"

    .line 152
    .line 153
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lorg/bidon/bigoads/impl/f;

    .line 157
    .line 158
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {v0, p1}, Lorg/bidon/bigoads/impl/f;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_9
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 167
    .line 168
    const-string v0, "$this$auctionParamsScope"

    .line 169
    .line 170
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lorg/bidon/bigoads/impl/b;

    .line 174
    .line 175
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {v0, v1, v2, p1}, Lorg/bidon/bigoads/impl/b;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_a
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 192
    .line 193
    const-string v0, "$this$auctionParamsScope"

    .line 194
    .line 195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const-string v0, "getApplicationContext(...)"

    .line 223
    .line 224
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/4 v1, 0x0

    .line 240
    if-eqz v0, :cond_0

    .line 241
    .line 242
    const-string v8, "payload"

    .line 243
    .line 244
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v9, v0

    .line 249
    goto :goto_0

    .line 250
    :cond_0
    move-object v9, v1

    .line 251
    :goto_0
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_1

    .line 260
    .line 261
    const-string v1, "placement"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    :cond_1
    move-object v10, v1

    .line 268
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Lio/sentry/hints/i;->f(Lorg/json/JSONObject;)Lio/bidmachine/CustomParams;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    new-instance v1, Lorg/bidon/bidmachine/b;

    .line 281
    .line 282
    invoke-direct/range {v1 .. v10}, Lorg/bidon/bidmachine/b;-><init>(DLorg/bidon/sdk/auction/models/AdUnit;Landroid/content/Context;JLio/bidmachine/CustomParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_b
    check-cast p1, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 287
    .line 288
    const-string v0, "$this$jsonObject"

    .line 289
    .line 290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_c
    check-cast p1, Lorg/json/JSONObject;

    .line 297
    .line 298
    const-string v0, "status"

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const-string v0, "optString(...)"

    .line 305
    .line 306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_d
    check-cast p1, Lorg/json/JSONObject;

    .line 311
    .line 312
    const-string v0, "status"

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const-string v0, "optString(...)"

    .line 319
    .line 320
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_e
    check-cast p1, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 325
    .line 326
    invoke-static {p1}, Lcom/appodeal/ads/ExtraData;->a(Lcom/appodeal/ads/ext/JsonObjectBuilder;)Lkotlin/Unit;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    return-object p1

    .line 331
    :pswitch_f
    check-cast p1, Lkotlin/reflect/KClass;

    .line 332
    .line 333
    const-string v0, "it"

    .line 334
    .line 335
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Lx8;->K(Lkotlin/reflect/KClass;)LgL;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    const/4 v1, 0x0

    .line 343
    if-nez v0, :cond_3

    .line 344
    .line 345
    invoke-static {p1}, LCm;->x0(Lkotlin/reflect/KClass;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_2

    .line 350
    .line 351
    new-instance v0, Lz10;

    .line 352
    .line 353
    invoke-direct {v0, p1}, Lz10;-><init>(Lkotlin/reflect/KClass;)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_2
    move-object v0, v1

    .line 358
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 359
    .line 360
    invoke-static {v0}, Lvm;->Q(LgL;)LgL;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :cond_4
    return-object v1

    .line 365
    :pswitch_10
    check-cast p1, Lkotlin/reflect/KClass;

    .line 366
    .line 367
    const-string v0, "it"

    .line 368
    .line 369
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {p1}, Lx8;->K(Lkotlin/reflect/KClass;)LgL;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-nez v0, :cond_6

    .line 377
    .line 378
    invoke-static {p1}, LCm;->x0(Lkotlin/reflect/KClass;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_5

    .line 383
    .line 384
    new-instance v0, Lz10;

    .line 385
    .line 386
    invoke-direct {v0, p1}, Lz10;-><init>(Lkotlin/reflect/KClass;)V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_5
    const/4 v0, 0x0

    .line 391
    :cond_6
    :goto_2
    return-object v0

    .line 392
    :pswitch_11
    check-cast p1, LEg;

    .line 393
    .line 394
    const-string v0, "<this>"

    .line 395
    .line 396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object p1

    .line 402
    :pswitch_12
    check-cast p1, LEg;

    .line 403
    .line 404
    const-string v0, "<this>"

    .line 405
    .line 406
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object p1

    .line 412
    :pswitch_13
    if-nez p1, :cond_7

    .line 413
    .line 414
    const/4 p1, 0x1

    .line 415
    goto :goto_3

    .line 416
    :cond_7
    const/4 p1, 0x0

    .line 417
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    :pswitch_14
    return-object p1

    .line 422
    :pswitch_15
    check-cast p1, Lkotlin/sequences/Sequence;

    .line 423
    .line 424
    const-string v0, "it"

    .line 425
    .line 426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    return-object p1

    .line 434
    :pswitch_16
    check-cast p1, Ljava/util/List;

    .line 435
    .line 436
    const-string v0, "argSerializers"

    .line 437
    .line 438
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Let;

    .line 442
    .line 443
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, LgL;

    .line 448
    .line 449
    invoke-direct {v0, p1}, Let;-><init>(LgL;)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_17
    check-cast p1, Ljava/util/Map$Entry;

    .line 454
    .line 455
    const-string v0, "<destruct>"

    .line 456
    .line 457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, LaI;

    .line 471
    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v0}, Lkf0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const/16 v0, 0x3a

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    const-string v0, "toString(...)"

    .line 493
    .line 494
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-object p1

    .line 498
    :pswitch_18
    check-cast p1, LEg;

    .line 499
    .line 500
    const-string v0, "$this$buildSerialDescriptor"

    .line 501
    .line 502
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-instance v0, LeI;

    .line 506
    .line 507
    const/4 v1, 0x0

    .line 508
    invoke-direct {v0, v1}, LeI;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v1, LgI;

    .line 512
    .line 513
    invoke-direct {v1, v0}, LgI;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    const-string v0, "JsonPrimitive"

    .line 517
    .line 518
    invoke-static {p1, v0, v1}, LEg;->a(LEg;Ljava/lang/String;LBa0;)V

    .line 519
    .line 520
    .line 521
    new-instance v0, LeI;

    .line 522
    .line 523
    const/4 v1, 0x1

    .line 524
    invoke-direct {v0, v1}, LeI;-><init>(I)V

    .line 525
    .line 526
    .line 527
    new-instance v1, LgI;

    .line 528
    .line 529
    invoke-direct {v1, v0}, LgI;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 530
    .line 531
    .line 532
    const-string v0, "JsonNull"

    .line 533
    .line 534
    invoke-static {p1, v0, v1}, LEg;->a(LEg;Ljava/lang/String;LBa0;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, LeI;

    .line 538
    .line 539
    const/4 v1, 0x2

    .line 540
    invoke-direct {v0, v1}, LeI;-><init>(I)V

    .line 541
    .line 542
    .line 543
    new-instance v1, LgI;

    .line 544
    .line 545
    invoke-direct {v1, v0}, LgI;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    const-string v0, "JsonLiteral"

    .line 549
    .line 550
    invoke-static {p1, v0, v1}, LEg;->a(LEg;Ljava/lang/String;LBa0;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, LeI;

    .line 554
    .line 555
    const/4 v1, 0x3

    .line 556
    invoke-direct {v0, v1}, LeI;-><init>(I)V

    .line 557
    .line 558
    .line 559
    new-instance v1, LgI;

    .line 560
    .line 561
    invoke-direct {v1, v0}, LgI;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 562
    .line 563
    .line 564
    const-string v0, "JsonObject"

    .line 565
    .line 566
    invoke-static {p1, v0, v1}, LEg;->a(LEg;Ljava/lang/String;LBa0;)V

    .line 567
    .line 568
    .line 569
    new-instance v0, LeI;

    .line 570
    .line 571
    const/4 v1, 0x4

    .line 572
    invoke-direct {v0, v1}, LeI;-><init>(I)V

    .line 573
    .line 574
    .line 575
    new-instance v1, LgI;

    .line 576
    .line 577
    invoke-direct {v1, v0}, LgI;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    const-string v0, "JsonArray"

    .line 581
    .line 582
    invoke-static {p1, v0, v1}, LEg;->a(LEg;Ljava/lang/String;LBa0;)V

    .line 583
    .line 584
    .line 585
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    return-object p1

    .line 588
    :pswitch_19
    const-wide/16 v0, 0x3e8

    .line 589
    .line 590
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    return-object p1

    .line 595
    :pswitch_1a
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 596
    .line 597
    instance-of v0, p1, Lkotlinx/coroutines/c;

    .line 598
    .line 599
    if-eqz v0, :cond_8

    .line 600
    .line 601
    check-cast p1, Lkotlinx/coroutines/c;

    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_8
    const/4 p1, 0x0

    .line 605
    :goto_4
    return-object p1

    .line 606
    :pswitch_1b
    check-cast p1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 607
    .line 608
    instance-of v0, p1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 609
    .line 610
    if-eqz v0, :cond_9

    .line 611
    .line 612
    check-cast p1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_9
    const/4 p1, 0x0

    .line 616
    :goto_5
    return-object p1

    .line 617
    :pswitch_1c
    check-cast p1, LEg;

    .line 618
    .line 619
    const-string v0, "$this$buildSerialDescriptor"

    .line 620
    .line 621
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    const-string v1, "<set-?>"

    .line 632
    .line 633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iput-object v0, p1, LEg;->b:Ljava/util/List;

    .line 637
    .line 638
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    return-object p1

    .line 641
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
