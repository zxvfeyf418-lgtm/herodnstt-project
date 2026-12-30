.class public final LO0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0;->a:I

    iput-object p1, p0, LO0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LO0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, LO0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, LKf0;

    .line 14
    .line 15
    iget-object v1, v5, LKf0;->b:LNT;

    .line 16
    .line 17
    invoke-static {v1, v4, v2}, LO8;->D(LL70;LRo;I)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v5, v1}, LKf0;->i(Ljava/util/Collection;)Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast v5, Lkk0;

    .line 27
    .line 28
    invoke-virtual {v5}, Lkk0;->g()Lik0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lik0;->c()Lkk0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast v5, LEe0;

    .line 38
    .line 39
    iget-object v1, v5, LEe0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, LWj0;

    .line 42
    .line 43
    invoke-static {v1}, LS40;->G(LWj0;)LqM;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1

    .line 48
    :pswitch_2
    check-cast v5, LM90;

    .line 49
    .line 50
    iget-object v1, v5, LM90;->b:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    sget-object v2, LwM;->a:LwM;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, LNT;

    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_3
    check-cast v5, LlX;

    .line 62
    .line 63
    iget-object v1, v5, LlX;->b:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v4, v1

    .line 72
    check-cast v4, Ljava/util/List;

    .line 73
    .line 74
    :cond_0
    return-object v4

    .line 75
    :pswitch_4
    check-cast v5, LmL;

    .line 76
    .line 77
    iget-object v1, v5, LmL;->a:LWj0;

    .line 78
    .line 79
    invoke-interface {v1}, LWj0;->getUpperBounds()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "getUpperBounds(...)"

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, LqM;

    .line 112
    .line 113
    new-instance v5, LkL;

    .line 114
    .line 115
    invoke-direct {v5, v3, v4}, LkL;-><init>(LqM;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    return-object v2

    .line 123
    :pswitch_5
    check-cast v5, LwK;

    .line 124
    .line 125
    new-instance v1, LvK;

    .line 126
    .line 127
    invoke-direct {v1, v5}, LvK;-><init>(LwK;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_6
    check-cast v5, LuK;

    .line 132
    .line 133
    new-instance v1, LtK;

    .line 134
    .line 135
    invoke-direct {v1, v5}, LtK;-><init>(LuK;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_7
    check-cast v5, LqK;

    .line 140
    .line 141
    new-instance v1, LpK;

    .line 142
    .line 143
    invoke-direct {v1, v5}, LpK;-><init>(LqK;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_8
    check-cast v5, LdK;

    .line 148
    .line 149
    invoke-interface {v5}, Llg;->e()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, LVU;->a(Ljava/lang/Class;)LH80;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    return-object v1

    .line 158
    :pswitch_9
    check-cast v5, LhJ;

    .line 159
    .line 160
    iget-object v1, v5, LhJ;->c:LSM;

    .line 161
    .line 162
    iget-object v2, v1, LSM;->j:LbP;

    .line 163
    .line 164
    sget-object v4, LSM;->n:[LYK;

    .line 165
    .line 166
    aget-object v4, v4, v3

    .line 167
    .line 168
    invoke-static {v2, v4}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v4, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_3

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, LL60;

    .line 200
    .line 201
    iget-object v7, v5, LhJ;->b:Lki0;

    .line 202
    .line 203
    iget-object v7, v7, Lki0;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v7, LaH;

    .line 206
    .line 207
    iget-object v7, v7, LaH;->d:Lwp;

    .line 208
    .line 209
    invoke-virtual {v7, v1, v6}, Lwp;->a(Lf00;LL60;)LDp;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_2

    .line 214
    .line 215
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_3
    invoke-static {v4}, Lp40;->c0(Ljava/util/ArrayList;)LBd0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-array v2, v3, [LNT;

    .line 224
    .line 225
    invoke-virtual {v1, v2}, LBd0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, [LNT;

    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_a
    check-cast v5, LOI;

    .line 233
    .line 234
    iget-object v1, v5, LOI;->f:LLI;

    .line 235
    .line 236
    if-eqz v1, :cond_4

    .line 237
    .line 238
    invoke-virtual {v1}, LLI;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, LNI;

    .line 243
    .line 244
    iput-object v4, v5, LOI;->f:LLI;

    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_4
    new-instance v1, Ljava/lang/AssertionError;

    .line 248
    .line 249
    const-string v2, "JvmBuiltins instance has not been initialized properly"

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :pswitch_b
    check-cast v5, LGI;

    .line 256
    .line 257
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v2, v5, LGI;->a:Ly70;

    .line 262
    .line 263
    iget-object v2, v2, Ly70;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget-object v2, v5, LGI;->b:Ly70;

    .line 269
    .line 270
    if-eqz v2, :cond_5

    .line 271
    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v6, "under-migration:"

    .line 275
    .line 276
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v2, Ly70;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_5
    iget-object v2, v5, LGI;->c:Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_6

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ljava/util/Map$Entry;

    .line 312
    .line 313
    new-instance v5, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string v6, "@"

    .line 316
    .line 317
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const/16 v6, 0x3a

    .line 328
    .line 329
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Ly70;

    .line 337
    .line 338
    iget-object v4, v4, Ly70;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-array v2, v3, [Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, [Ljava/lang/String;

    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_c
    check-cast v5, LgH;

    .line 365
    .line 366
    iget-object v1, v5, LHG;->d:LGG;

    .line 367
    .line 368
    instance-of v2, v1, Ln60;

    .line 369
    .line 370
    if-eqz v2, :cond_7

    .line 371
    .line 372
    sget-object v2, LKG;->a:Ljava/util/Map;

    .line 373
    .line 374
    check-cast v1, Ln60;

    .line 375
    .line 376
    invoke-virtual {v1}, Ln60;->a()Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1}, LKG;->a(Ljava/util/List;)LD9;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    goto :goto_3

    .line 385
    :cond_7
    instance-of v2, v1, Lz60;

    .line 386
    .line 387
    if-eqz v2, :cond_8

    .line 388
    .line 389
    sget-object v2, LKG;->a:Ljava/util/Map;

    .line 390
    .line 391
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, LKG;->a(Ljava/util/List;)LD9;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    goto :goto_3

    .line 400
    :cond_8
    move-object v1, v4

    .line 401
    :goto_3
    if-eqz v1, :cond_9

    .line 402
    .line 403
    sget-object v2, LIG;->b:LdW;

    .line 404
    .line 405
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    :cond_9
    if-nez v4, :cond_a

    .line 414
    .line 415
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    :cond_a
    return-object v4

    .line 420
    :pswitch_d
    check-cast v5, LbH;

    .line 421
    .line 422
    sget-object v1, LKG;->a:Ljava/util/Map;

    .line 423
    .line 424
    iget-object v1, v5, LHG;->d:LGG;

    .line 425
    .line 426
    instance-of v2, v1, Lz60;

    .line 427
    .line 428
    if-eqz v2, :cond_b

    .line 429
    .line 430
    check-cast v1, Lz60;

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_b
    move-object v1, v4

    .line 434
    :goto_4
    if-eqz v1, :cond_c

    .line 435
    .line 436
    sget-object v2, LKG;->b:Ljava/util/Map;

    .line 437
    .line 438
    iget-object v1, v1, Lz60;->b:Ljava/lang/Enum;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, LdW;->f(Ljava/lang/String;)LdW;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1}, LdW;->c()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, LoM;

    .line 457
    .line 458
    if-eqz v1, :cond_c

    .line 459
    .line 460
    new-instance v2, Lft;

    .line 461
    .line 462
    sget-object v3, LBe0;->v:LQx;

    .line 463
    .line 464
    const-string v5, "topLevelFqName"

    .line 465
    .line 466
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v5, Lxg;

    .line 470
    .line 471
    invoke-virtual {v3}, LQx;->b()LQx;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    iget-object v3, v3, LQx;->a:LRx;

    .line 476
    .line 477
    invoke-virtual {v3}, LRx;->f()LdW;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-direct {v5, v6, v3}, Lxg;-><init>(LQx;LdW;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v1}, LdW;->f(Ljava/lang/String;)LdW;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const-string v3, "identifier(...)"

    .line 493
    .line 494
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v2, v5, v1}, Lft;-><init>(Lxg;LdW;)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_c
    move-object v2, v4

    .line 502
    :goto_5
    if-eqz v2, :cond_d

    .line 503
    .line 504
    sget-object v1, LIG;->c:LdW;

    .line 505
    .line 506
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    :cond_d
    if-nez v4, :cond_e

    .line 515
    .line 516
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    :cond_e
    return-object v4

    .line 521
    :pswitch_e
    check-cast v5, LpA;

    .line 522
    .line 523
    invoke-virtual {v5}, LpA;->h()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    new-instance v3, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    .line 531
    .line 532
    iget-object v10, v5, LpA;->b:Ls;

    .line 533
    .line 534
    invoke-interface {v10}, LJg;->n()LCj0;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-interface {v6}, LCj0;->d()Ljava/util/Collection;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    const-string v7, "getSupertypes(...)"

    .line 543
    .line 544
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    check-cast v6, Ljava/lang/Iterable;

    .line 548
    .line 549
    new-instance v7, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-eqz v8, :cond_f

    .line 563
    .line 564
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    check-cast v8, LqM;

    .line 569
    .line 570
    invoke-virtual {v8}, LqM;->z()LNT;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-static {v8, v4, v2}, LO8;->D(LL70;LRo;I)Ljava/util/Collection;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    check-cast v8, Ljava/lang/Iterable;

    .line 579
    .line 580
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_11

    .line 598
    .line 599
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    instance-of v7, v6, Lxd;

    .line 604
    .line 605
    if-eqz v7, :cond_10

    .line 606
    .line 607
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 612
    .line 613
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-eqz v6, :cond_13

    .line 625
    .line 626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    move-object v7, v6

    .line 631
    check-cast v7, Lxd;

    .line 632
    .line 633
    invoke-interface {v7}, LEm;->getName()LdW;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    if-nez v8, :cond_12

    .line 642
    .line 643
    new-instance v8, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    :cond_12
    check-cast v8, Ljava/util/List;

    .line 652
    .line 653
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_8

    .line 657
    :cond_13
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-eqz v4, :cond_1a

    .line 670
    .line 671
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    check-cast v4, Ljava/util/Map$Entry;

    .line 676
    .line 677
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    const-string v7, "component1(...)"

    .line 682
    .line 683
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    move-object v7, v6

    .line 687
    check-cast v7, LdW;

    .line 688
    .line 689
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Ljava/util/List;

    .line 694
    .line 695
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 696
    .line 697
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-eqz v8, :cond_16

    .line 709
    .line 710
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    move-object v9, v8

    .line 715
    check-cast v9, Lxd;

    .line 716
    .line 717
    instance-of v9, v9, Loz;

    .line 718
    .line 719
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    if-nez v11, :cond_15

    .line 728
    .line 729
    new-instance v11, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    :cond_15
    check-cast v11, Ljava/util/List;

    .line 738
    .line 739
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_16
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_14

    .line 756
    .line 757
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    check-cast v6, Ljava/util/Map$Entry;

    .line 762
    .line 763
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    check-cast v8, Ljava/lang/Boolean;

    .line 768
    .line 769
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    check-cast v6, Ljava/util/List;

    .line 778
    .line 779
    move v9, v8

    .line 780
    move-object v8, v6

    .line 781
    sget-object v6, LXZ;->c:LXZ;

    .line 782
    .line 783
    if-eqz v9, :cond_18

    .line 784
    .line 785
    new-instance v9, Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    :cond_17
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v12

    .line 798
    if-eqz v12, :cond_19

    .line 799
    .line 800
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    move-object v13, v12

    .line 805
    check-cast v13, Loz;

    .line 806
    .line 807
    check-cast v13, LFm;

    .line 808
    .line 809
    invoke-virtual {v13}, LFm;->getName()LdW;

    .line 810
    .line 811
    .line 812
    move-result-object v13

    .line 813
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v13

    .line 817
    if-eqz v13, :cond_17

    .line 818
    .line 819
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    :cond_19
    new-instance v11, LoA;

    .line 828
    .line 829
    invoke-direct {v11, v3, v5}, LoA;-><init>(Ljava/util/ArrayList;LpA;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v6 .. v11}, LXZ;->h(LdW;Ljava/util/Collection;Ljava/util/Collection;Lqg;LS40;)V

    .line 833
    .line 834
    .line 835
    goto :goto_a

    .line 836
    :cond_1a
    invoke-static {v3}, LC8;->n(Ljava/util/ArrayList;)Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    return-object v1

    .line 845
    :pswitch_f
    check-cast v5, Ljava/util/List;

    .line 846
    .line 847
    return-object v5

    .line 848
    :pswitch_10
    check-cast v5, Lbt;

    .line 849
    .line 850
    new-instance v1, Ljava/util/HashSet;

    .line 851
    .line 852
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 853
    .line 854
    .line 855
    iget-object v2, v5, Lbt;->e:Lct;

    .line 856
    .line 857
    iget-object v2, v2, Lct;->i:LMX;

    .line 858
    .line 859
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Ljava/util/Set;

    .line 864
    .line 865
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-eqz v3, :cond_1b

    .line 874
    .line 875
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    check-cast v3, LdW;

    .line 880
    .line 881
    sget-object v4, LyX;->f:LyX;

    .line 882
    .line 883
    invoke-virtual {v5, v3, v4}, Lbt;->c(LdW;LQP;)Ljava/util/Collection;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    invoke-interface {v1, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 888
    .line 889
    .line 890
    invoke-virtual {v5, v3, v4}, Lbt;->b(LdW;LyX;)Ljava/util/Collection;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-interface {v1, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 895
    .line 896
    .line 897
    goto :goto_c

    .line 898
    :cond_1b
    return-object v1

    .line 899
    :pswitch_11
    check-cast v5, LHp;

    .line 900
    .line 901
    iget-object v1, v5, LHp;->k:Lhp;

    .line 902
    .line 903
    iget-object v2, v1, Lhp;->a:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, Lgp;

    .line 906
    .line 907
    iget-object v2, v2, Lgp;->e:Lp6;

    .line 908
    .line 909
    iget-object v3, v5, LHp;->l:La40;

    .line 910
    .line 911
    iget-object v1, v1, Lhp;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, LeW;

    .line 914
    .line 915
    invoke-interface {v2, v3, v1}, Lz6;->c(La40;LeW;)Ljava/util/ArrayList;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    return-object v1

    .line 924
    :pswitch_12
    check-cast v5, Lwc;

    .line 925
    .line 926
    iget-object v1, v5, Lwc;->i:Lki0;

    .line 927
    .line 928
    iget-object v1, v1, Lki0;->e:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    new-instance v2, Ljava/util/ArrayList;

    .line 937
    .line 938
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 939
    .line 940
    .line 941
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-eqz v3, :cond_1d

    .line 950
    .line 951
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    move-object v4, v3

    .line 956
    check-cast v4, Lxg;

    .line 957
    .line 958
    invoke-virtual {v4}, Lxg;->g()Z

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    if-nez v5, :cond_1c

    .line 963
    .line 964
    sget-object v5, Lvg;->c:Ljava/util/Set;

    .line 965
    .line 966
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-nez v4, :cond_1c

    .line 971
    .line 972
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_1d
    new-instance v1, Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_1e

    .line 994
    .line 995
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    check-cast v3, Lxg;

    .line 1000
    .line 1001
    invoke-virtual {v3}, Lxg;->f()LdW;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_e

    .line 1009
    :cond_1e
    return-object v1

    .line 1010
    :pswitch_13
    check-cast v5, LCp;

    .line 1011
    .line 1012
    invoke-virtual {v5}, LCp;->n()Ljava/util/Set;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    if-nez v1, :cond_1f

    .line 1017
    .line 1018
    goto :goto_f

    .line 1019
    :cond_1f
    invoke-virtual {v5}, LCp;->m()Ljava/util/Set;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    iget-object v3, v5, LCp;->c:LBp;

    .line 1024
    .line 1025
    iget-object v3, v3, LBp;->c:Ljava/util/LinkedHashMap;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-static {v2, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    :goto_f
    return-object v4

    .line 1040
    :pswitch_14
    check-cast v5, Lki0;

    .line 1041
    .line 1042
    new-instance v1, Ljava/util/HashSet;

    .line 1043
    .line 1044
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    iget-object v3, v5, Lki0;->e:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v3, Lsp;

    .line 1050
    .line 1051
    iget-object v5, v3, Lsp;->n:Lqp;

    .line 1052
    .line 1053
    iget-object v6, v3, Lsp;->l:Lhp;

    .line 1054
    .line 1055
    iget-object v3, v3, Lsp;->e:Lo30;

    .line 1056
    .line 1057
    invoke-virtual {v5}, LV0;->j()Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v7

    .line 1069
    if-eqz v7, :cond_23

    .line 1070
    .line 1071
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    check-cast v7, LqM;

    .line 1076
    .line 1077
    invoke-virtual {v7}, LqM;->z()LNT;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    invoke-static {v7, v4, v2}, LO8;->D(LL70;LRo;I)Ljava/util/Collection;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    :cond_21
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    if-eqz v8, :cond_20

    .line 1094
    .line 1095
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    check-cast v8, LEm;

    .line 1100
    .line 1101
    instance-of v9, v8, LMc0;

    .line 1102
    .line 1103
    if-nez v9, :cond_22

    .line 1104
    .line 1105
    instance-of v9, v8, LW20;

    .line 1106
    .line 1107
    if-eqz v9, :cond_21

    .line 1108
    .line 1109
    :cond_22
    check-cast v8, Lxd;

    .line 1110
    .line 1111
    invoke-interface {v8}, LEm;->getName()LdW;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_10

    .line 1119
    :cond_23
    iget-object v2, v3, Lo30;->q:Ljava/util/List;

    .line 1120
    .line 1121
    const-string v4, "getFunctionList(...)"

    .line 1122
    .line 1123
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    if-eqz v4, :cond_24

    .line 1135
    .line 1136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    check-cast v4, LD30;

    .line 1141
    .line 1142
    iget-object v5, v6, Lhp;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v5, LeW;

    .line 1145
    .line 1146
    iget v4, v4, LD30;->f:I

    .line 1147
    .line 1148
    invoke-static {v5, v4}, Lvm;->P(LeW;I)LdW;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto :goto_11

    .line 1156
    :cond_24
    iget-object v2, v3, Lo30;->r:Ljava/util/List;

    .line 1157
    .line 1158
    const-string v3, "getPropertyList(...)"

    .line 1159
    .line 1160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-eqz v3, :cond_25

    .line 1172
    .line 1173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    check-cast v3, LL30;

    .line 1178
    .line 1179
    iget-object v4, v6, Lhp;->b:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v4, LeW;

    .line 1182
    .line 1183
    iget v3, v3, LL30;->f:I

    .line 1184
    .line 1185
    invoke-static {v4, v3}, Lvm;->P(LeW;I)LdW;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    goto :goto_12

    .line 1193
    :cond_25
    invoke-static {v1, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    return-object v1

    .line 1198
    :pswitch_15
    check-cast v5, LUo;

    .line 1199
    .line 1200
    sget-object v1, Lv6;->C:Lv6;

    .line 1201
    .line 1202
    const-string v2, "changeOptions"

    .line 1203
    .line 1204
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.renderer.DescriptorRendererImpl"

    .line 1208
    .line 1209
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v5, v5, LUo;->a:LYo;

    .line 1213
    .line 1214
    new-instance v6, LYo;

    .line 1215
    .line 1216
    invoke-direct {v6}, LYo;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    const-class v7, LYo;

    .line 1220
    .line 1221
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    invoke-static {v8}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    :cond_26
    :goto_13
    invoke-virtual {v8}, Ll9;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v9

    .line 1233
    const/4 v10, 0x1

    .line 1234
    if-eqz v9, :cond_2b

    .line 1235
    .line 1236
    invoke-virtual {v8}, Ll9;->next()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    check-cast v9, Ljava/lang/reflect/Field;

    .line 1241
    .line 1242
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 1243
    .line 1244
    .line 1245
    move-result v11

    .line 1246
    and-int/lit8 v11, v11, 0x8

    .line 1247
    .line 1248
    if-nez v11, :cond_26

    .line 1249
    .line 1250
    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v11

    .line 1257
    instance-of v12, v11, LXo;

    .line 1258
    .line 1259
    if-eqz v12, :cond_27

    .line 1260
    .line 1261
    check-cast v11, LXo;

    .line 1262
    .line 1263
    goto :goto_14

    .line 1264
    :cond_27
    move-object v11, v4

    .line 1265
    :goto_14
    if-nez v11, :cond_28

    .line 1266
    .line 1267
    goto :goto_13

    .line 1268
    :cond_28
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    const-string v13, "getName(...)"

    .line 1273
    .line 1274
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    const-string v14, "is"

    .line 1278
    .line 1279
    invoke-static {v12, v14, v3}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1280
    .line 1281
    .line 1282
    sget-object v12, LP60;->a:LQ60;

    .line 1283
    .line 1284
    invoke-virtual {v12, v7}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v12

    .line 1288
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v17

    .line 1292
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    const-string v15, "get"

    .line 1295
    .line 1296
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v15

    .line 1303
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1307
    .line 1308
    .line 1309
    move-result v13

    .line 1310
    if-lez v13, :cond_29

    .line 1311
    .line 1312
    invoke-virtual {v15, v3}, Ljava/lang/String;->charAt(I)C

    .line 1313
    .line 1314
    .line 1315
    move-result v13

    .line 1316
    invoke-static {v13}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1317
    .line 1318
    .line 1319
    move-result v13

    .line 1320
    invoke-virtual {v15, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v15

    .line 1324
    const-string v3, "substring(...)"

    .line 1325
    .line 1326
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v15

    .line 1344
    :cond_29
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v18

    .line 1351
    new-instance v14, Lc30;

    .line 1352
    .line 1353
    sget-object v15, Lzd;->NO_RECEIVER:Ljava/lang/Object;

    .line 1354
    .line 1355
    move-object v3, v12

    .line 1356
    check-cast v3, Llg;

    .line 1357
    .line 1358
    invoke-interface {v3}, Llg;->e()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v16

    .line 1362
    if-eqz v12, :cond_2a

    .line 1363
    .line 1364
    move v3, v10

    .line 1365
    goto :goto_15

    .line 1366
    :cond_2a
    const/4 v3, 0x0

    .line 1367
    :goto_15
    xor-int/lit8 v19, v3, 0x1

    .line 1368
    .line 1369
    invoke-direct/range {v14 .. v19}, Ld30;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1370
    .line 1371
    .line 1372
    const-string v3, "property"

    .line 1373
    .line 1374
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v3, v11, LXo;->a:Ljava/lang/Object;

    .line 1378
    .line 1379
    new-instance v10, LXo;

    .line 1380
    .line 1381
    invoke-direct {v10, v3, v6}, LXo;-><init>(Ljava/lang/Object;LYo;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v9, v6, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    const/4 v3, 0x0

    .line 1388
    goto/16 :goto_13

    .line 1389
    .line 1390
    :cond_2b
    invoke-virtual {v1, v6}, Lv6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    iput-boolean v10, v6, LYo;->a:Z

    .line 1394
    .line 1395
    new-instance v1, LUo;

    .line 1396
    .line 1397
    invoke-direct {v1, v6}, LUo;-><init>(LYo;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    return-object v1

    .line 1404
    :pswitch_16
    check-cast v5, Lck0;

    .line 1405
    .line 1406
    invoke-virtual {v5}, Lck0;->b()LqM;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    const-string v2, "getType(...)"

    .line 1411
    .line 1412
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    return-object v1

    .line 1416
    :pswitch_17
    check-cast v5, Lnc;

    .line 1417
    .line 1418
    iget-object v1, v5, Lnc;->a:LeM;

    .line 1419
    .line 1420
    iget-object v2, v5, Lnc;->b:LQx;

    .line 1421
    .line 1422
    invoke-virtual {v1, v2}, LeM;->j(LQx;)Lqg;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-interface {v1}, Lqg;->f()LPc0;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    return-object v1

    .line 1431
    :pswitch_18
    check-cast v5, Ljava/util/Map;

    .line 1432
    .line 1433
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    const/4 v3, 0x0

    .line 1442
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    if-eqz v2, :cond_35

    .line 1447
    .line 1448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    check-cast v2, Ljava/util/Map$Entry;

    .line 1453
    .line 1454
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    check-cast v4, Ljava/lang/String;

    .line 1459
    .line 1460
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    instance-of v5, v2, [Z

    .line 1465
    .line 1466
    if-eqz v5, :cond_2c

    .line 1467
    .line 1468
    check-cast v2, [Z

    .line 1469
    .line 1470
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Z)I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    goto :goto_17

    .line 1475
    :cond_2c
    instance-of v5, v2, [C

    .line 1476
    .line 1477
    if-eqz v5, :cond_2d

    .line 1478
    .line 1479
    check-cast v2, [C

    .line 1480
    .line 1481
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([C)I

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    goto :goto_17

    .line 1486
    :cond_2d
    instance-of v5, v2, [B

    .line 1487
    .line 1488
    if-eqz v5, :cond_2e

    .line 1489
    .line 1490
    check-cast v2, [B

    .line 1491
    .line 1492
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    goto :goto_17

    .line 1497
    :cond_2e
    instance-of v5, v2, [S

    .line 1498
    .line 1499
    if-eqz v5, :cond_2f

    .line 1500
    .line 1501
    check-cast v2, [S

    .line 1502
    .line 1503
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([S)I

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    goto :goto_17

    .line 1508
    :cond_2f
    instance-of v5, v2, [I

    .line 1509
    .line 1510
    if-eqz v5, :cond_30

    .line 1511
    .line 1512
    check-cast v2, [I

    .line 1513
    .line 1514
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    goto :goto_17

    .line 1519
    :cond_30
    instance-of v5, v2, [F

    .line 1520
    .line 1521
    if-eqz v5, :cond_31

    .line 1522
    .line 1523
    check-cast v2, [F

    .line 1524
    .line 1525
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    goto :goto_17

    .line 1530
    :cond_31
    instance-of v5, v2, [J

    .line 1531
    .line 1532
    if-eqz v5, :cond_32

    .line 1533
    .line 1534
    check-cast v2, [J

    .line 1535
    .line 1536
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    goto :goto_17

    .line 1541
    :cond_32
    instance-of v5, v2, [D

    .line 1542
    .line 1543
    if-eqz v5, :cond_33

    .line 1544
    .line 1545
    check-cast v2, [D

    .line 1546
    .line 1547
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    goto :goto_17

    .line 1552
    :cond_33
    instance-of v5, v2, [Ljava/lang/Object;

    .line 1553
    .line 1554
    if-eqz v5, :cond_34

    .line 1555
    .line 1556
    check-cast v2, [Ljava/lang/Object;

    .line 1557
    .line 1558
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    goto :goto_17

    .line 1563
    :cond_34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    :goto_17
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1568
    .line 1569
    .line 1570
    move-result v4

    .line 1571
    mul-int/lit8 v4, v4, 0x7f

    .line 1572
    .line 1573
    xor-int/2addr v2, v4

    .line 1574
    add-int/2addr v3, v2

    .line 1575
    goto/16 :goto_16

    .line 1576
    .line 1577
    :cond_35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    return-object v1

    .line 1582
    :pswitch_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    const-string v2, "Scope for type parameter "

    .line 1585
    .line 1586
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    check-cast v5, LX0;

    .line 1590
    .line 1591
    iget-object v2, v5, LX0;->b:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v2, LdW;

    .line 1594
    .line 1595
    invoke-virtual {v2}, LdW;->c()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    iget-object v2, v5, LX0;->c:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v2, LZ0;

    .line 1609
    .line 1610
    invoke-virtual {v2}, LZ0;->getUpperBounds()Ljava/util/List;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-static {v1, v2}, LO8;->m(Ljava/lang/String;Ljava/util/Collection;)LNT;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    return-object v1

    .line 1619
    :pswitch_1a
    check-cast v5, LV0;

    .line 1620
    .line 1621
    new-instance v1, LU0;

    .line 1622
    .line 1623
    invoke-virtual {v5}, LV0;->f()Ljava/util/Collection;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    invoke-direct {v1, v2}, LU0;-><init>(Ljava/util/Collection;)V

    .line 1628
    .line 1629
    .line 1630
    return-object v1

    .line 1631
    :pswitch_1b
    move-object v7, v5

    .line 1632
    check-cast v7, LGp;

    .line 1633
    .line 1634
    invoke-virtual {v7}, LGp;->E0()Lqg;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    if-nez v1, :cond_36

    .line 1639
    .line 1640
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    goto/16 :goto_20

    .line 1645
    .line 1646
    :cond_36
    invoke-interface {v1}, Lqg;->o()Ljava/util/Collection;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    const-string v2, "getConstructors(...)"

    .line 1651
    .line 1652
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    check-cast v1, Ljava/lang/Iterable;

    .line 1656
    .line 1657
    new-instance v2, Ljava/util/ArrayList;

    .line 1658
    .line 1659
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    if-eqz v3, :cond_41

    .line 1671
    .line 1672
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    check-cast v3, Lmg;

    .line 1677
    .line 1678
    sget-object v5, Lqj0;->G:LeB;

    .line 1679
    .line 1680
    iget-object v6, v7, LGp;->e:Lbf0;

    .line 1681
    .line 1682
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    sget-object v13, LnE;->b:LG6;

    .line 1689
    .line 1690
    const-string v5, "storageManager"

    .line 1691
    .line 1692
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    const-string v5, "typeAliasDescriptor"

    .line 1696
    .line 1697
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    const-string v5, "constructor"

    .line 1701
    .line 1702
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v7}, LGp;->E0()Lqg;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v5

    .line 1709
    if-nez v5, :cond_37

    .line 1710
    .line 1711
    move-object v14, v4

    .line 1712
    goto :goto_19

    .line 1713
    :cond_37
    invoke-virtual {v7}, LGp;->F0()LPc0;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v5

    .line 1717
    invoke-static {v5}, Lkk0;->d(LqM;)Lkk0;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v5

    .line 1721
    move-object v14, v5

    .line 1722
    :goto_19
    if-nez v14, :cond_38

    .line 1723
    .line 1724
    :goto_1a
    move-object v5, v4

    .line 1725
    move-object/from16 v16, v5

    .line 1726
    .line 1727
    goto/16 :goto_1f

    .line 1728
    .line 1729
    :cond_38
    invoke-virtual {v3, v14}, Lmg;->U0(Lkk0;)Lmg;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v8

    .line 1733
    if-nez v8, :cond_39

    .line 1734
    .line 1735
    goto :goto_1a

    .line 1736
    :cond_39
    new-instance v5, Lqj0;

    .line 1737
    .line 1738
    invoke-virtual {v3}, LC0;->getAnnotations()LH6;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v10

    .line 1742
    invoke-virtual {v3}, Lqz;->getKind()Lwd;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v11

    .line 1746
    const-string v9, "getKind(...)"

    .line 1747
    .line 1748
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v7}, LHm;->getSource()LTd0;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v12

    .line 1755
    const-string v9, "getSource(...)"

    .line 1756
    .line 1757
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    const/4 v9, 0x0

    .line 1761
    invoke-direct/range {v5 .. v12}, Lqj0;-><init>(Lbf0;Lrj0;Lmg;Lpj0;LH6;Lwd;LTd0;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v3}, Lqz;->A()Ljava/util/List;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v15

    .line 1768
    if-eqz v15, :cond_40

    .line 1769
    .line 1770
    const/16 v18, 0x0

    .line 1771
    .line 1772
    const/16 v19, 0x0

    .line 1773
    .line 1774
    const/16 v17, 0x0

    .line 1775
    .line 1776
    move-object/from16 v16, v14

    .line 1777
    .line 1778
    move-object v14, v5

    .line 1779
    invoke-static/range {v14 .. v19}, Lqz;->I0(Loz;Ljava/util/List;Lkk0;ZZ[Z)Ljava/util/ArrayList;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v25

    .line 1783
    move-object/from16 v5, v16

    .line 1784
    .line 1785
    if-nez v25, :cond_3a

    .line 1786
    .line 1787
    goto :goto_1a

    .line 1788
    :cond_3a
    check-cast v8, Lqz;

    .line 1789
    .line 1790
    iget-object v6, v8, Lqz;->g:LqM;

    .line 1791
    .line 1792
    invoke-virtual {v6}, LqM;->w0()LYl0;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v6

    .line 1796
    invoke-static {v6}, LC8;->w(LqM;)LPc0;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v6

    .line 1800
    invoke-virtual {v7}, LGp;->f()LPc0;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v8

    .line 1804
    const-string v9, "getDefaultType(...)"

    .line 1805
    .line 1806
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v6, v8}, LvZ;->J0(LPc0;LPc0;)LPc0;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v26

    .line 1813
    iget-object v6, v3, Lqz;->j:LDM;

    .line 1814
    .line 1815
    if-eqz v6, :cond_3b

    .line 1816
    .line 1817
    invoke-virtual {v6}, LDM;->getType()LqM;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v6

    .line 1821
    sget-object v8, LQm0;->c:LQm0;

    .line 1822
    .line 1823
    invoke-virtual {v5, v6, v8}, Lkk0;->h(LqM;LQm0;)LqM;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    invoke-static {v14, v6, v13}, LCm;->Z(Lud;LqM;LH6;)LDM;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    move-object/from16 v21, v6

    .line 1832
    .line 1833
    goto :goto_1b

    .line 1834
    :cond_3b
    move-object/from16 v21, v4

    .line 1835
    .line 1836
    :goto_1b
    invoke-virtual {v7}, LGp;->E0()Lqg;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v6

    .line 1840
    if-eqz v6, :cond_3e

    .line 1841
    .line 1842
    invoke-virtual {v3}, Lqz;->h0()Ljava/util/List;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    const-string v8, "getContextReceiverParameters(...)"

    .line 1847
    .line 1848
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    new-instance v8, Ljava/util/ArrayList;

    .line 1852
    .line 1853
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 1854
    .line 1855
    .line 1856
    move-result v9

    .line 1857
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1858
    .line 1859
    .line 1860
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    const/4 v9, 0x0

    .line 1865
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v10

    .line 1869
    if-eqz v10, :cond_3d

    .line 1870
    .line 1871
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v10

    .line 1875
    add-int/lit8 v11, v9, 0x1

    .line 1876
    .line 1877
    if-gez v9, :cond_3c

    .line 1878
    .line 1879
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1880
    .line 1881
    .line 1882
    :cond_3c
    check-cast v10, LDM;

    .line 1883
    .line 1884
    invoke-virtual {v10}, LDM;->getType()LqM;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v12

    .line 1888
    sget-object v15, LQm0;->c:LQm0;

    .line 1889
    .line 1890
    invoke-virtual {v5, v12, v15}, Lkk0;->h(LqM;LQm0;)LqM;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v12

    .line 1894
    invoke-virtual {v10}, LDM;->E0()Ly50;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v10

    .line 1898
    const-string v15, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    .line 1899
    .line 1900
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    check-cast v10, Lzk;

    .line 1904
    .line 1905
    invoke-virtual {v10}, Lzk;->C0()LdW;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v10

    .line 1909
    new-instance v15, LDM;

    .line 1910
    .line 1911
    move-object/from16 v16, v4

    .line 1912
    .line 1913
    new-instance v4, Lzk;

    .line 1914
    .line 1915
    invoke-direct {v4, v6, v12, v10}, Lzk;-><init>(Lqg;LqM;LdW;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-static {v9}, LgW;->a(I)LdW;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v9

    .line 1922
    invoke-direct {v15, v6, v4, v13, v9}, LDM;-><init>(LEm;LC0;LH6;LdW;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move v9, v11

    .line 1929
    move-object/from16 v4, v16

    .line 1930
    .line 1931
    goto :goto_1c

    .line 1932
    :cond_3d
    move-object/from16 v16, v4

    .line 1933
    .line 1934
    :goto_1d
    move-object/from16 v23, v8

    .line 1935
    .line 1936
    goto :goto_1e

    .line 1937
    :cond_3e
    move-object/from16 v16, v4

    .line 1938
    .line 1939
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v8

    .line 1943
    goto :goto_1d

    .line 1944
    :goto_1e
    invoke-virtual {v7}, LGp;->g()Ljava/util/List;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v24

    .line 1948
    sget-object v27, LMU;->b:LMU;

    .line 1949
    .line 1950
    iget-object v3, v7, LGp;->f:Lep;

    .line 1951
    .line 1952
    const/16 v22, 0x0

    .line 1953
    .line 1954
    move-object/from16 v28, v3

    .line 1955
    .line 1956
    move-object/from16 v20, v14

    .line 1957
    .line 1958
    invoke-virtual/range {v20 .. v28}, Lqz;->J0(LDM;LDM;Ljava/util/List;Ljava/util/List;Ljava/util/List;LqM;LMU;Lep;)V

    .line 1959
    .line 1960
    .line 1961
    move-object/from16 v5, v20

    .line 1962
    .line 1963
    :goto_1f
    if-eqz v5, :cond_3f

    .line 1964
    .line 1965
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    :cond_3f
    move-object/from16 v4, v16

    .line 1969
    .line 1970
    goto/16 :goto_18

    .line 1971
    .line 1972
    :cond_40
    move-object/from16 v16, v4

    .line 1973
    .line 1974
    const/16 v1, 0x1c

    .line 1975
    .line 1976
    invoke-static {v1}, Lqz;->s0(I)V

    .line 1977
    .line 1978
    .line 1979
    throw v16

    .line 1980
    :cond_41
    move-object v1, v2

    .line 1981
    :goto_20
    return-object v1

    .line 1982
    nop

    .line 1983
    :pswitch_data_0
    .packed-switch 0x0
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
