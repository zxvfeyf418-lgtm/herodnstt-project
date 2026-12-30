.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget v0, p0, Lc;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/applovin/impl/p7;

    .line 7
    .line 8
    check-cast p2, Lcom/applovin/impl/p7;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/applovin/impl/o7;->b(Lcom/applovin/impl/p7;Lcom/applovin/impl/p7;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    check-cast p1, Ljava/io/File;

    .line 16
    .line 17
    check-cast p2, Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :pswitch_1
    check-cast p1, Lio/sentry/e0;

    .line 33
    .line 34
    check-cast p2, Lio/sentry/e0;

    .line 35
    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Lio/sentry/e0;->q()Lio/sentry/B1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p2}, Lio/sentry/e0;->q()Lio/sentry/B1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lio/sentry/B1;->a(Lio/sentry/B1;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    move p1, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {p1}, Lio/sentry/e0;->n()Lio/sentry/u2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lio/sentry/u2;->b:Lio/sentry/w2;

    .line 61
    .line 62
    invoke-virtual {p1}, Lio/sentry/w2;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p2}, Lio/sentry/e0;->n()Lio/sentry/u2;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, Lio/sentry/u2;->b:Lio/sentry/w2;

    .line 71
    .line 72
    invoke-virtual {p2}, Lio/sentry/w2;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :goto_0
    return p1

    .line 81
    :pswitch_2
    check-cast p1, Lio/bidmachine/ads/networks/gam/versions/VersionWrapper;

    .line 82
    .line 83
    check-cast p2, Lio/bidmachine/ads/networks/gam/versions/VersionWrapper;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lio/bidmachine/ads/networks/gam/VersionManager;->a(Lio/bidmachine/ads/networks/gam/versions/VersionWrapper;Lio/bidmachine/ads/networks/gam/versions/VersionWrapper;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :pswitch_3
    check-cast p1, Lio/bidmachine/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 91
    .line 92
    check-cast p2, Lio/bidmachine/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 93
    .line 94
    invoke-static {p1, p2}, Lio/bidmachine/media3/extractor/metadata/mp4/SlowMotionData$Segment;->a(Lio/bidmachine/media3/extractor/metadata/mp4/SlowMotionData$Segment;Lio/bidmachine/media3/extractor/metadata/mp4/SlowMotionData$Segment;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :pswitch_4
    check-cast p1, Ljb0;

    .line 100
    .line 101
    check-cast p2, Ljb0;

    .line 102
    .line 103
    iget p1, p1, Ljb0;->g:I

    .line 104
    .line 105
    iget p2, p2, Ljb0;->g:I

    .line 106
    .line 107
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :pswitch_5
    check-cast p1, Ljb0;

    .line 113
    .line 114
    check-cast p2, Ljb0;

    .line 115
    .line 116
    iget p1, p1, Ljb0;->g:I

    .line 117
    .line 118
    iget p2, p2, Ljb0;->g:I

    .line 119
    .line 120
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1

    .line 125
    :pswitch_6
    check-cast p1, [Ljava/lang/String;

    .line 126
    .line 127
    check-cast p2, [Ljava/lang/String;

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    aget-object p1, p1, v0

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    aget-object p2, p2, v0

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    return p1

    .line 147
    :pswitch_7
    check-cast p1, LE20;

    .line 148
    .line 149
    check-cast p2, LE20;

    .line 150
    .line 151
    iget-boolean p2, p2, LE20;->d:Z

    .line 152
    .line 153
    iget-boolean p1, p1, LE20;->d:Z

    .line 154
    .line 155
    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :pswitch_8
    check-cast p1, LUW;

    .line 161
    .line 162
    check-cast p2, LUW;

    .line 163
    .line 164
    invoke-static {p1}, LVW;->i(LUW;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {p2}, LVW;->i(LUW;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    sub-int/2addr v0, v1

    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_2
    iget-boolean v0, p1, LUW;->g:Z

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    iget-wide v2, p1, LUW;->a:D

    .line 183
    .line 184
    const-wide/16 v4, 0x0

    .line 185
    .line 186
    cmpl-double v0, v2, v4

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    if-lez v0, :cond_3

    .line 190
    .line 191
    move v0, v2

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move v0, v1

    .line 194
    :goto_1
    iget-wide v6, p2, LUW;->a:D

    .line 195
    .line 196
    cmpl-double v3, v6, v4

    .line 197
    .line 198
    if-lez v3, :cond_4

    .line 199
    .line 200
    move v3, v2

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move v3, v1

    .line 203
    :goto_2
    if-eq v0, v3, :cond_5

    .line 204
    .line 205
    iget-wide p1, p1, LUW;->a:D

    .line 206
    .line 207
    cmpl-double p1, p1, v4

    .line 208
    .line 209
    if-lez p1, :cond_8

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    iget-wide v3, p1, LUW;->b:J

    .line 213
    .line 214
    const-wide/16 v5, 0x0

    .line 215
    .line 216
    cmp-long v0, v3, v5

    .line 217
    .line 218
    if-lez v0, :cond_6

    .line 219
    .line 220
    move v0, v2

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move v0, v1

    .line 223
    :goto_3
    iget-wide v3, p2, LUW;->b:J

    .line 224
    .line 225
    cmp-long v3, v3, v5

    .line 226
    .line 227
    if-lez v3, :cond_7

    .line 228
    .line 229
    move v3, v2

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    move v3, v1

    .line 232
    :goto_4
    if-eq v0, v3, :cond_9

    .line 233
    .line 234
    iget-wide p1, p1, LUW;->b:J

    .line 235
    .line 236
    cmp-long p1, p1, v5

    .line 237
    .line 238
    if-lez p1, :cond_8

    .line 239
    .line 240
    :goto_5
    const/4 v0, -0x1

    .line 241
    goto :goto_7

    .line 242
    :cond_8
    move v0, v2

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    invoke-static {p1}, LVW;->d(LUW;)D

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-static {p2}, LVW;->d(LUW;)D

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_a
    iget-object p1, p1, LUW;->f:LTW;

    .line 260
    .line 261
    if-eqz p1, :cond_c

    .line 262
    .line 263
    iget-object p2, p2, LUW;->f:LTW;

    .line 264
    .line 265
    if-nez p2, :cond_b

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    iget p1, p1, LTW;->h:I

    .line 269
    .line 270
    iget p2, p2, LTW;->h:I

    .line 271
    .line 272
    sub-int v0, p1, p2

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    :goto_6
    move v0, v1

    .line 276
    :goto_7
    return v0

    .line 277
    :pswitch_9
    check-cast p1, LUW;

    .line 278
    .line 279
    check-cast p2, LUW;

    .line 280
    .line 281
    iget-boolean v0, p1, LUW;->g:Z

    .line 282
    .line 283
    iget-boolean v1, p2, LUW;->g:Z

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    if-eq v0, v1, :cond_d

    .line 287
    .line 288
    if-eqz v0, :cond_13

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    iget v0, p1, LUW;->m:I

    .line 292
    .line 293
    iget v1, p1, LUW;->l:I

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    if-ne v0, v1, :cond_e

    .line 297
    .line 298
    move v4, v2

    .line 299
    goto :goto_8

    .line 300
    :cond_e
    move v4, v3

    .line 301
    :goto_8
    iget v5, p2, LUW;->m:I

    .line 302
    .line 303
    iget v6, p2, LUW;->l:I

    .line 304
    .line 305
    if-ne v5, v6, :cond_f

    .line 306
    .line 307
    move v3, v2

    .line 308
    :cond_f
    if-eq v4, v3, :cond_10

    .line 309
    .line 310
    if-eqz v4, :cond_13

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_10
    iget-boolean v3, p1, LUW;->h:Z

    .line 314
    .line 315
    iget-boolean v4, p2, LUW;->h:Z

    .line 316
    .line 317
    if-eq v3, v4, :cond_11

    .line 318
    .line 319
    if-eqz v3, :cond_13

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_11
    int-to-double v3, v0

    .line 323
    int-to-double v0, v1

    .line 324
    div-double/2addr v3, v0

    .line 325
    int-to-double v0, v5

    .line 326
    int-to-double v5, v6

    .line 327
    div-double/2addr v0, v5

    .line 328
    cmpl-double v0, v3, v0

    .line 329
    .line 330
    if-eqz v0, :cond_12

    .line 331
    .line 332
    if-lez v0, :cond_13

    .line 333
    .line 334
    :goto_9
    const/4 v2, -0x1

    .line 335
    goto :goto_a

    .line 336
    :cond_12
    iget-wide v0, p1, LUW;->i:J

    .line 337
    .line 338
    iget-wide p1, p2, LUW;->i:J

    .line 339
    .line 340
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    :cond_13
    :goto_a
    return v2

    .line 345
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 346
    .line 347
    check-cast p2, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    return p1

    .line 362
    :pswitch_b
    check-cast p1, Lio/bidmachine/media3/datasource/cache/CacheSpan;

    .line 363
    .line 364
    check-cast p2, Lio/bidmachine/media3/datasource/cache/CacheSpan;

    .line 365
    .line 366
    invoke-static {p1, p2}, Lio/bidmachine/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;->a(Lio/bidmachine/media3/datasource/cache/CacheSpan;Lio/bidmachine/media3/datasource/cache/CacheSpan;)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    return p1

    .line 371
    :pswitch_c
    check-cast p1, Lio/bidmachine/ads/networks/gam/GAMUnitData;

    .line 372
    .line 373
    check-cast p2, Lio/bidmachine/ads/networks/gam/GAMUnitData;

    .line 374
    .line 375
    invoke-static {p1, p2}, Lio/bidmachine/ads/networks/gam/GAMLoader;->b(Lio/bidmachine/ads/networks/gam/GAMUnitData;Lio/bidmachine/ads/networks/gam/GAMUnitData;)I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    return p1

    .line 380
    :pswitch_d
    check-cast p1, Lio/bidmachine/ads/networks/gam/InternalGAMAd;

    .line 381
    .line 382
    check-cast p2, Lio/bidmachine/ads/networks/gam/InternalGAMAd;

    .line 383
    .line 384
    invoke-static {p1, p2}, Lio/bidmachine/ads/networks/gam/GAMLoader;->d(Lio/bidmachine/ads/networks/gam/InternalGAMAd;Lio/bidmachine/ads/networks/gam/InternalGAMAd;)I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    return p1

    .line 389
    :pswitch_e
    check-cast p1, [B

    .line 390
    .line 391
    check-cast p2, [B

    .line 392
    .line 393
    array-length v0, p1

    .line 394
    array-length v1, p2

    .line 395
    if-eq v0, v1, :cond_14

    .line 396
    .line 397
    array-length p1, p1

    .line 398
    array-length p2, p2

    .line 399
    sub-int/2addr p1, p2

    .line 400
    goto :goto_c

    .line 401
    :cond_14
    const/4 v0, 0x0

    .line 402
    move v1, v0

    .line 403
    :goto_b
    array-length v2, p1

    .line 404
    if-ge v1, v2, :cond_16

    .line 405
    .line 406
    aget-byte v2, p1, v1

    .line 407
    .line 408
    aget-byte v3, p2, v1

    .line 409
    .line 410
    if-eq v2, v3, :cond_15

    .line 411
    .line 412
    sub-int p1, v2, v3

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_16
    move p1, v0

    .line 419
    :goto_c
    return p1

    .line 420
    :pswitch_f
    check-cast p1, Lqt;

    .line 421
    .line 422
    check-cast p2, Lqt;

    .line 423
    .line 424
    const-string v0, "o2"

    .line 425
    .line 426
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    const-string v0, "data"

    .line 433
    .line 434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p1, Lqt;->c:Ljava/lang/Long;

    .line 438
    .line 439
    if-eqz p1, :cond_18

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    iget-object p1, p2, Lqt;->c:Ljava/lang/Long;

    .line 446
    .line 447
    if-eqz p1, :cond_17

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide p1

    .line 453
    invoke-static {p1, p2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    goto :goto_d

    .line 458
    :cond_17
    const/4 p1, 0x1

    .line 459
    goto :goto_d

    .line 460
    :cond_18
    const/4 p1, -0x1

    .line 461
    :goto_d
    return p1

    .line 462
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 463
    .line 464
    check-cast p2, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-static {p1, p2}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;->c(Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    return p1

    .line 471
    :pswitch_11
    check-cast p1, LeF;

    .line 472
    .line 473
    check-cast p2, LeF;

    .line 474
    .line 475
    const-string v0, "o2"

    .line 476
    .line 477
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    const-string v0, "data"

    .line 484
    .line 485
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p1, LeF;->g:Ljava/lang/Long;

    .line 489
    .line 490
    if-eqz p1, :cond_1a

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v0

    .line 496
    iget-object p1, p2, LeF;->g:Ljava/lang/Long;

    .line 497
    .line 498
    if-eqz p1, :cond_19

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide p1

    .line 504
    invoke-static {p1, p2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    goto :goto_e

    .line 509
    :cond_19
    const/4 p1, 0x1

    .line 510
    goto :goto_e

    .line 511
    :cond_1a
    const/4 p1, -0x1

    .line 512
    :goto_e
    return p1

    .line 513
    :pswitch_12
    check-cast p1, Lio/bidmachine/media3/exoplayer/dash/manifest/BaseUrl;

    .line 514
    .line 515
    check-cast p2, Lio/bidmachine/media3/exoplayer/dash/manifest/BaseUrl;

    .line 516
    .line 517
    invoke-static {p1, p2}, Lio/bidmachine/media3/exoplayer/dash/BaseUrlExclusionList;->a(Lio/bidmachine/media3/exoplayer/dash/manifest/BaseUrl;Lio/bidmachine/media3/exoplayer/dash/manifest/BaseUrl;)I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    return p1

    .line 522
    :pswitch_13
    check-cast p1, Lio/bidmachine/media3/common/Format;

    .line 523
    .line 524
    check-cast p2, Lio/bidmachine/media3/common/Format;

    .line 525
    .line 526
    invoke-static {p1, p2}, Lio/bidmachine/media3/exoplayer/trackselection/BaseTrackSelection;->a(Lio/bidmachine/media3/common/Format;Lio/bidmachine/media3/common/Format;)I

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    return p1

    .line 531
    :pswitch_14
    check-cast p1, LeF;

    .line 532
    .line 533
    check-cast p2, LeF;

    .line 534
    .line 535
    const-class v0, Le;

    .line 536
    .line 537
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    const/4 v2, 0x0

    .line 542
    if-eqz v1, :cond_1b

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_1b
    :try_start_0
    const-string v1, "o2"

    .line 546
    .line 547
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const-string v1, "data"

    .line 554
    .line 555
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object p1, p1, LeF;->g:Ljava/lang/Long;

    .line 559
    .line 560
    if-eqz p1, :cond_1d

    .line 561
    .line 562
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    iget-object p1, p2, LeF;->g:Ljava/lang/Long;

    .line 567
    .line 568
    if-eqz p1, :cond_1c

    .line 569
    .line 570
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 571
    .line 572
    .line 573
    move-result-wide p1

    .line 574
    invoke-static {p1, p2, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 575
    .line 576
    .line 577
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 578
    goto :goto_f

    .line 579
    :cond_1c
    const/4 v2, 0x1

    .line 580
    goto :goto_f

    .line 581
    :cond_1d
    const/4 v2, -0x1

    .line 582
    goto :goto_f

    .line 583
    :catchall_0
    move-exception p1

    .line 584
    invoke-static {v0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    :goto_f
    return v2

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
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
