.class public final LHi0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lan0;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, LHi0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LHi0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LHi0;->a:I

    iput-object p1, p0, LHi0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, LHi0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LWu0;

    .line 15
    .line 16
    invoke-virtual {v0}, LWu0;->a()V

    .line 17
    .line 18
    .line 19
    iput-boolean v6, v0, LWu0;->k:Z

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, LSu0;

    .line 25
    .line 26
    iget-object v1, v0, LSu0;->b:Lij0;

    .line 27
    .line 28
    iget-wide v2, v0, LSu0;->f:J

    .line 29
    .line 30
    iget-object v5, v0, LSu0;->a:LCV;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-wide/16 v7, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-wide v9, v0, LSu0;->e:J

    .line 41
    .line 42
    add-long/2addr v2, v7

    .line 43
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, v0, LSu0;->f:J

    .line 48
    .line 49
    long-to-float v6, v2

    .line 50
    const/high16 v9, 0x42c80000    # 100.0f

    .line 51
    .line 52
    mul-float/2addr v6, v9

    .line 53
    iget-wide v9, v0, LSu0;->e:J

    .line 54
    .line 55
    long-to-float v11, v9

    .line 56
    div-float/2addr v6, v11

    .line 57
    const-wide/16 v11, 0x3e8

    .line 58
    .line 59
    div-long/2addr v9, v11

    .line 60
    long-to-int v9, v9

    .line 61
    div-long v10, v2, v11

    .line 62
    .line 63
    long-to-int v10, v10

    .line 64
    iget-object v11, v1, Lij0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, LCV;

    .line 67
    .line 68
    iget-object v11, v11, LCV;->F:Lau0;

    .line 69
    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    invoke-virtual {v11, v6, v10, v9}, Lau0;->j(FII)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-wide v9, v0, LSu0;->e:J

    .line 76
    .line 77
    cmp-long v0, v2, v9

    .line 78
    .line 79
    if-ltz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v1, Lij0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, LCV;

    .line 84
    .line 85
    iget-object v1, v0, LCV;->F:Lau0;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Lvu0;->i()V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, v0, LCV;->i:LrV;

    .line 93
    .line 94
    iget-object v1, v1, LrV;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    iget-boolean v1, v0, LCV;->x:Z

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget v1, v0, LCV;->t:F

    .line 107
    .line 108
    cmpl-float v1, v1, v4

    .line 109
    .line 110
    if-lez v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, LCV;->k()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v5, p0, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void

    .line 120
    :pswitch_1
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lvu0;

    .line 123
    .line 124
    iput-boolean v6, v0, Lvu0;->d:Z

    .line 125
    .line 126
    iget-object v1, v0, Lvu0;->b:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    iget-object v2, v0, Lvu0;->c:LmD;

    .line 131
    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-wide/16 v2, 0x190

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v0, v0, Lvu0;->f:LT1;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    return-void

    .line 159
    :pswitch_2
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, LZ10;

    .line 162
    .line 163
    iget-object v1, v0, LZ10;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, [Landroid/view/View;

    .line 166
    .line 167
    array-length v3, v1

    .line 168
    :goto_2
    if-ge v6, v3, :cond_9

    .line 169
    .line 170
    aget-object v4, v1, v6

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-gtz v7, :cond_7

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-lez v7, :cond_6

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v8, Lou0;

    .line 190
    .line 191
    invoke-direct {v8, p0, v4}, Lou0;-><init>(LHi0;Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    :goto_3
    iget v4, v0, LZ10;->a:I

    .line 199
    .line 200
    sub-int/2addr v4, v5

    .line 201
    iput v4, v0, LZ10;->a:I

    .line 202
    .line 203
    if-nez v4, :cond_8

    .line 204
    .line 205
    iget-object v4, v0, LZ10;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, LYj;

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4}, LYj;->run()V

    .line 212
    .line 213
    .line 214
    iput-object v2, v0, LZ10;->c:Ljava/lang/Object;

    .line 215
    .line 216
    :cond_8
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_9
    return-void

    .line 220
    :pswitch_3
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lbu0;

    .line 223
    .line 224
    iget-object v2, v0, Lbu0;->b:Landroid/media/AudioManager;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iget-object v2, v0, Lbu0;->c:LtF;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    if-lez v1, :cond_b

    .line 240
    .line 241
    if-gtz v7, :cond_a

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    int-to-float v2, v7

    .line 245
    int-to-float v1, v1

    .line 246
    div-float v4, v2, v1

    .line 247
    .line 248
    const/high16 v1, 0x3f800000    # 1.0f

    .line 249
    .line 250
    cmpl-float v2, v4, v1

    .line 251
    .line 252
    if-lez v2, :cond_b

    .line 253
    .line 254
    move v4, v1

    .line 255
    :cond_b
    :goto_5
    iget-object v1, v0, Lbu0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 256
    .line 257
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/Float;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    cmpl-float v1, v1, v4

    .line 272
    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    iget-object v0, v0, Lbu0;->d:Lsu0;

    .line 276
    .line 277
    iput v4, v0, Lsu0;->b:F

    .line 278
    .line 279
    iget-object v1, v0, Lsu0;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, LKt0;

    .line 282
    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    sget-object v1, LKt0;->c:LKt0;

    .line 286
    .line 287
    iput-object v1, v0, Lsu0;->e:Ljava/lang/Object;

    .line 288
    .line 289
    :cond_c
    iget-object v0, v0, Lsu0;->e:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, LKt0;

    .line 292
    .line 293
    iget-object v0, v0, LKt0;->b:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_d

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lts0;

    .line 314
    .line 315
    iget-object v1, v1, Lts0;->e:LC3;

    .line 316
    .line 317
    sget-object v2, LeB;->e:LeB;

    .line 318
    .line 319
    invoke-virtual {v1}, LC3;->f()Landroid/webkit/WebView;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iget-object v1, v1, LC3;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    new-array v9, v3, [Ljava/lang/Object;

    .line 330
    .line 331
    aput-object v8, v9, v6

    .line 332
    .line 333
    aput-object v1, v9, v5

    .line 334
    .line 335
    const-string v1, "setDeviceVolume"

    .line 336
    .line 337
    invoke-virtual {v2, v7, v1, v9}, LeB;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_d
    return-void

    .line 342
    :pswitch_4
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lrs0;

    .line 345
    .line 346
    iget-object v1, v0, Lrs0;->a:LZr0;

    .line 347
    .line 348
    iget-object v2, v0, Lrs0;->c:Lau0;

    .line 349
    .line 350
    if-nez v2, :cond_e

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_e
    iget-wide v2, v1, LZr0;->d:J

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    const-wide/16 v6, 0x32

    .line 360
    .line 361
    if-eqz v5, :cond_f

    .line 362
    .line 363
    add-long/2addr v2, v6

    .line 364
    iput-wide v2, v1, LZr0;->d:J

    .line 365
    .line 366
    iget-object v5, v0, Lrs0;->c:Lau0;

    .line 367
    .line 368
    const-wide/16 v8, 0x64

    .line 369
    .line 370
    mul-long/2addr v8, v2

    .line 371
    iget-wide v10, v1, LZr0;->c:J

    .line 372
    .line 373
    div-long/2addr v8, v10

    .line 374
    long-to-int v8, v8

    .line 375
    sub-long/2addr v10, v2

    .line 376
    long-to-double v9, v10

    .line 377
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    div-double/2addr v9, v11

    .line 383
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v9

    .line 387
    double-to-int v9, v9

    .line 388
    invoke-virtual {v5, v8, v9}, Lau0;->k(II)V

    .line 389
    .line 390
    .line 391
    :cond_f
    iget-wide v8, v1, LZr0;->c:J

    .line 392
    .line 393
    cmp-long v2, v2, v8

    .line 394
    .line 395
    if-ltz v2, :cond_10

    .line 396
    .line 397
    invoke-virtual {v0}, Lrs0;->a()V

    .line 398
    .line 399
    .line 400
    iget v1, v1, LZr0;->b:F

    .line 401
    .line 402
    cmpl-float v1, v1, v4

    .line 403
    .line 404
    if-lez v1, :cond_11

    .line 405
    .line 406
    iget-object v0, v0, Lrs0;->e:Las0;

    .line 407
    .line 408
    if-eqz v0, :cond_11

    .line 409
    .line 410
    invoke-interface {v0}, Las0;->onCountDownFinish()V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_10
    invoke-virtual {v0, p0, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 415
    .line 416
    .line 417
    :cond_11
    :goto_7
    return-void

    .line 418
    :pswitch_5
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lqo0;

    .line 421
    .line 422
    invoke-virtual {v0, v6}, Lqo0;->p(I)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_6
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lrn0;

    .line 429
    .line 430
    iget-object v1, v0, Lrn0;->d:Landroid/graphics/Bitmap;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lrn0;->a(Landroid/graphics/Bitmap;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_7
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 439
    .line 440
    iget-object v0, v0, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdLoaded()V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_8
    const-string v4, "Utils"

    .line 447
    .line 448
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v7, v0

    .line 451
    check-cast v7, Ljava/lang/String;

    .line 452
    .line 453
    :try_start_0
    const-string v0, "Connection to URL: %s"

    .line 454
    .line 455
    new-array v8, v5, [Ljava/lang/Object;

    .line 456
    .line 457
    aput-object v7, v8, v6

    .line 458
    .line 459
    invoke-static {v0, v8}, LCt0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Ljava/net/URL;

    .line 463
    .line 464
    invoke-direct {v0, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v5}, Ljava/net/HttpURLConnection;->setFollowRedirects(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object v8, v0

    .line 475
    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 476
    .line 477
    const/16 v0, 0x1388

    .line 478
    .line 479
    :try_start_1
    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 480
    .line 481
    .line 482
    const-string v0, "Connection"

    .line 483
    .line 484
    const-string v2, "close"

    .line 485
    .line 486
    invoke-virtual {v8, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v0, "GET"

    .line 490
    .line 491
    invoke-virtual {v8, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    const-string v2, "Response code: %d, for URL: %s"

    .line 499
    .line 500
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-array v9, v3, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object v0, v9, v6

    .line 507
    .line 508
    aput-object v7, v9, v5

    .line 509
    .line 510
    invoke-static {v2, v9}, LCt0;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 511
    .line 512
    .line 513
    :try_start_2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    move-object v2, v8

    .line 519
    goto :goto_a

    .line 520
    :catch_0
    move-exception v0

    .line 521
    move-object v2, v8

    .line 522
    goto :goto_8

    .line 523
    :catchall_1
    move-exception v0

    .line 524
    goto :goto_a

    .line 525
    :catch_1
    move-exception v0

    .line 526
    :goto_8
    :try_start_3
    const-string v8, "%s: %s: %s"

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-array v1, v1, [Ljava/lang/Object;

    .line 537
    .line 538
    aput-object v7, v1, v6

    .line 539
    .line 540
    aput-object v9, v1, v5

    .line 541
    .line 542
    aput-object v0, v1, v3

    .line 543
    .line 544
    sget-object v0, LCt0;->a:LG7;

    .line 545
    .line 546
    sget-object v3, LuP;->e:LuP;

    .line 547
    .line 548
    invoke-virtual {v0, v3, v4, v8, v1}, LG7;->q(LuP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 549
    .line 550
    .line 551
    if-eqz v2, :cond_12

    .line 552
    .line 553
    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 554
    .line 555
    .line 556
    :catch_2
    :cond_12
    :goto_9
    return-void

    .line 557
    :goto_a
    if-eqz v2, :cond_13

    .line 558
    .line 559
    :try_start_5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 560
    .line 561
    .line 562
    :catch_3
    :cond_13
    throw v0

    .line 563
    :pswitch_9
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v1, v0

    .line 566
    check-cast v1, LYh0;

    .line 567
    .line 568
    iget-object v0, v1, LYh0;->g:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lnj0;

    .line 571
    .line 572
    iget-object v8, v0, Lnj0;->a:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v9, v0, Lnj0;->c:[Ljava/lang/String;

    .line 575
    .line 576
    iget-boolean v10, v0, Lnj0;->b:Z

    .line 577
    .line 578
    iget-object v11, v0, Lnj0;->d:Ljava/lang/String;

    .line 579
    .line 580
    iget-boolean v12, v0, Lnj0;->f:Z

    .line 581
    .line 582
    iget-object v0, v1, LYh0;->d:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_14

    .line 591
    .line 592
    goto/16 :goto_e

    .line 593
    .line 594
    :cond_14
    :try_start_6
    iget-object v0, v1, LYh0;->e:Ljava/lang/Object;

    .line 595
    .line 596
    move-object v7, v0

    .line 597
    check-cast v7, LUi0;

    .line 598
    .line 599
    monitor-enter v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 600
    :try_start_7
    invoke-virtual/range {v7 .. v12}, LUi0;->a(Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Z)Z

    .line 601
    .line 602
    .line 603
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 604
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 605
    if-eqz v0, :cond_16

    .line 606
    .line 607
    :try_start_9
    iget-object v0, v1, LYh0;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :catchall_2
    move-exception v0

    .line 616
    goto :goto_f

    .line 617
    :catch_4
    :try_start_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 622
    .line 623
    .line 624
    :goto_b
    iget-object v0, v1, LYh0;->d:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 627
    .line 628
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 629
    .line 630
    .line 631
    iget-object v0, v1, LYh0;->f:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_15

    .line 640
    .line 641
    :goto_c
    iget-object v0, v1, LYh0;->e:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, LUi0;

    .line 644
    .line 645
    invoke-virtual {v0}, LUi0;->f()V

    .line 646
    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_15
    iget-object v0, v1, LYh0;->e:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, LUi0;

    .line 652
    .line 653
    invoke-virtual {v0}, LUi0;->d()V

    .line 654
    .line 655
    .line 656
    iget-object v0, v1, LYh0;->a:Landroid/content/Context;

    .line 657
    .line 658
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 659
    .line 660
    invoke-virtual {v0, v5}, Landroid/app/Service;->stopForeground(Z)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v1, LYh0;->a:Landroid/content/Context;

    .line 664
    .line 665
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 666
    .line 667
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 668
    .line 669
    .line 670
    :goto_d
    iget-object v0, v1, LYh0;->f:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 673
    .line 674
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_16
    :try_start_b
    new-instance v0, Ljava/lang/Exception;

    .line 679
    .line 680
    const-string v2, "application is not prepared or revoked"

    .line 681
    .line 682
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 686
    :catchall_3
    move-exception v0

    .line 687
    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 688
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 689
    :catch_5
    :try_start_e
    iget-object v0, v1, LYh0;->a:Landroid/content/Context;

    .line 690
    .line 691
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 692
    .line 693
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 694
    .line 695
    .line 696
    iget-object v0, v1, LYh0;->f:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_15

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :goto_e
    return-void

    .line 708
    :goto_f
    iget-object v2, v1, LYh0;->f:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_17

    .line 717
    .line 718
    iget-object v2, v1, LYh0;->e:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, LUi0;

    .line 721
    .line 722
    invoke-virtual {v2}, LUi0;->f()V

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_17
    iget-object v2, v1, LYh0;->e:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, LUi0;

    .line 729
    .line 730
    invoke-virtual {v2}, LUi0;->d()V

    .line 731
    .line 732
    .line 733
    iget-object v2, v1, LYh0;->a:Landroid/content/Context;

    .line 734
    .line 735
    check-cast v2, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 736
    .line 737
    invoke-virtual {v2, v5}, Landroid/app/Service;->stopForeground(Z)V

    .line 738
    .line 739
    .line 740
    iget-object v2, v1, LYh0;->a:Landroid/content/Context;

    .line 741
    .line 742
    check-cast v2, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 743
    .line 744
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 745
    .line 746
    .line 747
    :goto_10
    iget-object v1, v1, LYh0;->f:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 750
    .line 751
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :pswitch_a
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, LLi0;

    .line 758
    .line 759
    iget-object v0, v0, LLi0;->e:Ltc0;

    .line 760
    .line 761
    iget-object v1, v0, Ltc0;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, LJh0;

    .line 764
    .line 765
    new-instance v2, Lcu0;

    .line 766
    .line 767
    invoke-direct {v2, v0}, Lbt0;-><init>(Ltc0;)V

    .line 768
    .line 769
    .line 770
    iput-object v1, v2, Lbt0;->a:LJh0;

    .line 771
    .line 772
    iget-object v0, v1, LJh0;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Ljava/util/ArrayDeque;

    .line 775
    .line 776
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    iget-object v0, v1, LJh0;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lbt0;

    .line 782
    .line 783
    if-nez v0, :cond_18

    .line 784
    .line 785
    invoke-virtual {v1}, LJh0;->a()V

    .line 786
    .line 787
    .line 788
    :cond_18
    return-void

    .line 789
    :pswitch_b
    iget-object v0, p0, LHi0;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, LKi0;

    .line 792
    .line 793
    iget-object v0, v0, LKi0;->e:Ltc0;

    .line 794
    .line 795
    iget-object v1, v0, Ltc0;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v1, LJh0;

    .line 798
    .line 799
    new-instance v2, LZt0;

    .line 800
    .line 801
    invoke-direct {v2, v0}, Lnt0;-><init>(Ltc0;)V

    .line 802
    .line 803
    .line 804
    iput-object v1, v2, Lnt0;->a:LJh0;

    .line 805
    .line 806
    iget-object v0, v1, LJh0;->c:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Ljava/util/ArrayDeque;

    .line 809
    .line 810
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    iget-object v0, v1, LJh0;->d:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lnt0;

    .line 816
    .line 817
    if-nez v0, :cond_19

    .line 818
    .line 819
    invoke-virtual {v1}, LJh0;->a()V

    .line 820
    .line 821
    .line 822
    :cond_19
    return-void

    .line 823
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
