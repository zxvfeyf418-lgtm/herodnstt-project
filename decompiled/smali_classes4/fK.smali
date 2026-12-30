.class public final LfK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LgK;


# direct methods
.method public synthetic constructor <init>(LgK;I)V
    .locals 0

    .line 1
    iput p2, p0, LfK;->a:I

    iput-object p1, p0, LfK;->b:LgK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LfK;->a:I

    .line 2
    .line 3
    const-string v1, "desc"

    .line 4
    .line 5
    const-string v2, "getValueParameters(...)"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "getContainingDeclaration(...)"

    .line 9
    .line 10
    iget-object v5, p0, LfK;->b:LgK;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, LJ80;->a:Lxg;

    .line 18
    .line 19
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v8, v5, LgK;->g:LdK;

    .line 24
    .line 25
    invoke-static {v0}, LJ80;->c(Loz;)LA8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v9, v0, LbJ;

    .line 30
    .line 31
    if-eqz v9, :cond_b

    .line 32
    .line 33
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, LEm;->d()LEm;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v7}, LOE;->d(LEm;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    instance-of v7, v1, Lnk;

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    check-cast v1, Lnk;

    .line 55
    .line 56
    invoke-interface {v1}, Lnk;->T()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Lpl;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, LEm;->d()LEm;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, " cannot have default arguments"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_1
    :goto_0
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lud;->A()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_4

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, LNm0;

    .line 129
    .line 130
    invoke-virtual {v9}, LNm0;->F0()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    :goto_1
    invoke-interface {v1}, LEm;->d()LEm;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, LOE;->f(LEm;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    invoke-virtual {v5}, LgK;->m()LId;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, LId;->b()Ljava/lang/reflect/Member;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    invoke-static {v1}, Ldp;->l(Lxd;)Lkw;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v4, LIv;

    .line 176
    .line 177
    invoke-direct {v4, v1}, LIv;-><init>(Lkw;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_2
    invoke-virtual {v4}, LIv;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    invoke-virtual {v4}, LIv;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v7, v1

    .line 191
    check-cast v7, Lxd;

    .line 192
    .line 193
    invoke-interface {v7}, Lud;->A()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    if-eqz v7, :cond_6

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_6

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_5

    .line 218
    .line 219
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, LNm0;

    .line 224
    .line 225
    invoke-virtual {v9}, LNm0;->F0()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_7

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    move-object v1, v3

    .line 233
    :goto_3
    instance-of v2, v1, Loz;

    .line 234
    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    check-cast v1, Loz;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    :goto_4
    move-object v1, v3

    .line 241
    :goto_5
    if-eqz v1, :cond_a

    .line 242
    .line 243
    invoke-static {v1}, LJ80;->c(Loz;)LA8;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v1, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.JvmFunctionSignature.KotlinFunction"

    .line 248
    .line 249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast v0, LbJ;

    .line 253
    .line 254
    iget-object v0, v0, LbJ;->p:LdJ;

    .line 255
    .line 256
    iget-object v1, v0, LdJ;->m:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v0, v0, LdJ;->n:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v8, v1, v0, v6}, LdK;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_a
    check-cast v0, LbJ;

    .line 267
    .line 268
    iget-object v0, v0, LbJ;->p:LdJ;

    .line 269
    .line 270
    iget-object v1, v0, LdJ;->m:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v0, v0, LdJ;->n:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v5}, LgK;->m()LId;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v2}, LId;->b()Ljava/lang/reflect/Member;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    xor-int/2addr v2, v6

    .line 294
    invoke-virtual {v8, v1, v0, v2}, LdK;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_b
    instance-of v2, v0, LaJ;

    .line 301
    .line 302
    if-eqz v2, :cond_e

    .line 303
    .line 304
    invoke-virtual {v5}, LJJ;->r()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_d

    .line 309
    .line 310
    invoke-interface {v8}, Llg;->e()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v5}, LJJ;->getParameters()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_c

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lkotlin/reflect/KParameter;

    .line 342
    .line 343
    invoke-interface {v3}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    sget-object v1, Lr6;->a:Lr6;

    .line 355
    .line 356
    sget-object v3, Ls6;->a:Ls6;

    .line 357
    .line 358
    new-instance v3, Lt6;

    .line 359
    .line 360
    invoke-direct {v3, v0, v2, v1}, Lt6;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lr6;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_d
    check-cast v0, LaJ;

    .line 366
    .line 367
    iget-object v0, v0, LaJ;->p:LdJ;

    .line 368
    .line 369
    iget-object v0, v0, LdJ;->n:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v8}, Llg;->e()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    new-instance v2, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v0, v7}, LdK;->v(Ljava/lang/String;Z)Lay;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v0, v0, Lay;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-static {v2, v0, v6}, LdK;->l(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    :try_start_0
    new-array v0, v7, [Ljava/lang/Class;

    .line 400
    .line 401
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, [Ljava/lang/Class;

    .line 406
    .line 407
    array-length v2, v0

    .line 408
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, [Ljava/lang/Class;

    .line 413
    .line 414
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    goto :goto_8

    .line 419
    :cond_e
    instance-of v1, v0, LXI;

    .line 420
    .line 421
    if-eqz v1, :cond_10

    .line 422
    .line 423
    check-cast v0, LXI;

    .line 424
    .line 425
    iget-object v6, v0, LXI;->p:Ljava/util/List;

    .line 426
    .line 427
    invoke-interface {v8}, Llg;->e()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    new-instance v3, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_f

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/lang/reflect/Method;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_f
    sget-object v4, Lr6;->a:Lr6;

    .line 465
    .line 466
    sget-object v5, Ls6;->a:Ls6;

    .line 467
    .line 468
    new-instance v1, Lt6;

    .line 469
    .line 470
    invoke-direct/range {v1 .. v6}, Lt6;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lr6;Ls6;Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    move-object v3, v1

    .line 474
    goto/16 :goto_b

    .line 475
    .line 476
    :catch_0
    :cond_10
    move-object v0, v3

    .line 477
    :goto_8
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    .line 478
    .line 479
    if-eqz v1, :cond_11

    .line 480
    .line 481
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 482
    .line 483
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v5, v0, v1, v6}, LgK;->t(Ljava/lang/reflect/Constructor;Loz;Z)LZd;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    goto :goto_a

    .line 492
    :cond_11
    instance-of v1, v0, Ljava/lang/reflect/Method;

    .line 493
    .line 494
    if-eqz v1, :cond_14

    .line 495
    .line 496
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, LC0;

    .line 501
    .line 502
    invoke-virtual {v1}, LC0;->getAnnotations()LH6;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v2, Ltm0;->a:LQx;

    .line 507
    .line 508
    invoke-interface {v1, v2}, LH6;->n(LQx;)Lw6;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_13

    .line 513
    .line 514
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v1}, LEm;->d()LEm;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 523
    .line 524
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    check-cast v1, Lqg;

    .line 528
    .line 529
    invoke-interface {v1}, Lqg;->S()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_13

    .line 534
    .line 535
    check-cast v0, Ljava/lang/reflect/Method;

    .line 536
    .line 537
    invoke-virtual {v5}, LgK;->s()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_12

    .line 542
    .line 543
    new-instance v1, LUd;

    .line 544
    .line 545
    invoke-direct {v1, v0}, LUd;-><init>(Ljava/lang/reflect/Method;)V

    .line 546
    .line 547
    .line 548
    :goto_9
    move-object v0, v1

    .line 549
    goto :goto_a

    .line 550
    :cond_12
    new-instance v1, LXd;

    .line 551
    .line 552
    invoke-direct {v1, v6, v0}, LXd;-><init>(ILjava/lang/reflect/Method;)V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_13
    check-cast v0, Ljava/lang/reflect/Method;

    .line 557
    .line 558
    invoke-virtual {v5}, LgK;->m()LId;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v1}, LId;->c()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    invoke-virtual {v5, v0, v1}, LgK;->u(Ljava/lang/reflect/Method;Z)LYd;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    goto :goto_a

    .line 571
    :cond_14
    move-object v0, v3

    .line 572
    :goto_a
    if-eqz v0, :cond_15

    .line 573
    .line 574
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v1, v0, v6}, Lvm;->s(Lxd;LId;Z)LId;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    :cond_15
    :goto_b
    return-object v3

    .line 583
    :pswitch_0
    sget-object v0, LJ80;->a:Lxg;

    .line 584
    .line 585
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    iget-object v8, v5, LgK;->g:LdK;

    .line 590
    .line 591
    invoke-static {v0}, LJ80;->c(Loz;)LA8;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    instance-of v9, v0, LaJ;

    .line 596
    .line 597
    if-eqz v9, :cond_18

    .line 598
    .line 599
    invoke-virtual {v5}, LJJ;->r()Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_17

    .line 604
    .line 605
    invoke-interface {v8}, Llg;->e()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v5}, LJJ;->getParameters()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-instance v2, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_16

    .line 631
    .line 632
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Lkotlin/reflect/KParameter;

    .line 637
    .line 638
    invoke-interface {v3}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_16
    sget-object v1, Lr6;->b:Lr6;

    .line 650
    .line 651
    sget-object v3, Ls6;->a:Ls6;

    .line 652
    .line 653
    new-instance v3, Lt6;

    .line 654
    .line 655
    invoke-direct {v3, v0, v2, v1}, Lt6;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lr6;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_10

    .line 659
    .line 660
    :cond_17
    check-cast v0, LaJ;

    .line 661
    .line 662
    iget-object v0, v0, LaJ;->p:LdJ;

    .line 663
    .line 664
    iget-object v0, v0, LdJ;->n:Ljava/lang/String;

    .line 665
    .line 666
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v8}, Llg;->e()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v8, v0, v7}, LdK;->v(Ljava/lang/String;Z)Lay;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iget-object v0, v0, Lay;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Ljava/util/ArrayList;

    .line 683
    .line 684
    :try_start_1
    new-array v2, v7, [Ljava/lang/Class;

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, [Ljava/lang/Class;

    .line 691
    .line 692
    array-length v2, v0

    .line 693
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, [Ljava/lang/Class;

    .line 698
    .line 699
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 700
    .line 701
    .line 702
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 703
    goto :goto_d

    .line 704
    :cond_18
    instance-of v1, v0, LbJ;

    .line 705
    .line 706
    if-eqz v1, :cond_1a

    .line 707
    .line 708
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-interface {v1}, LEm;->d()LEm;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v3}, LOE;->d(LEm;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_19

    .line 724
    .line 725
    instance-of v3, v1, Lnk;

    .line 726
    .line 727
    if-eqz v3, :cond_19

    .line 728
    .line 729
    check-cast v1, Lnk;

    .line 730
    .line 731
    invoke-interface {v1}, Lnk;->T()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_19

    .line 736
    .line 737
    new-instance v3, LFm0;

    .line 738
    .line 739
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v0, LbJ;

    .line 744
    .line 745
    iget-object v0, v0, LbJ;->p:LdJ;

    .line 746
    .line 747
    iget-object v0, v0, LdJ;->n:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-interface {v4}, Lud;->A()Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-direct {v3, v1, v8, v0, v4}, LFm0;-><init>(Loz;LdK;Ljava/lang/String;Ljava/util/List;)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_10

    .line 764
    .line 765
    :cond_19
    check-cast v0, LbJ;

    .line 766
    .line 767
    iget-object v0, v0, LbJ;->p:LdJ;

    .line 768
    .line 769
    iget-object v1, v0, LdJ;->m:Ljava/lang/String;

    .line 770
    .line 771
    iget-object v0, v0, LdJ;->n:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v8, v1, v0}, LdK;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    goto :goto_d

    .line 778
    :cond_1a
    instance-of v1, v0, LZI;

    .line 779
    .line 780
    const-string v2, "null cannot be cast to non-null type java.lang.reflect.Member"

    .line 781
    .line 782
    if-eqz v1, :cond_1b

    .line 783
    .line 784
    check-cast v0, LZI;

    .line 785
    .line 786
    iget-object v3, v0, LZI;->p:Ljava/lang/reflect/Method;

    .line 787
    .line 788
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_1b
    instance-of v1, v0, LYI;

    .line 793
    .line 794
    if-eqz v1, :cond_22

    .line 795
    .line 796
    check-cast v0, LYI;

    .line 797
    .line 798
    iget-object v3, v0, LYI;->p:Ljava/lang/reflect/Constructor;

    .line 799
    .line 800
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :catch_1
    :goto_d
    instance-of v0, v3, Ljava/lang/reflect/Constructor;

    .line 804
    .line 805
    if-eqz v0, :cond_1c

    .line 806
    .line 807
    check-cast v3, Ljava/lang/reflect/Constructor;

    .line 808
    .line 809
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v5, v3, v0, v7}, LgK;->t(Ljava/lang/reflect/Constructor;Loz;Z)LZd;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    goto :goto_e

    .line 818
    :cond_1c
    instance-of v0, v3, Ljava/lang/reflect/Method;

    .line 819
    .line 820
    if-eqz v0, :cond_21

    .line 821
    .line 822
    check-cast v3, Ljava/lang/reflect/Method;

    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_1e

    .line 833
    .line 834
    invoke-virtual {v5}, LgK;->s()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_1d

    .line 839
    .line 840
    new-instance v0, LTd;

    .line 841
    .line 842
    iget-object v1, v5, LgK;->i:Ljava/lang/Object;

    .line 843
    .line 844
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v1, v2}, Lvm;->l(Ljava/lang/Object;Lxd;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-direct {v0, v3, v1}, LTd;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    goto :goto_e

    .line 856
    :cond_1d
    new-instance v0, LXd;

    .line 857
    .line 858
    invoke-direct {v0, v7, v3}, LXd;-><init>(ILjava/lang/reflect/Method;)V

    .line 859
    .line 860
    .line 861
    goto :goto_e

    .line 862
    :cond_1e
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, LC0;

    .line 867
    .line 868
    invoke-virtual {v0}, LC0;->getAnnotations()LH6;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    sget-object v1, Ltm0;->a:LQx;

    .line 873
    .line 874
    invoke-interface {v0, v1}, LH6;->n(LQx;)Lw6;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    if-eqz v0, :cond_20

    .line 879
    .line 880
    invoke-virtual {v5}, LgK;->s()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_1f

    .line 885
    .line 886
    new-instance v0, LUd;

    .line 887
    .line 888
    invoke-direct {v0, v3}, LUd;-><init>(Ljava/lang/reflect/Method;)V

    .line 889
    .line 890
    .line 891
    goto :goto_e

    .line 892
    :cond_1f
    new-instance v0, LXd;

    .line 893
    .line 894
    invoke-direct {v0, v6, v3}, LXd;-><init>(ILjava/lang/reflect/Method;)V

    .line 895
    .line 896
    .line 897
    goto :goto_e

    .line 898
    :cond_20
    invoke-virtual {v5, v3, v7}, LgK;->u(Ljava/lang/reflect/Method;Z)LYd;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    :goto_e
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-static {v1, v0, v7}, Lvm;->s(Lxd;LId;Z)LId;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    goto :goto_10

    .line 911
    :cond_21
    new-instance v0, Lpl;

    .line 912
    .line 913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    const-string v2, "Could not compute caller for function: "

    .line 916
    .line 917
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v5}, LgK;->v()Loz;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    const-string v2, " (member = "

    .line 928
    .line 929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    const/16 v2, 0x29

    .line 936
    .line 937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-direct {v0, v1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v0

    .line 948
    :cond_22
    instance-of v1, v0, LXI;

    .line 949
    .line 950
    if-eqz v1, :cond_24

    .line 951
    .line 952
    check-cast v0, LXI;

    .line 953
    .line 954
    iget-object v6, v0, LXI;->p:Ljava/util/List;

    .line 955
    .line 956
    invoke-interface {v8}, Llg;->e()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    new-instance v3, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_23

    .line 978
    .line 979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Ljava/lang/reflect/Method;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    goto :goto_f

    .line 993
    :cond_23
    sget-object v4, Lr6;->b:Lr6;

    .line 994
    .line 995
    sget-object v5, Ls6;->a:Ls6;

    .line 996
    .line 997
    new-instance v1, Lt6;

    .line 998
    .line 999
    invoke-direct/range {v1 .. v6}, Lt6;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lr6;Ls6;Ljava/util/List;)V

    .line 1000
    .line 1001
    .line 1002
    move-object v3, v1

    .line 1003
    :goto_10
    return-object v3

    .line 1004
    :cond_24
    new-instance v0, LBX;

    .line 1005
    .line 1006
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    nop

    .line 1011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
