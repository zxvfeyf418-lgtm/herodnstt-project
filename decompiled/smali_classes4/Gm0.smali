.class public final LGm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LId;


# instance fields
.field public final a:Z

.field public final b:LId;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:LJh0;

.field public final e:[Lkotlin/ranges/IntRange;

.field public final f:Z


# direct methods
.method public constructor <init>(Lxd;LId;Z)V
    .locals 10

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldCaller"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p3, p0, LGm0;->a:Z

    .line 15
    .line 16
    instance-of v0, p2, LVd;

    .line 17
    .line 18
    const-string v1, "getValueParameters(...)"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-interface {p1}, Lud;->H()LDM;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lud;->E()LDM;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, LDM;->getType()LqM;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v2

    .line 42
    :goto_0
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-static {v0}, LOE;->h(LqM;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    invoke-interface {p1}, Lud;->A()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, LNm0;

    .line 83
    .line 84
    invoke-virtual {v4}, LNm0;->F0()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    :cond_4
    invoke-static {v0}, LCl;->f(LqM;)LPc0;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {p3}, Lvm;->M(LPc0;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    move-object v5, p2

    .line 127
    check-cast v5, LVd;

    .line 128
    .line 129
    iget-object v5, v5, LVd;->g:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    new-array p3, v3, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    new-instance v0, LWd;

    .line 146
    .line 147
    check-cast p2, LYd;

    .line 148
    .line 149
    iget-object p2, p2, LZd;->a:Ljava/lang/reflect/Member;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/reflect/Method;

    .line 152
    .line 153
    invoke-direct {v0, p2, p3}, LWd;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object p2, v0

    .line 157
    :cond_6
    :goto_2
    iput-object p2, p0, LGm0;->b:LId;

    .line 158
    .line 159
    invoke-interface {p2}, LId;->b()Ljava/lang/reflect/Member;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iput-object p3, p0, LGm0;->c:Ljava/lang/reflect/Member;

    .line 164
    .line 165
    invoke-interface {p1}, Lud;->getReturnType()LqM;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    instance-of v0, p1, Loz;

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    move-object v5, p1

    .line 178
    check-cast v5, Loz;

    .line 179
    .line 180
    invoke-interface {v5}, Loz;->isSuspend()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    sget v5, LOE;->a:I

    .line 187
    .line 188
    const-string v5, "<this>"

    .line 189
    .line 190
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p3}, LOE;->i(LqM;)LPc0;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    invoke-static {p3}, Lkk0;->d(LqM;)Lkk0;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v7, LQm0;->c:LQm0;

    .line 204
    .line 205
    invoke-virtual {v6, v5, v7}, Lkk0;->j(LqM;LQm0;)LqM;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    move-object v5, v2

    .line 211
    :goto_3
    if-eqz v5, :cond_9

    .line 212
    .line 213
    invoke-static {v5}, LeM;->F(LqM;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-ne v5, v4, :cond_9

    .line 218
    .line 219
    :cond_8
    move-object v5, v2

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    invoke-static {p3}, Lvm;->w0(LqM;)Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    if-eqz p3, :cond_8

    .line 226
    .line 227
    :try_start_0
    const-string v5, "box-impl"

    .line 228
    .line 229
    invoke-static {p3, p1}, Lvm;->H(Ljava/lang/Class;Lxd;)Ljava/lang/reflect/Method;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    new-array v7, v4, [Ljava/lang/Class;

    .line 238
    .line 239
    aput-object v6, v7, v3

    .line 240
    .line 241
    invoke-virtual {p3, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catch_0
    new-instance p2, Lpl;

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v1, "No box method found in inline class: "

    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p3, " (calling "

    .line 262
    .line 263
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/16 p1, 0x29

    .line 270
    .line 271
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p2, p1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p2

    .line 282
    :goto_4
    invoke-static {p1}, LOE;->a(Lxd;)Z

    .line 283
    .line 284
    .line 285
    move-result p3

    .line 286
    if-eqz p3, :cond_a

    .line 287
    .line 288
    new-instance p1, LJh0;

    .line 289
    .line 290
    sget-object p2, Lkotlin/ranges/IntRange;->e:LnF;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object p2, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    .line 296
    .line 297
    new-array p3, v3, [Ljava/util/List;

    .line 298
    .line 299
    invoke-direct {p1, p2, p3, v5}, LJh0;-><init>(Lkotlin/ranges/IntRange;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_14

    .line 303
    .line 304
    :cond_a
    instance-of p3, p2, LVd;

    .line 305
    .line 306
    const-string v6, "getContainingDeclaration(...)"

    .line 307
    .line 308
    const/4 v7, -0x1

    .line 309
    if-eqz p3, :cond_b

    .line 310
    .line 311
    move-object p3, p2

    .line 312
    check-cast p3, LVd;

    .line 313
    .line 314
    iget-boolean p3, p3, LVd;->f:Z

    .line 315
    .line 316
    if-nez p3, :cond_b

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    instance-of p3, p2, LWd;

    .line 320
    .line 321
    if-eqz p3, :cond_c

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_c
    instance-of p3, p1, Lnk;

    .line 325
    .line 326
    if-eqz p3, :cond_e

    .line 327
    .line 328
    instance-of p3, p2, LTb;

    .line 329
    .line 330
    if-eqz p3, :cond_d

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_d
    :goto_5
    move v7, v3

    .line 334
    goto :goto_6

    .line 335
    :cond_e
    invoke-interface {p1}, Lud;->E()LDM;

    .line 336
    .line 337
    .line 338
    move-result-object p3

    .line 339
    if-eqz p3, :cond_d

    .line 340
    .line 341
    instance-of p3, p2, LTb;

    .line 342
    .line 343
    if-nez p3, :cond_d

    .line 344
    .line 345
    invoke-interface {p1}, LEm;->d()LEm;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {p3}, LOE;->f(LEm;)Z

    .line 353
    .line 354
    .line 355
    move-result p3

    .line 356
    if-eqz p3, :cond_f

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_f
    move v7, v4

    .line 360
    :goto_6
    instance-of p3, p2, LWd;

    .line 361
    .line 362
    if-eqz p3, :cond_10

    .line 363
    .line 364
    move-object p3, p2

    .line 365
    check-cast p3, LWd;

    .line 366
    .line 367
    iget-object p3, p3, LWd;->f:[Ljava/lang/Object;

    .line 368
    .line 369
    array-length p3, p3

    .line 370
    neg-int p3, p3

    .line 371
    goto :goto_7

    .line 372
    :cond_10
    move p3, v7

    .line 373
    :goto_7
    invoke-interface {p2}, LId;->b()Ljava/lang/reflect/Member;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    new-instance v8, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-interface {p1}, Lud;->H()LDM;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    if-eqz v9, :cond_11

    .line 387
    .line 388
    invoke-virtual {v9}, LDM;->getType()LqM;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    goto :goto_8

    .line 393
    :cond_11
    move-object v9, v2

    .line 394
    :goto_8
    if-eqz v9, :cond_12

    .line 395
    .line 396
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :cond_12
    instance-of v9, p1, Lnk;

    .line 402
    .line 403
    if-eqz v9, :cond_13

    .line 404
    .line 405
    move-object p2, p1

    .line 406
    check-cast p2, Lnk;

    .line 407
    .line 408
    invoke-interface {p2}, Lnk;->U()Lqg;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    const-string v6, "getConstructedClass(...)"

    .line 413
    .line 414
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {p2}, LKg;->s()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_17

    .line 422
    .line 423
    invoke-interface {p2}, LEm;->d()LEm;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 428
    .line 429
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    check-cast p2, Lqg;

    .line 433
    .line 434
    invoke-interface {p2}, Lqg;->f()LPc0;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_13
    invoke-interface {p1}, LEm;->d()LEm;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    instance-of v6, v9, Lqg;

    .line 450
    .line 451
    if-eqz v6, :cond_17

    .line 452
    .line 453
    check-cast v9, Lqg;

    .line 454
    .line 455
    const-string v6, "$this$makeKotlinParameterTypes"

    .line 456
    .line 457
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v9}, LOE;->f(LEm;)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_17

    .line 465
    .line 466
    if-eqz p2, :cond_15

    .line 467
    .line 468
    invoke-interface {p2}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    if-nez p2, :cond_14

    .line 473
    .line 474
    move p2, v3

    .line 475
    goto :goto_9

    .line 476
    :cond_14
    invoke-static {p2}, Lx8;->r(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    invoke-interface {p2}, Lkotlin/reflect/KClass;->j()Z

    .line 481
    .line 482
    .line 483
    move-result p2

    .line 484
    xor-int/2addr p2, v4

    .line 485
    :goto_9
    if-ne p2, v4, :cond_15

    .line 486
    .line 487
    move p2, v4

    .line 488
    goto :goto_a

    .line 489
    :cond_15
    move p2, v3

    .line 490
    :goto_a
    if-eqz p2, :cond_16

    .line 491
    .line 492
    invoke-interface {v9}, Lqg;->f()LPc0;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    const-string v6, "getDefaultType(...)"

    .line 497
    .line 498
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {p2}, LCm;->A0(LqM;)LYl0;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_16
    invoke-interface {v9}, Lqg;->f()LPc0;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    :cond_17
    :goto_b
    invoke-interface {p1}, Lud;->A()Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_18

    .line 532
    .line 533
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, LNm0;

    .line 538
    .line 539
    check-cast v1, LPm0;

    .line 540
    .line 541
    invoke-virtual {v1}, LPm0;->getType()LqM;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    move v1, v3

    .line 554
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_1a

    .line 559
    .line 560
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    check-cast v6, LqM;

    .line 565
    .line 566
    invoke-static {v6}, LCl;->f(LqM;)LPc0;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v6}, Lvm;->M(LPc0;)Ljava/util/ArrayList;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-eqz v6, :cond_19

    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    goto :goto_e

    .line 581
    :cond_19
    move v6, v4

    .line 582
    :goto_e
    add-int/2addr v1, v6

    .line 583
    goto :goto_d

    .line 584
    :cond_1a
    iget-boolean p2, p0, LGm0;->a:Z

    .line 585
    .line 586
    if-eqz p2, :cond_1b

    .line 587
    .line 588
    add-int/lit8 p2, v1, 0x1f

    .line 589
    .line 590
    div-int/lit8 p2, p2, 0x20

    .line 591
    .line 592
    add-int/2addr p2, v4

    .line 593
    goto :goto_f

    .line 594
    :cond_1b
    move p2, v3

    .line 595
    :goto_f
    if-eqz v0, :cond_1c

    .line 596
    .line 597
    move-object v0, p1

    .line 598
    check-cast v0, Loz;

    .line 599
    .line 600
    invoke-interface {v0}, Loz;->isSuspend()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_1c

    .line 605
    .line 606
    move v0, v4

    .line 607
    goto :goto_10

    .line 608
    :cond_1c
    move v0, v3

    .line 609
    :goto_10
    add-int/2addr p2, v0

    .line 610
    add-int/2addr v1, p3

    .line 611
    add-int/2addr v1, p2

    .line 612
    iget-boolean p2, p0, LGm0;->a:Z

    .line 613
    .line 614
    invoke-static {p0}, Lv8;->y(LId;)I

    .line 615
    .line 616
    .line 617
    move-result p3

    .line 618
    if-ne p3, v1, :cond_2b

    .line 619
    .line 620
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 621
    .line 622
    .line 623
    move-result p2

    .line 624
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result p3

    .line 628
    add-int/2addr p3, v7

    .line 629
    invoke-static {p2, p3}, La50;->d(II)Lkotlin/ranges/IntRange;

    .line 630
    .line 631
    .line 632
    move-result-object p2

    .line 633
    new-array p3, v1, [Ljava/util/List;

    .line 634
    .line 635
    move v0, v3

    .line 636
    :goto_11
    if-ge v0, v1, :cond_20

    .line 637
    .line 638
    iget v6, p2, Lkotlin/ranges/a;->a:I

    .line 639
    .line 640
    iget v9, p2, Lkotlin/ranges/a;->b:I

    .line 641
    .line 642
    if-gt v0, v9, :cond_1d

    .line 643
    .line 644
    if-gt v6, v0, :cond_1d

    .line 645
    .line 646
    move v6, v4

    .line 647
    goto :goto_12

    .line 648
    :cond_1d
    move v6, v3

    .line 649
    :goto_12
    if-eqz v6, :cond_1e

    .line 650
    .line 651
    sub-int v6, v0, v7

    .line 652
    .line 653
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    check-cast v6, LqM;

    .line 658
    .line 659
    invoke-static {v6}, LCl;->f(LqM;)LPc0;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-static {v6}, Lvm;->M(LPc0;)Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    if-nez v9, :cond_1f

    .line 668
    .line 669
    invoke-static {v6}, Lvm;->w0(LqM;)Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-eqz v6, :cond_1e

    .line 674
    .line 675
    invoke-static {v6, p1}, Lvm;->H(Ljava/lang/Class;Lxd;)Ljava/lang/reflect/Method;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    if-eqz v6, :cond_1e

    .line 680
    .line 681
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    goto :goto_13

    .line 686
    :cond_1e
    move-object v9, v2

    .line 687
    :cond_1f
    :goto_13
    aput-object v9, p3, v0

    .line 688
    .line 689
    add-int/lit8 v0, v0, 0x1

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_20
    new-instance p1, LJh0;

    .line 693
    .line 694
    invoke-direct {p1, p2, p3, v5}, LJh0;-><init>(Lkotlin/ranges/IntRange;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 695
    .line 696
    .line 697
    :goto_14
    iput-object p1, p0, LGm0;->d:LJh0;

    .line 698
    .line 699
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object p2

    .line 703
    iget-object p3, p0, LGm0;->b:LId;

    .line 704
    .line 705
    instance-of v0, p3, LWd;

    .line 706
    .line 707
    if-eqz v0, :cond_21

    .line 708
    .line 709
    check-cast p3, LWd;

    .line 710
    .line 711
    iget-object p3, p3, LWd;->f:[Ljava/lang/Object;

    .line 712
    .line 713
    array-length p3, p3

    .line 714
    goto :goto_15

    .line 715
    :cond_21
    instance-of p3, p3, LVd;

    .line 716
    .line 717
    if-eqz p3, :cond_22

    .line 718
    .line 719
    move p3, v4

    .line 720
    goto :goto_15

    .line 721
    :cond_22
    move p3, v3

    .line 722
    :goto_15
    if-lez p3, :cond_23

    .line 723
    .line 724
    invoke-static {v3, p3}, La50;->d(II)Lkotlin/ranges/IntRange;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    :cond_23
    iget-object p1, p1, LJh0;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p1, [Ljava/util/List;

    .line 734
    .line 735
    array-length v0, p1

    .line 736
    move v1, v3

    .line 737
    :goto_16
    if-ge v1, v0, :cond_25

    .line 738
    .line 739
    aget-object v2, p1, v1

    .line 740
    .line 741
    if-eqz v2, :cond_24

    .line 742
    .line 743
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    goto :goto_17

    .line 748
    :cond_24
    move v2, v4

    .line 749
    :goto_17
    add-int/2addr v2, p3

    .line 750
    invoke-static {p3, v2}, La50;->d(II)Lkotlin/ranges/IntRange;

    .line 751
    .line 752
    .line 753
    move-result-object p3

    .line 754
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    add-int/lit8 v1, v1, 0x1

    .line 758
    .line 759
    move p3, v2

    .line 760
    goto :goto_16

    .line 761
    :cond_25
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    new-array p2, v3, [Lkotlin/ranges/IntRange;

    .line 766
    .line 767
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    check-cast p1, [Lkotlin/ranges/IntRange;

    .line 772
    .line 773
    iput-object p1, p0, LGm0;->e:[Lkotlin/ranges/IntRange;

    .line 774
    .line 775
    iget-object p1, p0, LGm0;->d:LJh0;

    .line 776
    .line 777
    iget-object p1, p1, LJh0;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast p1, Lkotlin/ranges/IntRange;

    .line 780
    .line 781
    instance-of p2, p1, Ljava/util/Collection;

    .line 782
    .line 783
    if-eqz p2, :cond_26

    .line 784
    .line 785
    move-object p2, p1

    .line 786
    check-cast p2, Ljava/util/Collection;

    .line 787
    .line 788
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result p2

    .line 792
    if-eqz p2, :cond_26

    .line 793
    .line 794
    goto :goto_19

    .line 795
    :cond_26
    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    :cond_27
    move-object p2, p1

    .line 800
    check-cast p2, LmF;

    .line 801
    .line 802
    iget-boolean p2, p2, LmF;->c:Z

    .line 803
    .line 804
    if-eqz p2, :cond_2a

    .line 805
    .line 806
    move-object p2, p1

    .line 807
    check-cast p2, Lkotlin/collections/IntIterator;

    .line 808
    .line 809
    invoke-virtual {p2}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 810
    .line 811
    .line 812
    move-result p2

    .line 813
    iget-object p3, p0, LGm0;->d:LJh0;

    .line 814
    .line 815
    iget-object p3, p3, LJh0;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast p3, [Ljava/util/List;

    .line 818
    .line 819
    aget-object p2, p3, p2

    .line 820
    .line 821
    if-nez p2, :cond_29

    .line 822
    .line 823
    :cond_28
    move p2, v3

    .line 824
    goto :goto_18

    .line 825
    :cond_29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 826
    .line 827
    .line 828
    move-result p2

    .line 829
    if-le p2, v4, :cond_28

    .line 830
    .line 831
    move p2, v4

    .line 832
    :goto_18
    if-eqz p2, :cond_27

    .line 833
    .line 834
    move v3, v4

    .line 835
    :cond_2a
    :goto_19
    iput-boolean v3, p0, LGm0;->f:Z

    .line 836
    .line 837
    return-void

    .line 838
    :cond_2b
    new-instance p3, Lpl;

    .line 839
    .line 840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 843
    .line 844
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-static {p0}, Lv8;->y(LId;)I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string v2, " != "

    .line 855
    .line 856
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const-string v1, "\nCalling: "

    .line 863
    .line 864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    const-string p1, "\nParameter types: "

    .line 871
    .line 872
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    iget-object p1, p0, LGm0;->b:LId;

    .line 876
    .line 877
    invoke-interface {p1}, LId;->a()Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string p1, ")\nDefault: "

    .line 885
    .line 886
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    invoke-direct {p3, p1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    throw p3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LGm0;->b:LId;

    .line 2
    .line 3
    invoke-interface {v0}, LId;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, LGm0;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, LGm0;->b:LId;

    .line 2
    .line 3
    instance-of v0, v0, LTd;

    .line 4
    .line 5
    return v0
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LGm0;->d:LJh0;

    .line 7
    .line 8
    iget-object v1, v0, LJh0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lkotlin/ranges/IntRange;

    .line 11
    .line 12
    iget-object v2, v0, LJh0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, v0, LJh0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/reflect/Method;

    .line 19
    .line 20
    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, v1, Lkotlin/ranges/a;->b:I

    .line 25
    .line 26
    iget v1, v1, Lkotlin/ranges/a;->a:I

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    iget-boolean v3, p0, LGm0;->f:Z

    .line 36
    .line 37
    const-string v8, "getReturnType(...)"

    .line 38
    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    array-length v3, p1

    .line 42
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->createListBuilder(I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move v9, v5

    .line 47
    :goto_0
    if-ge v9, v1, :cond_1

    .line 48
    .line 49
    aget-object v10, p1, v9

    .line 50
    .line 51
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v9, v9, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-gt v1, v4, :cond_5

    .line 58
    .line 59
    :goto_1
    aget-object v9, v2, v1

    .line 60
    .line 61
    aget-object v10, p1, v1

    .line 62
    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_4

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Ljava/lang/reflect/Method;

    .line 80
    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    invoke-virtual {v11, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v11}, Ltm0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    :goto_3
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    if-eq v1, v4, :cond_5

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    add-int/2addr v4, v7

    .line 112
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-gt v4, v1, :cond_6

    .line 117
    .line 118
    :goto_4
    aget-object v2, p1, v4

    .line 119
    .line 120
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    if-eq v4, v1, :cond_6

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-array v1, v5, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_8

    .line 139
    :cond_7
    array-length v3, p1

    .line 140
    new-array v9, v3, [Ljava/lang/Object;

    .line 141
    .line 142
    move v10, v5

    .line 143
    :goto_5
    if-ge v10, v3, :cond_c

    .line 144
    .line 145
    if-gt v10, v4, :cond_b

    .line 146
    .line 147
    if-gt v1, v10, :cond_b

    .line 148
    .line 149
    aget-object v11, v2, v10

    .line 150
    .line 151
    if-eqz v11, :cond_8

    .line 152
    .line 153
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ljava/lang/reflect/Method;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_8
    move-object v11, v6

    .line 161
    :goto_6
    aget-object v12, p1, v10

    .line 162
    .line 163
    if-nez v11, :cond_9

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    if-eqz v12, :cond_a

    .line 167
    .line 168
    invoke-virtual {v11, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Ltm0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    goto :goto_7

    .line 185
    :cond_b
    aget-object v12, p1, v10

    .line 186
    .line 187
    :goto_7
    aput-object v12, v9, v10

    .line 188
    .line 189
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_c
    move-object p1, v9

    .line 193
    :goto_8
    iget-object v1, p0, LGm0;->b:LId;

    .line 194
    .line 195
    invoke-interface {v1, p1}, LId;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    sget-object v1, Lll;->a:Lll;

    .line 200
    .line 201
    if-ne p1, v1, :cond_d

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_d
    if-eqz v0, :cond_f

    .line 205
    .line 206
    new-array v1, v7, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object p1, v1, v5

    .line 209
    .line 210
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_e

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_e
    return-object v0

    .line 218
    :cond_f
    :goto_9
    return-object p1
.end method

.method public final d(I)Lkotlin/ranges/IntRange;
    .locals 3

    .line 1
    iget-object v0, p0, LGm0;->e:[Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    array-length v1, v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 16
    .line 17
    invoke-direct {v0, p1, p1, v2}, Lkotlin/ranges/a;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    array-length v1, v0

    .line 22
    sub-int/2addr p1, v1

    .line 23
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkotlin/ranges/IntRange;

    .line 28
    .line 29
    iget v0, v0, Lkotlin/ranges/a;->b:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    add-int/2addr v0, p1

    .line 33
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 34
    .line 35
    invoke-direct {p1, v0, v0, v2}, Lkotlin/ranges/a;-><init>(III)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, LGm0;->b:LId;

    .line 2
    .line 3
    invoke-interface {v0}, LId;->getReturnType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
