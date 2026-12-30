.class public final LUt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LXr;

.field public final b:LW3;

.field public final c:Lr50;

.field public d:LIb;

.field public e:Lma;

.field public f:I

.field public g:I

.field public h:I

.field public i:LD80;


# direct methods
.method public constructor <init>(LXr;LW3;Lr50;)V
    .locals 2

    .line 1
    sget-object v0, LUr;->b:LUr;

    .line 2
    .line 3
    const-string v1, "connectionPool"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "address"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "call"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "eventListener"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LUt;->a:LXr;

    .line 27
    .line 28
    iput-object p2, p0, LUt;->b:LW3;

    .line 29
    .line 30
    iput-object p3, p0, LUt;->c:Lr50;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(IZIZI)Lt50;
    .locals 11

    .line 1
    :goto_0
    iget-object v0, p0, LUt;->c:Lr50;

    .line 2
    .line 3
    iget-boolean v0, v0, Lr50;->n:Z

    .line 4
    .line 5
    if-nez v0, :cond_15

    .line 6
    .line 7
    iget-object v0, p0, LUt;->c:Lr50;

    .line 8
    .line 9
    iget-object v1, v0, Lr50;->h:Lt50;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-boolean v3, v1, Lt50;->j:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v1, Lt50;->b:LD80;

    .line 21
    .line 22
    iget-object v3, v3, LD80;->a:LW3;

    .line 23
    .line 24
    iget-object v3, v3, LW3;->h:LyC;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, LUt;->b(LyC;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v3, v2

    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_4

    .line 38
    :cond_1
    :goto_1
    iget-object v3, p0, LUt;->c:Lr50;

    .line 39
    .line 40
    invoke-virtual {v3}, Lr50;->j()Ljava/net/Socket;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    iget-object v4, p0, LUt;->c:Lr50;

    .line 48
    .line 49
    iget-object v4, v4, Lr50;->h:Lt50;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_2
    const-string p1, "Check failed."

    .line 58
    .line 59
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2

    .line 65
    :cond_3
    if-nez v3, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-static {v3}, Lqm0;->d(Ljava/net/Socket;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    iget-object v3, p0, LUt;->c:Lr50;

    .line 72
    .line 73
    const-string v4, "call"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "connection"

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :goto_4
    monitor-exit v1

    .line 85
    throw p1

    .line 86
    :cond_5
    :goto_5
    const/4 v1, 0x0

    .line 87
    iput v1, p0, LUt;->f:I

    .line 88
    .line 89
    iput v1, p0, LUt;->g:I

    .line 90
    .line 91
    iput v1, p0, LUt;->h:I

    .line 92
    .line 93
    iget-object v3, p0, LUt;->a:LXr;

    .line 94
    .line 95
    iget-object v4, p0, LUt;->b:LW3;

    .line 96
    .line 97
    iget-object v5, p0, LUt;->c:Lr50;

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5, v2, v1}, LXr;->a(LW3;Lr50;Ljava/util/List;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    iget-object v1, p0, LUt;->c:Lr50;

    .line 106
    .line 107
    iget-object v1, v1, Lr50;->h:Lt50;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, LUt;->c:Lr50;

    .line 113
    .line 114
    const-string v3, "call"

    .line 115
    .line 116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "connection"

    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_6
    iget-object v3, p0, LUt;->i:LD80;

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, LUt;->i:LD80;

    .line 134
    .line 135
    :goto_6
    move-object v4, v2

    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_7
    iget-object v3, p0, LUt;->d:LIb;

    .line 139
    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, LIb;->d()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_9

    .line 150
    .line 151
    iget-object v1, p0, LUt;->d:LIb;

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, LIb;->d()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    iget-object v3, v1, LIb;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    iget v4, v1, LIb;->b:I

    .line 167
    .line 168
    add-int/lit8 v5, v4, 0x1

    .line 169
    .line 170
    iput v5, v1, LIb;->b:I

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v3, v1

    .line 177
    check-cast v3, LD80;

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_9
    iget-object v3, p0, LUt;->e:Lma;

    .line 187
    .line 188
    if-nez v3, :cond_a

    .line 189
    .line 190
    new-instance v3, Lma;

    .line 191
    .line 192
    iget-object v4, p0, LUt;->b:LW3;

    .line 193
    .line 194
    iget-object v5, p0, LUt;->c:Lr50;

    .line 195
    .line 196
    iget-object v6, v5, Lr50;->a:LMY;

    .line 197
    .line 198
    iget-object v6, v6, LMY;->A:Lij0;

    .line 199
    .line 200
    invoke-direct {v3, v4, v6, v5}, Lma;-><init>(LW3;Lij0;Ltd;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, p0, LUt;->e:Lma;

    .line 204
    .line 205
    :cond_a
    invoke-virtual {v3}, Lma;->l()LIb;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, p0, LUt;->d:LIb;

    .line 210
    .line 211
    iget-object v4, v3, LIb;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object v5, p0, LUt;->c:Lr50;

    .line 216
    .line 217
    iget-boolean v5, v5, Lr50;->n:Z

    .line 218
    .line 219
    if-nez v5, :cond_14

    .line 220
    .line 221
    iget-object v5, p0, LUt;->a:LXr;

    .line 222
    .line 223
    iget-object v6, p0, LUt;->b:LW3;

    .line 224
    .line 225
    iget-object v7, p0, LUt;->c:Lr50;

    .line 226
    .line 227
    invoke-virtual {v5, v6, v7, v4, v1}, LXr;->a(LW3;Lr50;Ljava/util/List;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    iget-object v1, p0, LUt;->c:Lr50;

    .line 234
    .line 235
    iget-object v1, v1, Lr50;->h:Lt50;

    .line 236
    .line 237
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, LUt;->c:Lr50;

    .line 241
    .line 242
    const-string v3, "call"

    .line 243
    .line 244
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v2, "connection"

    .line 248
    .line 249
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_b
    invoke-virtual {v3}, LIb;->d()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_13

    .line 259
    .line 260
    iget-object v1, v3, LIb;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Ljava/util/ArrayList;

    .line 263
    .line 264
    iget v5, v3, LIb;->b:I

    .line 265
    .line 266
    add-int/lit8 v6, v5, 0x1

    .line 267
    .line 268
    iput v6, v3, LIb;->b:I

    .line 269
    .line 270
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v3, v1

    .line 275
    check-cast v3, LD80;

    .line 276
    .line 277
    :goto_7
    new-instance v5, Lt50;

    .line 278
    .line 279
    iget-object v1, p0, LUt;->a:LXr;

    .line 280
    .line 281
    invoke-direct {v5, v1, v3}, Lt50;-><init>(LXr;LD80;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, LUt;->c:Lr50;

    .line 285
    .line 286
    iput-object v5, v1, Lr50;->p:Lt50;

    .line 287
    .line 288
    :try_start_1
    iget-object v10, p0, LUt;->c:Lr50;

    .line 289
    .line 290
    move v6, p1

    .line 291
    move v9, p2

    .line 292
    move v7, p3

    .line 293
    move/from16 v8, p5

    .line 294
    .line 295
    invoke-virtual/range {v5 .. v10}, Lt50;->c(IIIZLtd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, LUt;->c:Lr50;

    .line 299
    .line 300
    iput-object v2, v1, Lr50;->p:Lt50;

    .line 301
    .line 302
    iget-object v1, p0, LUt;->c:Lr50;

    .line 303
    .line 304
    iget-object v1, v1, Lr50;->a:LMY;

    .line 305
    .line 306
    iget-object v1, v1, LMY;->A:Lij0;

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Lij0;->K(LD80;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, LUt;->a:LXr;

    .line 312
    .line 313
    iget-object v2, p0, LUt;->b:LW3;

    .line 314
    .line 315
    iget-object v6, p0, LUt;->c:Lr50;

    .line 316
    .line 317
    invoke-virtual {v1, v2, v6, v4, v0}, LXr;->a(LW3;Lr50;Ljava/util/List;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_c

    .line 322
    .line 323
    iget-object v1, p0, LUt;->c:Lr50;

    .line 324
    .line 325
    iget-object v1, v1, Lr50;->h:Lt50;

    .line 326
    .line 327
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iput-object v3, p0, LUt;->i:LD80;

    .line 331
    .line 332
    iget-object v2, v5, Lt50;->d:Ljava/net/Socket;

    .line 333
    .line 334
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Lqm0;->d(Ljava/net/Socket;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, p0, LUt;->c:Lr50;

    .line 341
    .line 342
    const-string v3, "call"

    .line 343
    .line 344
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v2, "connection"

    .line 348
    .line 349
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_c
    monitor-enter v5

    .line 354
    :try_start_2
    iget-object v1, p0, LUt;->a:LXr;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const-string v2, "connection"

    .line 360
    .line 361
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v2, Lqm0;->a:[B

    .line 365
    .line 366
    iget-object v2, v1, LXr;->d:Ljava/io/Serializable;

    .line 367
    .line 368
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 369
    .line 370
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    iget-object v2, v1, LXr;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, LKg0;

    .line 376
    .line 377
    iget-object v1, v1, LXr;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Ljq;

    .line 380
    .line 381
    invoke-static {v2, v1}, LKg0;->d(LKg0;LDg0;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, LUt;->c:Lr50;

    .line 385
    .line 386
    invoke-virtual {v1, v5}, Lr50;->a(Lt50;)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 390
    .line 391
    monitor-exit v5

    .line 392
    iget-object v1, p0, LUt;->c:Lr50;

    .line 393
    .line 394
    const-string v2, "call"

    .line 395
    .line 396
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v1, "connection"

    .line 400
    .line 401
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object v1, v5

    .line 405
    :goto_8
    invoke-virtual {v1, p4}, Lt50;->j(Z)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_d

    .line 410
    .line 411
    return-object v1

    .line 412
    :cond_d
    invoke-virtual {v1}, Lt50;->l()V

    .line 413
    .line 414
    .line 415
    iget-object v1, p0, LUt;->i:LD80;

    .line 416
    .line 417
    if-eqz v1, :cond_e

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_e
    iget-object v1, p0, LUt;->d:LIb;

    .line 422
    .line 423
    if-nez v1, :cond_f

    .line 424
    .line 425
    move v1, v0

    .line 426
    goto :goto_9

    .line 427
    :cond_f
    invoke-virtual {v1}, LIb;->d()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    :goto_9
    if-eqz v1, :cond_10

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_10
    iget-object v1, p0, LUt;->e:Lma;

    .line 436
    .line 437
    if-nez v1, :cond_11

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_11
    invoke-virtual {v1}, Lma;->j()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    :goto_a
    if-eqz v0, :cond_12

    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :cond_12
    new-instance p1, Ljava/io/IOException;

    .line 449
    .line 450
    const-string p2, "exhausted all routes"

    .line 451
    .line 452
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p1

    .line 456
    :catchall_1
    move-exception v0

    .line 457
    move-object p1, v0

    .line 458
    monitor-exit v5

    .line 459
    throw p1

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    move-object p1, v0

    .line 462
    iget-object p2, p0, LUt;->c:Lr50;

    .line 463
    .line 464
    iput-object v2, p2, Lr50;->p:Lt50;

    .line 465
    .line 466
    throw p1

    .line 467
    :cond_13
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 468
    .line 469
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 470
    .line 471
    .line 472
    throw p1

    .line 473
    :cond_14
    new-instance p1, Ljava/io/IOException;

    .line 474
    .line 475
    const-string p2, "Canceled"

    .line 476
    .line 477
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p1

    .line 481
    :cond_15
    new-instance p1, Ljava/io/IOException;

    .line 482
    .line 483
    const-string p2, "Canceled"

    .line 484
    .line 485
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p1
.end method

.method public final b(LyC;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LUt;->b:LW3;

    .line 7
    .line 8
    iget-object v0, v0, LW3;->h:LyC;

    .line 9
    .line 10
    iget v1, p1, LyC;->e:I

    .line 11
    .line 12
    iget v2, v0, LyC;->e:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, LyC;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, LyC;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LUt;->i:LD80;

    .line 8
    .line 9
    instance-of v0, p1, Lff0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lff0;

    .line 15
    .line 16
    iget-object v0, v0, Lff0;->a:Lkt;

    .line 17
    .line 18
    sget-object v1, Lkt;->f:Lkt;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget p1, p0, LUt;->f:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, LUt;->f:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of p1, p1, LBj;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget p1, p0, LUt;->g:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, LUt;->g:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget p1, p0, LUt;->h:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, LUt;->h:I

    .line 45
    .line 46
    return-void
.end method
