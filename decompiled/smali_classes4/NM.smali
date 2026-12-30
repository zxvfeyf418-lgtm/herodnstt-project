.class public final LNM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lki0;

.field public final c:LQM;


# direct methods
.method public constructor <init>(LQM;Lki0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LNM;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNM;->c:LQM;

    iput-object p2, p0, LNM;->b:Lki0;

    return-void
.end method

.method public constructor <init>(Lki0;LQM;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LNM;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNM;->b:Lki0;

    iput-object p2, p0, LNM;->c:LQM;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LNM;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LNM;->b:Lki0;

    .line 9
    .line 10
    iget-object v2, v1, Lki0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LaH;

    .line 13
    .line 14
    iget-object v2, v2, LaH;->x:Lmg0;

    .line 15
    .line 16
    iget-object v3, v0, LNM;->c:LQM;

    .line 17
    .line 18
    iget-object v3, v3, LQM;->n:Lqg;

    .line 19
    .line 20
    check-cast v2, LQi;

    .line 21
    .line 22
    invoke-virtual {v2, v3, v1}, LQi;->f(Lqg;Lki0;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    sget-object v6, LnE;->b:LG6;

    .line 32
    .line 33
    iget-object v1, v0, LNM;->c:LQM;

    .line 34
    .line 35
    iget-object v14, v1, LQM;->o:Lu60;

    .line 36
    .line 37
    iget-object v15, v1, LdN;->b:Lki0;

    .line 38
    .line 39
    iget-object v2, v1, LQM;->n:Lqg;

    .line 40
    .line 41
    iget-object v3, v14, Lu60;->a:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "getDeclaredConstructors(...)"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lp60;->a:Lp60;

    .line 57
    .line 58
    invoke-static {v3, v4}, Lza0;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LJv;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lq60;->a:Lq60;

    .line 63
    .line 64
    invoke-static {v3, v4}, Lza0;->l(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lri0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lza0;->p(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v7, 0x1

    .line 90
    const-string v8, "createJavaConstructor(...)"

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lx60;

    .line 100
    .line 101
    invoke-static {v15, v5}, Lvm0;->m0(Lki0;LJG;)LKM;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-object v11, v15, Lki0;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, LaH;

    .line 108
    .line 109
    iget-object v12, v11, LaH;->j:LnE;

    .line 110
    .line 111
    invoke-virtual {v12, v5}, LnE;->n(LTG;)LI80;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v2, v10, v9, v12}, LMG;->V0(Lqg;LH6;ZLI80;)LMG;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Lqg;->g()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const-string v12, "<this>"

    .line 131
    .line 132
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v12, "containingDeclaration"

    .line 136
    .line 137
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v12, "typeParameterOwner"

    .line 141
    .line 142
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v12, v15, Lki0;->d:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v13, LiN;

    .line 148
    .line 149
    invoke-direct {v13, v15, v10, v5, v8}, LiN;-><init>(Lki0;LGm;LqH;I)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Lki0;

    .line 153
    .line 154
    invoke-direct {v8, v11, v13, v12}, Lki0;-><init>(LaH;Lak0;Lkotlin/Lazy;)V

    .line 155
    .line 156
    .line 157
    iget-object v11, v5, Lx60;->a:Ljava/lang/reflect/Constructor;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    array-length v13, v12

    .line 167
    if-nez v13, :cond_0

    .line 168
    .line 169
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    goto :goto_1

    .line 174
    :cond_0
    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v13}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    if-eqz v16, :cond_1

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Class;->getModifiers()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-static {v13}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-nez v13, :cond_1

    .line 193
    .line 194
    array-length v13, v12

    .line 195
    invoke-static {v12, v7, v13}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    move-object v12, v7

    .line 200
    check-cast v12, [Ljava/lang/reflect/Type;

    .line 201
    .line 202
    :cond_1
    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    array-length v13, v7

    .line 207
    array-length v9, v12

    .line 208
    if-lt v13, v9, :cond_4

    .line 209
    .line 210
    array-length v9, v7

    .line 211
    array-length v13, v12

    .line 212
    if-le v9, v13, :cond_2

    .line 213
    .line 214
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    array-length v9, v7

    .line 218
    array-length v13, v12

    .line 219
    sub-int/2addr v9, v13

    .line 220
    array-length v13, v7

    .line 221
    invoke-static {v7, v9, v13}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, [[Ljava/lang/annotation/Annotation;

    .line 226
    .line 227
    :cond_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {v5, v12, v7, v9}, LC60;->d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    :goto_1
    invoke-static {v8, v10, v7}, LdN;->u(Lki0;Lqz;Ljava/util/List;)LGb;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v2}, Lqg;->g()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    const-string v11, "getDeclaredTypeParameters(...)"

    .line 250
    .line 251
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Lx60;->getTypeParameters()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    new-instance v12, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-eqz v13, :cond_3

    .line 276
    .line 277
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    check-cast v13, LI60;

    .line 282
    .line 283
    move-object/from16 v17, v1

    .line 284
    .line 285
    iget-object v1, v8, Lki0;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lak0;

    .line 288
    .line 289
    invoke-interface {v1, v13}, Lak0;->b(LI60;)LWj0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v17

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_3
    move-object/from16 v17, v1

    .line 303
    .line 304
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v9, v7, LGb;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v9, Ljava/util/List;

    .line 311
    .line 312
    invoke-virtual {v5}, LC60;->e()Lj2;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v5}, LC8;->R(Lj2;)Lep;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v10, v9, v5, v1}, Lmg;->T0(Ljava/util/List;Lep;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    invoke-virtual {v10, v1}, LMG;->M0(Z)V

    .line 325
    .line 326
    .line 327
    iget-boolean v1, v7, LGb;->b:Z

    .line 328
    .line 329
    invoke-virtual {v10, v1}, LMG;->N0(Z)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2}, Lqg;->f()LPc0;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v10, v1}, Lqz;->O0(LPc0;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v8, Lki0;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, LaH;

    .line 342
    .line 343
    iget-object v1, v1, LaH;->g:Lnb0;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-object/from16 v1, v17

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v3, "Illegal generic signature: "

    .line 360
    .line 361
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_5
    move-object/from16 v17, v1

    .line 376
    .line 377
    invoke-virtual {v14}, Lu60;->g()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    iget-object v3, v14, Lu60;->a:Ljava/lang/Class;

    .line 382
    .line 383
    const-string v5, "PROTECTED_AND_PACKAGE"

    .line 384
    .line 385
    const-string v9, "getVisibility(...)"

    .line 386
    .line 387
    const/4 v10, 0x6

    .line 388
    iget-object v11, v0, LNM;->b:Lki0;

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    if-eqz v1, :cond_b

    .line 392
    .line 393
    iget-object v1, v15, Lki0;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, LaH;

    .line 396
    .line 397
    iget-object v1, v1, LaH;->j:LnE;

    .line 398
    .line 399
    invoke-virtual {v1, v14}, LnE;->n(LTG;)LI80;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v2, v6, v7, v1}, LMG;->V0(Lqg;LH6;ZLI80;)LMG;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14}, Lu60;->f()Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    move-object/from16 v18, v4

    .line 415
    .line 416
    new-instance v4, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    sget-object v7, Llk0;->b:Llk0;

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    invoke-static {v7, v0, v12, v10}, LS40;->H(Llk0;ZLhN;I)LmH;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    move-object v13, v5

    .line 437
    move v5, v0

    .line 438
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v19

    .line 442
    if-eqz v19, :cond_6

    .line 443
    .line 444
    add-int/lit8 v19, v5, 0x1

    .line 445
    .line 446
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v20

    .line 450
    move-object/from16 v0, v20

    .line 451
    .line 452
    check-cast v0, LG60;

    .line 453
    .line 454
    iget-object v10, v15, Lki0;->e:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v10, LP8;

    .line 457
    .line 458
    invoke-virtual {v0}, LG60;->f()LkH;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-virtual {v10, v12, v7}, LP8;->W(LkH;LmH;)LqM;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    move-object v12, v2

    .line 467
    new-instance v2, LNm0;

    .line 468
    .line 469
    move-object/from16 v22, v7

    .line 470
    .line 471
    invoke-virtual {v0}, LC60;->c()LdW;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    move-object/from16 v23, v1

    .line 476
    .line 477
    iget-object v1, v15, Lki0;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, LaH;

    .line 480
    .line 481
    iget-object v1, v1, LaH;->j:LnE;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, LnE;->n(LTG;)LI80;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object v1, v4

    .line 488
    const/4 v4, 0x0

    .line 489
    move-object/from16 v24, v9

    .line 490
    .line 491
    const/4 v9, 0x0

    .line 492
    move-object/from16 v25, v8

    .line 493
    .line 494
    move-object v8, v10

    .line 495
    const/4 v10, 0x0

    .line 496
    move-object/from16 v26, v11

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    move-object/from16 v27, v12

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    move-object/from16 v20, v14

    .line 503
    .line 504
    move-object/from16 v21, v15

    .line 505
    .line 506
    move-object/from16 v15, v24

    .line 507
    .line 508
    move-object/from16 v29, v25

    .line 509
    .line 510
    move-object/from16 v28, v26

    .line 511
    .line 512
    move-object v14, v13

    .line 513
    move-object v13, v0

    .line 514
    move-object/from16 v0, v18

    .line 515
    .line 516
    move-object/from16 v18, v3

    .line 517
    .line 518
    move-object/from16 v3, v23

    .line 519
    .line 520
    invoke-direct/range {v2 .. v13}, LNm0;-><init>(Lud;LNm0;ILH6;LdW;LqM;ZZZLqM;LTd0;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-object v4, v1

    .line 527
    move-object v1, v3

    .line 528
    move-object v13, v14

    .line 529
    move-object v9, v15

    .line 530
    move-object/from16 v3, v18

    .line 531
    .line 532
    move/from16 v5, v19

    .line 533
    .line 534
    move-object/from16 v14, v20

    .line 535
    .line 536
    move-object/from16 v15, v21

    .line 537
    .line 538
    move-object/from16 v7, v22

    .line 539
    .line 540
    move-object/from16 v2, v27

    .line 541
    .line 542
    move-object/from16 v11, v28

    .line 543
    .line 544
    move-object/from16 v8, v29

    .line 545
    .line 546
    const/4 v10, 0x6

    .line 547
    const/4 v12, 0x0

    .line 548
    move-object/from16 v18, v0

    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    goto :goto_3

    .line 552
    :cond_6
    move-object/from16 v27, v2

    .line 553
    .line 554
    move-object/from16 v29, v8

    .line 555
    .line 556
    move-object/from16 v28, v11

    .line 557
    .line 558
    move-object/from16 v20, v14

    .line 559
    .line 560
    move-object/from16 v21, v15

    .line 561
    .line 562
    move v2, v0

    .line 563
    move-object v15, v9

    .line 564
    move-object v14, v13

    .line 565
    move-object/from16 v0, v18

    .line 566
    .line 567
    move-object/from16 v18, v3

    .line 568
    .line 569
    move-object v3, v1

    .line 570
    move-object v1, v4

    .line 571
    invoke-virtual {v3, v2}, LMG;->N0(Z)V

    .line 572
    .line 573
    .line 574
    invoke-interface/range {v27 .. v27}, Lqg;->getVisibility()Lep;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    sget-object v5, LSG;->b:Lep;

    .line 582
    .line 583
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_7

    .line 588
    .line 589
    sget-object v4, LSG;->c:Lep;

    .line 590
    .line 591
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_7
    invoke-virtual {v3, v1, v4}, Lmg;->S0(Ljava/util/List;Lep;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v2}, LMG;->M0(Z)V

    .line 598
    .line 599
    .line 600
    invoke-interface/range {v27 .. v27}, Lqg;->f()LPc0;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v3, v1}, Lqz;->O0(LPc0;)V

    .line 605
    .line 606
    .line 607
    const/4 v1, 0x2

    .line 608
    invoke-static {v3, v1}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_8

    .line 617
    .line 618
    goto :goto_4

    .line 619
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_a

    .line 628
    .line 629
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Lmg;

    .line 634
    .line 635
    invoke-static {v5, v1}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_9

    .line 644
    .line 645
    move-object/from16 v1, v28

    .line 646
    .line 647
    goto :goto_5

    .line 648
    :cond_a
    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-object/from16 v1, v28

    .line 652
    .line 653
    iget-object v2, v1, Lki0;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, LaH;

    .line 656
    .line 657
    iget-object v2, v2, LaH;->g:Lnb0;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    goto :goto_5

    .line 663
    :cond_b
    move-object/from16 v27, v2

    .line 664
    .line 665
    move-object/from16 v18, v3

    .line 666
    .line 667
    move-object v0, v4

    .line 668
    move-object/from16 v29, v8

    .line 669
    .line 670
    move-object v1, v11

    .line 671
    move-object/from16 v20, v14

    .line 672
    .line 673
    move-object/from16 v21, v15

    .line 674
    .line 675
    move-object v14, v5

    .line 676
    move-object v15, v9

    .line 677
    :goto_5
    iget-object v2, v1, Lki0;->b:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, LaH;

    .line 680
    .line 681
    iget-object v2, v2, LaH;->x:Lmg0;

    .line 682
    .line 683
    check-cast v2, LQi;

    .line 684
    .line 685
    move-object/from16 v3, v27

    .line 686
    .line 687
    invoke-virtual {v2, v3, v0, v1}, LQi;->a(Lqg;Ljava/util/ArrayList;Lki0;)V

    .line 688
    .line 689
    .line 690
    iget-object v2, v1, Lki0;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v2, LaH;

    .line 693
    .line 694
    iget-object v2, v2, LaH;->r:LVP;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_15

    .line 701
    .line 702
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->isAnnotation()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->isInterface()Z

    .line 707
    .line 708
    .line 709
    if-nez v0, :cond_c

    .line 710
    .line 711
    const/4 v12, 0x0

    .line 712
    goto/16 :goto_e

    .line 713
    .line 714
    :cond_c
    move-object/from16 v4, v21

    .line 715
    .line 716
    iget-object v5, v4, Lki0;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v5, LaH;

    .line 719
    .line 720
    iget-object v7, v4, Lki0;->e:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v7, LP8;

    .line 723
    .line 724
    iget-object v5, v5, LaH;->j:LnE;

    .line 725
    .line 726
    move-object/from16 v8, v20

    .line 727
    .line 728
    invoke-virtual {v5, v8}, LnE;->n(LTG;)LI80;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    const/4 v9, 0x1

    .line 733
    invoke-static {v3, v6, v9, v5}, LMG;->V0(Lqg;LH6;ZLI80;)LMG;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    move-object/from16 v6, v29

    .line 738
    .line 739
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    if-eqz v0, :cond_13

    .line 743
    .line 744
    invoke-virtual {v8}, Lu60;->d()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v8, Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    .line 756
    .line 757
    sget-object v6, Llk0;->b:Llk0;

    .line 758
    .line 759
    const/4 v10, 0x6

    .line 760
    const/4 v11, 0x0

    .line 761
    invoke-static {v6, v9, v11, v10}, LS40;->H(Llk0;ZLhN;I)LmH;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    new-instance v9, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    new-instance v10, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    .line 781
    .line 782
    move-result v12

    .line 783
    if-eqz v12, :cond_e

    .line 784
    .line 785
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    move-object v13, v12

    .line 790
    check-cast v13, LD60;

    .line 791
    .line 792
    invoke-virtual {v13}, LC60;->c()LdW;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    sget-object v11, LII;->b:LdW;

    .line 797
    .line 798
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v11

    .line 802
    if-eqz v11, :cond_d

    .line 803
    .line 804
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_7

    .line 808
    :cond_d
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    :goto_7
    const/4 v11, 0x0

    .line 812
    goto :goto_6

    .line 813
    :cond_e
    new-instance v0, Lkotlin/Pair;

    .line 814
    .line 815
    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    check-cast v9, Ljava/util/List;

    .line 823
    .line 824
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Ljava/util/List;

    .line 829
    .line 830
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 831
    .line 832
    .line 833
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    move-object v11, v9

    .line 838
    check-cast v11, LD60;

    .line 839
    .line 840
    if-eqz v11, :cond_10

    .line 841
    .line 842
    invoke-virtual {v11}, LD60;->f()LH60;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    instance-of v10, v9, Lo60;

    .line 847
    .line 848
    if-eqz v10, :cond_f

    .line 849
    .line 850
    new-instance v10, Lkotlin/Pair;

    .line 851
    .line 852
    check-cast v9, Lo60;

    .line 853
    .line 854
    const/4 v12, 0x1

    .line 855
    invoke-virtual {v7, v9, v6, v12}, LP8;->V(Lo60;LmH;Z)LYl0;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    iget-object v9, v9, Lo60;->b:LH60;

    .line 860
    .line 861
    invoke-virtual {v7, v9, v6}, LP8;->W(LkH;LmH;)LqM;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    invoke-direct {v10, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto :goto_8

    .line 869
    :cond_f
    new-instance v10, Lkotlin/Pair;

    .line 870
    .line 871
    invoke-virtual {v7, v9, v6}, LP8;->W(LkH;LmH;)LqM;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    const/4 v12, 0x0

    .line 876
    invoke-direct {v10, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :goto_8
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    move-object v12, v9

    .line 884
    check-cast v12, LqM;

    .line 885
    .line 886
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    move-object v13, v9

    .line 891
    check-cast v13, LqM;

    .line 892
    .line 893
    const/4 v10, 0x0

    .line 894
    move-object v9, v5

    .line 895
    move-object v5, v7

    .line 896
    move-object/from16 v7, v17

    .line 897
    .line 898
    invoke-virtual/range {v7 .. v13}, LQM;->v(Ljava/util/ArrayList;LMG;ILD60;LqM;LqM;)V

    .line 899
    .line 900
    .line 901
    goto :goto_9

    .line 902
    :cond_10
    move-object v9, v5

    .line 903
    move-object v5, v7

    .line 904
    move-object/from16 v7, v17

    .line 905
    .line 906
    :goto_9
    if-eqz v11, :cond_11

    .line 907
    .line 908
    const/16 v16, 0x1

    .line 909
    .line 910
    goto :goto_a

    .line 911
    :cond_11
    const/16 v16, 0x0

    .line 912
    .line 913
    :goto_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const/4 v10, 0x0

    .line 918
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    if-eqz v11, :cond_12

    .line 923
    .line 924
    add-int/lit8 v17, v10, 0x1

    .line 925
    .line 926
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    check-cast v11, LD60;

    .line 931
    .line 932
    invoke-virtual {v11}, LD60;->f()LH60;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    invoke-virtual {v5, v12, v6}, LP8;->W(LkH;LmH;)LqM;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    add-int v10, v10, v16

    .line 941
    .line 942
    const/4 v13, 0x0

    .line 943
    invoke-virtual/range {v7 .. v13}, LQM;->v(Ljava/util/ArrayList;LMG;ILD60;LqM;LqM;)V

    .line 944
    .line 945
    .line 946
    move/from16 v10, v17

    .line 947
    .line 948
    goto :goto_b

    .line 949
    :cond_12
    :goto_c
    const/4 v0, 0x0

    .line 950
    goto :goto_d

    .line 951
    :cond_13
    move-object v9, v5

    .line 952
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 953
    .line 954
    goto :goto_c

    .line 955
    :goto_d
    invoke-virtual {v9, v0}, LMG;->N0(Z)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v3}, Lqg;->getVisibility()Lep;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    sget-object v5, LSG;->b:Lep;

    .line 966
    .line 967
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    if-eqz v5, :cond_14

    .line 972
    .line 973
    sget-object v0, LSG;->c:Lep;

    .line 974
    .line 975
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    :cond_14
    invoke-virtual {v9, v8, v0}, Lmg;->S0(Ljava/util/List;Lep;)V

    .line 979
    .line 980
    .line 981
    const/4 v12, 0x1

    .line 982
    invoke-virtual {v9, v12}, LMG;->M0(Z)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v3}, Lqg;->f()LPc0;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v9, v0}, Lqz;->O0(LPc0;)V

    .line 990
    .line 991
    .line 992
    iget-object v0, v4, Lki0;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, LaH;

    .line 995
    .line 996
    iget-object v0, v0, LaH;->g:Lnb0;

    .line 997
    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    move-object v12, v9

    .line 1002
    :goto_e
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    goto :goto_f

    .line 1007
    :cond_15
    move-object v4, v0

    .line 1008
    :goto_f
    invoke-virtual {v2, v1, v4}, LVP;->k(Lki0;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    return-object v0

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
