.class public final Lo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo;->a:I

    iput-object p1, p0, Lo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lo;->a:I

    .line 6
    .line 7
    const-string v3, "klass"

    .line 8
    .line 9
    const-string v4, "name"

    .line 10
    .line 11
    const-string v5, "fqName"

    .line 12
    .line 13
    const-string v6, "values"

    .line 14
    .line 15
    const-string v7, "getType(...)"

    .line 16
    .line 17
    const-string v8, "typeParameter"

    .line 18
    .line 19
    const-string v9, "<this>"

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const-string v12, "it"

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    iget-object v14, v0, Lo;->b:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v14, LqM;

    .line 32
    .line 33
    check-cast v1, LWU;

    .line 34
    .line 35
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v14

    .line 39
    :pswitch_0
    check-cast v14, Ltc0;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v14, Ltc0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    return-object v1

    .line 59
    :pswitch_1
    check-cast v14, Ltc0;

    .line 60
    .line 61
    check-cast v1, Lbk0;

    .line 62
    .line 63
    iget-object v2, v1, Lbk0;->a:LWj0;

    .line 64
    .line 65
    iget-object v15, v1, Lbk0;->b:LmH;

    .line 66
    .line 67
    iget-object v1, v15, LmH;->e:Ljava/util/Set;

    .line 68
    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-interface {v2}, LWj0;->a()LWj0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v14, v15}, Ltc0;->h(LmH;)LYl0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_0
    invoke-interface {v2}, LJg;->f()LPc0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "getDefaultType(...)"

    .line 92
    .line 93
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v3, v4, v1}, LCm;->f0(LqM;LqM;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v5, 0x10

    .line 116
    .line 117
    if-ge v3, v5, :cond_1

    .line 118
    .line 119
    move v3, v5

    .line 120
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, LWj0;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-static {v4, v15}, Lnk0;->l(LWj0;LmH;)Lck0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string v7, "makeStarProjection(...)"

    .line 155
    .line 156
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    :goto_1
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v6, v15, LmH;->e:Ljava/util/Set;

    .line 164
    .line 165
    if-eqz v6, :cond_4

    .line 166
    .line 167
    invoke-static {v6, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :goto_2
    move-object/from16 v18, v6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    goto :goto_2

    .line 179
    :goto_3
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x2f

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    invoke-static/range {v15 .. v20}, LmH;->a(LmH;LpH;ZLjava/util/Set;LPc0;I)LmH;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v14, v4, v6}, Ltc0;->i(LWj0;LmH;)LqM;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v4, v15, v14, v6}, Lwm0;->b(LWj0;LmH;Ltc0;LqM;)Lck0;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    :goto_4
    invoke-interface {v4}, LJg;->n()LCj0;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_5
    const-string v1, "map"

    .line 220
    .line 221
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, LFe0;

    .line 225
    .line 226
    invoke-direct {v1, v5, v13}, LFe0;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lkk0;->e(Lik0;)Lkk0;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string v3, "create(...)"

    .line 234
    .line 235
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, LWj0;->getUpperBounds()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "getUpperBounds(...)"

    .line 243
    .line 244
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v1, v2, v15}, Ltc0;->t(Lkk0;Ljava/util/List;LmH;)Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_7

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-ne v2, v13, :cond_6

    .line 262
    .line 263
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, LqM;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    const-string v2, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 273
    .line 274
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_7
    invoke-virtual {v14, v15}, Ltc0;->h(LmH;)LYl0;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :goto_5
    return-object v1

    .line 283
    :pswitch_2
    check-cast v14, LNm0;

    .line 284
    .line 285
    check-cast v1, Lxd;

    .line 286
    .line 287
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Lud;->A()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget v2, v14, LNm0;->f:I

    .line 295
    .line 296
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, LNm0;

    .line 301
    .line 302
    check-cast v1, LPm0;

    .line 303
    .line 304
    invoke-virtual {v1}, LPm0;->getType()LqM;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :pswitch_3
    check-cast v14, Lu60;

    .line 313
    .line 314
    check-cast v1, Ljava/lang/reflect/Method;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_8
    iget-object v2, v14, Lu60;->a:Ljava/lang/Class;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_a

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v2, "getParameterTypes(...)"

    .line 349
    .line 350
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    array-length v1, v1

    .line 354
    if-nez v1, :cond_9

    .line 355
    .line 356
    move v1, v13

    .line 357
    goto :goto_6

    .line 358
    :cond_9
    move v1, v11

    .line 359
    goto :goto_6

    .line 360
    :cond_a
    const-string v3, "valueOf"

    .line 361
    .line 362
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_9

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-array v2, v13, [Ljava/lang/Class;

    .line 373
    .line 374
    const-class v3, Ljava/lang/String;

    .line 375
    .line 376
    aput-object v3, v2, v11

    .line 377
    .line 378
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    :goto_6
    if-nez v1, :cond_c

    .line 383
    .line 384
    :cond_b
    move v11, v13

    .line 385
    :cond_c
    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    return-object v1

    .line 390
    :pswitch_4
    check-cast v1, Ljava/lang/Throwable;

    .line 391
    .line 392
    check-cast v14, Lke;

    .line 393
    .line 394
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 395
    .line 396
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v14, v2}, Lke;->resumeWith(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-object v1

    .line 406
    :pswitch_5
    check-cast v14, LEd0;

    .line 407
    .line 408
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14, v1}, LEd0;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v1

    .line 417
    :pswitch_6
    check-cast v1, Lxd;

    .line 418
    .line 419
    invoke-interface {v1}, LEm;->d()LEm;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v14, LEm;

    .line 424
    .line 425
    if-ne v1, v14, :cond_d

    .line 426
    .line 427
    move v11, v13

    .line 428
    :cond_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    return-object v1

    .line 433
    :pswitch_7
    check-cast v14, Lay;

    .line 434
    .line 435
    move-object v2, v1

    .line 436
    check-cast v2, LQx;

    .line 437
    .line 438
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v14, Lay;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Ljava/util/Map;

    .line 444
    .line 445
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_11

    .line 469
    .line 470
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ljava/util/Map$Entry;

    .line 475
    .line 476
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, LQx;

    .line 481
    .line 482
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-nez v6, :cond_10

    .line 487
    .line 488
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v6, "packageName"

    .line 492
    .line 493
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v6, v2, LQx;->a:LRx;

    .line 500
    .line 501
    invoke-virtual {v6}, LRx;->c()Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_f

    .line 506
    .line 507
    move-object v6, v10

    .line 508
    goto :goto_9

    .line 509
    :cond_f
    invoke-virtual {v2}, LQx;->b()LQx;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    :goto_9
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_e

    .line 518
    .line 519
    :cond_10
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_11
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_12

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_12
    move-object v3, v10

    .line 539
    :goto_a
    if-nez v3, :cond_13

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_13
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_14

    .line 555
    .line 556
    move-object v1, v10

    .line 557
    goto :goto_b

    .line 558
    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-nez v4, :cond_15

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_15
    move-object v4, v1

    .line 570
    check-cast v4, Ljava/util/Map$Entry;

    .line 571
    .line 572
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, LQx;

    .line 577
    .line 578
    invoke-static {v4, v2}, LHZ;->V(LQx;LQx;)LQx;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    iget-object v4, v4, LQx;->a:LRx;

    .line 583
    .line 584
    iget-object v4, v4, LRx;->a:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    move-object v6, v5

    .line 595
    check-cast v6, Ljava/util/Map$Entry;

    .line 596
    .line 597
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    check-cast v6, LQx;

    .line 602
    .line 603
    invoke-static {v6, v2}, LHZ;->V(LQx;LQx;)LQx;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    iget-object v6, v6, LQx;->a:LRx;

    .line 608
    .line 609
    iget-object v6, v6, LRx;->a:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-le v4, v6, :cond_17

    .line 616
    .line 617
    move-object v1, v5

    .line 618
    move v4, v6

    .line 619
    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-nez v5, :cond_16

    .line 624
    .line 625
    :goto_b
    check-cast v1, Ljava/util/Map$Entry;

    .line 626
    .line 627
    if-eqz v1, :cond_18

    .line 628
    .line 629
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    :cond_18
    :goto_c
    return-object v10

    .line 634
    :pswitch_8
    check-cast v14, LXU;

    .line 635
    .line 636
    check-cast v1, LQx;

    .line 637
    .line 638
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v14, LXU;->f:Lo00;

    .line 642
    .line 643
    iget-object v3, v14, LXU;->c:LeP;

    .line 644
    .line 645
    check-cast v2, Ln00;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const-string v2, "module"

    .line 651
    .line 652
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const-string v2, "storageManager"

    .line 659
    .line 660
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    new-instance v2, LnN;

    .line 664
    .line 665
    invoke-direct {v2, v14, v1, v3}, LnN;-><init>(LXU;LQx;LeP;)V

    .line 666
    .line 667
    .line 668
    return-object v2

    .line 669
    :pswitch_9
    check-cast v1, LPc0;

    .line 670
    .line 671
    check-cast v14, LxN;

    .line 672
    .line 673
    if-eqz v1, :cond_1a

    .line 674
    .line 675
    iget-object v2, v14, LxN;->b:Lkk0;

    .line 676
    .line 677
    iget-object v2, v2, Lkk0;->a:Lik0;

    .line 678
    .line 679
    invoke-virtual {v2}, Lik0;->f()Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_19

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_19
    invoke-virtual {v14}, LxN;->e0()Lkk0;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    sget-object v3, LQm0;->c:LQm0;

    .line 691
    .line 692
    invoke-virtual {v2, v1, v3}, Lkk0;->j(LqM;LQm0;)LqM;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, LPc0;

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    :goto_d
    return-object v1

    .line 703
    :pswitch_a
    check-cast v14, LiN;

    .line 704
    .line 705
    check-cast v1, LI60;

    .line 706
    .line 707
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v14, LiN;->e:Ljava/io/Serializable;

    .line 711
    .line 712
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 713
    .line 714
    iget-object v3, v14, LiN;->d:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v3, LGm;

    .line 717
    .line 718
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ljava/lang/Integer;

    .line 723
    .line 724
    if-eqz v2, :cond_1b

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    new-instance v10, LhN;

    .line 731
    .line 732
    iget-object v4, v14, LiN;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v4, Lki0;

    .line 735
    .line 736
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const-string v5, "typeParameterResolver"

    .line 740
    .line 741
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    new-instance v5, Lki0;

    .line 745
    .line 746
    iget-object v6, v4, Lki0;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v6, LaH;

    .line 749
    .line 750
    iget-object v4, v4, Lki0;->d:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-direct {v5, v6, v14, v4}, Lki0;-><init>(LaH;Lak0;Lkotlin/Lazy;)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v3}, Ln6;->getAnnotations()LH6;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-static {v5, v4}, LS40;->l(Lki0;LH6;)Lki0;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iget v5, v14, LiN;->b:I

    .line 764
    .line 765
    add-int/2addr v5, v2

    .line 766
    invoke-direct {v10, v4, v1, v5, v3}, LhN;-><init>(Lki0;LI60;ILGm;)V

    .line 767
    .line 768
    .line 769
    :cond_1b
    return-object v10

    .line 770
    :pswitch_b
    check-cast v14, LdW;

    .line 771
    .line 772
    check-cast v1, LNT;

    .line 773
    .line 774
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    sget-object v2, LyX;->e:LyX;

    .line 778
    .line 779
    invoke-interface {v1, v14, v2}, LNT;->b(LdW;LyX;)Ljava/util/Collection;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    return-object v1

    .line 784
    :pswitch_c
    move-object v4, v14

    .line 785
    check-cast v4, LMM;

    .line 786
    .line 787
    check-cast v1, LwM;

    .line 788
    .line 789
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-instance v2, LQM;

    .line 793
    .line 794
    iget-object v3, v4, LMM;->j:Lki0;

    .line 795
    .line 796
    iget-object v5, v4, LMM;->h:Lu60;

    .line 797
    .line 798
    iget-object v1, v4, LMM;->i:Lqg;

    .line 799
    .line 800
    if-eqz v1, :cond_1c

    .line 801
    .line 802
    move v6, v13

    .line 803
    goto :goto_e

    .line 804
    :cond_1c
    move v6, v11

    .line 805
    :goto_e
    iget-object v7, v4, LMM;->q:LQM;

    .line 806
    .line 807
    invoke-direct/range {v2 .. v7}, LQM;-><init>(Lki0;Lqg;Lu60;ZLQM;)V

    .line 808
    .line 809
    .line 810
    return-object v2

    .line 811
    :pswitch_d
    check-cast v14, LKM;

    .line 812
    .line 813
    check-cast v1, Lk60;

    .line 814
    .line 815
    const-string v2, "annotation"

    .line 816
    .line 817
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    sget-object v2, LIG;->a:LdW;

    .line 821
    .line 822
    iget-object v2, v14, LKM;->a:Lki0;

    .line 823
    .line 824
    iget-boolean v3, v14, LKM;->c:Z

    .line 825
    .line 826
    invoke-static {v1, v2, v3}, LIG;->b(Lk60;Lki0;Z)LF10;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    return-object v1

    .line 831
    :pswitch_e
    check-cast v14, LRI;

    .line 832
    .line 833
    check-cast v1, Lkotlin/Pair;

    .line 834
    .line 835
    const-string v2, "<destruct>"

    .line 836
    .line 837
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Ljava/lang/String;

    .line 851
    .line 852
    iget-object v3, v14, LRI;->a:LWU;

    .line 853
    .line 854
    invoke-interface {v3}, LWU;->c()LeM;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    const-string v4, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    .line 859
    .line 860
    const-string v5, "()\' stdlib extension instead"

    .line 861
    .line 862
    const-string v6, "\'"

    .line 863
    .line 864
    invoke-static {v6, v2, v4, v1, v5}, LPO;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    new-instance v4, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const-string v1, "()"

    .line 877
    .line 878
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    const-string v4, "HIDDEN"

    .line 886
    .line 887
    invoke-static {v3, v2, v1, v4}, LE6;->a(LeM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnc;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const-string v2, "annotations"

    .line 896
    .line 897
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_1d

    .line 905
    .line 906
    sget-object v1, LnE;->b:LG6;

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_1d
    new-instance v2, LJ6;

    .line 910
    .line 911
    invoke-direct {v2, v11, v1}, LJ6;-><init>(ILjava/util/List;)V

    .line 912
    .line 913
    .line 914
    move-object v1, v2

    .line 915
    :goto_f
    return-object v1

    .line 916
    :pswitch_f
    check-cast v14, LeG;

    .line 917
    .line 918
    check-cast v1, LwM;

    .line 919
    .line 920
    const-string v2, "kotlinTypeRefiner"

    .line 921
    .line 922
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iget-object v2, v14, LeG;->b:Ljava/util/LinkedHashSet;

    .line 929
    .line 930
    new-instance v3, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_1e

    .line 948
    .line 949
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    check-cast v4, LqM;

    .line 954
    .line 955
    invoke-virtual {v4, v1}, LqM;->v0(LwM;)LqM;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move v11, v13

    .line 963
    goto :goto_10

    .line 964
    :cond_1e
    if-nez v11, :cond_1f

    .line 965
    .line 966
    goto :goto_11

    .line 967
    :cond_1f
    iget-object v2, v14, LeG;->a:LqM;

    .line 968
    .line 969
    if-eqz v2, :cond_20

    .line 970
    .line 971
    invoke-virtual {v2, v1}, LqM;->v0(LwM;)LqM;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    :cond_20
    const-string v1, "typesToIntersect"

    .line 976
    .line 977
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 981
    .line 982
    .line 983
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 984
    .line 985
    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 989
    .line 990
    .line 991
    new-instance v2, LeG;

    .line 992
    .line 993
    invoke-direct {v2, v1}, LeG;-><init>(Ljava/util/AbstractCollection;)V

    .line 994
    .line 995
    .line 996
    iput-object v10, v2, LeG;->a:LqM;

    .line 997
    .line 998
    move-object v10, v2

    .line 999
    :goto_11
    if-nez v10, :cond_21

    .line 1000
    .line 1001
    goto :goto_12

    .line 1002
    :cond_21
    move-object v14, v10

    .line 1003
    :goto_12
    invoke-virtual {v14}, LeG;->f()LPc0;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    return-object v1

    .line 1008
    :pswitch_10
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1009
    .line 1010
    check-cast v1, LqM;

    .line 1011
    .line 1012
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    return-object v1

    .line 1024
    :pswitch_11
    check-cast v1, Lxd;

    .line 1025
    .line 1026
    if-eqz v1, :cond_22

    .line 1027
    .line 1028
    check-cast v14, LZo;

    .line 1029
    .line 1030
    iget-object v2, v14, LZo;->g:Lst;

    .line 1031
    .line 1032
    invoke-interface {v2, v1}, Lst;->g(Lxd;)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1036
    .line 1037
    return-object v1

    .line 1038
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1039
    .line 1040
    const-string v2, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    .line 1041
    .line 1042
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v1

    .line 1046
    :pswitch_12
    check-cast v14, Lr20;

    .line 1047
    .line 1048
    check-cast v1, LWU;

    .line 1049
    .line 1050
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v1}, LWU;->c()LeM;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v1, v14}, LeM;->q(Lr20;)LPc0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    const-string v2, "getPrimitiveArrayKotlinType(...)"

    .line 1062
    .line 1063
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    return-object v1

    .line 1067
    :pswitch_13
    check-cast v14, Lvg;

    .line 1068
    .line 1069
    check-cast v1, Lug;

    .line 1070
    .line 1071
    const-string v2, "key"

    .line 1072
    .line 1073
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v2, v1, Lug;->a:Lxg;

    .line 1077
    .line 1078
    iget-object v15, v14, Lvg;->a:Lgp;

    .line 1079
    .line 1080
    iget-object v3, v15, Lgp;->k:Ljava/lang/Iterable;

    .line 1081
    .line 1082
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    if-eqz v5, :cond_24

    .line 1091
    .line 1092
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    check-cast v5, Lsg;

    .line 1097
    .line 1098
    invoke-interface {v5, v2}, Lsg;->a(Lxg;)Lqg;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    if-eqz v5, :cond_23

    .line 1103
    .line 1104
    move-object v10, v5

    .line 1105
    goto/16 :goto_16

    .line 1106
    .line 1107
    :cond_24
    sget-object v3, Lvg;->c:Ljava/util/Set;

    .line 1108
    .line 1109
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-eqz v3, :cond_25

    .line 1114
    .line 1115
    goto/16 :goto_16

    .line 1116
    .line 1117
    :cond_25
    iget-object v1, v1, Lug;->b:Lng;

    .line 1118
    .line 1119
    if-nez v1, :cond_26

    .line 1120
    .line 1121
    iget-object v1, v15, Lgp;->d:Log;

    .line 1122
    .line 1123
    invoke-interface {v1, v2}, Log;->i(Lxg;)Lng;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    if-nez v1, :cond_26

    .line 1128
    .line 1129
    goto/16 :goto_16

    .line 1130
    .line 1131
    :cond_26
    iget-object v3, v1, Lng;->a:LeW;

    .line 1132
    .line 1133
    iget-object v5, v1, Lng;->b:Lo30;

    .line 1134
    .line 1135
    iget-object v6, v1, Lng;->c:Lkb;

    .line 1136
    .line 1137
    iget-object v1, v1, Lng;->d:LTd0;

    .line 1138
    .line 1139
    invoke-virtual {v2}, Lxg;->e()Lxg;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    if-eqz v7, :cond_2a

    .line 1144
    .line 1145
    invoke-virtual {v14, v7, v10}, Lvg;->a(Lxg;Lng;)Lqg;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    instance-of v8, v7, Lsp;

    .line 1150
    .line 1151
    if-eqz v8, :cond_27

    .line 1152
    .line 1153
    check-cast v7, Lsp;

    .line 1154
    .line 1155
    goto :goto_13

    .line 1156
    :cond_27
    move-object v7, v10

    .line 1157
    :goto_13
    if-nez v7, :cond_28

    .line 1158
    .line 1159
    goto/16 :goto_16

    .line 1160
    .line 1161
    :cond_28
    invoke-virtual {v2}, Lxg;->f()LdW;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v7}, Lsp;->o0()Lpp;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    invoke-virtual {v4}, LCp;->m()Ljava/util/Set;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-nez v2, :cond_29

    .line 1181
    .line 1182
    goto/16 :goto_16

    .line 1183
    .line 1184
    :cond_29
    iget-object v2, v7, Lsp;->l:Lhp;

    .line 1185
    .line 1186
    move-object/from16 v17, v3

    .line 1187
    .line 1188
    move-object/from16 v20, v6

    .line 1189
    .line 1190
    goto :goto_15

    .line 1191
    :cond_2a
    iget-object v7, v15, Lgp;->f:Li00;

    .line 1192
    .line 1193
    iget-object v8, v2, Lxg;->a:LQx;

    .line 1194
    .line 1195
    invoke-static {v7, v8}, LC8;->z(Li00;LQx;)Ljava/util/ArrayList;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v7

    .line 1199
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v8

    .line 1207
    if-eqz v8, :cond_2c

    .line 1208
    .line 1209
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v8

    .line 1213
    move-object v9, v8

    .line 1214
    check-cast v9, Lf00;

    .line 1215
    .line 1216
    instance-of v11, v9, Lwc;

    .line 1217
    .line 1218
    if-eqz v11, :cond_2d

    .line 1219
    .line 1220
    check-cast v9, Lwc;

    .line 1221
    .line 1222
    invoke-virtual {v2}, Lxg;->f()LdW;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v11

    .line 1226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v9}, Lwc;->z()LNT;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v9

    .line 1236
    move-object v12, v9

    .line 1237
    check-cast v12, LDp;

    .line 1238
    .line 1239
    if-eqz v12, :cond_2b

    .line 1240
    .line 1241
    check-cast v9, LCp;

    .line 1242
    .line 1243
    invoke-virtual {v9}, LCp;->m()Ljava/util/Set;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v9

    .line 1247
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v9

    .line 1251
    if-eqz v9, :cond_2b

    .line 1252
    .line 1253
    goto :goto_14

    .line 1254
    :cond_2c
    move-object v8, v10

    .line 1255
    :cond_2d
    :goto_14
    move-object/from16 v16, v8

    .line 1256
    .line 1257
    check-cast v16, Lf00;

    .line 1258
    .line 1259
    if-nez v16, :cond_2e

    .line 1260
    .line 1261
    goto :goto_16

    .line 1262
    :cond_2e
    new-instance v2, LOd0;

    .line 1263
    .line 1264
    iget-object v4, v5, Lo30;->E:Lb40;

    .line 1265
    .line 1266
    const-string v7, "getTypeTable(...)"

    .line 1267
    .line 1268
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v2, v4}, LOd0;-><init>(Lb40;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v4, LNn0;->b:LNn0;

    .line 1275
    .line 1276
    iget-object v4, v5, Lo30;->G:Li40;

    .line 1277
    .line 1278
    const-string v7, "getVersionRequirementTable(...)"

    .line 1279
    .line 1280
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v4}, LCm;->S(Li40;)LNn0;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v19

    .line 1287
    const/16 v21, 0x0

    .line 1288
    .line 1289
    move-object/from16 v18, v2

    .line 1290
    .line 1291
    move-object/from16 v17, v3

    .line 1292
    .line 1293
    move-object/from16 v20, v6

    .line 1294
    .line 1295
    invoke-virtual/range {v15 .. v21}, Lgp;->a(Lf00;LeW;LOd0;LNn0;Lkb;Lup;)Lhp;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    :goto_15
    new-instance v16, Lsp;

    .line 1300
    .line 1301
    move-object/from16 v21, v1

    .line 1302
    .line 1303
    move-object/from16 v18, v5

    .line 1304
    .line 1305
    move-object/from16 v19, v17

    .line 1306
    .line 1307
    move-object/from16 v17, v2

    .line 1308
    .line 1309
    invoke-direct/range {v16 .. v21}, Lsp;-><init>(Lhp;Lo30;LeW;Lkb;LTd0;)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v10, v16

    .line 1313
    .line 1314
    :goto_16
    return-object v10

    .line 1315
    :pswitch_14
    check-cast v14, Lpg;

    .line 1316
    .line 1317
    check-cast v1, LD60;

    .line 1318
    .line 1319
    const-string v2, "m"

    .line 1320
    .line 1321
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v2, v14, Lpg;->b:Lkotlin/jvm/functions/Function1;

    .line 1325
    .line 1326
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    check-cast v2, Ljava/lang/Boolean;

    .line 1331
    .line 1332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    if-eqz v2, :cond_39

    .line 1337
    .line 1338
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1}, LD60;->b()Ljava/lang/reflect/Member;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    check-cast v2, Ljava/lang/reflect/Method;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    const-string v4, "getDeclaringClass(...)"

    .line 1352
    .line 1353
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    if-eqz v2, :cond_38

    .line 1364
    .line 1365
    invoke-virtual {v1}, LC60;->c()LdW;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    invoke-virtual {v2}, LdW;->c()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    const v4, -0x69e9ad94

    .line 1378
    .line 1379
    .line 1380
    if-eq v3, v4, :cond_36

    .line 1381
    .line 1382
    const v4, -0x4d378041

    .line 1383
    .line 1384
    .line 1385
    if-eq v3, v4, :cond_30

    .line 1386
    .line 1387
    const v4, 0x8cdac1b

    .line 1388
    .line 1389
    .line 1390
    if-eq v3, v4, :cond_2f

    .line 1391
    .line 1392
    goto :goto_18

    .line 1393
    :cond_2f
    const-string v3, "hashCode"

    .line 1394
    .line 1395
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    if-nez v2, :cond_37

    .line 1400
    .line 1401
    goto :goto_18

    .line 1402
    :cond_30
    const-string v3, "equals"

    .line 1403
    .line 1404
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    if-nez v2, :cond_31

    .line 1409
    .line 1410
    goto :goto_18

    .line 1411
    :cond_31
    invoke-virtual {v1}, LD60;->g()Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    check-cast v1, LJ60;

    .line 1420
    .line 1421
    if-eqz v1, :cond_32

    .line 1422
    .line 1423
    iget-object v1, v1, LJ60;->a:LH60;

    .line 1424
    .line 1425
    goto :goto_17

    .line 1426
    :cond_32
    move-object v1, v10

    .line 1427
    :goto_17
    instance-of v2, v1, Lw60;

    .line 1428
    .line 1429
    if-eqz v2, :cond_33

    .line 1430
    .line 1431
    move-object v10, v1

    .line 1432
    check-cast v10, Lw60;

    .line 1433
    .line 1434
    :cond_33
    if-nez v10, :cond_34

    .line 1435
    .line 1436
    goto :goto_18

    .line 1437
    :cond_34
    iget-object v1, v10, Lw60;->b:Ly60;

    .line 1438
    .line 1439
    instance-of v2, v1, Lu60;

    .line 1440
    .line 1441
    if-eqz v2, :cond_35

    .line 1442
    .line 1443
    check-cast v1, Lu60;

    .line 1444
    .line 1445
    invoke-virtual {v1}, Lu60;->c()LQx;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    if-eqz v1, :cond_35

    .line 1450
    .line 1451
    iget-object v1, v1, LQx;->a:LRx;

    .line 1452
    .line 1453
    iget-object v1, v1, LRx;->a:Ljava/lang/String;

    .line 1454
    .line 1455
    const-string v2, "java.lang.Object"

    .line 1456
    .line 1457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-eqz v1, :cond_35

    .line 1462
    .line 1463
    move v1, v13

    .line 1464
    goto :goto_19

    .line 1465
    :cond_35
    :goto_18
    move v1, v11

    .line 1466
    goto :goto_19

    .line 1467
    :cond_36
    const-string v3, "toString"

    .line 1468
    .line 1469
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    if-eqz v2, :cond_35

    .line 1474
    .line 1475
    :cond_37
    invoke-virtual {v1}, LD60;->g()Ljava/util/List;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    check-cast v1, Ljava/util/ArrayList;

    .line 1480
    .line 1481
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    :goto_19
    if-eqz v1, :cond_38

    .line 1486
    .line 1487
    move v1, v13

    .line 1488
    goto :goto_1a

    .line 1489
    :cond_38
    move v1, v11

    .line 1490
    :goto_1a
    if-nez v1, :cond_39

    .line 1491
    .line 1492
    move v11, v13

    .line 1493
    :cond_39
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    return-object v1

    .line 1498
    :pswitch_15
    check-cast v14, LMc0;

    .line 1499
    .line 1500
    check-cast v1, Lxd;

    .line 1501
    .line 1502
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    sget-object v1, Lhe0;->i:Ljava/util/LinkedHashMap;

    .line 1506
    .line 1507
    invoke-static {v14}, LO8;->l(Lud;)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    return-object v1

    .line 1520
    :pswitch_16
    check-cast v14, Lct0;

    .line 1521
    .line 1522
    check-cast v1, LN0;

    .line 1523
    .line 1524
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    iget-boolean v2, v14, Lct0;->b:Z

    .line 1528
    .line 1529
    if-eqz v2, :cond_3a

    .line 1530
    .line 1531
    iget-object v2, v1, LN0;->a:LuM;

    .line 1532
    .line 1533
    if-eqz v2, :cond_3a

    .line 1534
    .line 1535
    invoke-static {v2}, LMr0;->t0(LuM;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-ne v2, v13, :cond_3a

    .line 1540
    .line 1541
    goto/16 :goto_1d

    .line 1542
    .line 1543
    :cond_3a
    iget-object v2, v1, LN0;->a:LuM;

    .line 1544
    .line 1545
    iget-object v3, v1, LN0;->b:LsH;

    .line 1546
    .line 1547
    if-eqz v2, :cond_3e

    .line 1548
    .line 1549
    sget-object v4, LLc0;->a:LLc0;

    .line 1550
    .line 1551
    invoke-virtual {v4, v2}, LLc0;->f0(LuM;)LCj0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    if-eqz v2, :cond_3e

    .line 1556
    .line 1557
    invoke-static {v2}, LMr0;->Q(LDj0;)Ljava/util/List;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    if-eqz v2, :cond_3e

    .line 1562
    .line 1563
    iget-object v1, v1, LN0;->a:LuM;

    .line 1564
    .line 1565
    const-string v5, "$receiver"

    .line 1566
    .line 1567
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    instance-of v5, v1, LqM;

    .line 1571
    .line 1572
    if-eqz v5, :cond_3d

    .line 1573
    .line 1574
    check-cast v1, LqM;

    .line 1575
    .line 1576
    invoke-virtual {v1}, LqM;->o0()Ljava/util/List;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v6

    .line 1588
    new-instance v7, Ljava/util/ArrayList;

    .line 1589
    .line 1590
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1603
    .line 1604
    .line 1605
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    if-eqz v1, :cond_3c

    .line 1610
    .line 1611
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v1

    .line 1615
    if-eqz v1, :cond_3c

    .line 1616
    .line 1617
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    check-cast v2, Lck0;

    .line 1626
    .line 1627
    check-cast v1, LWj0;

    .line 1628
    .line 1629
    invoke-static {v4, v2}, LMr0;->U(LIg;Lck0;)LYl0;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    if-nez v2, :cond_3b

    .line 1634
    .line 1635
    new-instance v2, LN0;

    .line 1636
    .line 1637
    invoke-direct {v2, v10, v3, v1}, LN0;-><init>(LuM;LsH;LWj0;)V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_1c

    .line 1641
    :cond_3b
    new-instance v8, LN0;

    .line 1642
    .line 1643
    iget-object v11, v14, Lct0;->d:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v11, Lki0;

    .line 1646
    .line 1647
    iget-object v11, v11, Lki0;->b:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v11, LaH;

    .line 1650
    .line 1651
    iget-object v11, v11, LaH;->q:LB6;

    .line 1652
    .line 1653
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v2}, LqM;->getAnnotations()LH6;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v12

    .line 1660
    invoke-virtual {v11, v3, v12}, LB6;->b(LsH;LH6;)LsH;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v11

    .line 1664
    invoke-direct {v8, v2, v11, v1}, LN0;-><init>(LuM;LsH;LWj0;)V

    .line 1665
    .line 1666
    .line 1667
    move-object v2, v8

    .line 1668
    :goto_1c
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    goto :goto_1b

    .line 1672
    :cond_3c
    move-object v10, v7

    .line 1673
    goto :goto_1d

    .line 1674
    :cond_3d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    const-string v3, "ClassicTypeSystemContext couldn\'t handle: "

    .line 1677
    .line 1678
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    const-string v3, ", "

    .line 1685
    .line 1686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    sget-object v3, LP60;->a:LQ60;

    .line 1694
    .line 1695
    invoke-static {v3, v1, v2}, LPO;->o(LQ60;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1700
    .line 1701
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    throw v2

    .line 1709
    :cond_3e
    :goto_1d
    return-object v10

    .line 1710
    :pswitch_17
    check-cast v14, LTI;

    .line 1711
    .line 1712
    check-cast v1, LQx;

    .line 1713
    .line 1714
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v14, v1}, LTI;->d(LQx;)Lwc;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    if-eqz v1, :cond_40

    .line 1722
    .line 1723
    iget-object v2, v14, LTI;->c:Lgp;

    .line 1724
    .line 1725
    if-eqz v2, :cond_3f

    .line 1726
    .line 1727
    move-object v10, v2

    .line 1728
    goto :goto_1e

    .line 1729
    :cond_3f
    const-string v2, "components"

    .line 1730
    .line 1731
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    :goto_1e
    invoke-virtual {v1, v10}, Lwc;->F0(Lgp;)V

    .line 1735
    .line 1736
    .line 1737
    move-object v10, v1

    .line 1738
    :cond_40
    return-object v10

    .line 1739
    :pswitch_18
    check-cast v1, LwM;

    .line 1740
    .line 1741
    check-cast v14, Lr;

    .line 1742
    .line 1743
    iget-object v2, v14, Lr;->b:Ls;

    .line 1744
    .line 1745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1746
    .line 1747
    .line 1748
    const-string v1, "descriptor"

    .line 1749
    .line 1750
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v1, v2, Ls;->b:LbP;

    .line 1754
    .line 1755
    invoke-virtual {v1}, LbP;->invoke()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    check-cast v1, LPc0;

    .line 1760
    .line 1761
    return-object v1

    .line 1762
    :pswitch_19
    check-cast v14, LpE;

    .line 1763
    .line 1764
    check-cast v1, LL60;

    .line 1765
    .line 1766
    const-string v2, "kotlinClass"

    .line 1767
    .line 1768
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v5, Ljava/util/HashMap;

    .line 1772
    .line 1773
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1774
    .line 1775
    .line 1776
    new-instance v6, Ljava/util/HashMap;

    .line 1777
    .line 1778
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    new-instance v8, Ljava/util/HashMap;

    .line 1782
    .line 1783
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1784
    .line 1785
    .line 1786
    new-instance v9, LG7;

    .line 1787
    .line 1788
    invoke-direct {v9, v14, v5, v6}, LG7;-><init>(LpE;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    const-string v2, "visitor"

    .line 1795
    .line 1796
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    iget-object v1, v1, LL60;->a:Ljava/lang/Class;

    .line 1800
    .line 1801
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    const-string v2, "memberVisitor"

    .line 1805
    .line 1806
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    invoke-static {v2}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    :goto_1f
    invoke-virtual {v2}, Ll9;->hasNext()Z

    .line 1818
    .line 1819
    .line 1820
    move-result v3

    .line 1821
    const-string v10, "toString(...)"

    .line 1822
    .line 1823
    const-string v12, "("

    .line 1824
    .line 1825
    const-string v13, "identifier(...)"

    .line 1826
    .line 1827
    if-eqz v3, :cond_46

    .line 1828
    .line 1829
    invoke-virtual {v2}, Ll9;->next()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v3

    .line 1833
    check-cast v3, Ljava/lang/reflect/Method;

    .line 1834
    .line 1835
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v14

    .line 1839
    invoke-static {v14}, LdW;->f(Ljava/lang/String;)LdW;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v14

    .line 1843
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    const-string v13, "method"

    .line 1850
    .line 1851
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v12

    .line 1863
    invoke-static {v12}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v12

    .line 1867
    :goto_20
    invoke-virtual {v12}, Ll9;->hasNext()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v15

    .line 1871
    if-eqz v15, :cond_41

    .line 1872
    .line 1873
    invoke-virtual {v12}, Ll9;->next()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v15

    .line 1877
    check-cast v15, Ljava/lang/Class;

    .line 1878
    .line 1879
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-static {v15}, Lj60;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v15

    .line 1886
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1887
    .line 1888
    .line 1889
    goto :goto_20

    .line 1890
    :cond_41
    const-string v12, ")"

    .line 1891
    .line 1892
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v12

    .line 1899
    const-string v15, "getReturnType(...)"

    .line 1900
    .line 1901
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v12}, Lj60;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v12

    .line 1908
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v12

    .line 1915
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v9, v14, v12}, LG7;->O(LdW;Ljava/lang/String;)Lki0;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v10

    .line 1922
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v12

    .line 1926
    invoke-static {v12}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v12

    .line 1930
    :goto_21
    invoke-virtual {v12}, Ll9;->hasNext()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v13

    .line 1934
    if-eqz v13, :cond_42

    .line 1935
    .line 1936
    invoke-virtual {v12}, Ll9;->next()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v13

    .line 1940
    check-cast v13, Ljava/lang/annotation/Annotation;

    .line 1941
    .line 1942
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v10, v13}, LEk0;->B(LiM;Ljava/lang/annotation/Annotation;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_21

    .line 1949
    :cond_42
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    const-string v12, "getParameterAnnotations(...)"

    .line 1954
    .line 1955
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    check-cast v3, [[Ljava/lang/annotation/Annotation;

    .line 1959
    .line 1960
    array-length v12, v3

    .line 1961
    move v13, v11

    .line 1962
    :goto_22
    if-ge v13, v12, :cond_45

    .line 1963
    .line 1964
    aget-object v14, v3, v13

    .line 1965
    .line 1966
    invoke-static {v14}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v14

    .line 1970
    :goto_23
    invoke-virtual {v14}, Ll9;->hasNext()Z

    .line 1971
    .line 1972
    .line 1973
    move-result v15

    .line 1974
    if-eqz v15, :cond_44

    .line 1975
    .line 1976
    invoke-virtual {v14}, Ll9;->next()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v15

    .line 1980
    check-cast v15, Ljava/lang/annotation/Annotation;

    .line 1981
    .line 1982
    invoke-static {v15}, Lx8;->m(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v16

    .line 1986
    invoke-static/range {v16 .. v16}, Lx8;->o(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v11

    .line 1990
    invoke-static {v11}, Lj60;->a(Ljava/lang/Class;)Lxg;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    move-object/from16 v16, v1

    .line 1995
    .line 1996
    new-instance v1, Li60;

    .line 1997
    .line 1998
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-direct {v1, v15}, Li60;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v10, v13, v0, v1}, Lki0;->T(ILxg;Li60;)LIi;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    if-eqz v0, :cond_43

    .line 2009
    .line 2010
    invoke-static {v0, v15, v11}, LEk0;->C(LgM;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 2011
    .line 2012
    .line 2013
    :cond_43
    move-object/from16 v0, p0

    .line 2014
    .line 2015
    move-object/from16 v1, v16

    .line 2016
    .line 2017
    const/4 v11, 0x0

    .line 2018
    goto :goto_23

    .line 2019
    :cond_44
    move-object/from16 v16, v1

    .line 2020
    .line 2021
    add-int/lit8 v13, v13, 0x1

    .line 2022
    .line 2023
    move-object/from16 v0, p0

    .line 2024
    .line 2025
    const/4 v11, 0x0

    .line 2026
    goto :goto_22

    .line 2027
    :cond_45
    move-object/from16 v16, v1

    .line 2028
    .line 2029
    invoke-virtual {v10}, Lki0;->k()V

    .line 2030
    .line 2031
    .line 2032
    move-object/from16 v0, p0

    .line 2033
    .line 2034
    const/4 v11, 0x0

    .line 2035
    goto/16 :goto_1f

    .line 2036
    .line 2037
    :cond_46
    move-object/from16 v16, v1

    .line 2038
    .line 2039
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    invoke-static {v0}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    :goto_24
    invoke-virtual {v0}, Ll9;->hasNext()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v1

    .line 2051
    if-eqz v1, :cond_4d

    .line 2052
    .line 2053
    invoke-virtual {v0}, Ll9;->next()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 2058
    .line 2059
    sget-object v2, Lje0;->e:LdW;

    .line 2060
    .line 2061
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    const-string v3, "constructor"

    .line 2065
    .line 2066
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2070
    .line 2071
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v11

    .line 2078
    invoke-static {v11}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v11

    .line 2082
    :goto_25
    invoke-virtual {v11}, Ll9;->hasNext()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v14

    .line 2086
    if-eqz v14, :cond_47

    .line 2087
    .line 2088
    invoke-virtual {v11}, Ll9;->next()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v14

    .line 2092
    check-cast v14, Ljava/lang/Class;

    .line 2093
    .line 2094
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v14}, Lj60;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v14

    .line 2101
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2102
    .line 2103
    .line 2104
    goto :goto_25

    .line 2105
    :cond_47
    const-string v11, ")V"

    .line 2106
    .line 2107
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v3

    .line 2114
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v9, v2, v3}, LG7;->O(LdW;Ljava/lang/String;)Lki0;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v3

    .line 2125
    invoke-static {v3}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    :goto_26
    invoke-virtual {v3}, Ll9;->hasNext()Z

    .line 2130
    .line 2131
    .line 2132
    move-result v11

    .line 2133
    if-eqz v11, :cond_48

    .line 2134
    .line 2135
    invoke-virtual {v3}, Ll9;->next()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v11

    .line 2139
    check-cast v11, Ljava/lang/annotation/Annotation;

    .line 2140
    .line 2141
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v2, v11}, LEk0;->B(LiM;Ljava/lang/annotation/Annotation;)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_26

    .line 2148
    :cond_48
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v3

    .line 2152
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    array-length v11, v3

    .line 2156
    if-nez v11, :cond_4a

    .line 2157
    .line 2158
    :cond_49
    move-object/from16 p1, v0

    .line 2159
    .line 2160
    move-object/from16 v20, v10

    .line 2161
    .line 2162
    goto :goto_29

    .line 2163
    :cond_4a
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v1

    .line 2167
    array-length v1, v1

    .line 2168
    array-length v11, v3

    .line 2169
    sub-int/2addr v1, v11

    .line 2170
    array-length v11, v3

    .line 2171
    const/4 v14, 0x0

    .line 2172
    :goto_27
    if-ge v14, v11, :cond_49

    .line 2173
    .line 2174
    aget-object v15, v3, v14

    .line 2175
    .line 2176
    invoke-static {v15}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v15

    .line 2180
    :goto_28
    invoke-virtual {v15}, Ll9;->hasNext()Z

    .line 2181
    .line 2182
    .line 2183
    move-result v18

    .line 2184
    if-eqz v18, :cond_4c

    .line 2185
    .line 2186
    invoke-virtual {v15}, Ll9;->next()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v18

    .line 2190
    move-object/from16 p1, v0

    .line 2191
    .line 2192
    move-object/from16 v0, v18

    .line 2193
    .line 2194
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 2195
    .line 2196
    invoke-static {v0}, Lx8;->m(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v18

    .line 2200
    move/from16 v19, v1

    .line 2201
    .line 2202
    invoke-static/range {v18 .. v18}, Lx8;->o(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    move-object/from16 v18, v3

    .line 2207
    .line 2208
    add-int v3, v14, v19

    .line 2209
    .line 2210
    move-object/from16 v20, v10

    .line 2211
    .line 2212
    invoke-static {v1}, Lj60;->a(Ljava/lang/Class;)Lxg;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v10

    .line 2216
    move/from16 v21, v11

    .line 2217
    .line 2218
    new-instance v11, Li60;

    .line 2219
    .line 2220
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-direct {v11, v0}, Li60;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v2, v3, v10, v11}, Lki0;->T(ILxg;Li60;)LIi;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v3

    .line 2230
    if-eqz v3, :cond_4b

    .line 2231
    .line 2232
    invoke-static {v3, v0, v1}, LEk0;->C(LgM;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 2233
    .line 2234
    .line 2235
    :cond_4b
    move-object/from16 v0, p1

    .line 2236
    .line 2237
    move-object/from16 v3, v18

    .line 2238
    .line 2239
    move/from16 v1, v19

    .line 2240
    .line 2241
    move-object/from16 v10, v20

    .line 2242
    .line 2243
    move/from16 v11, v21

    .line 2244
    .line 2245
    goto :goto_28

    .line 2246
    :cond_4c
    move-object/from16 p1, v0

    .line 2247
    .line 2248
    move/from16 v19, v1

    .line 2249
    .line 2250
    move-object/from16 v18, v3

    .line 2251
    .line 2252
    move-object/from16 v20, v10

    .line 2253
    .line 2254
    move/from16 v21, v11

    .line 2255
    .line 2256
    add-int/lit8 v14, v14, 0x1

    .line 2257
    .line 2258
    goto :goto_27

    .line 2259
    :goto_29
    invoke-virtual {v2}, Lki0;->k()V

    .line 2260
    .line 2261
    .line 2262
    move-object/from16 v0, p1

    .line 2263
    .line 2264
    move-object/from16 v10, v20

    .line 2265
    .line 2266
    goto/16 :goto_24

    .line 2267
    .line 2268
    :cond_4d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    invoke-static {v0}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    :cond_4e
    :goto_2a
    invoke-virtual {v0}, Ll9;->hasNext()Z

    .line 2277
    .line 2278
    .line 2279
    move-result v1

    .line 2280
    if-eqz v1, :cond_51

    .line 2281
    .line 2282
    invoke-virtual {v0}, Ll9;->next()Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v1

    .line 2286
    check-cast v1, Ljava/lang/reflect/Field;

    .line 2287
    .line 2288
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v2

    .line 2292
    invoke-static {v2}, LdW;->f(Ljava/lang/String;)LdW;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v2

    .line 2296
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2297
    .line 2298
    .line 2299
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2300
    .line 2301
    .line 2302
    const-string v3, "field"

    .line 2303
    .line 2304
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    invoke-static {v3}, Lj60;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v3

    .line 2318
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    const-string v10, "desc"

    .line 2322
    .line 2323
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v2}, LdW;->c()Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v2

    .line 2330
    const-string v11, "asString(...)"

    .line 2331
    .line 2332
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    new-instance v10, LPT;

    .line 2342
    .line 2343
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2344
    .line 2345
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2349
    .line 2350
    .line 2351
    const/16 v2, 0x23

    .line 2352
    .line 2353
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    invoke-direct {v10, v2}, LPT;-><init>(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    const-string v2, "signature"

    .line 2367
    .line 2368
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    new-instance v2, Ljava/util/ArrayList;

    .line 2372
    .line 2373
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    invoke-static {v1}, LS40;->C([Ljava/lang/Object;)Ll9;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v1

    .line 2384
    :cond_4f
    :goto_2b
    invoke-virtual {v1}, Ll9;->hasNext()Z

    .line 2385
    .line 2386
    .line 2387
    move-result v3

    .line 2388
    if-eqz v3, :cond_50

    .line 2389
    .line 2390
    invoke-virtual {v1}, Ll9;->next()Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v3

    .line 2394
    check-cast v3, Ljava/lang/annotation/Annotation;

    .line 2395
    .line 2396
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2397
    .line 2398
    .line 2399
    invoke-static {v3}, Lx8;->m(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v11

    .line 2403
    invoke-static {v11}, Lx8;->o(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v11

    .line 2407
    invoke-static {v11}, Lj60;->a(Ljava/lang/Class;)Lxg;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v12

    .line 2411
    new-instance v14, Li60;

    .line 2412
    .line 2413
    invoke-direct {v14, v3}, Li60;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 2414
    .line 2415
    .line 2416
    const-string v15, "classId"

    .line 2417
    .line 2418
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    const-string v15, "source"

    .line 2422
    .line 2423
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    iget-object v15, v9, LG7;->b:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v15, LpE;

    .line 2429
    .line 2430
    invoke-virtual {v15, v12, v14, v2}, LpE;->s(Lxg;Li60;Ljava/util/List;)LIi;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v12

    .line 2434
    if-eqz v12, :cond_4f

    .line 2435
    .line 2436
    invoke-static {v12, v3, v11}, LEk0;->C(LgM;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_2b

    .line 2440
    :cond_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2441
    .line 2442
    .line 2443
    move-result v1

    .line 2444
    if-nez v1, :cond_4e

    .line 2445
    .line 2446
    iget-object v1, v9, LG7;->c:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v1, Ljava/util/HashMap;

    .line 2449
    .line 2450
    invoke-virtual {v1, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    goto/16 :goto_2a

    .line 2454
    .line 2455
    :cond_51
    new-instance v0, LI6;

    .line 2456
    .line 2457
    invoke-direct {v0, v5, v6, v8}, LI6;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 2458
    .line 2459
    .line 2460
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
