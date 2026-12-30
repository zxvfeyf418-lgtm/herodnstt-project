.class public final synthetic LB50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LD50;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroid/widget/ProgressBar;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(LD50;Ljava/util/ArrayList;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LB50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB50;->b:LD50;

    iput-object p2, p0, LB50;->c:Ljava/util/ArrayList;

    iput-object p3, p0, LB50;->d:Landroid/widget/ProgressBar;

    iput-object p4, p0, LB50;->e:Landroid/widget/LinearLayout;

    iput-object p5, p0, LB50;->f:Landroid/widget/TextView;

    iput-object p6, p0, LB50;->g:Landroid/widget/Button;

    return-void
.end method

.method public synthetic constructor <init>(LD50;Ljava/util/ArrayList;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/Button;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LB50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB50;->b:LD50;

    iput-object p2, p0, LB50;->c:Ljava/util/ArrayList;

    iput-object p3, p0, LB50;->d:Landroid/widget/ProgressBar;

    iput-object p4, p0, LB50;->f:Landroid/widget/TextView;

    iput-object p5, p0, LB50;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, LB50;->g:Landroid/widget/Button;

    return-void
.end method

.method private final a()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, LB50;->b:LD50;

    .line 4
    .line 5
    iget-object v13, v1, LB50;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, v1, LB50;->d:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    iget-object v2, v1, LB50;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v14, v1, LB50;->e:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v15, v1, LB50;->g:Landroid/widget/Button;

    .line 14
    .line 15
    iget-object v5, v3, LD50;->d:LaX;

    .line 16
    .line 17
    new-instance v12, LU8;

    .line 18
    .line 19
    invoke-direct {v12, v3, v0, v2, v14}, LU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    const-wide v8, 0x1bf08eb000L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    add-long/2addr v6, v8

    .line 44
    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    move-object/from16 v16, v0

    .line 47
    .line 48
    const-wide/16 v0, 0x2af8

    .line 49
    .line 50
    invoke-direct {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 51
    .line 52
    .line 53
    new-instance v4, LBU;

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-direct {v4, v8}, LBU;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-static {v8, v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v10, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :try_start_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    if-eqz v17, :cond_0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    check-cast v17, LTW;

    .line 87
    .line 88
    move-object/from16 v8, v17

    .line 89
    .line 90
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    .line 94
    .line 95
    move-object/from16 v19, v2

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    :try_start_1
    invoke-virtual {v12, v2, v1, v8, v0}, LU8;->c(IILTW;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v8, v2

    .line 121
    check-cast v8, LTW;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    move-object v2, v4

    .line 124
    :try_start_2
    new-instance v4, LWW;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    move-object/from16 v18, v1

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    :try_start_3
    invoke-direct/range {v4 .. v13}, LWW;-><init>(LaX;JLTW;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Object;Ljava/util/List;LU8;Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-object v4, v2

    .line 140
    move-object/from16 v1, v18

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto/16 :goto_10

    .line 145
    .line 146
    :catch_0
    :goto_2
    const/4 v1, 0x0

    .line 147
    goto :goto_6

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object v2, v4

    .line 150
    goto/16 :goto_10

    .line 151
    .line 152
    :catch_1
    :goto_3
    move-object v2, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    move-object v2, v4

    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :catch_2
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_2

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    .line 172
    :try_start_4
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_2
    :goto_5
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :catch_3
    move-object/from16 v19, v2

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_4
    :goto_6
    :try_start_5
    invoke-virtual {v5}, LaX;->e()V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_7
    invoke-static {v11}, LaX;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, LVW;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v2, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_e

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, LUW;

    .line 219
    .line 220
    iget-boolean v9, v8, LUW;->g:Z

    .line 221
    .line 222
    if-eqz v9, :cond_e

    .line 223
    .line 224
    const/4 v9, 0x6

    .line 225
    if-ge v2, v9, :cond_e

    .line 226
    .line 227
    const/4 v9, 0x4

    .line 228
    const/4 v10, 0x2

    .line 229
    if-lt v2, v9, :cond_3

    .line 230
    .line 231
    if-ge v4, v10, :cond_e

    .line 232
    .line 233
    :cond_3
    iget-boolean v9, v5, LaX;->a:Z

    .line 234
    .line 235
    if-nez v9, :cond_e

    .line 236
    .line 237
    iget-object v9, v5, LaX;->e:LYW;

    .line 238
    .line 239
    invoke-interface {v9}, LYW;->b()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_e

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v20

    .line 249
    cmp-long v9, v20, v6

    .line 250
    .line 251
    if-ltz v9, :cond_4

    .line 252
    .line 253
    goto/16 :goto_f

    .line 254
    .line 255
    :cond_4
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iget-object v10, v8, LUW;->f:LTW;

    .line 264
    .line 265
    move-object/from16 v21, v0

    .line 266
    .line 267
    invoke-static {v11}, LaX;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v12, v9, v1, v10, v0}, LU8;->c(IILTW;Ljava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    :goto_9
    const/4 v1, 0x2

    .line 276
    if-ge v0, v1, :cond_c

    .line 277
    .line 278
    iget-boolean v9, v5, LaX;->a:Z

    .line 279
    .line 280
    if-nez v9, :cond_c

    .line 281
    .line 282
    iget-object v9, v5, LaX;->e:LYW;

    .line 283
    .line 284
    invoke-interface {v9}, LYW;->b()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_c

    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    cmp-long v9, v9, v6

    .line 295
    .line 296
    if-gez v9, :cond_c

    .line 297
    .line 298
    iget-object v9, v8, LUW;->f:LTW;

    .line 299
    .line 300
    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    .line 301
    .line 302
    move/from16 v20, v2

    .line 303
    .line 304
    const-wide/16 v1, 0x2af8

    .line 305
    .line 306
    invoke-direct {v10, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-virtual {v5, v9, v10, v1}, LaX;->h(LTW;Ljava/util/concurrent/atomic/AtomicLong;Z)LUW;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-boolean v9, v5, LaX;->a:Z

    .line 315
    .line 316
    if-eqz v9, :cond_5

    .line 317
    .line 318
    goto/16 :goto_e

    .line 319
    .line 320
    :cond_5
    monitor-enter v8

    .line 321
    :try_start_6
    iget v9, v8, LUW;->l:I

    .line 322
    .line 323
    const/4 v10, 0x1

    .line 324
    move-object/from16 v22, v2

    .line 325
    .line 326
    const-wide/16 v1, 0x0

    .line 327
    .line 328
    if-ne v9, v10, :cond_6

    .line 329
    .line 330
    iget-object v9, v8, LUW;->j:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 333
    .line 334
    .line 335
    iput-wide v1, v8, LUW;->a:D

    .line 336
    .line 337
    move-wide/from16 v25, v1

    .line 338
    .line 339
    const-wide/16 v1, 0x0

    .line 340
    .line 341
    iput-wide v1, v8, LUW;->b:J

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    goto/16 :goto_d

    .line 346
    .line 347
    :cond_6
    move-wide/from16 v25, v1

    .line 348
    .line 349
    :goto_a
    iget v1, v8, LUW;->l:I

    .line 350
    .line 351
    add-int/2addr v1, v10

    .line 352
    iput v1, v8, LUW;->l:I

    .line 353
    .line 354
    move-object/from16 v1, v22

    .line 355
    .line 356
    iget-boolean v2, v1, LUW;->g:Z

    .line 357
    .line 358
    if-nez v2, :cond_7

    .line 359
    .line 360
    iget-object v2, v1, LUW;->k:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v2, v8, LUW;->c:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 363
    .line 364
    monitor-exit v8

    .line 365
    goto :goto_c

    .line 366
    :cond_7
    :try_start_7
    iget v2, v8, LUW;->m:I

    .line 367
    .line 368
    add-int/2addr v2, v10

    .line 369
    iput v2, v8, LUW;->m:I

    .line 370
    .line 371
    iget-object v2, v8, LUW;->j:Ljava/util/ArrayList;

    .line 372
    .line 373
    iget-wide v9, v1, LUW;->i:J

    .line 374
    .line 375
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget-object v2, v8, LUW;->j:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-static {v2}, LUW;->a(Ljava/util/List;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    iput-wide v9, v8, LUW;->i:J

    .line 389
    .line 390
    iget-wide v9, v1, LUW;->a:D

    .line 391
    .line 392
    cmpl-double v2, v9, v25

    .line 393
    .line 394
    if-lez v2, :cond_9

    .line 395
    .line 396
    iget-object v2, v8, LUW;->d:Ljava/util/ArrayList;

    .line 397
    .line 398
    iget-wide v9, v1, LUW;->a:D

    .line 399
    .line 400
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    iget-object v2, v8, LUW;->d:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-eqz v9, :cond_8

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Ljava/lang/Double;

    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 426
    .line 427
    .line 428
    move-result-wide v9

    .line 429
    add-double v25, v25, v9

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_8
    iget-object v2, v8, LUW;->d:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    int-to-double v9, v2

    .line 439
    div-double v9, v25, v9

    .line 440
    .line 441
    iput-wide v9, v8, LUW;->a:D

    .line 442
    .line 443
    :cond_9
    iget-wide v9, v1, LUW;->b:J

    .line 444
    .line 445
    const-wide/16 v23, 0x0

    .line 446
    .line 447
    cmp-long v2, v9, v23

    .line 448
    .line 449
    if-lez v2, :cond_a

    .line 450
    .line 451
    iget-object v2, v8, LUW;->e:Ljava/util/ArrayList;

    .line 452
    .line 453
    iget-wide v9, v1, LUW;->b:J

    .line 454
    .line 455
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    iget-object v2, v8, LUW;->e:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-static {v2}, LUW;->a(Ljava/util/List;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    iput-wide v9, v8, LUW;->b:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 469
    .line 470
    :cond_a
    monitor-exit v8

    .line 471
    :goto_c
    iget-boolean v1, v1, LUW;->g:Z

    .line 472
    .line 473
    if-nez v1, :cond_b

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 477
    .line 478
    move/from16 v2, v20

    .line 479
    .line 480
    goto/16 :goto_9

    .line 481
    .line 482
    :goto_d
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 483
    throw v0

    .line 484
    :cond_c
    move/from16 v20, v2

    .line 485
    .line 486
    :goto_e
    add-int/lit8 v2, v20, 0x1

    .line 487
    .line 488
    iget v0, v8, LUW;->m:I

    .line 489
    .line 490
    iget v1, v8, LUW;->l:I

    .line 491
    .line 492
    if-ne v0, v1, :cond_d

    .line 493
    .line 494
    add-int/lit8 v4, v4, 0x1

    .line 495
    .line 496
    :cond_d
    move-object/from16 v0, v21

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    goto/16 :goto_8

    .line 500
    .line 501
    :cond_e
    :goto_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-static {v11}, LaX;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    const/4 v4, 0x0

    .line 514
    invoke-virtual {v12, v0, v1, v4, v2}, LU8;->c(IILTW;Ljava/util/ArrayList;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v11}, LaX;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, LVW;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iget-object v0, v3, LD50;->a:Landroid/app/Activity;

    .line 526
    .line 527
    new-instance v2, LB50;

    .line 528
    .line 529
    move-object v6, v14

    .line 530
    move-object v8, v15

    .line 531
    move-object/from16 v5, v16

    .line 532
    .line 533
    move-object/from16 v7, v19

    .line 534
    .line 535
    invoke-direct/range {v2 .. v8}, LB50;-><init>(LD50;Ljava/util/ArrayList;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :goto_10
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LB50;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB50;->b:LD50;

    .line 7
    .line 8
    iget-object v1, p0, LB50;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, LB50;->d:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    iget-object v3, p0, LB50;->e:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object v4, p0, LB50;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v5, p0, LB50;->g:Landroid/widget/Button;

    .line 17
    .line 18
    iget-boolean v6, v0, LD50;->f:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    invoke-static {v1}, LVW;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, LD50;->g(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LUW;

    .line 50
    .line 51
    monitor-enter v2

    .line 52
    :try_start_0
    iget-boolean v8, v2, LUW;->g:Z

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    iget v8, v2, LUW;->m:I

    .line 57
    .line 58
    iget v9, v2, LUW;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-ne v8, v9, :cond_1

    .line 61
    .line 62
    move v8, v3

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v8, v7

    .line 67
    :goto_0
    monitor-exit v2

    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, LUW;

    .line 76
    .line 77
    iget-object v2, v2, LUW;->f:LTW;

    .line 78
    .line 79
    iget-object v2, v2, LTW;->a:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0

    .line 84
    :cond_3
    :goto_2
    move-object v2, v6

    .line 85
    :goto_3
    iput-object v2, v0, LD50;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, LD50;->l()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    const-string v1, "The network changed. Test again."

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    iget-object v2, v0, LD50;->h:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, LUW;

    .line 111
    .line 112
    iget-boolean v2, v2, LUW;->g:Z

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v8, "The server answered, but the connection behind it failed: "

    .line 119
    .line 120
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, LUW;

    .line 128
    .line 129
    invoke-virtual {v1}, LUW;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    iget-object v1, v0, LD50;->h:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v1, :cond_6

    .line 144
    .line 145
    const-string v1, "No record reached the server on this network. Check the server and DNS, or use a Direct mode."

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, LD50;->h:Ljava/lang/String;

    .line 154
    .line 155
    const-string v8, " is the best on this network."

    .line 156
    .line 157
    invoke-static {v1, v2, v8}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_4
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, LD50;->l()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    iput-object v6, v0, LD50;->h:Ljava/lang/String;

    .line 171
    .line 172
    :cond_7
    iget-object v1, v0, LD50;->c:Lw5;

    .line 173
    .line 174
    const/4 v2, -0x2

    .line 175
    invoke-virtual {v1, v2}, Lw5;->e(I)Landroid/widget/Button;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "Close"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, LD50;->h:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    move v3, v7

    .line 190
    :goto_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 191
    .line 192
    .line 193
    :goto_6
    return-void

    .line 194
    :pswitch_0
    invoke-direct {p0}, LB50;->a()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
