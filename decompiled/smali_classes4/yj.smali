.class public final Lyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LzF;


# static fields
.field public static final b:Lyj;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyj;->b:Lyj;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LyF;)LW70;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lyj;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "ioe"

    .line 11
    .line 12
    const-string v6, "Connection"

    .line 13
    .line 14
    const-string v7, "close"

    .line 15
    .line 16
    const-string v8, "response"

    .line 17
    .line 18
    const-string v9, "chain"

    .line 19
    .line 20
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lu50;

    .line 24
    .line 25
    iget-object v9, v0, Lu50;->d:Lfd;

    .line 26
    .line 27
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lu50;->e:LA70;

    .line 31
    .line 32
    iget-object v10, v0, LA70;->d:LE70;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    const-string v13, "call"

    .line 39
    .line 40
    iget-object v14, v9, Lfd;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v14, Lr50;

    .line 43
    .line 44
    iget-object v15, v9, Lfd;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v15, Lr50;

    .line 47
    .line 48
    iget-object v3, v9, Lfd;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lt50;

    .line 51
    .line 52
    iget-object v4, v9, Lfd;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, LTt;

    .line 55
    .line 56
    const-string v5, "request"

    .line 57
    .line 58
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4, v0}, LTt;->f(LA70;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, LA70;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lp40;->i0(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    const-string v1, "100-continue"

    .line 84
    .line 85
    move-object/from16 v19, v7

    .line 86
    .line 87
    const-string v7, "Expect"

    .line 88
    .line 89
    invoke-virtual {v0, v7}, LA70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    :try_start_1
    invoke-interface {v4}, LTt;->g()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-virtual {v9, v1}, Lfd;->v(Z)LV70;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v0}, Lfd;->y(Ljava/io/IOException;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_0
    const/4 v1, 0x1

    .line 124
    const/4 v7, 0x0

    .line 125
    :goto_0
    if-nez v7, :cond_2

    .line 126
    .line 127
    invoke-virtual {v10}, LE70;->isDuplex()Z

    .line 128
    .line 129
    .line 130
    move-result v20

    .line 131
    if-eqz v20, :cond_1

    .line 132
    .line 133
    :try_start_2
    invoke-interface {v4}, LTt;->g()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 134
    .line 135
    .line 136
    move/from16 p1, v1

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-virtual {v9, v0, v1}, Lfd;->q(LA70;Z)LRt;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lvm0;->n(Lqd0;)Ln50;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v10, v1}, LE70;->writeTo(Ljc;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    move-object/from16 v16, v7

    .line 151
    .line 152
    move-object/from16 v20, v10

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    goto :goto_2

    .line 157
    :catch_1
    move-exception v0

    .line 158
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v0}, Lfd;->y(Ljava/io/IOException;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_1
    move/from16 p1, v1

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-virtual {v9, v0, v1}, Lfd;->q(LA70;Z)LRt;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-static/range {v17 .. v17}, Lvm0;->n(Lqd0;)Ln50;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v10, v1}, LE70;->writeTo(Ljc;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ln50;->close()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    move/from16 p1, v1

    .line 187
    .line 188
    move-object/from16 v16, v7

    .line 189
    .line 190
    move-object/from16 v20, v10

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v10, 0x1

    .line 195
    invoke-virtual {v15, v9, v10, v7, v1}, Lr50;->h(Lfd;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 196
    .line 197
    .line 198
    iget-object v10, v3, Lt50;->g:LiC;

    .line 199
    .line 200
    if-eqz v10, :cond_3

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    invoke-interface {v4}, LTt;->getConnection()Lt50;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v10}, Lt50;->l()V

    .line 208
    .line 209
    .line 210
    :goto_2
    move/from16 v18, p1

    .line 211
    .line 212
    move-object/from16 v7, v16

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move-object/from16 v19, v7

    .line 216
    .line 217
    move-object/from16 v20, v10

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v10, 0x1

    .line 222
    invoke-virtual {v15, v9, v10, v7, v1}, Lr50;->h(Lfd;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/16 v18, 0x1

    .line 227
    .line 228
    :goto_3
    if-eqz v20, :cond_5

    .line 229
    .line 230
    invoke-virtual/range {v20 .. v20}, LE70;->isDuplex()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_6

    .line 235
    .line 236
    :cond_5
    :try_start_3
    invoke-interface {v4}, LTt;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 237
    .line 238
    .line 239
    :cond_6
    if-nez v7, :cond_7

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    invoke-virtual {v9, v1}, Lfd;->v(Z)LV70;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    if-eqz v18, :cond_7

    .line 250
    .line 251
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v7, LV70;->a:LA70;

    .line 263
    .line 264
    iget-object v1, v3, Lt50;->e:LSA;

    .line 265
    .line 266
    iput-object v1, v7, LV70;->e:LSA;

    .line 267
    .line 268
    iput-wide v11, v7, LV70;->k:J

    .line 269
    .line 270
    move-object v10, v2

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    iput-wide v1, v7, LV70;->l:J

    .line 276
    .line 277
    invoke-virtual {v7}, LV70;->a()LW70;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget v2, v1, LW70;->d:I

    .line 282
    .line 283
    const/16 v7, 0x64

    .line 284
    .line 285
    if-ne v2, v7, :cond_9

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-virtual {v9, v7}, Lfd;->v(Z)LV70;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    if-eqz v18, :cond_8

    .line 296
    .line 297
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v1, LV70;->a:LA70;

    .line 307
    .line 308
    iget-object v0, v3, Lt50;->e:LSA;

    .line 309
    .line 310
    iput-object v0, v1, LV70;->e:LSA;

    .line 311
    .line 312
    iput-wide v11, v1, LV70;->k:J

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    iput-wide v2, v1, LV70;->l:J

    .line 319
    .line 320
    invoke-virtual {v1}, LV70;->a()LW70;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget v2, v1, LW70;->d:I

    .line 325
    .line 326
    :cond_9
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, LW70;->k()LV70;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :try_start_4
    const-string v3, "Content-Type"

    .line 343
    .line 344
    invoke-static {v1, v3}, LW70;->g(LW70;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v4, v1}, LTt;->d(LW70;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    invoke-interface {v4, v1}, LTt;->b(LW70;)LRd0;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    new-instance v5, LSt;

    .line 357
    .line 358
    invoke-direct {v5, v9, v1, v7, v8}, LSt;-><init>(Lfd;LRd0;J)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lv50;

    .line 362
    .line 363
    invoke-static {v5}, Lvm0;->o(LRd0;)Lo50;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-direct {v1, v3, v7, v8, v5}, Lv50;-><init>(Ljava/lang/String;JLo50;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 368
    .line 369
    .line 370
    iput-object v1, v0, LV70;->g:LZ70;

    .line 371
    .line 372
    invoke-virtual {v0}, LV70;->a()LW70;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v1, v0, LW70;->g:LZ70;

    .line 377
    .line 378
    iget-object v3, v0, LW70;->a:LA70;

    .line 379
    .line 380
    invoke-virtual {v3, v6}, LA70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object/from16 v5, v19

    .line 385
    .line 386
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-nez v3, :cond_a

    .line 391
    .line 392
    invoke-static {v0, v6}, LW70;->g(LW70;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    :cond_a
    invoke-interface {v4}, LTt;->getConnection()Lt50;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3}, Lt50;->l()V

    .line 407
    .line 408
    .line 409
    :cond_b
    const/16 v3, 0xcc

    .line 410
    .line 411
    if-eq v2, v3, :cond_c

    .line 412
    .line 413
    const/16 v3, 0xcd

    .line 414
    .line 415
    if-ne v2, v3, :cond_f

    .line 416
    .line 417
    :cond_c
    if-nez v1, :cond_d

    .line 418
    .line 419
    const-wide/16 v3, -0x1

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_d
    invoke-virtual {v1}, LZ70;->contentLength()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    :goto_4
    const-wide/16 v5, 0x0

    .line 427
    .line 428
    cmp-long v3, v3, v5

    .line 429
    .line 430
    if-lez v3, :cond_f

    .line 431
    .line 432
    new-instance v0, Ljava/net/ProtocolException;

    .line 433
    .line 434
    const-string v3, "HTTP "

    .line 435
    .line 436
    const-string v4, " had non-zero Content-Length: "

    .line 437
    .line 438
    invoke-static {v2, v3, v4}, LZj;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-nez v1, :cond_e

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    goto :goto_5

    .line 446
    :cond_e
    invoke-virtual {v1}, LZ70;->contentLength()J

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_f
    return-object v0

    .line 466
    :catch_2
    move-exception v0

    .line 467
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v0}, Lfd;->y(Ljava/io/IOException;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :catch_3
    move-exception v0

    .line 478
    move-object v10, v2

    .line 479
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v0}, Lfd;->y(Ljava/io/IOException;)V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :catch_4
    move-exception v0

    .line 490
    move-object v10, v2

    .line 491
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v0}, Lfd;->y(Ljava/io/IOException;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :pswitch_0
    const-string v1, "chain"

    .line 502
    .line 503
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    check-cast v0, Lu50;

    .line 507
    .line 508
    iget-object v1, v0, Lu50;->a:Lr50;

    .line 509
    .line 510
    const-string v2, "chain"

    .line 511
    .line 512
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    monitor-enter v1

    .line 516
    :try_start_5
    iget-boolean v2, v1, Lr50;->m:Z

    .line 517
    .line 518
    if-eqz v2, :cond_13

    .line 519
    .line 520
    iget-boolean v2, v1, Lr50;->l:Z

    .line 521
    .line 522
    if-nez v2, :cond_12

    .line 523
    .line 524
    iget-boolean v2, v1, Lr50;->k:Z

    .line 525
    .line 526
    if-nez v2, :cond_11

    .line 527
    .line 528
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 529
    .line 530
    monitor-exit v1

    .line 531
    iget-object v3, v1, Lr50;->g:LUt;

    .line 532
    .line 533
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-object v2, v1, Lr50;->a:LMY;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const-string v4, "client"

    .line 542
    .line 543
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const-string v4, "chain"

    .line 547
    .line 548
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :try_start_6
    iget v4, v0, Lu50;->f:I

    .line 552
    .line 553
    iget v6, v0, Lu50;->g:I

    .line 554
    .line 555
    iget v8, v0, Lu50;->h:I

    .line 556
    .line 557
    iget-boolean v5, v2, LMY;->f:Z

    .line 558
    .line 559
    iget-object v7, v0, Lu50;->e:LA70;

    .line 560
    .line 561
    iget-object v7, v7, LA70;->b:Ljava/lang/String;

    .line 562
    .line 563
    const-string v9, "GET"

    .line 564
    .line 565
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    const/4 v10, 0x1

    .line 570
    xor-int/2addr v7, v10

    .line 571
    invoke-virtual/range {v3 .. v8}, LUt;->a(IZIZI)Lt50;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v4, v2, v0}, Lt50;->k(LMY;Lu50;)LTt;

    .line 576
    .line 577
    .line 578
    move-result-object v2
    :try_end_6
    .catch LE80; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 579
    new-instance v4, Lfd;

    .line 580
    .line 581
    invoke-direct {v4, v1, v3, v2}, Lfd;-><init>(Lr50;LUt;LTt;)V

    .line 582
    .line 583
    .line 584
    iput-object v4, v1, Lr50;->j:Lfd;

    .line 585
    .line 586
    iput-object v4, v1, Lr50;->o:Lfd;

    .line 587
    .line 588
    monitor-enter v1

    .line 589
    :try_start_7
    iput-boolean v10, v1, Lr50;->k:Z

    .line 590
    .line 591
    iput-boolean v10, v1, Lr50;->l:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 592
    .line 593
    monitor-exit v1

    .line 594
    iget-boolean v1, v1, Lr50;->n:Z

    .line 595
    .line 596
    if-nez v1, :cond_10

    .line 597
    .line 598
    const/16 v1, 0x3d

    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    const/4 v7, 0x0

    .line 602
    invoke-static {v0, v7, v4, v2, v1}, Lu50;->a(Lu50;ILfd;LA70;I)Lu50;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-object v0, v0, Lu50;->e:LA70;

    .line 607
    .line 608
    invoke-virtual {v1, v0}, Lu50;->b(LA70;)LW70;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 614
    .line 615
    const-string v1, "Canceled"

    .line 616
    .line 617
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    monitor-exit v1

    .line 623
    throw v0

    .line 624
    :catch_5
    move-exception v0

    .line 625
    goto :goto_6

    .line 626
    :catch_6
    move-exception v0

    .line 627
    goto :goto_7

    .line 628
    :goto_6
    invoke-virtual {v3, v0}, LUt;->c(Ljava/io/IOException;)V

    .line 629
    .line 630
    .line 631
    new-instance v1, LE80;

    .line 632
    .line 633
    invoke-direct {v1, v0}, LE80;-><init>(Ljava/io/IOException;)V

    .line 634
    .line 635
    .line 636
    throw v1

    .line 637
    :goto_7
    iget-object v1, v0, LE80;->b:Ljava/io/IOException;

    .line 638
    .line 639
    invoke-virtual {v3, v1}, LUt;->c(Ljava/io/IOException;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :catchall_1
    move-exception v0

    .line 644
    goto :goto_8

    .line 645
    :cond_11
    :try_start_8
    const-string v0, "Check failed."

    .line 646
    .line 647
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 648
    .line 649
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v2

    .line 653
    :cond_12
    const-string v0, "Check failed."

    .line 654
    .line 655
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 656
    .line 657
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v2

    .line 661
    :cond_13
    const-string v0, "released"

    .line 662
    .line 663
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 669
    :goto_8
    monitor-exit v1

    .line 670
    throw v0

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
