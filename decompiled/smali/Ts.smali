.class public final LTs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:LVq0;

.field public final b:LG7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, LvP;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LTs;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LVq0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LTs;->a:LVq0;

    .line 5
    .line 6
    new-instance p1, LG7;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, LG7;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LTs;->b:LG7;

    .line 13
    .line 14
    return-void
.end method

.method public static a(LVq0;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, LVq0;->v0(LVq0;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, LVq0;->n:Lfr0;

    .line 8
    .line 9
    iget-object v3, v0, LVq0;->o:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v7, v2, Lfr0;->c:Landroidx/work/impl/WorkDatabase;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    array-length v9, v1

    .line 29
    if-lez v9, :cond_0

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v9, v4

    .line 34
    :goto_0
    const/4 v11, 0x4

    .line 35
    if-eqz v9, :cond_5

    .line 36
    .line 37
    array-length v12, v1

    .line 38
    move v13, v4

    .line 39
    move v15, v13

    .line 40
    move/from16 v16, v15

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    :goto_1
    if-ge v13, v12, :cond_6

    .line 44
    .line 45
    aget-object v8, v1, v13

    .line 46
    .line 47
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v10, v8}, Lhp;->j(Ljava/lang/String;)Llr0;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    if-nez v10, :cond_1

    .line 56
    .line 57
    invoke-static {}, LvP;->c()LvP;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "Prerequisite "

    .line 62
    .line 63
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 64
    .line 65
    invoke-static {v2, v8, v3}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v3, v4, [Ljava/lang/Throwable;

    .line 70
    .line 71
    sget-object v5, LTs;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v5, v2, v3}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    const/4 v13, 0x1

    .line 77
    goto/16 :goto_10

    .line 78
    .line 79
    :cond_1
    iget v8, v10, Llr0;->b:I

    .line 80
    .line 81
    const/4 v10, 0x3

    .line 82
    if-ne v8, v10, :cond_2

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    move v10, v4

    .line 87
    :goto_3
    and-int/2addr v14, v10

    .line 88
    if-ne v8, v11, :cond_3

    .line 89
    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    const/4 v10, 0x6

    .line 94
    if-ne v8, v10, :cond_4

    .line 95
    .line 96
    const/4 v15, 0x1

    .line 97
    :cond_4
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v15, v4

    .line 101
    move/from16 v16, v15

    .line 102
    .line 103
    const/4 v14, 0x1

    .line 104
    :cond_6
    const/4 v8, 0x0

    .line 105
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_d

    .line 110
    .line 111
    if-nez v9, :cond_d

    .line 112
    .line 113
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-object v10, v10, Lhp;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 120
    .line 121
    const-string v12, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    invoke-static {v13, v12}, Lx80;->h(ILjava/lang/String;)Lx80;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12, v13}, Lx80;->l(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Lv80;->b()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v12}, Lv80;->g(Ldg0;)Landroid/database/Cursor;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    :try_start_0
    const-string v13, "id"

    .line 139
    .line 140
    invoke-static {v10, v13}, Lx8;->n(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    const-string v4, "state"

    .line 145
    .line 146
    invoke-static {v10, v4}, Lx8;->n(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    new-instance v11, Ljava/util/ArrayList;

    .line 151
    .line 152
    move-object/from16 v17, v3

    .line 153
    .line 154
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    new-instance v3, Lkr0;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    move-object/from16 v18, v7

    .line 173
    .line 174
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iput-object v7, v3, Lkr0;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v10, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-static {v7}, LPb;->H(I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iput v7, v3, Lkr0;->b:I

    .line 189
    .line 190
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    move-object/from16 v7, v18

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_7
    move-object/from16 v18, v7

    .line 200
    .line 201
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Lx80;->release()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_e

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_a

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lkr0;

    .line 228
    .line 229
    iget v4, v4, Lkr0;->b:I

    .line 230
    .line 231
    const/4 v13, 0x1

    .line 232
    if-eq v4, v13, :cond_9

    .line 233
    .line 234
    const/4 v7, 0x2

    .line 235
    if-ne v4, v7, :cond_8

    .line 236
    .line 237
    :cond_9
    const/4 v4, 0x0

    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_a
    new-instance v3, Lfe;

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    invoke-direct {v3, v2, v4}, Lfe;-><init>(Lfr0;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lge;->run()V

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v18 .. v18}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_c

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lkr0;

    .line 268
    .line 269
    iget-object v4, v4, Lkr0;->a:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v7, v2, Lhp;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 274
    .line 275
    invoke-virtual {v7}, Lv80;->b()V

    .line 276
    .line 277
    .line 278
    iget-object v10, v2, Lhp;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v10, Lrg0;

    .line 281
    .line 282
    invoke-virtual {v10}, Lec0;->a()LZy;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-nez v4, :cond_b

    .line 287
    .line 288
    const/4 v13, 0x1

    .line 289
    invoke-virtual {v11, v13}, LVy;->k(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    const/4 v13, 0x1

    .line 294
    invoke-virtual {v11, v13, v4}, LVy;->l(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_7
    invoke-virtual {v7}, Lv80;->c()V

    .line 298
    .line 299
    .line 300
    :try_start_1
    invoke-virtual {v11}, LZy;->G()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Lv80;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Lv80;->f()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v11}, Lec0;->c(LZy;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    invoke-virtual {v7}, Lv80;->f()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v11}, Lec0;->c(LZy;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_c
    const/4 v2, 0x1

    .line 322
    goto :goto_9

    .line 323
    :goto_8
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12}, Lx80;->release()V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_d
    move-object/from16 v17, v3

    .line 331
    .line 332
    move-object/from16 v18, v7

    .line 333
    .line 334
    :cond_e
    const/4 v2, 0x0

    .line 335
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    move v13, v2

    .line 340
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_1a

    .line 345
    .line 346
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, LlZ;

    .line 351
    .line 352
    iget-object v4, v2, LlZ;->b:Llr0;

    .line 353
    .line 354
    iget-object v7, v2, LlZ;->a:Ljava/util/UUID;

    .line 355
    .line 356
    if-eqz v9, :cond_11

    .line 357
    .line 358
    if-nez v14, :cond_11

    .line 359
    .line 360
    if-eqz v16, :cond_f

    .line 361
    .line 362
    const/4 v10, 0x4

    .line 363
    iput v10, v4, Llr0;->b:I

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_f
    const/4 v10, 0x4

    .line 367
    if-eqz v15, :cond_10

    .line 368
    .line 369
    const/4 v11, 0x6

    .line 370
    iput v11, v4, Llr0;->b:I

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_10
    const/4 v11, 0x6

    .line 374
    const/4 v12, 0x5

    .line 375
    iput v12, v4, Llr0;->b:I

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_11
    const/4 v10, 0x4

    .line 379
    const/4 v11, 0x6

    .line 380
    invoke-virtual {v4}, Llr0;->c()Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-nez v12, :cond_12

    .line 385
    .line 386
    iput-wide v5, v4, Llr0;->n:J

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_12
    const-wide/16 v10, 0x0

    .line 390
    .line 391
    iput-wide v10, v4, Llr0;->n:J

    .line 392
    .line 393
    :goto_b
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 394
    .line 395
    const/16 v11, 0x19

    .line 396
    .line 397
    if-gt v10, v11, :cond_14

    .line 398
    .line 399
    iget-object v10, v4, Llr0;->j:Lkk;

    .line 400
    .line 401
    iget-object v11, v4, Llr0;->c:Ljava/lang/String;

    .line 402
    .line 403
    const-class v12, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 404
    .line 405
    move-object/from16 v17, v3

    .line 406
    .line 407
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_15

    .line 416
    .line 417
    iget-boolean v3, v10, Lkk;->d:Z

    .line 418
    .line 419
    if-nez v3, :cond_13

    .line 420
    .line 421
    iget-boolean v3, v10, Lkk;->e:Z

    .line 422
    .line 423
    if-eqz v3, :cond_15

    .line 424
    .line 425
    :cond_13
    new-instance v3, Lt8;

    .line 426
    .line 427
    const/4 v10, 0x1

    .line 428
    invoke-direct {v3, v10}, Lt8;-><init>(I)V

    .line 429
    .line 430
    .line 431
    iget-object v10, v4, Llr0;->e:Lhm;

    .line 432
    .line 433
    iget-object v10, v10, Lhm;->a:Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-virtual {v3, v10}, Lt8;->f(Ljava/util/HashMap;)V

    .line 436
    .line 437
    .line 438
    const-string v10, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 439
    .line 440
    move-wide/from16 v19, v5

    .line 441
    .line 442
    iget-object v5, v3, Lt8;->a:Ljava/util/HashMap;

    .line 443
    .line 444
    invoke-virtual {v5, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    iput-object v5, v4, Llr0;->c:Ljava/lang/String;

    .line 452
    .line 453
    new-instance v5, Lhm;

    .line 454
    .line 455
    iget-object v3, v3, Lt8;->a:Ljava/util/HashMap;

    .line 456
    .line 457
    invoke-direct {v5, v3}, Lhm;-><init>(Ljava/util/HashMap;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v5}, Lhm;->c(Lhm;)[B

    .line 461
    .line 462
    .line 463
    iput-object v5, v4, Llr0;->e:Lhm;

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_14
    move-object/from16 v17, v3

    .line 467
    .line 468
    :cond_15
    move-wide/from16 v19, v5

    .line 469
    .line 470
    :goto_c
    iget v3, v4, Llr0;->b:I

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    if-ne v3, v5, :cond_16

    .line 474
    .line 475
    const/4 v13, 0x1

    .line 476
    :cond_16
    invoke-virtual/range {v18 .. v18}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iget-object v5, v3, Lhp;->a:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 483
    .line 484
    invoke-virtual {v5}, Lv80;->b()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Lv80;->c()V

    .line 488
    .line 489
    .line 490
    :try_start_2
    iget-object v3, v3, Lhp;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v3, LEo;

    .line 493
    .line 494
    invoke-virtual {v3, v4}, LEo;->e(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Lv80;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5}, Lv80;->f()V

    .line 501
    .line 502
    .line 503
    if-eqz v9, :cond_17

    .line 504
    .line 505
    array-length v3, v1

    .line 506
    const/4 v4, 0x0

    .line 507
    :goto_d
    if-ge v4, v3, :cond_17

    .line 508
    .line 509
    aget-object v5, v1, v4

    .line 510
    .line 511
    new-instance v6, LAo;

    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-direct {v6, v10, v5}, LAo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v18 .. v18}, Landroidx/work/impl/WorkDatabase;->i()LG7;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    iget-object v10, v5, LG7;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 527
    .line 528
    invoke-virtual {v10}, Lv80;->b()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10}, Lv80;->c()V

    .line 532
    .line 533
    .line 534
    :try_start_3
    iget-object v5, v5, LG7;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v5, LEo;

    .line 537
    .line 538
    invoke-virtual {v5, v6}, LEo;->e(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10}, Lv80;->h()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10}, Lv80;->f()V

    .line 545
    .line 546
    .line 547
    add-int/lit8 v4, v4, 0x1

    .line 548
    .line 549
    goto :goto_d

    .line 550
    :catchall_2
    move-exception v0

    .line 551
    invoke-virtual {v10}, Lv80;->f()V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_17
    iget-object v2, v2, LlZ;->c:Ljava/util/HashSet;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_18

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual/range {v18 .. v18}, Landroidx/work/impl/WorkDatabase;->o()Ltc0;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    new-instance v5, Lmr0;

    .line 578
    .line 579
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-direct {v5, v3, v6}, Lmr0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget-object v3, v4, Ltc0;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v3, Landroidx/work/impl/WorkDatabase_Impl;

    .line 589
    .line 590
    invoke-virtual {v3}, Lv80;->b()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Lv80;->c()V

    .line 594
    .line 595
    .line 596
    :try_start_4
    iget-object v4, v4, Ltc0;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v4, LEo;

    .line 599
    .line 600
    invoke-virtual {v4, v5}, LEo;->e(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Lv80;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Lv80;->f()V

    .line 607
    .line 608
    .line 609
    goto :goto_e

    .line 610
    :catchall_3
    move-exception v0

    .line 611
    invoke-virtual {v3}, Lv80;->f()V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_18
    if-nez v8, :cond_19

    .line 616
    .line 617
    invoke-virtual/range {v18 .. v18}, Landroidx/work/impl/WorkDatabase;->l()Ltc0;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    new-instance v3, Lgr0;

    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-direct {v3, v4}, Lgr0;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    iget-object v4, v2, Ltc0;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 633
    .line 634
    invoke-virtual {v4}, Lv80;->b()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4}, Lv80;->c()V

    .line 638
    .line 639
    .line 640
    :try_start_5
    iget-object v2, v2, Ltc0;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v2, LEo;

    .line 643
    .line 644
    invoke-virtual {v2, v3}, LEo;->e(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4}, Lv80;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4}, Lv80;->f()V

    .line 651
    .line 652
    .line 653
    goto :goto_f

    .line 654
    :catchall_4
    move-exception v0

    .line 655
    invoke-virtual {v4}, Lv80;->f()V

    .line 656
    .line 657
    .line 658
    throw v0

    .line 659
    :cond_19
    :goto_f
    move-object/from16 v3, v17

    .line 660
    .line 661
    move-wide/from16 v5, v19

    .line 662
    .line 663
    goto/16 :goto_a

    .line 664
    .line 665
    :catchall_5
    move-exception v0

    .line 666
    invoke-virtual {v5}, Lv80;->f()V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_1a
    move v4, v13

    .line 671
    goto/16 :goto_2

    .line 672
    .line 673
    :goto_10
    iput-boolean v13, v0, LVq0;->r:Z

    .line 674
    .line 675
    return v4
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, LTs;->b:LG7;

    .line 2
    .line 3
    iget-object v1, p0, LTs;->a:LVq0;

    .line 4
    .line 5
    iget-object v2, v1, LVq0;->n:Lfr0;

    .line 6
    .line 7
    const-string v3, "WorkContinuation has cycles ("

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v1, LVq0;->p:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, LVq0;->v0(LVq0;)Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v5, v1, LVq0;->p:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v4, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-nez v4, :cond_3

    .line 54
    .line 55
    iget-object v3, v2, Lfr0;->c:Landroidx/work/impl/WorkDatabase;

    .line 56
    .line 57
    invoke-virtual {v3}, Lv80;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-static {v1}, LTs;->a(LVq0;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v3}, Lv80;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-virtual {v3}, Lv80;->f()V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v2, Lfr0;->a:Landroid/content/Context;

    .line 73
    .line 74
    const-class v3, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-static {v1, v3, v4}, Lj00;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v2, Lfr0;->b:LGb0;

    .line 81
    .line 82
    iget-object v3, v2, Lfr0;->c:Landroidx/work/impl/WorkDatabase;

    .line 83
    .line 84
    iget-object v2, v2, Lfr0;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v1, v3, v2}, LF90;->a(LGb0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    sget-object v1, LG7;->f:LDZ;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, LG7;->M(Lyv0;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    invoke-virtual {v3}, Lv80;->f()V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ")"

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :goto_2
    new-instance v2, LBZ;

    .line 127
    .line 128
    invoke-direct {v2, v1}, LBZ;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, LG7;->M(Lyv0;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
