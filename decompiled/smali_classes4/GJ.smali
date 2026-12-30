.class public final LGJ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LJJ;


# direct methods
.method public synthetic constructor <init>(LJJ;I)V
    .locals 0

    .line 1
    iput p2, p0, LGJ;->a:I

    iput-object p1, p0, LGJ;->b:LJJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LGJ;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, LGJ;->b:LJJ;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v5}, LFJ;->isSuspend()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v5}, LJJ;->m()LId;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, LId;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v2

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_1
    const-class v3, Lkotlin/coroutines/Continuation;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "getActualTypeArguments(...)"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->single([Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v0, v2

    .line 75
    :goto_2
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, Ljava/lang/reflect/Type;

    .line 89
    .line 90
    :cond_3
    if-nez v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5}, LJJ;->m()LId;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, LId;->getReturnType()Ljava/lang/reflect/Type;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_4
    return-object v2

    .line 101
    :pswitch_0
    invoke-virtual {v5}, LJJ;->getParameters()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lkotlin/reflect/KParameter;

    .line 129
    .line 130
    invoke-interface {v1}, Lkotlin/reflect/KParameter;->getType()LkL;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Ltm0;->h(LhL;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    :goto_3
    move v3, v4

    .line 142
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_1
    invoke-virtual {v5}, LJJ;->getParameters()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-interface {v5}, LFJ;->isSuspend()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    add-int/2addr v6, v1

    .line 160
    iget-object v1, v5, LJJ;->f:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_9

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move v7, v4

    .line 179
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_c

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Lkotlin/reflect/KParameter;

    .line 190
    .line 191
    invoke-interface {v8}, Lkotlin/reflect/KParameter;->getKind()LFK;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    sget-object v10, LFK;->c:LFK;

    .line 196
    .line 197
    if-ne v9, v10, :cond_8

    .line 198
    .line 199
    invoke-virtual {v5, v8}, LJJ;->q(Lkotlin/reflect/KParameter;)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move v8, v4

    .line 205
    :goto_6
    add-int/2addr v7, v8

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    move v7, v4

    .line 214
    goto :goto_8

    .line 215
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move v7, v4

    .line 220
    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_c

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lkotlin/reflect/KParameter;

    .line 231
    .line 232
    invoke-interface {v5}, Lkotlin/reflect/KParameter;->getKind()LFK;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v8, LFK;->c:LFK;

    .line 237
    .line 238
    if-ne v5, v8, :cond_b

    .line 239
    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 241
    .line 242
    if-gez v7, :cond_b

    .line 243
    .line 244
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    :goto_8
    add-int/lit8 v7, v7, 0x1f

    .line 249
    .line 250
    div-int/lit8 v7, v7, 0x20

    .line 251
    .line 252
    add-int v1, v6, v7

    .line 253
    .line 254
    add-int/2addr v1, v3

    .line 255
    new-array v1, v1, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_14

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lkotlin/reflect/KParameter;

    .line 272
    .line 273
    invoke-interface {v5}, Lkotlin/reflect/KParameter;->k()Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_13

    .line 278
    .line 279
    invoke-interface {v5}, Lkotlin/reflect/KParameter;->getType()LkL;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    sget-object v9, Ltm0;->a:LQx;

    .line 284
    .line 285
    const-string v9, "<this>"

    .line 286
    .line 287
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v8, LkL;->a:LqM;

    .line 291
    .line 292
    if-eqz v8, :cond_e

    .line 293
    .line 294
    invoke-static {v8}, LOE;->c(LqM;)Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-ne v8, v3, :cond_e

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_e
    invoke-interface {v5}, Lkotlin/reflect/KParameter;->getIndex()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-interface {v5}, Lkotlin/reflect/KParameter;->getType()LkL;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget-object v10, v5, LkL;->b:LO60;

    .line 310
    .line 311
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    if-eqz v10, :cond_f

    .line 315
    .line 316
    invoke-virtual {v10}, LO60;->invoke()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Ljava/lang/reflect/Type;

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_f
    move-object v11, v2

    .line 324
    :goto_a
    if-nez v11, :cond_12

    .line 325
    .line 326
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    if-eqz v10, :cond_10

    .line 330
    .line 331
    invoke-virtual {v10}, LO60;->invoke()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Ljava/lang/reflect/Type;

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_10
    move-object v9, v2

    .line 339
    :goto_b
    if-eqz v9, :cond_11

    .line 340
    .line 341
    move-object v11, v9

    .line 342
    goto :goto_c

    .line 343
    :cond_11
    invoke-static {v5, v4}, LEk0;->l(LhL;Z)Ljava/lang/reflect/Type;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    move-object v11, v5

    .line 348
    :cond_12
    :goto_c
    invoke-static {v11}, Ltm0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    aput-object v5, v1, v8

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_13
    :goto_d
    invoke-interface {v5}, Lkotlin/reflect/KParameter;->h()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_d

    .line 360
    .line 361
    invoke-interface {v5}, Lkotlin/reflect/KParameter;->getIndex()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-interface {v5}, Lkotlin/reflect/KParameter;->getType()LkL;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v5}, LJJ;->l(LhL;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    aput-object v5, v1, v8

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_14
    move v0, v4

    .line 377
    :goto_e
    if-ge v0, v7, :cond_15

    .line 378
    .line 379
    add-int v2, v6, v0

    .line 380
    .line 381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    aput-object v3, v1, v2

    .line 386
    .line 387
    add-int/lit8 v0, v0, 0x1

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_15
    return-object v1

    .line 391
    :pswitch_2
    invoke-virtual {v5}, LJJ;->p()Lxd;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v0}, Lud;->getTypeParameters()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string v1, "getTypeParameters(...)"

    .line 400
    .line 401
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_16

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, LWj0;

    .line 428
    .line 429
    new-instance v3, LmL;

    .line 430
    .line 431
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {v3, v5, v2}, LmL;-><init>(LnL;LWj0;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_16
    return-object v1

    .line 442
    :pswitch_3
    new-instance v0, LkL;

    .line 443
    .line 444
    invoke-virtual {v5}, LJJ;->p()Lxd;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v2}, Lud;->getReturnType()LqM;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance v3, LGJ;

    .line 456
    .line 457
    invoke-direct {v3, v5, v1}, LGJ;-><init>(LJJ;I)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v0, v2, v3}, LkL;-><init>(LqM;Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_4
    invoke-virtual {v5}, LJJ;->p()Lxd;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v2, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, LJJ;->s()Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-nez v6, :cond_18

    .line 478
    .line 479
    invoke-static {v0}, Ltm0;->g(Lud;)LDM;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-eqz v6, :cond_17

    .line 484
    .line 485
    new-instance v7, LIK;

    .line 486
    .line 487
    sget-object v8, LFK;->a:LFK;

    .line 488
    .line 489
    new-instance v9, LHJ;

    .line 490
    .line 491
    invoke-direct {v9, v6, v4}, LHJ;-><init>(LDM;I)V

    .line 492
    .line 493
    .line 494
    invoke-direct {v7, v5, v4, v8, v9}, LIK;-><init>(LJJ;ILFK;Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move v6, v3

    .line 501
    goto :goto_10

    .line 502
    :cond_17
    move v6, v4

    .line 503
    :goto_10
    invoke-interface {v0}, Lud;->H()LDM;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    if-eqz v7, :cond_19

    .line 508
    .line 509
    new-instance v8, LIK;

    .line 510
    .line 511
    add-int/lit8 v9, v6, 0x1

    .line 512
    .line 513
    sget-object v10, LFK;->b:LFK;

    .line 514
    .line 515
    new-instance v11, LHJ;

    .line 516
    .line 517
    invoke-direct {v11, v7, v3}, LHJ;-><init>(LDM;I)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v8, v5, v6, v10, v11}, LIK;-><init>(LJJ;ILFK;Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move v6, v9

    .line 527
    goto :goto_11

    .line 528
    :cond_18
    move v6, v4

    .line 529
    :cond_19
    :goto_11
    invoke-interface {v0}, Lud;->A()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    :goto_12
    if-ge v4, v7, :cond_1a

    .line 538
    .line 539
    new-instance v8, LIK;

    .line 540
    .line 541
    add-int/lit8 v9, v6, 0x1

    .line 542
    .line 543
    sget-object v10, LFK;->c:LFK;

    .line 544
    .line 545
    new-instance v11, LIJ;

    .line 546
    .line 547
    invoke-direct {v11, v0, v4}, LIJ;-><init>(Lxd;I)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v8, v5, v6, v10, v11}, LIK;-><init>(LJJ;ILFK;Lkotlin/jvm/functions/Function0;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    add-int/lit8 v4, v4, 0x1

    .line 557
    .line 558
    move v6, v9

    .line 559
    goto :goto_12

    .line 560
    :cond_1a
    invoke-virtual {v5}, LJJ;->r()Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_1b

    .line 565
    .line 566
    instance-of v0, v0, LLG;

    .line 567
    .line 568
    if-eqz v0, :cond_1b

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-le v0, v3, :cond_1b

    .line 575
    .line 576
    new-instance v0, LDT;

    .line 577
    .line 578
    invoke-direct {v0, v1}, LDT;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 582
    .line 583
    .line 584
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    .line 585
    .line 586
    .line 587
    return-object v2

    .line 588
    :pswitch_5
    invoke-virtual {v5}, LJJ;->p()Lxd;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0}, Ltm0;->d(Ln6;)Ljava/util/ArrayList;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
