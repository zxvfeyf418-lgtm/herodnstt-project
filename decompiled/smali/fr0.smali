.class public final Lfr0;
.super Ler0;
.source "SourceFile"


# static fields
.field public static j:Lfr0;

.field public static k:Lfr0;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LGb0;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:LJh0;

.field public final e:Ljava/util/List;

.field public final f:Ly20;

.field public final g:LR8;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, LvP;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lfr0;->j:Lfr0;

    .line 8
    .line 9
    sput-object v0, Lfr0;->k:Lfr0;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lfr0;->l:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LGb0;LJh0;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x7f050007

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v5, LJh0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, LEa0;

    .line 25
    .line 26
    sget v6, Landroidx/work/impl/WorkDatabase;->k:I

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lu80;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct {v0, v2, v7}, Lu80;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v6, v0, Lu80;->g:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, LZq0;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "androidx.work.workdb"

    .line 43
    .line 44
    new-instance v7, Lu80;

    .line 45
    .line 46
    invoke-direct {v7, v2, v0}, Lu80;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lwu0;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lwu0;->a:Landroid/content/Context;

    .line 55
    .line 56
    iput-object v0, v7, Lu80;->f:Lbg0;

    .line 57
    .line 58
    move-object v0, v7

    .line 59
    :goto_0
    iget-object v8, v0, Lu80;->b:Landroid/content/Context;

    .line 60
    .line 61
    iput-object v3, v0, Lu80;->d:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v3, LWq0;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v7, v0, Lu80;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v7, v0, Lu80;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    :cond_1
    iget-object v7, v0, Lu80;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-array v3, v6, [LKU;

    .line 85
    .line 86
    sget-object v7, LC8;->f:LXq0;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    aput-object v7, v3, v9

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lu80;->a([LKU;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, LYq0;

    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    const/4 v10, 0x3

    .line 98
    invoke-direct {v3, v2, v7, v10}, LYq0;-><init>(Landroid/content/Context;II)V

    .line 99
    .line 100
    .line 101
    new-array v11, v6, [LKU;

    .line 102
    .line 103
    aput-object v3, v11, v9

    .line 104
    .line 105
    invoke-virtual {v0, v11}, Lu80;->a([LKU;)V

    .line 106
    .line 107
    .line 108
    new-array v3, v6, [LKU;

    .line 109
    .line 110
    sget-object v11, LC8;->g:LXq0;

    .line 111
    .line 112
    aput-object v11, v3, v9

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lu80;->a([LKU;)V

    .line 115
    .line 116
    .line 117
    new-array v3, v6, [LKU;

    .line 118
    .line 119
    sget-object v11, LC8;->h:LXq0;

    .line 120
    .line 121
    aput-object v11, v3, v9

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lu80;->a([LKU;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, LYq0;

    .line 127
    .line 128
    const/4 v11, 0x5

    .line 129
    const/4 v12, 0x6

    .line 130
    invoke-direct {v3, v2, v11, v12}, LYq0;-><init>(Landroid/content/Context;II)V

    .line 131
    .line 132
    .line 133
    new-array v11, v6, [LKU;

    .line 134
    .line 135
    aput-object v3, v11, v9

    .line 136
    .line 137
    invoke-virtual {v0, v11}, Lu80;->a([LKU;)V

    .line 138
    .line 139
    .line 140
    new-array v3, v6, [LKU;

    .line 141
    .line 142
    sget-object v11, LC8;->i:LXq0;

    .line 143
    .line 144
    aput-object v11, v3, v9

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lu80;->a([LKU;)V

    .line 147
    .line 148
    .line 149
    new-array v3, v6, [LKU;

    .line 150
    .line 151
    sget-object v11, LC8;->j:LXq0;

    .line 152
    .line 153
    aput-object v11, v3, v9

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lu80;->a([LKU;)V

    .line 156
    .line 157
    .line 158
    new-array v3, v6, [LKU;

    .line 159
    .line 160
    sget-object v11, LC8;->k:LXq0;

    .line 161
    .line 162
    aput-object v11, v3, v9

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lu80;->a([LKU;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, LYq0;

    .line 168
    .line 169
    invoke-direct {v3, v2}, LYq0;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    new-array v11, v6, [LKU;

    .line 173
    .line 174
    aput-object v3, v11, v9

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Lu80;->a([LKU;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, LYq0;

    .line 180
    .line 181
    const/16 v11, 0xa

    .line 182
    .line 183
    const/16 v12, 0xb

    .line 184
    .line 185
    invoke-direct {v3, v2, v11, v12}, LYq0;-><init>(Landroid/content/Context;II)V

    .line 186
    .line 187
    .line 188
    new-array v2, v6, [LKU;

    .line 189
    .line 190
    aput-object v3, v2, v9

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lu80;->a([LKU;)V

    .line 193
    .line 194
    .line 195
    new-array v2, v6, [LKU;

    .line 196
    .line 197
    sget-object v3, LC8;->l:LXq0;

    .line 198
    .line 199
    aput-object v3, v2, v9

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lu80;->a([LKU;)V

    .line 202
    .line 203
    .line 204
    iput-boolean v9, v0, Lu80;->h:Z

    .line 205
    .line 206
    iput-boolean v6, v0, Lu80;->i:Z

    .line 207
    .line 208
    const-class v2, Landroidx/work/impl/WorkDatabase;

    .line 209
    .line 210
    if-eqz v8, :cond_d

    .line 211
    .line 212
    iget-object v3, v0, Lu80;->d:Ljava/util/concurrent/Executor;

    .line 213
    .line 214
    if-nez v3, :cond_2

    .line 215
    .line 216
    iget-object v11, v0, Lu80;->e:Ljava/util/concurrent/Executor;

    .line 217
    .line 218
    if-nez v11, :cond_2

    .line 219
    .line 220
    invoke-static {}, Landroidx/arch/core/executor/ArchTaskExecutor;->getIOThreadExecutor()Ljava/util/concurrent/Executor;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iput-object v3, v0, Lu80;->e:Ljava/util/concurrent/Executor;

    .line 225
    .line 226
    iput-object v3, v0, Lu80;->d:Ljava/util/concurrent/Executor;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    if-eqz v3, :cond_3

    .line 230
    .line 231
    iget-object v11, v0, Lu80;->e:Ljava/util/concurrent/Executor;

    .line 232
    .line 233
    if-nez v11, :cond_3

    .line 234
    .line 235
    iput-object v3, v0, Lu80;->e:Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    if-nez v3, :cond_4

    .line 239
    .line 240
    iget-object v3, v0, Lu80;->e:Ljava/util/concurrent/Executor;

    .line 241
    .line 242
    if-eqz v3, :cond_4

    .line 243
    .line 244
    iput-object v3, v0, Lu80;->d:Ljava/util/concurrent/Executor;

    .line 245
    .line 246
    :cond_4
    :goto_1
    iget-object v3, v0, Lu80;->f:Lbg0;

    .line 247
    .line 248
    if-nez v3, :cond_5

    .line 249
    .line 250
    new-instance v3, LnE;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v3, v0, Lu80;->f:Lbg0;

    .line 256
    .line 257
    :cond_5
    move v3, v7

    .line 258
    new-instance v7, Lwm;

    .line 259
    .line 260
    move v11, v9

    .line 261
    iget-object v9, v0, Lu80;->a:Ljava/lang/String;

    .line 262
    .line 263
    move v12, v10

    .line 264
    iget-object v10, v0, Lu80;->f:Lbg0;

    .line 265
    .line 266
    move v13, v11

    .line 267
    iget-object v11, v0, Lu80;->j:LR8;

    .line 268
    .line 269
    move v14, v12

    .line 270
    iget-object v12, v0, Lu80;->c:Ljava/util/ArrayList;

    .line 271
    .line 272
    move v15, v13

    .line 273
    iget-boolean v13, v0, Lu80;->g:Z

    .line 274
    .line 275
    const-string v3, "activity"

    .line 276
    .line 277
    invoke-virtual {v8, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Landroid/app/ActivityManager;

    .line 282
    .line 283
    if-eqz v3, :cond_6

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_6

    .line 290
    .line 291
    move v3, v14

    .line 292
    :goto_2
    move/from16 v17, v15

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_6
    move v3, v14

    .line 296
    const/4 v14, 0x2

    .line 297
    goto :goto_2

    .line 298
    :goto_3
    iget-object v15, v0, Lu80;->d:Ljava/util/concurrent/Executor;

    .line 299
    .line 300
    iget-object v3, v0, Lu80;->e:Ljava/util/concurrent/Executor;

    .line 301
    .line 302
    move/from16 v19, v6

    .line 303
    .line 304
    iget-boolean v6, v0, Lu80;->h:Z

    .line 305
    .line 306
    iget-boolean v0, v0, Lu80;->i:Z

    .line 307
    .line 308
    move/from16 v18, v0

    .line 309
    .line 310
    move-object/from16 v16, v3

    .line 311
    .line 312
    move/from16 v0, v17

    .line 313
    .line 314
    const/4 v3, 0x3

    .line 315
    move/from16 v17, v6

    .line 316
    .line 317
    const/4 v6, 0x2

    .line 318
    invoke-direct/range {v7 .. v18}, Lwm;-><init>(Landroid/content/Context;Ljava/lang/String;Lbg0;LR8;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V

    .line 319
    .line 320
    .line 321
    const-string v8, "_Impl"

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v9}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_7

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    add-int/lit8 v11, v11, 0x1

    .line 347
    .line 348
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const/16 v6, 0x2e

    .line 358
    .line 359
    const/16 v0, 0x5f

    .line 360
    .line 361
    invoke-virtual {v10, v6, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_8

    .line 380
    .line 381
    move-object v6, v0

    .line 382
    goto :goto_5

    .line 383
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v8, "."

    .line 392
    .line 393
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    :goto_5
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    check-cast v0, Lv80;

    .line 412
    .line 413
    invoke-virtual {v0, v7}, Lv80;->e(Lwm;)Lcg0;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iput-object v2, v0, Lv80;->c:Lcg0;

    .line 418
    .line 419
    instance-of v6, v2, LK80;

    .line 420
    .line 421
    if-eqz v6, :cond_9

    .line 422
    .line 423
    move-object v6, v2

    .line 424
    check-cast v6, LK80;

    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    :cond_9
    if-ne v14, v3, :cond_a

    .line 430
    .line 431
    move/from16 v9, v19

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_a
    const/4 v9, 0x0

    .line 435
    :goto_6
    invoke-interface {v2, v9}, Lcg0;->setWriteAheadLoggingEnabled(Z)V

    .line 436
    .line 437
    .line 438
    iput-object v12, v0, Lv80;->g:Ljava/util/List;

    .line 439
    .line 440
    iput-object v15, v0, Lv80;->b:Ljava/util/concurrent/Executor;

    .line 441
    .line 442
    new-instance v2, Ljava/util/ArrayDeque;

    .line 443
    .line 444
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-boolean v13, v0, Lv80;->e:Z

    .line 448
    .line 449
    iput-boolean v9, v0, Lv80;->f:Z

    .line 450
    .line 451
    move-object v6, v0

    .line 452
    check-cast v6, Landroidx/work/impl/WorkDatabase;

    .line 453
    .line 454
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v2, LvP;

    .line 462
    .line 463
    iget v3, v4, LGb0;->a:I

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    invoke-direct {v2, v3, v13}, LvP;-><init>(II)V

    .line 467
    .line 468
    .line 469
    const-class v3, LvP;

    .line 470
    .line 471
    monitor-enter v3

    .line 472
    :try_start_1
    sput-object v2, LvP;->c:LvP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    .line 474
    monitor-exit v3

    .line 475
    sget-object v2, LF90;->a:Ljava/lang/String;

    .line 476
    .line 477
    new-instance v2, Ltg0;

    .line 478
    .line 479
    invoke-direct {v2, v0, v1}, Ltg0;-><init>(Landroid/content/Context;Lfr0;)V

    .line 480
    .line 481
    .line 482
    const-class v3, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 483
    .line 484
    move/from16 v7, v19

    .line 485
    .line 486
    invoke-static {v0, v3, v7}, Lj00;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, LvP;->c()LvP;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    sget-object v8, LF90;->a:Ljava/lang/String;

    .line 494
    .line 495
    const-string v9, "Created SystemJobScheduler and enabled SystemJobService"

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    new-array v10, v13, [Ljava/lang/Throwable;

    .line 499
    .line 500
    invoke-virtual {v3, v8, v9, v10}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    new-instance v3, LFA;

    .line 504
    .line 505
    invoke-direct {v3, v0, v4, v5, v1}, LFA;-><init>(Landroid/content/Context;LGb0;LJh0;Lfr0;)V

    .line 506
    .line 507
    .line 508
    const/4 v0, 0x2

    .line 509
    new-array v0, v0, [LD90;

    .line 510
    .line 511
    aput-object v2, v0, v13

    .line 512
    .line 513
    aput-object v3, v0, v7

    .line 514
    .line 515
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    new-instance v2, Ly20;

    .line 520
    .line 521
    move-object/from16 v3, p1

    .line 522
    .line 523
    invoke-direct/range {v2 .. v7}, Ly20;-><init>(Landroid/content/Context;LGb0;LJh0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, v1, Lfr0;->a:Landroid/content/Context;

    .line 531
    .line 532
    iput-object v4, v1, Lfr0;->b:LGb0;

    .line 533
    .line 534
    iput-object v5, v1, Lfr0;->d:LJh0;

    .line 535
    .line 536
    iput-object v6, v1, Lfr0;->c:Landroidx/work/impl/WorkDatabase;

    .line 537
    .line 538
    iput-object v7, v1, Lfr0;->e:Ljava/util/List;

    .line 539
    .line 540
    iput-object v2, v1, Lfr0;->f:Ly20;

    .line 541
    .line 542
    new-instance v2, LR8;

    .line 543
    .line 544
    const/16 v3, 0x16

    .line 545
    .line 546
    invoke-direct {v2, v6, v3}, LR8;-><init>(Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    iput-object v2, v1, Lfr0;->g:LR8;

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    iput-boolean v13, v1, Lfr0;->h:Z

    .line 553
    .line 554
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 555
    .line 556
    const/16 v3, 0x18

    .line 557
    .line 558
    if-lt v2, v3, :cond_c

    .line 559
    .line 560
    invoke-static {v0}, Lup0;->z(Landroid/content/Context;)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-nez v2, :cond_b

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 568
    .line 569
    const-string v2, "Cannot initialize WorkManager in direct boot mode"

    .line 570
    .line 571
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_c
    :goto_7
    iget-object v2, v1, Lfr0;->d:LJh0;

    .line 576
    .line 577
    new-instance v3, LEx;

    .line 578
    .line 579
    invoke-direct {v3, v0, v1}, LEx;-><init>(Landroid/content/Context;Lfr0;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v3}, LJh0;->b(Ljava/lang/Runnable;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :catchall_0
    move-exception v0

    .line 587
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 588
    throw v0

    .line 589
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 590
    .line 591
    new-instance v3, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v4, "Failed to create an instance of "

    .line 594
    .line 595
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v2, v3}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 607
    .line 608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v4, "Cannot access the constructor"

    .line 611
    .line 612
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v2, v3}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :catch_2
    new-instance v3, Ljava/lang/RuntimeException;

    .line 624
    .line 625
    new-instance v4, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    const-string v5, "cannot find implementation for "

    .line 628
    .line 629
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    const-string v2, ". "

    .line 640
    .line 641
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v0, " does not exist"

    .line 648
    .line 649
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v3

    .line 660
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 661
    .line 662
    const-string v2, "Cannot provide null context for the database."

    .line 663
    .line 664
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0
.end method

.method public static b()Lfr0;
    .locals 2

    .line 1
    sget-object v0, Lfr0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfr0;->j:Lfr0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lfr0;->k:Lfr0;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static c(Landroid/content/Context;)Lfr0;
    .locals 2

    .line 1
    sget-object v0, Lfr0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lfr0;->b()Lfr0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 20
    .line 21
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public static d(Landroid/content/Context;LGb0;)V
    .locals 4

    .line 1
    sget-object v0, Lfr0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lfr0;->j:Lfr0;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lfr0;->k:Lfr0;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lfr0;->k:Lfr0;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lfr0;

    .line 34
    .line 35
    new-instance v2, LJh0;

    .line 36
    .line 37
    iget-object v3, p1, LGb0;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-direct {v2, v3}, LJh0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0, p1, v2}, Lfr0;-><init>(Landroid/content/Context;LGb0;LJh0;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lfr0;->k:Lfr0;

    .line 48
    .line 49
    :cond_2
    sget-object p0, Lfr0;->k:Lfr0;

    .line 50
    .line 51
    sput-object p0, Lfr0;->j:Lfr0;

    .line 52
    .line 53
    :cond_3
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lfr0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lfr0;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lfr0;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lfr0;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public final f()V
    .locals 5

    .line 1
    sget-object v0, Ltg0;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "jobscheduler"

    .line 4
    .line 5
    iget-object v1, p0, Lfr0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1, v0}, Ltg0;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/app/job/JobInfo;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v0, v2}, Ltg0;->a(Landroid/app/job/JobScheduler;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lfr0;->c:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v1, Lhp;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 60
    .line 61
    invoke-virtual {v2}, Lv80;->b()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lhp;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lrg0;

    .line 67
    .line 68
    invoke-virtual {v1}, Lec0;->a()LZy;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Lv80;->c()V

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object v4, v3, LZy;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lv80;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lv80;->f()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lec0;->c(LZy;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lfr0;->b:LGb0;

    .line 90
    .line 91
    iget-object v2, p0, Lfr0;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v0, v2}, LF90;->a(LGb0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    invoke-virtual {v2}, Lv80;->f()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lec0;->c(LZy;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final g(Ljava/lang/String;LJh0;)V
    .locals 2

    .line 1
    new-instance v0, LYj;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, LYj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, LYj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, v0, LYj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, v0, LYj;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p0, Lfr0;->d:LJh0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LJh0;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Laf0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Laf0;-><init>(Lfr0;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lfr0;->d:LJh0;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, LJh0;->b(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
