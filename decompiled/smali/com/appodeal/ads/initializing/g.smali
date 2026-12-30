.class public final enum Lcom/appodeal/ads/initializing/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lcom/appodeal/ads/utils/reflection/a;

.field public static final synthetic e:[Lcom/appodeal/ads/initializing/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    .line 1
    new-instance v0, Lcom/appodeal/ads/initializing/g;

    .line 2
    .line 3
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->A4g:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget-object v6, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Banner:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 10
    .line 11
    sget-object v7, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Interstitial:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 12
    .line 13
    sget-object v8, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Mrec:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 14
    .line 15
    sget-object v9, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Native:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 16
    .line 17
    sget-object v10, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Rewarded:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 18
    .line 19
    const/4 v11, 0x5

    .line 20
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    aput-object v6, v1, v12

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    aput-object v7, v1, v13

    .line 27
    .line 28
    const/4 v14, 0x2

    .line 29
    aput-object v8, v1, v14

    .line 30
    .line 31
    const/4 v15, 0x3

    .line 32
    aput-object v9, v1, v15

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    aput-object v10, v1, v2

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move v1, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    const-string v4, "com.appodeal.ads.adapters.a4g.A4GNetwork"

    .line 44
    .line 45
    move/from16 v16, v1

    .line 46
    .line 47
    const-string v1, "A4g"

    .line 48
    .line 49
    move/from16 v17, v12

    .line 50
    .line 51
    move/from16 v12, v16

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance v18, Lcom/appodeal/ads/initializing/g;

    .line 57
    .line 58
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Admob:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v21

    .line 64
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 65
    .line 66
    aput-object v6, v1, v17

    .line 67
    .line 68
    aput-object v7, v1, v13

    .line 69
    .line 70
    aput-object v8, v1, v14

    .line 71
    .line 72
    aput-object v9, v1, v15

    .line 73
    .line 74
    aput-object v10, v1, v12

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v23

    .line 80
    const/16 v20, 0x1

    .line 81
    .line 82
    const-string v22, "com.appodeal.ads.adapters.admob.AdmobNetwork"

    .line 83
    .line 84
    const-string v19, "Admob"

    .line 85
    .line 86
    invoke-direct/range {v18 .. v23}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    new-instance v19, Lcom/appodeal/ads/initializing/g;

    .line 90
    .line 91
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->AdmobNative:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v22

    .line 97
    new-array v1, v14, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 98
    .line 99
    aput-object v6, v1, v17

    .line 100
    .line 101
    aput-object v8, v1, v13

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v24

    .line 107
    const/16 v21, 0x2

    .line 108
    .line 109
    const-string v23, "com.appodeal.ads.adapters.admobnative.AdmobNativeNetwork"

    .line 110
    .line 111
    const-string v20, "AdmobNative"

    .line 112
    .line 113
    invoke-direct/range {v19 .. v24}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    new-instance v20, Lcom/appodeal/ads/initializing/g;

    .line 117
    .line 118
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->AdmobMediation:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 125
    .line 126
    aput-object v6, v1, v17

    .line 127
    .line 128
    aput-object v7, v1, v13

    .line 129
    .line 130
    aput-object v8, v1, v14

    .line 131
    .line 132
    aput-object v9, v1, v15

    .line 133
    .line 134
    aput-object v10, v1, v12

    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v25

    .line 140
    const/16 v22, 0x3

    .line 141
    .line 142
    const-string v24, "com.appodeal.ads.adapters.admobmediation.AdmobMediationNetwork"

    .line 143
    .line 144
    const-string v21, "AdmobMediation"

    .line 145
    .line 146
    invoke-direct/range {v20 .. v25}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    new-instance v21, Lcom/appodeal/ads/initializing/g;

    .line 150
    .line 151
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Applovin:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v24

    .line 157
    new-array v1, v12, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 158
    .line 159
    aput-object v6, v1, v17

    .line 160
    .line 161
    aput-object v7, v1, v13

    .line 162
    .line 163
    aput-object v8, v1, v14

    .line 164
    .line 165
    aput-object v10, v1, v15

    .line 166
    .line 167
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v26

    .line 171
    const/16 v23, 0x4

    .line 172
    .line 173
    const-string v25, "com.appodeal.ads.adapters.applovin.ApplovinNetwork"

    .line 174
    .line 175
    const-string v22, "Applovin"

    .line 176
    .line 177
    invoke-direct/range {v21 .. v26}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    new-instance v22, Lcom/appodeal/ads/initializing/g;

    .line 181
    .line 182
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->ApplovinMax:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v25

    .line 188
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 189
    .line 190
    aput-object v6, v1, v17

    .line 191
    .line 192
    aput-object v7, v1, v13

    .line 193
    .line 194
    aput-object v8, v1, v14

    .line 195
    .line 196
    aput-object v10, v1, v15

    .line 197
    .line 198
    aput-object v9, v1, v12

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v27

    .line 204
    const/16 v24, 0x5

    .line 205
    .line 206
    const-string v26, "com.appodeal.ads.adapters.applovin_max.ApplovinMaxNetwork"

    .line 207
    .line 208
    const-string v23, "ApplovinMax"

    .line 209
    .line 210
    invoke-direct/range {v22 .. v27}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    new-instance v23, Lcom/appodeal/ads/initializing/g;

    .line 214
    .line 215
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Amazon:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v26

    .line 221
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v28

    .line 225
    const/16 v25, 0x6

    .line 226
    .line 227
    const-string v27, "com.appodeal.ads.adapters.amazon.AmazonNetwork"

    .line 228
    .line 229
    const-string v24, "Amazon"

    .line 230
    .line 231
    invoke-direct/range {v23 .. v28}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    new-instance v24, Lcom/appodeal/ads/initializing/g;

    .line 235
    .line 236
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Appodeal:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v27

    .line 242
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v29

    .line 246
    const/16 v26, 0x7

    .line 247
    .line 248
    const-string v28, "com.appodeal.ads.adapters.iab.appodeal.AppodealNativeNetwork"

    .line 249
    .line 250
    const-string v25, "Appodeal"

    .line 251
    .line 252
    invoke-direct/range {v24 .. v29}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    new-instance v25, Lcom/appodeal/ads/initializing/g;

    .line 256
    .line 257
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->BidMachine:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v28

    .line 263
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 264
    .line 265
    aput-object v6, v1, v17

    .line 266
    .line 267
    aput-object v7, v1, v13

    .line 268
    .line 269
    aput-object v8, v1, v14

    .line 270
    .line 271
    aput-object v9, v1, v15

    .line 272
    .line 273
    aput-object v10, v1, v12

    .line 274
    .line 275
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v30

    .line 279
    const/16 v27, 0x8

    .line 280
    .line 281
    const-string v29, "com.appodeal.ads.adapters.bidmachine.BidMachineNetwork"

    .line 282
    .line 283
    const-string v26, "BidMachine"

    .line 284
    .line 285
    invoke-direct/range {v25 .. v30}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    new-instance v26, Lcom/appodeal/ads/initializing/g;

    .line 289
    .line 290
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Bidon:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v29

    .line 296
    new-array v1, v12, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 297
    .line 298
    aput-object v6, v1, v17

    .line 299
    .line 300
    aput-object v7, v1, v13

    .line 301
    .line 302
    aput-object v8, v1, v14

    .line 303
    .line 304
    aput-object v10, v1, v15

    .line 305
    .line 306
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v31

    .line 310
    const/16 v28, 0x9

    .line 311
    .line 312
    const-string v30, "com.appodeal.ads.adapters.bidon.BidonNetwork"

    .line 313
    .line 314
    const-string v27, "Bidon"

    .line 315
    .line 316
    invoke-direct/range {v26 .. v31}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    new-instance v27, Lcom/appodeal/ads/initializing/g;

    .line 320
    .line 321
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->BigoAds:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v30

    .line 327
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 328
    .line 329
    aput-object v6, v1, v17

    .line 330
    .line 331
    aput-object v7, v1, v13

    .line 332
    .line 333
    aput-object v8, v1, v14

    .line 334
    .line 335
    aput-object v9, v1, v15

    .line 336
    .line 337
    aput-object v10, v1, v12

    .line 338
    .line 339
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v32

    .line 343
    const/16 v29, 0xa

    .line 344
    .line 345
    const-string v31, "com.appodeal.ads.adapters.bigo_ads.BigoAdsNetwork"

    .line 346
    .line 347
    const-string v28, "BigoAds"

    .line 348
    .line 349
    invoke-direct/range {v27 .. v32}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    new-instance v28, Lcom/appodeal/ads/initializing/g;

    .line 353
    .line 354
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->DTExchange:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v31

    .line 360
    new-array v1, v12, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 361
    .line 362
    aput-object v6, v1, v17

    .line 363
    .line 364
    aput-object v7, v1, v13

    .line 365
    .line 366
    aput-object v8, v1, v14

    .line 367
    .line 368
    aput-object v10, v1, v15

    .line 369
    .line 370
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v33

    .line 374
    const/16 v30, 0xb

    .line 375
    .line 376
    const-string v32, "com.appodeal.ads.adapters.dtexchange.DTExchangeNetwork"

    .line 377
    .line 378
    const-string v29, "DTExchange"

    .line 379
    .line 380
    invoke-direct/range {v28 .. v33}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    new-instance v29, Lcom/appodeal/ads/initializing/g;

    .line 384
    .line 385
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Gam:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v32

    .line 391
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 392
    .line 393
    aput-object v6, v1, v17

    .line 394
    .line 395
    aput-object v7, v1, v13

    .line 396
    .line 397
    aput-object v8, v1, v14

    .line 398
    .line 399
    aput-object v9, v1, v15

    .line 400
    .line 401
    aput-object v10, v1, v12

    .line 402
    .line 403
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v34

    .line 407
    const/16 v31, 0xc

    .line 408
    .line 409
    const-string v33, "com.appodeal.ads.adapters.gam.GamNetwork"

    .line 410
    .line 411
    const-string v30, "Gam"

    .line 412
    .line 413
    invoke-direct/range {v29 .. v34}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    new-instance v30, Lcom/appodeal/ads/initializing/g;

    .line 417
    .line 418
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Meta:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v33

    .line 424
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 425
    .line 426
    aput-object v6, v1, v17

    .line 427
    .line 428
    aput-object v7, v1, v13

    .line 429
    .line 430
    aput-object v8, v1, v14

    .line 431
    .line 432
    aput-object v9, v1, v15

    .line 433
    .line 434
    aput-object v10, v1, v12

    .line 435
    .line 436
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v35

    .line 440
    const/16 v32, 0xd

    .line 441
    .line 442
    const-string v34, "com.appodeal.ads.adapters.meta.MetaNetwork"

    .line 443
    .line 444
    const-string v31, "Meta"

    .line 445
    .line 446
    invoke-direct/range {v30 .. v35}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 447
    .line 448
    .line 449
    new-instance v31, Lcom/appodeal/ads/initializing/g;

    .line 450
    .line 451
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->MobileFuse:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v34

    .line 457
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 458
    .line 459
    aput-object v6, v1, v17

    .line 460
    .line 461
    aput-object v7, v1, v13

    .line 462
    .line 463
    aput-object v8, v1, v14

    .line 464
    .line 465
    aput-object v9, v1, v15

    .line 466
    .line 467
    aput-object v10, v1, v12

    .line 468
    .line 469
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v36

    .line 473
    const/16 v33, 0xe

    .line 474
    .line 475
    const-string v35, "com.appodeal.ads.adapters.mobilefuse.MobileFuseNetwork"

    .line 476
    .line 477
    const-string v32, "MobileFuse"

    .line 478
    .line 479
    invoke-direct/range {v31 .. v36}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 480
    .line 481
    .line 482
    new-instance v32, Lcom/appodeal/ads/initializing/g;

    .line 483
    .line 484
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Moloco:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v35

    .line 490
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v37

    .line 494
    const/16 v34, 0xf

    .line 495
    .line 496
    const-string v36, "com.appodeal.ads.adapters.moloco.MolocoNetwork"

    .line 497
    .line 498
    const-string v33, "Moloco"

    .line 499
    .line 500
    invoke-direct/range {v32 .. v37}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 501
    .line 502
    .line 503
    new-instance v33, Lcom/appodeal/ads/initializing/g;

    .line 504
    .line 505
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Mintegral:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v36

    .line 511
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 512
    .line 513
    aput-object v6, v1, v17

    .line 514
    .line 515
    aput-object v7, v1, v13

    .line 516
    .line 517
    aput-object v8, v1, v14

    .line 518
    .line 519
    aput-object v9, v1, v15

    .line 520
    .line 521
    aput-object v10, v1, v12

    .line 522
    .line 523
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v38

    .line 527
    const/16 v35, 0x10

    .line 528
    .line 529
    const-string v37, "com.appodeal.ads.adapters.mintegral.MintegralNetwork"

    .line 530
    .line 531
    const-string v34, "Mintegral"

    .line 532
    .line 533
    invoke-direct/range {v33 .. v38}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 534
    .line 535
    .line 536
    new-instance v34, Lcom/appodeal/ads/initializing/g;

    .line 537
    .line 538
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Inmobi:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v37

    .line 544
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 545
    .line 546
    aput-object v6, v1, v17

    .line 547
    .line 548
    aput-object v7, v1, v13

    .line 549
    .line 550
    aput-object v8, v1, v14

    .line 551
    .line 552
    aput-object v9, v1, v15

    .line 553
    .line 554
    aput-object v10, v1, v12

    .line 555
    .line 556
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v39

    .line 560
    const/16 v36, 0x11

    .line 561
    .line 562
    const-string v38, "com.appodeal.ads.adapters.inmobi.InmobiNetwork"

    .line 563
    .line 564
    const-string v35, "Inmobi"

    .line 565
    .line 566
    invoke-direct/range {v34 .. v39}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 567
    .line 568
    .line 569
    new-instance v35, Lcom/appodeal/ads/initializing/g;

    .line 570
    .line 571
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->IronSource:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v38

    .line 577
    new-array v1, v14, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 578
    .line 579
    aput-object v7, v1, v17

    .line 580
    .line 581
    aput-object v10, v1, v13

    .line 582
    .line 583
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v40

    .line 587
    const/16 v37, 0x12

    .line 588
    .line 589
    const-string v39, "com.appodeal.ads.adapters.ironsource.IronSourceNetwork"

    .line 590
    .line 591
    const-string v36, "IronSource"

    .line 592
    .line 593
    invoke-direct/range {v35 .. v40}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 594
    .line 595
    .line 596
    new-instance v36, Lcom/appodeal/ads/initializing/g;

    .line 597
    .line 598
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->LevelPlay:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 599
    .line 600
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v39

    .line 604
    new-array v1, v12, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 605
    .line 606
    aput-object v6, v1, v17

    .line 607
    .line 608
    aput-object v7, v1, v13

    .line 609
    .line 610
    aput-object v8, v1, v14

    .line 611
    .line 612
    aput-object v10, v1, v15

    .line 613
    .line 614
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v41

    .line 618
    const/16 v38, 0x13

    .line 619
    .line 620
    const-string v40, "com.appodeal.ads.adapters.level_play.LevelPlayNetwork"

    .line 621
    .line 622
    const-string v37, "LevelPlay"

    .line 623
    .line 624
    invoke-direct/range {v36 .. v41}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 625
    .line 626
    .line 627
    new-instance v37, Lcom/appodeal/ads/initializing/g;

    .line 628
    .line 629
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Mraid:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 630
    .line 631
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v40

    .line 635
    new-array v1, v12, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 636
    .line 637
    aput-object v6, v1, v17

    .line 638
    .line 639
    aput-object v7, v1, v13

    .line 640
    .line 641
    aput-object v8, v1, v14

    .line 642
    .line 643
    aput-object v10, v1, v15

    .line 644
    .line 645
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v42

    .line 649
    const/16 v39, 0x14

    .line 650
    .line 651
    const-string v41, "com.appodeal.ads.adapters.iab.mraid.MraidNetwork"

    .line 652
    .line 653
    const-string v38, "Mraid"

    .line 654
    .line 655
    invoke-direct/range {v37 .. v42}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 656
    .line 657
    .line 658
    new-instance v38, Lcom/appodeal/ads/initializing/g;

    .line 659
    .line 660
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->MyTarget:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v41

    .line 666
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 667
    .line 668
    aput-object v6, v1, v17

    .line 669
    .line 670
    aput-object v7, v1, v13

    .line 671
    .line 672
    aput-object v8, v1, v14

    .line 673
    .line 674
    aput-object v9, v1, v15

    .line 675
    .line 676
    aput-object v10, v1, v12

    .line 677
    .line 678
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v43

    .line 682
    const/16 v40, 0x15

    .line 683
    .line 684
    const-string v42, "com.appodeal.ads.adapters.mytarget.MyTargetNetwork"

    .line 685
    .line 686
    const-string v39, "MyTarget"

    .line 687
    .line 688
    invoke-direct/range {v38 .. v43}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
    new-instance v39, Lcom/appodeal/ads/initializing/g;

    .line 692
    .line 693
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Ogury:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 694
    .line 695
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v42

    .line 699
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v44

    .line 703
    const/16 v41, 0x16

    .line 704
    .line 705
    const-string v43, "com.appodeal.ads.adapters.ogury.OguryNetwork"

    .line 706
    .line 707
    const-string v40, "Ogury"

    .line 708
    .line 709
    invoke-direct/range {v39 .. v44}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    new-instance v40, Lcom/appodeal/ads/initializing/g;

    .line 713
    .line 714
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Pangle:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 715
    .line 716
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v43

    .line 720
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v45

    .line 724
    const/16 v42, 0x17

    .line 725
    .line 726
    const-string v44, "com.appodeal.ads.adapters.pangle.PangleNetwork"

    .line 727
    .line 728
    const-string v41, "Pangle"

    .line 729
    .line 730
    invoke-direct/range {v40 .. v45}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 731
    .line 732
    .line 733
    new-instance v41, Lcom/appodeal/ads/initializing/g;

    .line 734
    .line 735
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Pubmatic:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 736
    .line 737
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v44

    .line 741
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v46

    .line 745
    const/16 v43, 0x18

    .line 746
    .line 747
    const-string v45, "com.appodeal.ads.adapters.pubmatic.PubmaticNetwork"

    .line 748
    .line 749
    const-string v42, "Pubmatic"

    .line 750
    .line 751
    invoke-direct/range {v41 .. v46}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 752
    .line 753
    .line 754
    new-instance v42, Lcom/appodeal/ads/initializing/g;

    .line 755
    .line 756
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Smaato:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 757
    .line 758
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v45

    .line 762
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v47

    .line 766
    const/16 v44, 0x19

    .line 767
    .line 768
    const-string v46, "com.appodeal.ads.adapters.smaato.SmaatoNetwork"

    .line 769
    .line 770
    const-string v43, "Smaato"

    .line 771
    .line 772
    invoke-direct/range {v42 .. v47}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 773
    .line 774
    .line 775
    new-instance v43, Lcom/appodeal/ads/initializing/g;

    .line 776
    .line 777
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Notsy:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 778
    .line 779
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v46

    .line 783
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 784
    .line 785
    aput-object v6, v1, v17

    .line 786
    .line 787
    aput-object v7, v1, v13

    .line 788
    .line 789
    aput-object v8, v1, v14

    .line 790
    .line 791
    aput-object v9, v1, v15

    .line 792
    .line 793
    aput-object v10, v1, v12

    .line 794
    .line 795
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v48

    .line 799
    const/16 v45, 0x1a

    .line 800
    .line 801
    const-string v47, "com.appodeal.ads.adapters.notsy.NotsyNetwork"

    .line 802
    .line 803
    const-string v44, "Notsy"

    .line 804
    .line 805
    invoke-direct/range {v43 .. v48}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 806
    .line 807
    .line 808
    new-instance v44, Lcom/appodeal/ads/initializing/g;

    .line 809
    .line 810
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->UnityAds:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 811
    .line 812
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v47

    .line 816
    new-array v1, v15, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 817
    .line 818
    aput-object v6, v1, v17

    .line 819
    .line 820
    aput-object v10, v1, v13

    .line 821
    .line 822
    aput-object v7, v1, v14

    .line 823
    .line 824
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v49

    .line 828
    const/16 v46, 0x1b

    .line 829
    .line 830
    const-string v48, "com.appodeal.ads.adapters.unityads.UnityadsNetwork"

    .line 831
    .line 832
    const-string v45, "UnityAds"

    .line 833
    .line 834
    invoke-direct/range {v44 .. v49}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 835
    .line 836
    .line 837
    new-instance v45, Lcom/appodeal/ads/initializing/g;

    .line 838
    .line 839
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Vast:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 840
    .line 841
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v48

    .line 845
    new-array v1, v14, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 846
    .line 847
    aput-object v10, v1, v17

    .line 848
    .line 849
    aput-object v7, v1, v13

    .line 850
    .line 851
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v50

    .line 855
    const/16 v47, 0x1c

    .line 856
    .line 857
    const-string v49, "com.appodeal.ads.adapters.iab.vast.VASTNetwork"

    .line 858
    .line 859
    const-string v46, "Vast"

    .line 860
    .line 861
    invoke-direct/range {v45 .. v50}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 862
    .line 863
    .line 864
    new-instance v46, Lcom/appodeal/ads/initializing/g;

    .line 865
    .line 866
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Verve:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 867
    .line 868
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v49

    .line 872
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v51

    .line 876
    const/16 v48, 0x1d

    .line 877
    .line 878
    const-string v50, "com.appodeal.ads.adapters.verve.VerveNetwork"

    .line 879
    .line 880
    const-string v47, "Verve"

    .line 881
    .line 882
    invoke-direct/range {v46 .. v51}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 883
    .line 884
    .line 885
    new-instance v47, Lcom/appodeal/ads/initializing/g;

    .line 886
    .line 887
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Vungle:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 888
    .line 889
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v50

    .line 893
    new-array v1, v12, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 894
    .line 895
    aput-object v6, v1, v17

    .line 896
    .line 897
    aput-object v8, v1, v13

    .line 898
    .line 899
    aput-object v10, v1, v14

    .line 900
    .line 901
    aput-object v7, v1, v15

    .line 902
    .line 903
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v52

    .line 907
    const/16 v49, 0x1e

    .line 908
    .line 909
    const-string v51, "com.appodeal.ads.adapters.vungle.VungleNetwork"

    .line 910
    .line 911
    const-string v48, "Vungle"

    .line 912
    .line 913
    invoke-direct/range {v47 .. v52}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 914
    .line 915
    .line 916
    new-instance v48, Lcom/appodeal/ads/initializing/g;

    .line 917
    .line 918
    sget-object v1, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->Yandex:Lcom/appodeal/ads/adnetworks/MediationAdNetwork;

    .line 919
    .line 920
    invoke-virtual {v1}, Lcom/appodeal/ads/adnetworks/MediationAdNetwork;->getNetworkName()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v51

    .line 924
    new-array v1, v11, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 925
    .line 926
    aput-object v6, v1, v17

    .line 927
    .line 928
    aput-object v7, v1, v13

    .line 929
    .line 930
    aput-object v8, v1, v14

    .line 931
    .line 932
    aput-object v9, v1, v15

    .line 933
    .line 934
    aput-object v10, v1, v12

    .line 935
    .line 936
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 937
    .line 938
    .line 939
    move-result-object v53

    .line 940
    const/16 v50, 0x1f

    .line 941
    .line 942
    const-string v52, "com.appodeal.ads.adapters.yandex.YandexNetwork"

    .line 943
    .line 944
    const-string v49, "Yandex"

    .line 945
    .line 946
    invoke-direct/range {v48 .. v53}, Lcom/appodeal/ads/initializing/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 947
    .line 948
    .line 949
    const/16 v1, 0x20

    .line 950
    .line 951
    new-array v1, v1, [Lcom/appodeal/ads/initializing/g;

    .line 952
    .line 953
    aput-object v0, v1, v17

    .line 954
    .line 955
    aput-object v18, v1, v13

    .line 956
    .line 957
    aput-object v19, v1, v14

    .line 958
    .line 959
    aput-object v20, v1, v15

    .line 960
    .line 961
    aput-object v21, v1, v12

    .line 962
    .line 963
    aput-object v22, v1, v11

    .line 964
    .line 965
    const/4 v0, 0x6

    .line 966
    aput-object v23, v1, v0

    .line 967
    .line 968
    const/4 v0, 0x7

    .line 969
    aput-object v24, v1, v0

    .line 970
    .line 971
    const/16 v0, 0x8

    .line 972
    .line 973
    aput-object v25, v1, v0

    .line 974
    .line 975
    const/16 v0, 0x9

    .line 976
    .line 977
    aput-object v26, v1, v0

    .line 978
    .line 979
    const/16 v0, 0xa

    .line 980
    .line 981
    aput-object v27, v1, v0

    .line 982
    .line 983
    const/16 v0, 0xb

    .line 984
    .line 985
    aput-object v28, v1, v0

    .line 986
    .line 987
    const/16 v0, 0xc

    .line 988
    .line 989
    aput-object v29, v1, v0

    .line 990
    .line 991
    const/16 v0, 0xd

    .line 992
    .line 993
    aput-object v30, v1, v0

    .line 994
    .line 995
    const/16 v0, 0xe

    .line 996
    .line 997
    aput-object v31, v1, v0

    .line 998
    .line 999
    const/16 v0, 0xf

    .line 1000
    .line 1001
    aput-object v32, v1, v0

    .line 1002
    .line 1003
    const/16 v0, 0x10

    .line 1004
    .line 1005
    aput-object v33, v1, v0

    .line 1006
    .line 1007
    const/16 v0, 0x11

    .line 1008
    .line 1009
    aput-object v34, v1, v0

    .line 1010
    .line 1011
    const/16 v0, 0x12

    .line 1012
    .line 1013
    aput-object v35, v1, v0

    .line 1014
    .line 1015
    const/16 v0, 0x13

    .line 1016
    .line 1017
    aput-object v36, v1, v0

    .line 1018
    .line 1019
    const/16 v0, 0x14

    .line 1020
    .line 1021
    aput-object v37, v1, v0

    .line 1022
    .line 1023
    const/16 v0, 0x15

    .line 1024
    .line 1025
    aput-object v38, v1, v0

    .line 1026
    .line 1027
    const/16 v0, 0x16

    .line 1028
    .line 1029
    aput-object v39, v1, v0

    .line 1030
    .line 1031
    const/16 v0, 0x17

    .line 1032
    .line 1033
    aput-object v40, v1, v0

    .line 1034
    .line 1035
    const/16 v0, 0x18

    .line 1036
    .line 1037
    aput-object v41, v1, v0

    .line 1038
    .line 1039
    const/16 v0, 0x19

    .line 1040
    .line 1041
    aput-object v42, v1, v0

    .line 1042
    .line 1043
    const/16 v0, 0x1a

    .line 1044
    .line 1045
    aput-object v43, v1, v0

    .line 1046
    .line 1047
    const/16 v0, 0x1b

    .line 1048
    .line 1049
    aput-object v44, v1, v0

    .line 1050
    .line 1051
    const/16 v0, 0x1c

    .line 1052
    .line 1053
    aput-object v45, v1, v0

    .line 1054
    .line 1055
    const/16 v0, 0x1d

    .line 1056
    .line 1057
    aput-object v46, v1, v0

    .line 1058
    .line 1059
    const/16 v0, 0x1e

    .line 1060
    .line 1061
    aput-object v47, v1, v0

    .line 1062
    .line 1063
    const/16 v0, 0x1f

    .line 1064
    .line 1065
    aput-object v48, v1, v0

    .line 1066
    .line 1067
    sput-object v1, Lcom/appodeal/ads/initializing/g;->e:[Lcom/appodeal/ads/initializing/g;

    .line 1068
    .line 1069
    invoke-static {v1}, Lp40;->O([Ljava/lang/Enum;)LXs;

    .line 1070
    .line 1071
    .line 1072
    new-instance v0, Lcom/appodeal/ads/utils/reflection/a;

    .line 1073
    .line 1074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    sput-object v0, Lcom/appodeal/ads/initializing/g;->d:Lcom/appodeal/ads/utils/reflection/a;

    .line 1078
    .line 1079
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/appodeal/ads/initializing/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/appodeal/ads/initializing/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/appodeal/ads/initializing/g;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appodeal/ads/initializing/g;
    .locals 1

    .line 1
    const-class v0, Lcom/appodeal/ads/initializing/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appodeal/ads/initializing/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appodeal/ads/initializing/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/initializing/g;->e:[Lcom/appodeal/ads/initializing/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appodeal/ads/initializing/g;

    .line 8
    .line 9
    return-object v0
.end method
