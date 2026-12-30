.class public final LZK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LfL;


# direct methods
.method public synthetic constructor <init>(LfL;I)V
    .locals 0

    .line 1
    iput p2, p0, LZK;->a:I

    iput-object p1, p0, LZK;->b:LfL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LZK;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, LZK;->b:LfL;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v3, LfL;->g:LdK;

    .line 12
    .line 13
    iget-object v4, v3, LfL;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v3, LfL;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v5, "name"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "signature"

    .line 26
    .line 27
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, LdK;->a:Lkotlin/text/Regex;

    .line 31
    .line 32
    invoke-virtual {v5, v3}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)LZR;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const-string v3, "match"

    .line 39
    .line 40
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, LZR;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, LXR;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, LXR;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1, v3}, LdK;->q(I)LW20;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    new-instance v3, Lpl;

    .line 68
    .line 69
    const-string v4, "Local property #"

    .line 70
    .line 71
    const-string v5, " not found in "

    .line 72
    .line 73
    invoke-static {v4, v2, v5}, LPd0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1}, Llg;->e()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v3, v1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    :cond_1
    invoke-static {v4}, LdW;->f(Ljava/lang/String;)LdW;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, "identifier(...)"

    .line 97
    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, LdK;->t(LdW;)Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move-object v9, v8

    .line 127
    check-cast v9, LW20;

    .line 128
    .line 129
    invoke-static {v9}, LJ80;->b(LW20;)LO8;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, LO8;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_2

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const-string v8, ") not resolved in "

    .line 152
    .line 153
    const-string v9, "\' (JVM signature: "

    .line 154
    .line 155
    const-string v10, "Property \'"

    .line 156
    .line 157
    if-nez v5, :cond_9

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eq v5, v2, :cond_8

    .line 164
    .line 165
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_5

    .line 179
    .line 180
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move-object v12, v11

    .line 185
    check-cast v12, LW20;

    .line 186
    .line 187
    invoke-interface {v12}, LET;->getVisibility()Lep;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-nez v13, :cond_4

    .line 196
    .line 197
    new-instance v13, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_4
    check-cast v13, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    new-instance v7, LDT;

    .line 212
    .line 213
    const/4 v11, 0x7

    .line 214
    invoke-direct {v7, v11}, LDT;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v7}, Lkotlin/collections/MapsKt;->e(Ljava/util/LinkedHashMap;LDT;)Ljava/util/SortedMap;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v5}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string v7, "<get-values>(...)"

    .line 226
    .line 227
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    check-cast v5, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-ne v7, v2, :cond_6

    .line 243
    .line 244
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object v3, v1

    .line 252
    check-cast v3, LW20;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    invoke-static {v4}, LdW;->f(Ljava/lang/String;)LdW;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, LdK;->t(LdW;)Ljava/util/Collection;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v11, v2

    .line 267
    check-cast v11, Ljava/lang/Iterable;

    .line 268
    .line 269
    sget-object v15, Lbp;->l:Lbp;

    .line 270
    .line 271
    const/16 v16, 0x1e

    .line 272
    .line 273
    const-string v12, "\n"

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/4 v14, 0x0

    .line 277
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v5, Lpl;

    .line 282
    .line 283
    invoke-static {v10, v4, v9, v3, v8}, LZj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const/16 v1, 0x3a

    .line 291
    .line 292
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_7

    .line 300
    .line 301
    const-string v1, " no members found"

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_7
    const-string v1, "\n"

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v5, v1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v5

    .line 321
    :cond_8
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    move-object v3, v1

    .line 326
    check-cast v3, LW20;

    .line 327
    .line 328
    :goto_3
    return-object v3

    .line 329
    :cond_9
    new-instance v2, Lpl;

    .line 330
    .line 331
    invoke-static {v10, v4, v9, v3, v8}, LZj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v2, v1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v2

    .line 346
    :pswitch_0
    sget-object v1, LJ80;->a:Lxg;

    .line 347
    .line 348
    invoke-virtual {v3}, LfL;->u()LW20;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v3, v3, LfL;->g:LdK;

    .line 353
    .line 354
    invoke-static {v1}, LJ80;->b(LW20;)LO8;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    instance-of v4, v1, LlJ;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    if-eqz v4, :cond_14

    .line 362
    .line 363
    check-cast v1, LlJ;

    .line 364
    .line 365
    iget-object v4, v1, LlJ;->o:LL30;

    .line 366
    .line 367
    iget-object v6, v1, LlJ;->n:LW20;

    .line 368
    .line 369
    sget-object v7, LzJ;->a:Lwu;

    .line 370
    .line 371
    iget-object v7, v1, LlJ;->q:LeW;

    .line 372
    .line 373
    iget-object v1, v1, LlJ;->r:LOd0;

    .line 374
    .line 375
    invoke-static {v4, v7, v1, v2}, LzJ;->b(LL30;LeW;LOd0;Z)LcJ;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_17

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    if-eqz v6, :cond_13

    .line 383
    .line 384
    invoke-interface {v6}, Lxd;->getKind()Lwd;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    sget-object v9, Lwd;->b:Lwd;

    .line 389
    .line 390
    if-ne v8, v9, :cond_b

    .line 391
    .line 392
    :cond_a
    move v2, v7

    .line 393
    goto :goto_5

    .line 394
    :cond_b
    invoke-interface {v6}, LEm;->d()LEm;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    if-eqz v8, :cond_12

    .line 399
    .line 400
    invoke-static {v8}, Lap;->l(LEm;)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    if-eqz v9, :cond_d

    .line 405
    .line 406
    invoke-interface {v8}, LEm;->d()LEm;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    sget-object v10, Lyg;->a:Lyg;

    .line 411
    .line 412
    invoke-static {v9, v10}, Lap;->n(LEm;Lyg;)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-nez v10, :cond_c

    .line 417
    .line 418
    sget-object v10, Lyg;->c:Lyg;

    .line 419
    .line 420
    invoke-static {v9, v10}, Lap;->n(LEm;Lyg;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_d

    .line 425
    .line 426
    :cond_c
    check-cast v8, Lqg;

    .line 427
    .line 428
    sget-object v9, LSh;->a:LSh;

    .line 429
    .line 430
    invoke-static {v8}, LPb;->K(Lqg;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-nez v8, :cond_d

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_d
    invoke-interface {v6}, LEm;->d()LEm;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-static {v8}, Lap;->l(LEm;)Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_a

    .line 446
    .line 447
    invoke-interface {v6}, LW20;->g0()Lnv;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    if-eqz v8, :cond_e

    .line 452
    .line 453
    invoke-virtual {v8}, LC0;->getAnnotations()LH6;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-object v9, LHI;->a:LQx;

    .line 458
    .line 459
    invoke-interface {v8, v9}, LH6;->m(LQx;)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_e

    .line 464
    .line 465
    move v8, v2

    .line 466
    goto :goto_4

    .line 467
    :cond_e
    invoke-interface {v6}, Ln6;->getAnnotations()LH6;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    sget-object v9, LHI;->a:LQx;

    .line 472
    .line 473
    invoke-interface {v8, v9}, LH6;->m(LQx;)Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    :goto_4
    if-eqz v8, :cond_a

    .line 478
    .line 479
    :goto_5
    if-nez v2, :cond_11

    .line 480
    .line 481
    invoke-static {v4}, LzJ;->d(LL30;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_f

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_f
    invoke-interface {v6}, LEm;->d()LEm;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    instance-of v4, v2, Lqg;

    .line 493
    .line 494
    if-eqz v4, :cond_10

    .line 495
    .line 496
    check-cast v2, Lqg;

    .line 497
    .line 498
    invoke-static {v2}, Ltm0;->k(Lqg;)Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    goto :goto_7

    .line 503
    :cond_10
    invoke-interface {v3}, Llg;->e()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    goto :goto_7

    .line 508
    :cond_11
    :goto_6
    invoke-interface {v3}, Llg;->e()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    :goto_7
    if-eqz v2, :cond_17

    .line 517
    .line 518
    :try_start_0
    iget-object v1, v1, LcJ;->m:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 521
    .line 522
    .line 523
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524
    goto :goto_8

    .line 525
    :cond_12
    invoke-static {v2}, LS40;->d(I)V

    .line 526
    .line 527
    .line 528
    throw v5

    .line 529
    :cond_13
    invoke-static {v7}, LS40;->d(I)V

    .line 530
    .line 531
    .line 532
    throw v5

    .line 533
    :cond_14
    instance-of v2, v1, LjJ;

    .line 534
    .line 535
    if-eqz v2, :cond_15

    .line 536
    .line 537
    check-cast v1, LjJ;

    .line 538
    .line 539
    iget-object v5, v1, LjJ;->n:Ljava/lang/reflect/Field;

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_15
    instance-of v2, v1, LkJ;

    .line 543
    .line 544
    if-eqz v2, :cond_16

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_16
    instance-of v1, v1, LmJ;

    .line 548
    .line 549
    if-eqz v1, :cond_18

    .line 550
    .line 551
    :catch_0
    :cond_17
    :goto_8
    return-object v5

    .line 552
    :cond_18
    new-instance v1, LBX;

    .line 553
    .line 554
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 555
    .line 556
    .line 557
    throw v1

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
