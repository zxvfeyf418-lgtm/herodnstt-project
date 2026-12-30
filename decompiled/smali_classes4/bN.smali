.class public final LbN;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:LdN;


# direct methods
.method public synthetic constructor <init>(LdN;I)V
    .locals 0

    .line 1
    iput p2, p0, LbN;->a:I

    iput-object p1, p0, LbN;->b:LdN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LbN;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "name"

    .line 8
    .line 9
    iget-object v5, v0, LbN;->b:LdN;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, LdW;

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v5, LdN;->g:LcP;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, LC8;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1, v2}, LdN;->n(LdW;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, LdN;->q()LEm;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v3, Lap;->a:I

    .line 43
    .line 44
    sget-object v3, Lyg;->e:Lyg;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lap;->n(LEm;Lyg;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, v5, LdN;->b:Lki0;

    .line 58
    .line 59
    iget-object v3, v1, Lki0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, LaH;

    .line 62
    .line 63
    iget-object v3, v3, LaH;->r:LVP;

    .line 64
    .line 65
    invoke-virtual {v3, v1, v2}, LVP;->k(Lki0;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    return-object v1

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, LdW;

    .line 77
    .line 78
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    iget-object v6, v5, LdN;->f:LYO;

    .line 84
    .line 85
    invoke-virtual {v6, v1}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-direct {v4, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v9, v8

    .line 114
    check-cast v9, LMc0;

    .line 115
    .line 116
    invoke-static {v9, v2}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-nez v10, :cond_1

    .line 125
    .line 126
    new-instance v10, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_1
    check-cast v10, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eq v7, v3, :cond_3

    .line 165
    .line 166
    sget-object v7, Lbp;->o:Lbp;

    .line 167
    .line 168
    invoke-static {v6, v7}, LA8;->M(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v4, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    invoke-interface {v4, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {v5, v4, v1}, LdN;->m(Ljava/util/LinkedHashSet;LdW;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v5, LdN;->b:Lki0;

    .line 183
    .line 184
    iget-object v2, v1, Lki0;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, LaH;

    .line 187
    .line 188
    iget-object v2, v2, LaH;->r:LVP;

    .line 189
    .line 190
    invoke-virtual {v2, v1, v4}, LVP;->k(Lki0;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    return-object v1

    .line 199
    :pswitch_1
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, LdW;

    .line 202
    .line 203
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v4, v5, LdN;->c:LdN;

    .line 207
    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    iget-object v2, v4, LdN;->g:LcP;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, LcP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, LW20;

    .line 217
    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :cond_5
    iget-object v4, v5, LdN;->e:LbP;

    .line 221
    .line 222
    invoke-virtual {v4}, LbP;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, LLm;

    .line 227
    .line 228
    invoke-interface {v4, v1}, LLm;->b(LdW;)LA60;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/4 v4, 0x0

    .line 233
    if-eqz v1, :cond_16

    .line 234
    .line 235
    iget-object v6, v1, LA60;->a:Ljava/lang/reflect/Field;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_16

    .line 242
    .line 243
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 244
    .line 245
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, LA60;->b()Ljava/lang/reflect/Member;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Ljava/lang/reflect/Field;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    xor-int/lit8 v12, v8, 0x1

    .line 263
    .line 264
    iget-object v8, v5, LdN;->b:Lki0;

    .line 265
    .line 266
    invoke-static {v8, v1}, Lvm0;->m0(Lki0;LJG;)LKM;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    iget-object v9, v8, Lki0;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v9, LaH;

    .line 273
    .line 274
    invoke-virtual {v5}, LdN;->q()LEm;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    sget-object v13, LMU;->a:LGU;

    .line 279
    .line 280
    invoke-virtual {v1}, LC60;->e()Lj2;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v13}, LC8;->R(Lj2;)Lep;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    move-object v14, v11

    .line 289
    move-object v11, v13

    .line 290
    invoke-virtual {v1}, LC60;->c()LdW;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    iget-object v15, v9, LaH;->j:LnE;

    .line 295
    .line 296
    invoke-virtual {v15, v1}, LnE;->n(LTG;)LI80;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-virtual {v1}, LA60;->b()Ljava/lang/reflect/Member;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    check-cast v16, Ljava/lang/reflect/Field;

    .line 305
    .line 306
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    move/from16 v17, v2

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    if-eqz v16, :cond_6

    .line 318
    .line 319
    invoke-virtual {v1}, LA60;->b()Ljava/lang/reflect/Member;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    check-cast v16, Ljava/lang/reflect/Field;

    .line 324
    .line 325
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    if-eqz v16, :cond_6

    .line 334
    .line 335
    move/from16 v16, v3

    .line 336
    .line 337
    move-object v3, v9

    .line 338
    move-object v9, v14

    .line 339
    move-object v14, v15

    .line 340
    move/from16 v15, v16

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_6
    move/from16 v16, v3

    .line 344
    .line 345
    move-object v3, v9

    .line 346
    move-object v9, v14

    .line 347
    move-object v14, v15

    .line 348
    move v15, v2

    .line 349
    :goto_3
    invoke-static/range {v9 .. v15}, LZG;->M0(LEm;LKM;Lep;ZLdW;LI80;Z)LZG;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    const-string v10, "create(...)"

    .line 354
    .line 355
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {v9, v4, v4, v4, v4}, LY20;->I0(LZ20;Le30;Lnv;Lnv;)V

    .line 361
    .line 362
    .line 363
    iget-object v9, v8, Lki0;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v9, LP8;

    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const-string v10, "getGenericType(...)"

    .line 372
    .line 373
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v10, "type"

    .line 377
    .line 378
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    instance-of v10, v6, Ljava/lang/Class;

    .line 382
    .line 383
    if-eqz v10, :cond_7

    .line 384
    .line 385
    move-object v11, v6

    .line 386
    check-cast v11, Ljava/lang/Class;

    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/lang/Class;->isPrimitive()Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-eqz v12, :cond_7

    .line 393
    .line 394
    new-instance v6, LF60;

    .line 395
    .line 396
    invoke-direct {v6, v11}, LF60;-><init>(Ljava/lang/Class;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_7
    instance-of v11, v6, Ljava/lang/reflect/GenericArrayType;

    .line 401
    .line 402
    if-nez v11, :cond_a

    .line 403
    .line 404
    if-eqz v10, :cond_8

    .line 405
    .line 406
    move-object v10, v6

    .line 407
    check-cast v10, Ljava/lang/Class;

    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/Class;->isArray()Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_8

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_8
    instance-of v10, v6, Ljava/lang/reflect/WildcardType;

    .line 417
    .line 418
    if-eqz v10, :cond_9

    .line 419
    .line 420
    new-instance v10, LK60;

    .line 421
    .line 422
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 423
    .line 424
    invoke-direct {v10, v6}, LK60;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 425
    .line 426
    .line 427
    :goto_4
    move-object v6, v10

    .line 428
    goto :goto_6

    .line 429
    :cond_9
    new-instance v10, Lw60;

    .line 430
    .line 431
    invoke-direct {v10, v6}, Lw60;-><init>(Ljava/lang/reflect/Type;)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_a
    :goto_5
    new-instance v10, Lo60;

    .line 436
    .line 437
    invoke-direct {v10, v6}, Lo60;-><init>(Ljava/lang/reflect/Type;)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :goto_6
    sget-object v10, Llk0;->b:Llk0;

    .line 442
    .line 443
    const/4 v11, 0x7

    .line 444
    invoke-static {v10, v2, v4, v11}, LS40;->H(Llk0;ZLhN;I)LmH;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-virtual {v9, v6, v10}, LP8;->W(LkH;LmH;)LqM;

    .line 449
    .line 450
    .line 451
    move-result-object v19

    .line 452
    invoke-static/range {v19 .. v19}, LeM;->F(LqM;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-nez v6, :cond_b

    .line 457
    .line 458
    invoke-static/range {v19 .. v19}, LeM;->G(LqM;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_c

    .line 463
    .line 464
    :cond_b
    invoke-virtual {v1}, LA60;->b()Ljava/lang/reflect/Member;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Ljava/lang/reflect/Field;

    .line 469
    .line 470
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_c

    .line 479
    .line 480
    invoke-virtual {v1}, LA60;->b()Ljava/lang/reflect/Member;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Ljava/lang/reflect/Field;

    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    :cond_c
    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 495
    .line 496
    move-object/from16 v18, v6

    .line 497
    .line 498
    check-cast v18, LY20;

    .line 499
    .line 500
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v20

    .line 504
    invoke-virtual {v5}, LdN;->p()LDM;

    .line 505
    .line 506
    .line 507
    move-result-object v21

    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v23

    .line 514
    invoke-virtual/range {v18 .. v23}, LY20;->L0(LqM;Ljava/util/List;LDM;LDM;Ljava/util/List;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5}, LdN;->q()LEm;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    instance-of v9, v6, Lqg;

    .line 522
    .line 523
    if-eqz v9, :cond_d

    .line 524
    .line 525
    check-cast v6, Lqg;

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_d
    move-object v6, v4

    .line 529
    :goto_7
    if-eqz v6, :cond_e

    .line 530
    .line 531
    iget-object v9, v3, LaH;->x:Lmg0;

    .line 532
    .line 533
    iget-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v10, LY20;

    .line 536
    .line 537
    check-cast v9, LQi;

    .line 538
    .line 539
    invoke-virtual {v9, v6, v10, v8}, LQi;->h(Lqg;LY20;Lki0;)LY20;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 544
    .line 545
    :cond_e
    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v8, v6

    .line 548
    check-cast v8, LOm0;

    .line 549
    .line 550
    check-cast v6, LY20;

    .line 551
    .line 552
    invoke-virtual {v6}, LPm0;->getType()LqM;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-eqz v8, :cond_15

    .line 557
    .line 558
    if-eqz v6, :cond_14

    .line 559
    .line 560
    sget v9, Lap;->a:I

    .line 561
    .line 562
    invoke-interface {v8}, LOm0;->G()Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-nez v9, :cond_12

    .line 567
    .line 568
    invoke-static {v6}, LEk0;->x(LqM;)Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_f

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_f
    invoke-static {v6}, Lnk0;->b(LqM;)Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    if-eqz v9, :cond_10

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :cond_10
    invoke-static {v8}, Ldp;->e(LEm;)LeM;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-static {v6}, LeM;->F(LqM;)Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    if-nez v9, :cond_11

    .line 591
    .line 592
    sget-object v9, LsM;->a:LxX;

    .line 593
    .line 594
    invoke-virtual {v8}, LeM;->u()LPc0;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-virtual {v9, v10, v6}, LxX;->a(LqM;LqM;)Z

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    if-nez v10, :cond_11

    .line 603
    .line 604
    const-string v10, "Number"

    .line 605
    .line 606
    invoke-virtual {v8, v10}, LeM;->k(Ljava/lang/String;)Lqg;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-interface {v10}, Lqg;->f()LPc0;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-virtual {v9, v10, v6}, LxX;->a(LqM;LqM;)Z

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    if-nez v10, :cond_11

    .line 619
    .line 620
    invoke-virtual {v8}, LeM;->e()LPc0;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    invoke-virtual {v9, v8, v6}, LxX;->a(LqM;LqM;)Z

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    if-nez v8, :cond_11

    .line 629
    .line 630
    invoke-static {v6}, LXl0;->a(LqM;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_12

    .line 635
    .line 636
    :cond_11
    :goto_8
    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v6, LY20;

    .line 639
    .line 640
    new-instance v8, LaN;

    .line 641
    .line 642
    invoke-direct {v8, v5, v1, v7, v2}, LaN;-><init>(LdN;LA60;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6, v4, v8}, LY20;->J0(LaP;Lkotlin/jvm/functions/Function0;)V

    .line 646
    .line 647
    .line 648
    :cond_12
    :goto_9
    iget-object v1, v3, LaH;->g:Lnb0;

    .line 649
    .line 650
    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v3, LW20;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    if-eqz v3, :cond_13

    .line 658
    .line 659
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, LW20;

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_13
    const/4 v1, 0x3

    .line 665
    new-array v1, v1, [Ljava/lang/Object;

    .line 666
    .line 667
    const/4 v3, 0x6

    .line 668
    packed-switch v3, :pswitch_data_1

    .line 669
    .line 670
    .line 671
    const-string v4, "fqName"

    .line 672
    .line 673
    aput-object v4, v1, v2

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :pswitch_2
    const-string v4, "javaClass"

    .line 677
    .line 678
    aput-object v4, v1, v2

    .line 679
    .line 680
    goto :goto_a

    .line 681
    :pswitch_3
    const-string v4, "field"

    .line 682
    .line 683
    aput-object v4, v1, v2

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :pswitch_4
    const-string v4, "element"

    .line 687
    .line 688
    aput-object v4, v1, v2

    .line 689
    .line 690
    goto :goto_a

    .line 691
    :pswitch_5
    const-string v4, "descriptor"

    .line 692
    .line 693
    aput-object v4, v1, v2

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :pswitch_6
    const-string v4, "member"

    .line 697
    .line 698
    aput-object v4, v1, v2

    .line 699
    .line 700
    :goto_a
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    .line 701
    .line 702
    aput-object v2, v1, v16

    .line 703
    .line 704
    packed-switch v3, :pswitch_data_2

    .line 705
    .line 706
    .line 707
    const-string v2, "getClassResolvedFromSource"

    .line 708
    .line 709
    aput-object v2, v1, v17

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :pswitch_7
    const-string v2, "recordClass"

    .line 713
    .line 714
    aput-object v2, v1, v17

    .line 715
    .line 716
    goto :goto_b

    .line 717
    :pswitch_8
    const-string v2, "recordField"

    .line 718
    .line 719
    aput-object v2, v1, v17

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :pswitch_9
    const-string v2, "recordConstructor"

    .line 723
    .line 724
    aput-object v2, v1, v17

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :pswitch_a
    const-string v2, "recordMethod"

    .line 728
    .line 729
    aput-object v2, v1, v17

    .line 730
    .line 731
    :goto_b
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 732
    .line 733
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 738
    .line 739
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v2

    .line 743
    :cond_14
    const/16 v1, 0x43

    .line 744
    .line 745
    invoke-static {v1}, Lap;->a(I)V

    .line 746
    .line 747
    .line 748
    throw v4

    .line 749
    :cond_15
    const/16 v1, 0x42

    .line 750
    .line 751
    invoke-static {v1}, Lap;->a(I)V

    .line 752
    .line 753
    .line 754
    throw v4

    .line 755
    :cond_16
    move-object v1, v4

    .line 756
    :goto_c
    return-object v1

    .line 757
    :pswitch_b
    move-object/from16 v1, p1

    .line 758
    .line 759
    check-cast v1, LdW;

    .line 760
    .line 761
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget-object v2, v5, LdN;->c:LdN;

    .line 765
    .line 766
    if-eqz v2, :cond_17

    .line 767
    .line 768
    iget-object v2, v2, LdN;->f:LYO;

    .line 769
    .line 770
    invoke-virtual {v2, v1}, LYO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Ljava/util/Collection;

    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 780
    .line 781
    .line 782
    iget-object v3, v5, LdN;->e:LbP;

    .line 783
    .line 784
    invoke-virtual {v3}, LbP;->invoke()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, LLm;

    .line 789
    .line 790
    invoke-interface {v3, v1}, LLm;->f(LdW;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-eqz v4, :cond_19

    .line 803
    .line 804
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    check-cast v4, LD60;

    .line 809
    .line 810
    invoke-virtual {v5, v4}, LdN;->t(LD60;)LWG;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v5, v4}, LdN;->r(LWG;)Z

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    if-eqz v6, :cond_18

    .line 819
    .line 820
    iget-object v6, v5, LdN;->b:Lki0;

    .line 821
    .line 822
    iget-object v6, v6, Lki0;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v6, LaH;

    .line 825
    .line 826
    iget-object v6, v6, LaH;->g:Lnb0;

    .line 827
    .line 828
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    goto :goto_d

    .line 835
    :cond_19
    invoke-virtual {v5, v1, v2}, LdN;->j(LdW;Ljava/util/ArrayList;)V

    .line 836
    .line 837
    .line 838
    move-object v1, v2

    .line 839
    :goto_e
    return-object v1

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
