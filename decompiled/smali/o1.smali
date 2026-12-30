.class public final Lo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;


# virtual methods
.method public a(LX2;Lbn0;Lju0;)Lfq;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v0, v1, Lo1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lan0;

    .line 11
    .line 12
    move-object/from16 v0, p2

    .line 13
    .line 14
    iget-object v0, v0, Lbn0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, v1, Lo1;->e:Ljava/io/Serializable;

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Ljava/util/Stack;

    .line 23
    .line 24
    new-instance v7, Lfq;

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    invoke-direct {v7, v8}, Lfq;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v11, LvP;->j:LvP;

    .line 36
    .line 37
    if-ge v10, v0, :cond_3a

    .line 38
    .line 39
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LE3;

    .line 44
    .line 45
    if-eqz v0, :cond_38

    .line 46
    .line 47
    iget-object v12, v0, LE3;->c:LX2;

    .line 48
    .line 49
    if-eqz v12, :cond_38

    .line 50
    .line 51
    instance-of v0, v12, LtE;

    .line 52
    .line 53
    sget-object v13, LvP;->n:LvP;

    .line 54
    .line 55
    sget-object v14, LvP;->e:LvP;

    .line 56
    .line 57
    if-eqz v0, :cond_27

    .line 58
    .line 59
    move-object v0, v12

    .line 60
    check-cast v0, LtE;

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v11, Lfq;

    .line 66
    .line 67
    invoke-direct {v11, v8}, Lfq;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v9, v0, LX2;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    if-eqz v17, :cond_2

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    move-object/from16 v15, v17

    .line 92
    .line 93
    check-cast v15, Lul;

    .line 94
    .line 95
    if-nez v15, :cond_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    iget-object v15, v15, Lul;->c:Ltl;

    .line 99
    .line 100
    move-object/from16 v17, v5

    .line 101
    .line 102
    instance-of v5, v15, LKN;

    .line 103
    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    check-cast v15, LKN;

    .line 107
    .line 108
    iget-object v5, v15, LKN;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v19

    .line 116
    if-nez v19, :cond_1

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v19

    .line 126
    if-eqz v19, :cond_1

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    move-object/from16 v20, v5

    .line 133
    .line 134
    move-object/from16 v5, v19

    .line 135
    .line 136
    check-cast v5, LsT;

    .line 137
    .line 138
    move-object/from16 v19, v9

    .line 139
    .line 140
    new-instance v9, Landroid/util/Pair;

    .line 141
    .line 142
    invoke-direct {v9, v15, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-object/from16 v9, v19

    .line 149
    .line 150
    move-object/from16 v5, v20

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    move-object/from16 v5, v17

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-object/from16 v17, v5

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_3

    .line 163
    .line 164
    move/from16 v21, v10

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_3
    iget-object v5, v1, Lo1;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Lhs0;

    .line 172
    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    new-instance v9, LdG;

    .line 176
    .line 177
    const/4 v15, 0x1

    .line 178
    invoke-direct {v9, v5, v15}, LdG;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 182
    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    new-array v15, v9, [Ljava/lang/Object;

    .line 186
    .line 187
    const-string v9, "DefaultMediaPicker"

    .line 188
    .line 189
    move-object/from16 v19, v8

    .line 190
    .line 191
    const-string v8, "getBestMatch"

    .line 192
    .line 193
    invoke-static {v9, v8, v15}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const/4 v9, 0x0

    .line 201
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_8

    .line 206
    .line 207
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, Landroid/util/Pair;

    .line 212
    .line 213
    move-object/from16 v19, v8

    .line 214
    .line 215
    iget-object v8, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v8, LsT;

    .line 218
    .line 219
    move-object/from16 v20, v9

    .line 220
    .line 221
    const-string v9, "type"

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Lvn0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const-string v9, "video/.*(?i)(mp4|3gpp|mp2t|webm|matroska)"

    .line 228
    .line 229
    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_6

    .line 234
    .line 235
    iget-object v8, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, LsT;

    .line 238
    .line 239
    const-string v9, "width"

    .line 240
    .line 241
    invoke-virtual {v8, v9}, Lvn0;->e(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    move/from16 v21, v10

    .line 246
    .line 247
    const-string v10, "height"

    .line 248
    .line 249
    invoke-virtual {v8, v10}, Lvn0;->e(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-le v9, v8, :cond_4

    .line 254
    .line 255
    const/4 v8, 0x1

    .line 256
    goto :goto_4

    .line 257
    :cond_4
    const/4 v8, 0x0

    .line 258
    :goto_4
    iget-boolean v9, v5, Lhs0;->b:Z

    .line 259
    .line 260
    if-ne v8, v9, :cond_5

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_5
    if-nez v20, :cond_7

    .line 264
    .line 265
    move-object v9, v15

    .line 266
    move-object/from16 v8, v19

    .line 267
    .line 268
    :goto_5
    move/from16 v10, v21

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    move/from16 v21, v10

    .line 272
    .line 273
    :cond_7
    move-object/from16 v8, v19

    .line 274
    .line 275
    move-object/from16 v9, v20

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    move-object/from16 v20, v9

    .line 279
    .line 280
    move/from16 v21, v10

    .line 281
    .line 282
    move-object/from16 v15, v20

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    move/from16 v21, v10

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    :goto_6
    if-eqz v15, :cond_a

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_a
    new-instance v5, Landroid/util/Pair;

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-direct {v5, v8, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v15, v5

    .line 298
    :goto_7
    if-nez v15, :cond_b

    .line 299
    .line 300
    invoke-virtual {v11, v0, v14}, Lfq;->a(LX2;LvP;)V

    .line 301
    .line 302
    .line 303
    :goto_8
    move-object/from16 v20, v6

    .line 304
    .line 305
    move-object/from16 v22, v13

    .line 306
    .line 307
    goto/16 :goto_18

    .line 308
    .line 309
    :cond_b
    iget-object v5, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 310
    .line 311
    if-nez v5, :cond_c

    .line 312
    .line 313
    iget-object v5, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 314
    .line 315
    if-nez v5, :cond_c

    .line 316
    .line 317
    sget-object v5, LvP;->k:LvP;

    .line 318
    .line 319
    invoke-virtual {v11, v0, v5}, Lfq;->a(LX2;LvP;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v8, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v9, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v10, Ljava/util/EnumMap;

    .line 339
    .line 340
    const-class v14, Lli0;

    .line 341
    .line 342
    invoke-direct {v10, v14}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 343
    .line 344
    .line 345
    new-instance v14, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    .line 351
    .line 352
    .line 353
    move-result v18

    .line 354
    if-nez v18, :cond_1c

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v18

    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v20

    .line 366
    if-eqz v20, :cond_1b

    .line 367
    .line 368
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v20

    .line 372
    move-object/from16 v22, v13

    .line 373
    .line 374
    move-object/from16 v13, v20

    .line 375
    .line 376
    check-cast v13, LX2;

    .line 377
    .line 378
    if-nez v13, :cond_d

    .line 379
    .line 380
    move-object/from16 v20, v6

    .line 381
    .line 382
    goto/16 :goto_12

    .line 383
    .line 384
    :cond_d
    move-object/from16 v20, v6

    .line 385
    .line 386
    iget-object v6, v13, LX2;->e:Ljava/util/ArrayList;

    .line 387
    .line 388
    if-eqz v6, :cond_e

    .line 389
    .line 390
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 391
    .line 392
    .line 393
    :cond_e
    iget-object v6, v13, LX2;->c:Ljava/util/ArrayList;

    .line 394
    .line 395
    if-eqz v6, :cond_17

    .line 396
    .line 397
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v23

    .line 405
    if-eqz v23, :cond_17

    .line 406
    .line 407
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v23

    .line 411
    move-object/from16 v24, v6

    .line 412
    .line 413
    move-object/from16 v6, v23

    .line 414
    .line 415
    check-cast v6, Lul;

    .line 416
    .line 417
    if-nez v6, :cond_f

    .line 418
    .line 419
    :goto_b
    move-object/from16 v6, v24

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_f
    iget-object v6, v6, Lul;->c:Ltl;

    .line 423
    .line 424
    instance-of v1, v6, LKN;

    .line 425
    .line 426
    if-eqz v1, :cond_14

    .line 427
    .line 428
    check-cast v6, LKN;

    .line 429
    .line 430
    iget-object v1, v6, LKN;->e:LSn0;

    .line 431
    .line 432
    if-eqz v1, :cond_10

    .line 433
    .line 434
    iget-object v1, v1, LSn0;->d:Ljava/util/ArrayList;

    .line 435
    .line 436
    if-eqz v1, :cond_10

    .line 437
    .line 438
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 439
    .line 440
    .line 441
    :cond_10
    iget-object v1, v6, LKN;->f:Ljava/util/EnumMap;

    .line 442
    .line 443
    if-eqz v1, :cond_13

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-eqz v6, :cond_11

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_13

    .line 465
    .line 466
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Ljava/util/Map$Entry;

    .line 471
    .line 472
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v23

    .line 476
    move-object/from16 v25, v1

    .line 477
    .line 478
    move-object/from16 v1, v23

    .line 479
    .line 480
    check-cast v1, Lli0;

    .line 481
    .line 482
    invoke-virtual {v10, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v23

    .line 486
    check-cast v23, Ljava/util/List;

    .line 487
    .line 488
    move-object/from16 v26, v6

    .line 489
    .line 490
    if-nez v23, :cond_12

    .line 491
    .line 492
    new-instance v6, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10, v1, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_12
    move-object/from16 v6, v23

    .line 502
    .line 503
    :goto_d
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Ljava/util/Collection;

    .line 508
    .line 509
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v25

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_13
    :goto_e
    move-object/from16 v1, p0

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_14
    instance-of v1, v6, LRh;

    .line 519
    .line 520
    if-eqz v1, :cond_13

    .line 521
    .line 522
    check-cast v6, LRh;

    .line 523
    .line 524
    iget-object v1, v6, LRh;->c:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_13

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    check-cast v6, LTh;

    .line 541
    .line 542
    move-object/from16 v23, v1

    .line 543
    .line 544
    iget-object v1, v6, LTh;->e:Ljava/lang/String;

    .line 545
    .line 546
    if-nez v1, :cond_16

    .line 547
    .line 548
    iget-object v1, v6, LTh;->c:LeH;

    .line 549
    .line 550
    if-nez v1, :cond_16

    .line 551
    .line 552
    iget-object v1, v6, LTh;->d:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v1, :cond_15

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_15
    iget-object v1, v6, LTh;->g:Ljava/util/ArrayList;

    .line 558
    .line 559
    if-eqz v1, :cond_16

    .line 560
    .line 561
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 562
    .line 563
    .line 564
    :cond_16
    :goto_10
    move-object/from16 v1, v23

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :cond_17
    iget-object v1, v13, LX2;->d:Ljava/util/ArrayList;

    .line 568
    .line 569
    if-eqz v1, :cond_1a

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    :cond_18
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_1a

    .line 580
    .line 581
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    check-cast v6, LDu;

    .line 586
    .line 587
    instance-of v13, v6, LY8;

    .line 588
    .line 589
    if-eqz v13, :cond_19

    .line 590
    .line 591
    if-nez v19, :cond_18

    .line 592
    .line 593
    move-object/from16 v19, v6

    .line 594
    .line 595
    check-cast v19, LY8;

    .line 596
    .line 597
    goto :goto_11

    .line 598
    :cond_19
    instance-of v13, v6, LF3;

    .line 599
    .line 600
    if-eqz v13, :cond_18

    .line 601
    .line 602
    check-cast v6, LF3;

    .line 603
    .line 604
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_11

    .line 608
    :cond_1a
    :goto_12
    move-object/from16 v1, p0

    .line 609
    .line 610
    move-object/from16 v6, v20

    .line 611
    .line 612
    move-object/from16 v13, v22

    .line 613
    .line 614
    goto/16 :goto_9

    .line 615
    .line 616
    :cond_1b
    move-object/from16 v1, v19

    .line 617
    .line 618
    :goto_13
    move-object/from16 v20, v6

    .line 619
    .line 620
    move-object/from16 v22, v13

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_1c
    const/4 v1, 0x0

    .line 624
    goto :goto_13

    .line 625
    :goto_14
    new-instance v6, LRm0;

    .line 626
    .line 627
    iget-object v13, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v13, LKN;

    .line 630
    .line 631
    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v15, LsT;

    .line 634
    .line 635
    invoke-direct {v6, v13, v15}, LRm0;-><init>(LKN;LsT;)V

    .line 636
    .line 637
    .line 638
    iput-object v5, v6, LRm0;->e:Ljava/util/ArrayList;

    .line 639
    .line 640
    new-instance v5, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v20 .. v20}, Ljava/util/Stack;->empty()Z

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    if-eqz v13, :cond_1d

    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_1d
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    :cond_1e
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v15

    .line 660
    if-eqz v15, :cond_1f

    .line 661
    .line 662
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    check-cast v15, LX2;

    .line 667
    .line 668
    if-eqz v15, :cond_1e

    .line 669
    .line 670
    iget-object v15, v15, LX2;->f:Ljava/util/ArrayList;

    .line 671
    .line 672
    if-eqz v15, :cond_1e

    .line 673
    .line 674
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_15

    .line 678
    :cond_1f
    :goto_16
    iput-object v5, v6, LRm0;->f:Ljava/util/ArrayList;

    .line 679
    .line 680
    iput-object v8, v6, LRm0;->g:Ljava/util/ArrayList;

    .line 681
    .line 682
    iput-object v9, v6, LRm0;->h:Ljava/util/ArrayList;

    .line 683
    .line 684
    iput-object v10, v6, LRm0;->i:Ljava/util/EnumMap;

    .line 685
    .line 686
    new-instance v5, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    iget-object v0, v0, LX2;->c:Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :cond_20
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    if-eqz v8, :cond_22

    .line 702
    .line 703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    check-cast v8, Lul;

    .line 708
    .line 709
    if-nez v8, :cond_21

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_21
    iget-object v8, v8, Lul;->c:Ltl;

    .line 713
    .line 714
    instance-of v9, v8, LRh;

    .line 715
    .line 716
    if-eqz v9, :cond_20

    .line 717
    .line 718
    check-cast v8, LRh;

    .line 719
    .line 720
    iget-object v8, v8, LRh;->c:Ljava/util/ArrayList;

    .line 721
    .line 722
    if-eqz v8, :cond_20

    .line 723
    .line 724
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_17

    .line 728
    :cond_22
    iput-object v5, v6, LRm0;->d:Ljava/util/ArrayList;

    .line 729
    .line 730
    iput-object v1, v6, LRm0;->j:LY8;

    .line 731
    .line 732
    iput-object v14, v6, LRm0;->k:Ljava/util/ArrayList;

    .line 733
    .line 734
    iput-object v6, v11, Lfq;->c:Ljava/lang/Object;

    .line 735
    .line 736
    :goto_18
    iget-object v0, v11, Lfq;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, LRm0;

    .line 739
    .line 740
    if-eqz v0, :cond_23

    .line 741
    .line 742
    return-object v11

    .line 743
    :cond_23
    iget-object v0, v11, Lfq;->b:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Ljava/util/ArrayList;

    .line 746
    .line 747
    const/4 v8, 0x0

    .line 748
    invoke-virtual {v4, v0, v8}, Lan0;->g(Ljava/util/List;Landroid/os/Bundle;)V

    .line 749
    .line 750
    .line 751
    if-eqz v2, :cond_26

    .line 752
    .line 753
    iget-boolean v0, v11, Lfq;->a:Z

    .line 754
    .line 755
    if-eqz v0, :cond_25

    .line 756
    .line 757
    iget-object v0, v11, Lfq;->d:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, LvP;

    .line 760
    .line 761
    if-eqz v0, :cond_24

    .line 762
    .line 763
    move-object v13, v0

    .line 764
    goto :goto_19

    .line 765
    :cond_24
    move-object/from16 v13, v22

    .line 766
    .line 767
    :goto_19
    invoke-virtual {v7, v2, v13}, Lfq;->a(LX2;LvP;)V

    .line 768
    .line 769
    .line 770
    :cond_25
    :goto_1a
    move-object/from16 v8, p0

    .line 771
    .line 772
    const/4 v15, 0x0

    .line 773
    goto/16 :goto_2f

    .line 774
    .line 775
    :cond_26
    iget-object v0, v11, Lfq;->d:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, LvP;

    .line 778
    .line 779
    iput-object v0, v7, Lfq;->d:Ljava/lang/Object;

    .line 780
    .line 781
    goto :goto_1a

    .line 782
    :cond_27
    move-object/from16 v17, v5

    .line 783
    .line 784
    move-object/from16 v20, v6

    .line 785
    .line 786
    move/from16 v21, v10

    .line 787
    .line 788
    move-object/from16 v22, v13

    .line 789
    .line 790
    instance-of v0, v12, Lxr0;

    .line 791
    .line 792
    if-eqz v0, :cond_25

    .line 793
    .line 794
    iget-boolean v0, v3, Lju0;->a:Z

    .line 795
    .line 796
    if-eqz v0, :cond_25

    .line 797
    .line 798
    move-object v1, v12

    .line 799
    check-cast v1, Lxr0;

    .line 800
    .line 801
    new-instance v5, Lfq;

    .line 802
    .line 803
    const/4 v6, 0x2

    .line 804
    invoke-direct {v5, v6}, Lfq;-><init>(I)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v8, p0

    .line 808
    .line 809
    iget v0, v8, Lo1;->b:I

    .line 810
    .line 811
    iget v9, v8, Lo1;->a:I

    .line 812
    .line 813
    const-string v10, "VastProcessor"

    .line 814
    .line 815
    if-lt v0, v9, :cond_28

    .line 816
    .line 817
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    const/4 v15, 0x1

    .line 822
    new-array v9, v15, [Ljava/lang/Object;

    .line 823
    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    aput-object v0, v9, v16

    .line 827
    .line 828
    const-string v0, "VAST wrapping exceeded max limit of %d"

    .line 829
    .line 830
    invoke-static {v10, v0, v9}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    sget-object v0, LvP;->i:LvP;

    .line 834
    .line 835
    invoke-virtual {v5, v1, v0}, Lfq;->a(LX2;LvP;)V

    .line 836
    .line 837
    .line 838
    :goto_1b
    const/4 v15, 0x0

    .line 839
    goto/16 :goto_2a

    .line 840
    .line 841
    :cond_28
    add-int/lit8 v0, v0, 0x1

    .line 842
    .line 843
    iput v0, v8, Lo1;->b:I

    .line 844
    .line 845
    move-object/from16 v9, v20

    .line 846
    .line 847
    invoke-virtual {v9, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    iget-object v0, v1, Lxr0;->g:Ljava/lang/String;

    .line 851
    .line 852
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    sget-object v13, LvP;->h:LvP;

    .line 857
    .line 858
    if-eqz v0, :cond_29

    .line 859
    .line 860
    const/4 v15, 0x0

    .line 861
    new-array v0, v15, [Ljava/lang/Object;

    .line 862
    .line 863
    const-string v14, "VASTAdTagURI is null or empty"

    .line 864
    .line 865
    invoke-static {v10, v14, v0}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5, v1, v13}, Lfq;->a(LX2;LvP;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v20, v9

    .line 872
    .line 873
    goto :goto_1b

    .line 874
    :cond_29
    new-instance v0, Lju0;

    .line 875
    .line 876
    const-string v15, "followAdditionalWrappers"

    .line 877
    .line 878
    invoke-virtual {v1, v15}, Lvn0;->j(Ljava/lang/String;)Z

    .line 879
    .line 880
    .line 881
    move-result v15

    .line 882
    const-string v6, "allowMultipleAds"

    .line 883
    .line 884
    invoke-virtual {v1, v6}, Lvn0;->j(Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    move-object/from16 v20, v9

    .line 889
    .line 890
    const-string v9, "fallbackOnNoAd"

    .line 891
    .line 892
    invoke-virtual {v1, v9}, Lvn0;->j(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v9

    .line 896
    invoke-direct {v0, v15, v6, v9}, Lju0;-><init>(ZZZ)V

    .line 897
    .line 898
    .line 899
    :try_start_0
    new-instance v9, Ljava/net/URL;

    .line 900
    .line 901
    iget-object v15, v1, Lxr0;->g:Ljava/lang/String;

    .line 902
    .line 903
    invoke-direct {v9, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    move-object v15, v9

    .line 911
    check-cast v15, Ljava/net/HttpURLConnection;

    .line 912
    .line 913
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 914
    .line 915
    .line 916
    move-result v15
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1d
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_1c
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1a
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_19
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_17
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917
    move/from16 v19, v6

    .line 918
    .line 919
    const/16 v6, 0xc8

    .line 920
    .line 921
    if-eq v15, v6, :cond_2b

    .line 922
    .line 923
    const/16 v0, 0xcc

    .line 924
    .line 925
    if-eq v15, v0, :cond_2a

    .line 926
    .line 927
    :try_start_1
    invoke-virtual {v5, v1, v13}, Lfq;->a(LX2;LvP;)V

    .line 928
    .line 929
    .line 930
    goto :goto_1b

    .line 931
    :catchall_0
    move-exception v0

    .line 932
    move-object v1, v0

    .line 933
    const/4 v15, 0x0

    .line 934
    goto/16 :goto_2d

    .line 935
    .line 936
    :catch_0
    move-exception v0

    .line 937
    const/4 v6, 0x0

    .line 938
    :goto_1c
    const/4 v15, 0x0

    .line 939
    goto/16 :goto_25

    .line 940
    .line 941
    :catch_1
    move-exception v0

    .line 942
    const/4 v6, 0x0

    .line 943
    :goto_1d
    const/4 v15, 0x0

    .line 944
    goto/16 :goto_27

    .line 945
    .line 946
    :catch_2
    move-exception v0

    .line 947
    :goto_1e
    const/4 v6, 0x0

    .line 948
    goto/16 :goto_23

    .line 949
    .line 950
    :catch_3
    move-exception v0

    .line 951
    goto :goto_1e

    .line 952
    :catch_4
    move-exception v0

    .line 953
    goto :goto_1e

    .line 954
    :catch_5
    move-exception v0

    .line 955
    goto :goto_1e

    .line 956
    :catch_6
    move-exception v0

    .line 957
    const/4 v6, 0x0

    .line 958
    :goto_1f
    const/4 v15, 0x0

    .line 959
    goto/16 :goto_29

    .line 960
    .line 961
    :cond_2a
    const-string v0, "Wrapper response code: 204"

    .line 962
    .line 963
    const/4 v15, 0x0

    .line 964
    new-array v6, v15, [Ljava/lang/Object;

    .line 965
    .line 966
    invoke-static {v10, v0, v6}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5, v1, v11}, Lfq;->a(LX2;LvP;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 970
    .line 971
    .line 972
    goto/16 :goto_1b

    .line 973
    .line 974
    :cond_2b
    :try_start_2
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 975
    .line 976
    .line 977
    move-result-object v6
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1d
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_1c
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1b
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1a
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_19
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_18
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_17
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 978
    :try_start_3
    invoke-static {v6}, Lp40;->c(Ljava/io/InputStream;)Lbn0;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    if-nez v9, :cond_2c

    .line 983
    .line 984
    const-string v0, "Invalid Vast"

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    new-array v9, v15, [Ljava/lang/Object;

    .line 988
    .line 989
    invoke-static {v10, v0, v9}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5, v1, v14}, Lfq;->a(LX2;LvP;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 993
    .line 994
    .line 995
    :goto_20
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 996
    .line 997
    .line 998
    goto/16 :goto_1b

    .line 999
    .line 1000
    :catch_7
    move-exception v0

    .line 1001
    sget-object v1, LTm0;->a:LG7;

    .line 1002
    .line 1003
    invoke-virtual {v1, v10, v0}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_1b

    .line 1007
    .line 1008
    :catchall_1
    move-exception v0

    .line 1009
    move-object v1, v0

    .line 1010
    move-object v15, v6

    .line 1011
    goto/16 :goto_2d

    .line 1012
    .line 1013
    :catch_8
    move-exception v0

    .line 1014
    goto :goto_1c

    .line 1015
    :catch_9
    move-exception v0

    .line 1016
    goto :goto_1d

    .line 1017
    :catch_a
    move-exception v0

    .line 1018
    goto :goto_1f

    .line 1019
    :cond_2c
    :try_start_5
    iget-object v14, v9, Lbn0;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v14, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    if-eqz v14, :cond_2d

    .line 1024
    .line 1025
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v14

    .line 1029
    if-lez v14, :cond_2d

    .line 1030
    .line 1031
    const/4 v14, 0x1

    .line 1032
    goto :goto_21

    .line 1033
    :cond_2d
    const/4 v14, 0x0

    .line 1034
    :goto_21
    if-nez v14, :cond_2e

    .line 1035
    .line 1036
    const-string v0, "Vast has no ad"

    .line 1037
    .line 1038
    const/4 v15, 0x0

    .line 1039
    new-array v9, v15, [Ljava/lang/Object;

    .line 1040
    .line 1041
    invoke-static {v10, v0, v9}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5, v1, v11}, Lfq;->a(LX2;LvP;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_20

    .line 1048
    :cond_2e
    iget-object v14, v9, Lbn0;->d:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v14, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v14

    .line 1056
    const/4 v15, 0x1

    .line 1057
    if-le v14, v15, :cond_2f

    .line 1058
    .line 1059
    if-nez v19, :cond_2f

    .line 1060
    .line 1061
    sget-object v0, LvP;->g:LvP;

    .line 1062
    .line 1063
    invoke-virtual {v5, v1, v0}, Lfq;->a(LX2;LvP;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_20

    .line 1067
    :cond_2f
    invoke-virtual {v8, v1, v9, v0}, Lo1;->a(LX2;Lbn0;Lju0;)Lfq;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1071
    const/4 v15, 0x0

    .line 1072
    :try_start_6
    iput-boolean v15, v9, Lfq;->a:Z
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1073
    .line 1074
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 1075
    .line 1076
    .line 1077
    :goto_22
    move-object v5, v9

    .line 1078
    goto/16 :goto_2a

    .line 1079
    .line 1080
    :catch_b
    move-exception v0

    .line 1081
    sget-object v1, LTm0;->a:LG7;

    .line 1082
    .line 1083
    invoke-virtual {v1, v10, v0}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_22

    .line 1087
    :catch_c
    move-exception v0

    .line 1088
    goto :goto_25

    .line 1089
    :catch_d
    move-exception v0

    .line 1090
    goto :goto_27

    .line 1091
    :catch_e
    move-exception v0

    .line 1092
    goto :goto_28

    .line 1093
    :catch_f
    move-exception v0

    .line 1094
    goto :goto_28

    .line 1095
    :catch_10
    move-exception v0

    .line 1096
    goto :goto_28

    .line 1097
    :catch_11
    move-exception v0

    .line 1098
    goto :goto_28

    .line 1099
    :catch_12
    move-exception v0

    .line 1100
    goto :goto_29

    .line 1101
    :catch_13
    move-exception v0

    .line 1102
    :goto_23
    const/4 v15, 0x0

    .line 1103
    goto :goto_28

    .line 1104
    :catch_14
    move-exception v0

    .line 1105
    goto :goto_23

    .line 1106
    :catch_15
    move-exception v0

    .line 1107
    goto :goto_23

    .line 1108
    :catch_16
    move-exception v0

    .line 1109
    goto :goto_23

    .line 1110
    :catch_17
    move-exception v0

    .line 1111
    const/4 v15, 0x0

    .line 1112
    const/4 v6, 0x0

    .line 1113
    goto :goto_25

    .line 1114
    :catch_18
    move-exception v0

    .line 1115
    const/4 v15, 0x0

    .line 1116
    const/4 v6, 0x0

    .line 1117
    goto :goto_27

    .line 1118
    :catch_19
    move-exception v0

    .line 1119
    :goto_24
    const/4 v15, 0x0

    .line 1120
    const/4 v6, 0x0

    .line 1121
    goto :goto_28

    .line 1122
    :catch_1a
    move-exception v0

    .line 1123
    goto :goto_24

    .line 1124
    :catch_1b
    move-exception v0

    .line 1125
    goto :goto_24

    .line 1126
    :catch_1c
    move-exception v0

    .line 1127
    goto :goto_24

    .line 1128
    :catch_1d
    move-exception v0

    .line 1129
    const/4 v15, 0x0

    .line 1130
    const/4 v6, 0x0

    .line 1131
    goto :goto_29

    .line 1132
    :goto_25
    :try_start_8
    sget-object v9, LTm0;->a:LG7;

    .line 1133
    .line 1134
    invoke-virtual {v9, v10, v0}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v0, LvP;->d:LvP;

    .line 1138
    .line 1139
    invoke-virtual {v5, v1, v0}, Lfq;->a(LX2;LvP;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1140
    .line 1141
    .line 1142
    if-eqz v6, :cond_30

    .line 1143
    .line 1144
    :goto_26
    :try_start_9
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1e

    .line 1145
    .line 1146
    .line 1147
    goto :goto_2a

    .line 1148
    :catch_1e
    move-exception v0

    .line 1149
    sget-object v1, LTm0;->a:LG7;

    .line 1150
    .line 1151
    invoke-virtual {v1, v10, v0}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_2a

    .line 1155
    :goto_27
    :try_start_a
    sget-object v9, LTm0;->a:LG7;

    .line 1156
    .line 1157
    invoke-virtual {v9, v10, v0}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v1, v13}, Lfq;->a(LX2;LvP;)V

    .line 1161
    .line 1162
    .line 1163
    if-eqz v6, :cond_30

    .line 1164
    .line 1165
    goto :goto_26

    .line 1166
    :goto_28
    sget-object v9, LTm0;->a:LG7;

    .line 1167
    .line 1168
    invoke-virtual {v9, v10, v0}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v5, v1, v13}, Lfq;->a(LX2;LvP;)V

    .line 1172
    .line 1173
    .line 1174
    if-eqz v6, :cond_30

    .line 1175
    .line 1176
    goto :goto_26

    .line 1177
    :goto_29
    sget-object v9, LTm0;->a:LG7;

    .line 1178
    .line 1179
    invoke-virtual {v9, v10, v0}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v5, v1, v13}, Lfq;->a(LX2;LvP;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1183
    .line 1184
    .line 1185
    if-eqz v6, :cond_30

    .line 1186
    .line 1187
    goto :goto_26

    .line 1188
    :cond_30
    :goto_2a
    iget-object v0, v5, Lfq;->c:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, LRm0;

    .line 1191
    .line 1192
    if-eqz v0, :cond_31

    .line 1193
    .line 1194
    return-object v5

    .line 1195
    :cond_31
    iget-object v0, v5, Lfq;->b:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    const/4 v1, 0x0

    .line 1200
    invoke-virtual {v4, v0, v1}, Lan0;->g(Ljava/util/List;Landroid/os/Bundle;)V

    .line 1201
    .line 1202
    .line 1203
    if-eqz v2, :cond_34

    .line 1204
    .line 1205
    iget-boolean v0, v5, Lfq;->a:Z

    .line 1206
    .line 1207
    if-eqz v0, :cond_33

    .line 1208
    .line 1209
    iget-object v0, v5, Lfq;->d:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, LvP;

    .line 1212
    .line 1213
    if-eqz v0, :cond_32

    .line 1214
    .line 1215
    move-object v13, v0

    .line 1216
    goto :goto_2b

    .line 1217
    :cond_32
    move-object/from16 v13, v22

    .line 1218
    .line 1219
    :goto_2b
    invoke-virtual {v7, v2, v13}, Lfq;->a(LX2;LvP;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_2c

    .line 1223
    :cond_33
    invoke-virtual {v7, v2, v11}, Lfq;->a(LX2;LvP;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_2c

    .line 1227
    :cond_34
    iput-object v11, v7, Lfq;->d:Ljava/lang/Object;

    .line 1228
    .line 1229
    :goto_2c
    if-nez v21, :cond_36

    .line 1230
    .line 1231
    iget-boolean v0, v3, Lju0;->b:Z

    .line 1232
    .line 1233
    if-nez v0, :cond_36

    .line 1234
    .line 1235
    goto :goto_32

    .line 1236
    :goto_2d
    if-eqz v15, :cond_35

    .line 1237
    .line 1238
    :try_start_b
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1f

    .line 1239
    .line 1240
    .line 1241
    goto :goto_2e

    .line 1242
    :catch_1f
    move-exception v0

    .line 1243
    sget-object v2, LTm0;->a:LG7;

    .line 1244
    .line 1245
    invoke-virtual {v2, v10, v0}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_35
    :goto_2e
    throw v1

    .line 1249
    :cond_36
    :goto_2f
    invoke-virtual/range {v20 .. v20}, Ljava/util/Stack;->empty()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    move-object/from16 v9, v20

    .line 1254
    .line 1255
    if-eqz v0, :cond_37

    .line 1256
    .line 1257
    goto :goto_31

    .line 1258
    :cond_37
    invoke-virtual {v9, v12}, Ljava/util/Stack;->search(Ljava/lang/Object;)I

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    move v1, v15

    .line 1263
    :goto_30
    if-ge v1, v0, :cond_39

    .line 1264
    .line 1265
    invoke-virtual {v9}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    add-int/lit8 v1, v1, 0x1

    .line 1269
    .line 1270
    goto :goto_30

    .line 1271
    :cond_38
    move-object v8, v1

    .line 1272
    move-object/from16 v17, v5

    .line 1273
    .line 1274
    move-object v9, v6

    .line 1275
    move/from16 v21, v10

    .line 1276
    .line 1277
    const/4 v15, 0x0

    .line 1278
    :cond_39
    :goto_31
    add-int/lit8 v10, v21, 0x1

    .line 1279
    .line 1280
    move-object v1, v8

    .line 1281
    move-object v6, v9

    .line 1282
    move-object/from16 v5, v17

    .line 1283
    .line 1284
    const/4 v8, 0x2

    .line 1285
    goto/16 :goto_0

    .line 1286
    .line 1287
    :cond_3a
    move-object v8, v1

    .line 1288
    iget-object v0, v7, Lfq;->d:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, LvP;

    .line 1291
    .line 1292
    if-nez v0, :cond_3b

    .line 1293
    .line 1294
    if-eqz v2, :cond_3b

    .line 1295
    .line 1296
    invoke-virtual {v7, v2, v11}, Lfq;->a(LX2;LvP;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_3b
    :goto_32
    return-object v7
.end method

.method public b(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lmq0;

    .line 16
    .line 17
    iget-object v0, p2, Lmq0;->a:Llq0;

    .line 18
    .line 19
    invoke-virtual {v0}, Llq0;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    and-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lo1;->b:I

    .line 28
    .line 29
    iget-object p2, p2, Lmq0;->a:Llq0;

    .line 30
    .line 31
    invoke-virtual {p2}, Llq0;->b()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p2, p1, v0}, Ll6;->c(FII)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    iget-object p2, p0, Lo1;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
