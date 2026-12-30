.class public final synthetic Lcom/appodeal/ads/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, Lcom/appodeal/ads/v2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/appodeal/ads/v2;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/appodeal/ads/v2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 9
    .line 10
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 11
    .line 12
    const-string v1, "$this$auctionParamsScope"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lorg/bidon/vungle/impl/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, v0, p1}, Lorg/bidon/vungle/impl/e;-><init>(Landroid/app/Activity;Lorg/bidon/sdk/auction/models/AdUnit;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lorg/bidon/sdk/utils/serializer/BidonSerializer;->c(Ljava/lang/Object;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    check-cast p1, Lorg/bidon/sdk/utils/di/SimpleDiScope;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lorg/bidon/sdk/utils/di/DI;->Q(Landroid/content/Context;Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_2
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    check-cast p1, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lorg/bidon/sdk/regulation/impl/IabConsentImpl;->b(Ljava/lang/String;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;

    .line 65
    .line 66
    check-cast p1, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;->a(Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_4
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lorg/bidon/sdk/auction/models/AuctionResponse;

    .line 76
    .line 77
    check-cast p1, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lorg/bidon/sdk/auction/ext/ExtKt;->a(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/auction/models/AdUnit;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_5
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lio/sentry/hints/i;

    .line 87
    .line 88
    check-cast p1, Lorg/bidon/sdk/adapter/AdAuctionParamSource;

    .line 89
    .line 90
    const-string v1, "$this$auctionParamsScope"

    .line 91
    .line 92
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getTimeout()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getActivity()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x0

    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    const-string v10, "payload"

    .line 135
    .line 136
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v11, v1

    .line 141
    goto :goto_0

    .line 142
    :cond_0
    move-object v11, v2

    .line 143
    :goto_0
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    const-string v2, "placement"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_1
    move-object v12, v2

    .line 160
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/AdAuctionParamSource;->getAdUnit()Lorg/bidon/sdk/auction/models/AdUnit;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AdUnit;->getExtra()Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lio/sentry/hints/i;->f(Lorg/json/JSONObject;)Lio/bidmachine/CustomParams;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    new-instance v2, Lorg/bidon/bidmachine/a;

    .line 176
    .line 177
    invoke-direct/range {v2 .. v12}, Lorg/bidon/bidmachine/a;-><init>(DLorg/bidon/sdk/auction/models/AdUnit;Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;JLio/bidmachine/CustomParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_6
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/appodeal/ads/services/firebase/FirebaseService;

    .line 184
    .line 185
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    if-eqz p1, :cond_2

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    :cond_2
    const-string v2, "firebaseAppInstanceId is null or empty"

    .line 197
    .line 198
    const/4 v3, 0x4

    .line 199
    const-string v4, "FirebaseService"

    .line 200
    .line 201
    invoke-static {v4, v2, v1, v3, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    if-nez p1, :cond_4

    .line 205
    .line 206
    const-string p1, ""

    .line 207
    .line 208
    :cond_4
    iget-object v2, v0, Lcom/appodeal/ads/services/firebase/FirebaseService;->f:Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 209
    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    const/4 v3, 0x2

    .line 213
    invoke-static {v2, p1, v1, v3, v1}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;->copy$default(Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    :cond_5
    new-instance v1, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 220
    .line 221
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v1, p1, v2}, Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    iput-object v1, v0, Lcom/appodeal/ads/services/firebase/FirebaseService;->f:Lcom/appodeal/ads/modules/common/internal/service/ServiceData$Firebase;

    .line 229
    .line 230
    iget-object p1, v0, Lcom/appodeal/ads/services/firebase/FirebaseService;->g:Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;

    .line 231
    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    invoke-interface {p1, v1}, Lcom/appodeal/ads/modules/common/internal/service/ConnectorCallback;->onServiceDataUpdated(Lcom/appodeal/ads/modules/common/internal/service/ServiceData;)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    const-string v0, "callback can not be null!"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :pswitch_7
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;

    .line 251
    .line 252
    check-cast p1, Ldw;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Firebase;->getExpirationDuration()Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    goto :goto_1

    .line 265
    :cond_8
    sget-wide v0, Llj;->j:J

    .line 266
    .line 267
    :goto_1
    const-wide/16 v2, 0x0

    .line 268
    .line 269
    cmp-long v2, v0, v2

    .line 270
    .line 271
    if-ltz v2, :cond_9

    .line 272
    .line 273
    iput-wide v0, p1, Ldw;->a:J

    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1

    .line 278
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v3, "Minimum interval between fetches has to be a non-negative number. "

    .line 286
    .line 287
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v0, " is an invalid argument"

    .line 294
    .line 295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :pswitch_8
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/appodeal/ads/M2;

    .line 309
    .line 310
    check-cast p1, Lcom/appodeal/ads/ext/JsonArrayBuilder;

    .line 311
    .line 312
    const-string v1, "$this$jsonArray"

    .line 313
    .line 314
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v0, Lcom/appodeal/ads/M2;->e:Lcom/appodeal/ads/utils/session/k;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    iget-object v0, v0, Lcom/appodeal/ads/utils/session/c;->c:Ljava/util/List;

    .line 328
    .line 329
    if-eqz v0, :cond_c

    .line 330
    .line 331
    new-instance v1, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_a

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lcom/appodeal/ads/utils/session/b;

    .line 355
    .line 356
    new-instance v3, Lcom/appodeal/ads/L2;

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-direct {v3, v2, v4}, Lcom/appodeal/ads/L2;-><init>(Lcom/appodeal/ads/utils/session/b;I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_b

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_b
    const/4 v1, 0x0

    .line 378
    :goto_3
    if-eqz v1, :cond_c

    .line 379
    .line 380
    invoke-virtual {p1, v1}, Lcom/appodeal/ads/ext/JsonArrayBuilder;->putValues(Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    return-object p1

    .line 386
    :pswitch_9
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Landroid/content/SharedPreferences;

    .line 389
    .line 390
    check-cast p1, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 391
    .line 392
    const-string v1, "$this$jsonObject"

    .line 393
    .line 394
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Lcom/appodeal/ads/regulator/shared/d;->a:Ljg0;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, [Lkotlin/Pair;

    .line 404
    .line 405
    array-length v2, v1

    .line 406
    const/4 v3, 0x0

    .line 407
    :goto_4
    if-ge v3, v2, :cond_e

    .line 408
    .line 409
    aget-object v4, v1, v3

    .line 410
    .line 411
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Ljava/lang/String;

    .line 422
    .line 423
    new-instance v6, LNA;

    .line 424
    .line 425
    const/4 v7, 0x7

    .line 426
    invoke-direct {v6, v7, v0, v4}, LNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v6}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-lez v6, :cond_d

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_d
    const/4 v4, 0x0

    .line 441
    :goto_5
    invoke-virtual {p1, v5, v4}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasObject(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v3, v3, 0x1

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object p1

    .line 450
    :pswitch_a
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lcom/appodeal/ads/networking/binders/g;

    .line 453
    .line 454
    check-cast p1, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 455
    .line 456
    const-string v1, "$this$jsonObject"

    .line 457
    .line 458
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const-string v1, "connection"

    .line 462
    .line 463
    iget-object v2, v0, Lcom/appodeal/ads/networking/binders/g;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {p1, v1, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    const-string v1, "connection_subtype"

    .line 469
    .line 470
    iget-object v0, v0, Lcom/appodeal/ads/networking/binders/g;->b:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {p1, v1, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object p1

    .line 478
    :pswitch_b
    iget-object v0, p0, Lcom/appodeal/ads/v2;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lcom/appodeal/ads/networking/binders/d;

    .line 481
    .line 482
    check-cast p1, Lcom/appodeal/ads/ext/JsonObjectBuilder;

    .line 483
    .line 484
    const-string v1, "$this$jsonObject"

    .line 485
    .line 486
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v1, "ifa"

    .line 490
    .line 491
    iget-object v2, v0, Lcom/appodeal/ads/networking/binders/d;->a:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {p1, v1, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    const-string v1, "advertising_tracking"

    .line 497
    .line 498
    iget-object v2, v0, Lcom/appodeal/ads/networking/binders/d;->b:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {p1, v1, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-boolean v1, v0, Lcom/appodeal/ads/networking/binders/d;->c:Z

    .line 504
    .line 505
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v2, "adidg"

    .line 510
    .line 511
    invoke-virtual {p1, v2, v1}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    const-string v1, "app_set_id"

    .line 515
    .line 516
    iget-object v2, v0, Lcom/appodeal/ads/networking/binders/d;->d:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {p1, v1, v2}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    const-string v1, "app_set_id_scope"

    .line 522
    .line 523
    iget-object v0, v0, Lcom/appodeal/ads/networking/binders/d;->e:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {p1, v1, v0}, Lcom/appodeal/ads/ext/JsonObjectBuilder;->hasValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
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
