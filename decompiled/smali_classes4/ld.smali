.class public final Lld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LzF;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(LMY;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lld;->a:I

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVP;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lld;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgd;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lld;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b(LyF;)LW70;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "chain"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lu50;

    .line 12
    .line 13
    iget-object v3, v2, Lu50;->a:Lr50;

    .line 14
    .line 15
    iget-object v4, v1, Lld;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lgd;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v7, v2, Lu50;->e:LA70;

    .line 26
    .line 27
    const-string v8, "request"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v9, v7, LA70;->a:LyC;

    .line 33
    .line 34
    invoke-static {v9}, Lz50;->E(LyC;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    :try_start_0
    iget-object v4, v4, Lgd;->a:Llq;

    .line 39
    .line 40
    invoke-virtual {v4, v9}, Llq;->k(Ljava/lang/String;)Liq;

    .line 41
    .line 42
    .line 43
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    :try_start_1
    new-instance v9, Ldd;

    .line 50
    .line 51
    iget-object v10, v4, Liq;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, LRd0;

    .line 58
    .line 59
    invoke-direct {v9, v10}, Ldd;-><init>(LRd0;)V

    .line 60
    .line 61
    .line 62
    iget-object v10, v9, Ldd;->b:LdB;

    .line 63
    .line 64
    iget-object v11, v9, Ldd;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v12, v9, Ldd;->a:LyC;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    const-string v13, "snapshot"

    .line 69
    .line 70
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v13, v9, Ldd;->g:LdB;

    .line 74
    .line 75
    const-string v14, "Content-Type"

    .line 76
    .line 77
    invoke-virtual {v13, v14}, LdB;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    const-string v15, "Content-Length"

    .line 82
    .line 83
    invoke-virtual {v13, v15}, LdB;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    new-instance v5, Lz70;

    .line 88
    .line 89
    invoke-direct {v5}, Lz70;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v6, "url"

    .line 93
    .line 94
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v12, v5, Lz70;->a:LyC;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-virtual {v5, v11, v6}, Lz70;->e(Ljava/lang/String;LE70;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v10}, Lz70;->d(LdB;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lz70;->b()LA70;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v6, LV70;

    .line 111
    .line 112
    invoke-direct {v6}, LV70;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v6, LV70;->a:LA70;

    .line 119
    .line 120
    iget-object v5, v9, Ldd;->d:Lu40;

    .line 121
    .line 122
    const-string v0, "protocol"

    .line 123
    .line 124
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v5, v6, LV70;->b:Lu40;

    .line 128
    .line 129
    iget v0, v9, Ldd;->e:I

    .line 130
    .line 131
    iput v0, v6, LV70;->c:I

    .line 132
    .line 133
    iget-object v0, v9, Ldd;->f:Ljava/lang/String;

    .line 134
    .line 135
    const-string v5, "message"

    .line 136
    .line 137
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v6, LV70;->d:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v6, v13}, LV70;->c(LdB;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcd;

    .line 146
    .line 147
    invoke-direct {v0, v4, v14, v15}, Lcd;-><init>(Liq;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v6, LV70;->g:LZ70;

    .line 151
    .line 152
    iget-object v0, v9, Ldd;->h:LSA;

    .line 153
    .line 154
    iput-object v0, v6, LV70;->e:LSA;

    .line 155
    .line 156
    iget-wide v4, v9, Ldd;->i:J

    .line 157
    .line 158
    iput-wide v4, v6, LV70;->k:J

    .line 159
    .line 160
    iget-wide v4, v9, Ldd;->j:J

    .line 161
    .line 162
    iput-wide v4, v6, LV70;->l:J

    .line 163
    .line 164
    invoke-virtual {v6}, LV70;->a()LW70;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v4, "response"

    .line 172
    .line 173
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v7, LA70;->a:LyC;

    .line 177
    .line 178
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    iget-object v4, v7, LA70;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    const-string v4, "cachedResponse"

    .line 193
    .line 194
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v4, "cachedRequest"

    .line 198
    .line 199
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v4, "newRequest"

    .line 203
    .line 204
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v0, LW70;->f:LdB;

    .line 208
    .line 209
    invoke-static {v4}, Lz50;->Q(LdB;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_2

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_2

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v10, v5}, LdB;->i(Ljava/lang/String;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const-string v8, "name"

    .line 243
    .line 244
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v8, v7, LA70;->c:LdB;

    .line 248
    .line 249
    invoke-virtual {v8, v5}, LdB;->i(Ljava/lang/String;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_3

    .line 258
    .line 259
    :cond_4
    iget-object v0, v0, LW70;->g:LZ70;

    .line 260
    .line 261
    if-nez v0, :cond_5

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_5
    invoke-static {v0}, Lqm0;->c(Ljava/io/Closeable;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :catch_1
    invoke-static {v4}, Lqm0;->c(Ljava/io/Closeable;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_6
    :goto_1
    move-object v6, v0

    .line 276
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    iget-object v0, v2, Lu50;->e:LA70;

    .line 281
    .line 282
    const-string v7, "request"

    .line 283
    .line 284
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    if-eqz v6, :cond_d

    .line 288
    .line 289
    iget-wide v10, v6, LW70;->k:J

    .line 290
    .line 291
    iget-wide v12, v6, LW70;->l:J

    .line 292
    .line 293
    iget-object v14, v6, LW70;->f:LdB;

    .line 294
    .line 295
    invoke-virtual {v14}, LdB;->size()I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, -0x1

    .line 312
    .line 313
    :goto_3
    if-ge v8, v15, :cond_c

    .line 314
    .line 315
    add-int/lit8 v25, v8, 0x1

    .line 316
    .line 317
    invoke-virtual {v14, v8}, LdB;->b(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v14, v8}, LdB;->f(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    move-wide/from16 v27, v4

    .line 326
    .line 327
    const-string v4, "Date"

    .line 328
    .line 329
    const/4 v5, 0x1

    .line 330
    invoke-static {v7, v4, v5}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_7

    .line 335
    .line 336
    invoke-static {v8}, Lym;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object/from16 v20, v4

    .line 341
    .line 342
    move-object/from16 v23, v8

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    const-string v4, "Expires"

    .line 346
    .line 347
    invoke-static {v7, v4, v5}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_8

    .line 352
    .line 353
    invoke-static {v8}, Lym;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move-object v9, v4

    .line 358
    goto :goto_4

    .line 359
    :cond_8
    const-string v4, "Last-Modified"

    .line 360
    .line 361
    invoke-static {v7, v4, v5}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_9

    .line 366
    .line 367
    invoke-static {v8}, Lym;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object/from16 v19, v4

    .line 372
    .line 373
    move-object/from16 v22, v8

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_9
    const-string v4, "ETag"

    .line 377
    .line 378
    invoke-static {v7, v4, v5}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_a

    .line 383
    .line 384
    move-object/from16 v21, v8

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_a
    const-string v4, "Age"

    .line 388
    .line 389
    invoke-static {v7, v4, v5}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_b

    .line 394
    .line 395
    const/4 v4, -0x1

    .line 396
    invoke-static {v4, v8}, Lqm0;->w(ILjava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v24

    .line 400
    :cond_b
    :goto_4
    move/from16 v8, v25

    .line 401
    .line 402
    move-wide/from16 v4, v27

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_c
    move-wide/from16 v27, v4

    .line 406
    .line 407
    move/from16 v4, v24

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_d
    move-wide/from16 v27, v4

    .line 411
    .line 412
    const/4 v4, -0x1

    .line 413
    const/4 v9, 0x0

    .line 414
    const-wide/16 v10, 0x0

    .line 415
    .line 416
    const-wide/16 v12, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    :goto_5
    const-string v5, "If-None-Match"

    .line 429
    .line 430
    const-string v7, "If-Modified-Since"

    .line 431
    .line 432
    const/16 v8, 0xe

    .line 433
    .line 434
    if-nez v6, :cond_e

    .line 435
    .line 436
    new-instance v4, LG7;

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    invoke-direct {v4, v8, v0, v14}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_16

    .line 443
    .line 444
    :cond_e
    const/4 v14, 0x0

    .line 445
    iget-object v15, v0, LA70;->a:LyC;

    .line 446
    .line 447
    iget-boolean v15, v15, LyC;->i:Z

    .line 448
    .line 449
    if-eqz v15, :cond_f

    .line 450
    .line 451
    iget-object v15, v6, LW70;->e:LSA;

    .line 452
    .line 453
    if-nez v15, :cond_f

    .line 454
    .line 455
    new-instance v4, LG7;

    .line 456
    .line 457
    invoke-direct {v4, v8, v0, v14}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_16

    .line 461
    .line 462
    :cond_f
    invoke-static {v6, v0}, Lvm0;->T(LW70;LA70;)Z

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    if-nez v15, :cond_10

    .line 467
    .line 468
    new-instance v4, LG7;

    .line 469
    .line 470
    invoke-direct {v4, v8, v0, v14}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_16

    .line 474
    .line 475
    :cond_10
    iget-object v14, v0, LA70;->f:Lid;

    .line 476
    .line 477
    if-nez v14, :cond_11

    .line 478
    .line 479
    sget v14, Lid;->n:I

    .line 480
    .line 481
    iget-object v14, v0, LA70;->c:LdB;

    .line 482
    .line 483
    invoke-static {v14}, LEk0;->A(LdB;)Lid;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    iput-object v14, v0, LA70;->f:Lid;

    .line 488
    .line 489
    :cond_11
    iget-boolean v15, v14, Lid;->a:Z

    .line 490
    .line 491
    if-nez v15, :cond_28

    .line 492
    .line 493
    invoke-virtual {v0, v7}, LA70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    if-nez v15, :cond_28

    .line 498
    .line 499
    invoke-virtual {v0, v5}, LA70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    if-eqz v15, :cond_12

    .line 504
    .line 505
    goto/16 :goto_15

    .line 506
    .line 507
    :cond_12
    invoke-virtual {v6}, LW70;->e()Lid;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    if-eqz v20, :cond_13

    .line 512
    .line 513
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    .line 514
    .line 515
    .line 516
    move-result-wide v24

    .line 517
    move-object/from16 v30, v9

    .line 518
    .line 519
    sub-long v8, v12, v24

    .line 520
    .line 521
    move-wide/from16 v24, v10

    .line 522
    .line 523
    const-wide/16 v10, 0x0

    .line 524
    .line 525
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 526
    .line 527
    .line 528
    move-result-wide v8

    .line 529
    :goto_6
    const/4 v10, -0x1

    .line 530
    goto :goto_7

    .line 531
    :cond_13
    move-object/from16 v30, v9

    .line 532
    .line 533
    move-wide/from16 v24, v10

    .line 534
    .line 535
    const-wide/16 v8, 0x0

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :goto_7
    if-eq v4, v10, :cond_14

    .line 539
    .line 540
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 541
    .line 542
    move-object v11, v5

    .line 543
    int-to-long v4, v4

    .line 544
    invoke-virtual {v10, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 545
    .line 546
    .line 547
    move-result-wide v4

    .line 548
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    goto :goto_8

    .line 553
    :cond_14
    move-object v11, v5

    .line 554
    :goto_8
    sub-long v4, v12, v24

    .line 555
    .line 556
    sub-long v27, v27, v12

    .line 557
    .line 558
    add-long/2addr v8, v4

    .line 559
    add-long v8, v8, v27

    .line 560
    .line 561
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6}, LW70;->e()Lid;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    iget v4, v4, Lid;->c:I

    .line 569
    .line 570
    const/4 v10, -0x1

    .line 571
    if-eq v4, v10, :cond_15

    .line 572
    .line 573
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 574
    .line 575
    int-to-long v12, v4

    .line 576
    invoke-virtual {v5, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    :goto_9
    const-wide/16 v17, 0x0

    .line 581
    .line 582
    goto/16 :goto_10

    .line 583
    .line 584
    :cond_15
    if-eqz v30, :cond_19

    .line 585
    .line 586
    if-nez v20, :cond_16

    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    goto :goto_a

    .line 590
    :cond_16
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    .line 591
    .line 592
    .line 593
    move-result-wide v4

    .line 594
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    :goto_a
    if-nez v4, :cond_17

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_17
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v12

    .line 605
    :goto_b
    invoke-virtual/range {v30 .. v30}, Ljava/util/Date;->getTime()J

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    sub-long/2addr v4, v12

    .line 610
    const-wide/16 v17, 0x0

    .line 611
    .line 612
    cmp-long v10, v4, v17

    .line 613
    .line 614
    if-lez v10, :cond_18

    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_18
    const-wide/16 v4, 0x0

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_19
    if-eqz v19, :cond_1e

    .line 621
    .line 622
    iget-object v4, v6, LW70;->a:LA70;

    .line 623
    .line 624
    iget-object v4, v4, LA70;->a:LyC;

    .line 625
    .line 626
    iget-object v4, v4, LyC;->f:Ljava/util/List;

    .line 627
    .line 628
    if-nez v4, :cond_1a

    .line 629
    .line 630
    const/4 v4, 0x0

    .line 631
    goto :goto_c

    .line 632
    :cond_1a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-static {v5, v4}, LDU;->p(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    :goto_c
    if-nez v4, :cond_1e

    .line 645
    .line 646
    if-nez v20, :cond_1b

    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    goto :goto_d

    .line 650
    :cond_1b
    invoke-virtual/range {v20 .. v20}, Ljava/util/Date;->getTime()J

    .line 651
    .line 652
    .line 653
    move-result-wide v4

    .line 654
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    :goto_d
    if-nez v4, :cond_1c

    .line 659
    .line 660
    move-wide/from16 v4, v24

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 664
    .line 665
    .line 666
    move-result-wide v4

    .line 667
    :goto_e
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 671
    .line 672
    .line 673
    move-result-wide v12

    .line 674
    sub-long/2addr v4, v12

    .line 675
    const-wide/16 v17, 0x0

    .line 676
    .line 677
    cmp-long v10, v4, v17

    .line 678
    .line 679
    if-lez v10, :cond_1d

    .line 680
    .line 681
    const/16 v10, 0xa

    .line 682
    .line 683
    int-to-long v12, v10

    .line 684
    div-long/2addr v4, v12

    .line 685
    goto :goto_10

    .line 686
    :cond_1d
    :goto_f
    move-wide/from16 v4, v17

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_1e
    const-wide/16 v17, 0x0

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :goto_10
    iget v10, v14, Lid;->c:I

    .line 693
    .line 694
    const/4 v12, -0x1

    .line 695
    if-eq v10, v12, :cond_1f

    .line 696
    .line 697
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 698
    .line 699
    move-object/from16 v24, v7

    .line 700
    .line 701
    move-wide/from16 v27, v8

    .line 702
    .line 703
    int-to-long v7, v10

    .line 704
    invoke-virtual {v13, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v7

    .line 708
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 709
    .line 710
    .line 711
    move-result-wide v4

    .line 712
    goto :goto_11

    .line 713
    :cond_1f
    move-object/from16 v24, v7

    .line 714
    .line 715
    move-wide/from16 v27, v8

    .line 716
    .line 717
    :goto_11
    iget v7, v14, Lid;->i:I

    .line 718
    .line 719
    if-eq v7, v12, :cond_20

    .line 720
    .line 721
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 722
    .line 723
    int-to-long v9, v7

    .line 724
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 725
    .line 726
    .line 727
    move-result-wide v7

    .line 728
    goto :goto_12

    .line 729
    :cond_20
    move-wide/from16 v7, v17

    .line 730
    .line 731
    :goto_12
    iget-boolean v9, v15, Lid;->g:Z

    .line 732
    .line 733
    if-nez v9, :cond_21

    .line 734
    .line 735
    iget v9, v14, Lid;->h:I

    .line 736
    .line 737
    if-eq v9, v12, :cond_21

    .line 738
    .line 739
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 740
    .line 741
    int-to-long v12, v9

    .line 742
    invoke-virtual {v10, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 743
    .line 744
    .line 745
    move-result-wide v9

    .line 746
    move-wide/from16 v17, v9

    .line 747
    .line 748
    :cond_21
    iget-boolean v9, v15, Lid;->a:Z

    .line 749
    .line 750
    if-nez v9, :cond_24

    .line 751
    .line 752
    add-long v7, v27, v7

    .line 753
    .line 754
    add-long v17, v4, v17

    .line 755
    .line 756
    cmp-long v9, v7, v17

    .line 757
    .line 758
    if-gez v9, :cond_24

    .line 759
    .line 760
    invoke-virtual {v6}, LW70;->k()LV70;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    cmp-long v4, v7, v4

    .line 765
    .line 766
    if-ltz v4, :cond_22

    .line 767
    .line 768
    const-string v4, "110 HttpURLConnection \"Response is stale\""

    .line 769
    .line 770
    const-string v5, "Warning"

    .line 771
    .line 772
    const-string v7, "name"

    .line 773
    .line 774
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    const-string v7, "value"

    .line 778
    .line 779
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v7, v9, LV70;->f:LcB;

    .line 783
    .line 784
    invoke-virtual {v7, v5, v4}, LcB;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :cond_22
    const-wide/32 v4, 0x5265c00

    .line 788
    .line 789
    .line 790
    cmp-long v4, v27, v4

    .line 791
    .line 792
    if-lez v4, :cond_23

    .line 793
    .line 794
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v6}, LW70;->e()Lid;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    iget v4, v4, Lid;->c:I

    .line 802
    .line 803
    const/4 v10, -0x1

    .line 804
    if-ne v4, v10, :cond_23

    .line 805
    .line 806
    if-nez v30, :cond_23

    .line 807
    .line 808
    const-string v4, "113 HttpURLConnection \"Heuristic expiration\""

    .line 809
    .line 810
    const-string v5, "Warning"

    .line 811
    .line 812
    const-string v7, "name"

    .line 813
    .line 814
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const-string v7, "value"

    .line 818
    .line 819
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    iget-object v7, v9, LV70;->f:LcB;

    .line 823
    .line 824
    invoke-virtual {v7, v5, v4}, LcB;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    :cond_23
    new-instance v4, LG7;

    .line 828
    .line 829
    invoke-virtual {v9}, LV70;->a()LW70;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    const/16 v7, 0xe

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    invoke-direct {v4, v7, v14, v5}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    goto :goto_16

    .line 840
    :cond_24
    if-eqz v21, :cond_25

    .line 841
    .line 842
    move-object v5, v11

    .line 843
    move-object/from16 v4, v21

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_25
    if-eqz v19, :cond_26

    .line 847
    .line 848
    move-object/from16 v4, v22

    .line 849
    .line 850
    :goto_13
    move-object/from16 v5, v24

    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_26
    if-eqz v20, :cond_27

    .line 854
    .line 855
    move-object/from16 v4, v23

    .line 856
    .line 857
    goto :goto_13

    .line 858
    :goto_14
    iget-object v7, v0, LA70;->c:LdB;

    .line 859
    .line 860
    invoke-virtual {v7}, LdB;->c()LcB;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7, v5, v4}, LcB;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, LA70;->b()Lz70;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v7}, LcB;->f()LdB;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-virtual {v4, v5}, Lz70;->d(LdB;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4}, Lz70;->b()LA70;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    new-instance v5, LG7;

    .line 886
    .line 887
    const/16 v7, 0xe

    .line 888
    .line 889
    invoke-direct {v5, v7, v4, v6}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    move-object v4, v5

    .line 893
    goto :goto_16

    .line 894
    :cond_27
    const/16 v7, 0xe

    .line 895
    .line 896
    new-instance v4, LG7;

    .line 897
    .line 898
    const/4 v14, 0x0

    .line 899
    invoke-direct {v4, v7, v0, v14}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    goto :goto_16

    .line 903
    :cond_28
    :goto_15
    move v7, v8

    .line 904
    const/4 v14, 0x0

    .line 905
    new-instance v4, LG7;

    .line 906
    .line 907
    invoke-direct {v4, v7, v0, v14}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :goto_16
    iget-object v5, v4, LG7;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v5, LA70;

    .line 913
    .line 914
    if-eqz v5, :cond_2a

    .line 915
    .line 916
    iget-object v5, v0, LA70;->f:Lid;

    .line 917
    .line 918
    if-nez v5, :cond_29

    .line 919
    .line 920
    sget v5, Lid;->n:I

    .line 921
    .line 922
    iget-object v5, v0, LA70;->c:LdB;

    .line 923
    .line 924
    invoke-static {v5}, LEk0;->A(LdB;)Lid;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    iput-object v5, v0, LA70;->f:Lid;

    .line 929
    .line 930
    :cond_29
    iget-boolean v0, v5, Lid;->j:Z

    .line 931
    .line 932
    if-eqz v0, :cond_2a

    .line 933
    .line 934
    new-instance v4, LG7;

    .line 935
    .line 936
    const/16 v7, 0xe

    .line 937
    .line 938
    const/4 v14, 0x0

    .line 939
    invoke-direct {v4, v7, v14, v14}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    goto :goto_17

    .line 943
    :cond_2a
    const/4 v14, 0x0

    .line 944
    :goto_17
    iget-object v0, v4, LG7;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, LA70;

    .line 947
    .line 948
    iget-object v5, v4, LG7;->c:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v5, LW70;

    .line 951
    .line 952
    iget-object v7, v1, Lld;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v7, Lgd;

    .line 955
    .line 956
    if-nez v7, :cond_2b

    .line 957
    .line 958
    goto :goto_18

    .line 959
    :cond_2b
    monitor-enter v7

    .line 960
    :try_start_2
    const-string v8, "cacheStrategy"

    .line 961
    .line 962
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 963
    .line 964
    .line 965
    monitor-exit v7

    .line 966
    :goto_18
    if-eqz v6, :cond_2d

    .line 967
    .line 968
    if-nez v5, :cond_2d

    .line 969
    .line 970
    iget-object v4, v6, LW70;->g:LZ70;

    .line 971
    .line 972
    if-nez v4, :cond_2c

    .line 973
    .line 974
    goto :goto_19

    .line 975
    :cond_2c
    invoke-static {v4}, Lqm0;->c(Ljava/io/Closeable;)V

    .line 976
    .line 977
    .line 978
    :cond_2d
    :goto_19
    if-nez v0, :cond_30

    .line 979
    .line 980
    if-nez v5, :cond_30

    .line 981
    .line 982
    new-instance v0, Ljava/util/ArrayList;

    .line 983
    .line 984
    const/16 v4, 0x14

    .line 985
    .line 986
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 987
    .line 988
    .line 989
    iget-object v2, v2, Lu50;->e:LA70;

    .line 990
    .line 991
    const-string v4, "request"

    .line 992
    .line 993
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    sget-object v4, Lu40;->c:Lu40;

    .line 997
    .line 998
    const-string v5, "protocol"

    .line 999
    .line 1000
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const-string v5, "Unsatisfiable Request (only-if-cached)"

    .line 1004
    .line 1005
    const-string v6, "message"

    .line 1006
    .line 1007
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v23, Lqm0;->c:Lv50;

    .line 1011
    .line 1012
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v29

    .line 1016
    if-eqz v2, :cond_2f

    .line 1017
    .line 1018
    new-instance v6, LdB;

    .line 1019
    .line 1020
    const/4 v7, 0x0

    .line 1021
    new-array v7, v7, [Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-eqz v0, :cond_2e

    .line 1028
    .line 1029
    check-cast v0, [Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-direct {v6, v0}, LdB;-><init>([Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v16, LW70;

    .line 1035
    .line 1036
    const/16 v20, 0x1f8

    .line 1037
    .line 1038
    const/16 v21, 0x0

    .line 1039
    .line 1040
    const/16 v24, 0x0

    .line 1041
    .line 1042
    const/16 v25, 0x0

    .line 1043
    .line 1044
    const/16 v26, 0x0

    .line 1045
    .line 1046
    const-wide/16 v27, -0x1

    .line 1047
    .line 1048
    const/16 v31, 0x0

    .line 1049
    .line 1050
    move-object/from16 v17, v2

    .line 1051
    .line 1052
    move-object/from16 v18, v4

    .line 1053
    .line 1054
    move-object/from16 v19, v5

    .line 1055
    .line 1056
    move-object/from16 v22, v6

    .line 1057
    .line 1058
    invoke-direct/range {v16 .. v31}, LW70;-><init>(LA70;Lu40;Ljava/lang/String;ILSA;LdB;LZ70;LW70;LW70;LW70;JJLfd;)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v0, v16

    .line 1062
    .line 1063
    const-string v2, "call"

    .line 1064
    .line 1065
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    const-string v2, "response"

    .line 1069
    .line 1070
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :cond_2e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1075
    .line 1076
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1077
    .line 1078
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v0

    .line 1082
    :cond_2f
    const-string v0, "request == null"

    .line 1083
    .line 1084
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1085
    .line 1086
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    throw v2

    .line 1090
    :cond_30
    if-nez v0, :cond_31

    .line 1091
    .line 1092
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v5}, LW70;->k()LV70;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-static {v5}, Lbv;->i(LW70;)LW70;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    const-string v4, "cacheResponse"

    .line 1104
    .line 1105
    invoke-static {v2, v4}, LV70;->b(LW70;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v2, v0, LV70;->i:LW70;

    .line 1109
    .line 1110
    invoke-virtual {v0}, LV70;->a()LW70;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    const-string v2, "call"

    .line 1115
    .line 1116
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    const-string v2, "response"

    .line 1120
    .line 1121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :cond_31
    if-eqz v5, :cond_32

    .line 1126
    .line 1127
    const-string v2, "call"

    .line 1128
    .line 1129
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    const-string v2, "cachedResponse"

    .line 1133
    .line 1134
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_1a

    .line 1138
    :cond_32
    iget-object v2, v1, Lld;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v2, Lgd;

    .line 1141
    .line 1142
    if-eqz v2, :cond_33

    .line 1143
    .line 1144
    const-string v2, "call"

    .line 1145
    .line 1146
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_33
    :goto_1a
    :try_start_3
    move-object/from16 v2, p1

    .line 1150
    .line 1151
    check-cast v2, Lu50;

    .line 1152
    .line 1153
    invoke-virtual {v2, v0}, Lu50;->b(LA70;)LW70;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1157
    if-eqz v5, :cond_42

    .line 1158
    .line 1159
    iget v4, v2, LW70;->d:I

    .line 1160
    .line 1161
    const/16 v6, 0x130

    .line 1162
    .line 1163
    if-ne v4, v6, :cond_40

    .line 1164
    .line 1165
    invoke-virtual {v5}, LW70;->k()LV70;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    iget-object v4, v5, LW70;->f:LdB;

    .line 1170
    .line 1171
    iget-object v6, v2, LW70;->f:LdB;

    .line 1172
    .line 1173
    new-instance v7, LcB;

    .line 1174
    .line 1175
    invoke-direct {v7}, LcB;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4}, LdB;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v8

    .line 1182
    const/4 v9, 0x0

    .line 1183
    :goto_1b
    if-ge v9, v8, :cond_39

    .line 1184
    .line 1185
    add-int/lit8 v10, v9, 0x1

    .line 1186
    .line 1187
    invoke-virtual {v4, v9}, LdB;->b(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    invoke-virtual {v4, v9}, LdB;->f(I)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    const-string v12, "Warning"

    .line 1196
    .line 1197
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v12

    .line 1201
    if-eqz v12, :cond_34

    .line 1202
    .line 1203
    const-string v12, "1"

    .line 1204
    .line 1205
    const/4 v13, 0x0

    .line 1206
    invoke-static {v9, v12, v13}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v12

    .line 1210
    if-eqz v12, :cond_35

    .line 1211
    .line 1212
    goto :goto_1d

    .line 1213
    :cond_34
    const/4 v13, 0x0

    .line 1214
    :cond_35
    const-string v12, "Content-Length"

    .line 1215
    .line 1216
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v12

    .line 1220
    if-nez v12, :cond_37

    .line 1221
    .line 1222
    const-string v12, "Content-Encoding"

    .line 1223
    .line 1224
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v12

    .line 1228
    if-nez v12, :cond_37

    .line 1229
    .line 1230
    const-string v12, "Content-Type"

    .line 1231
    .line 1232
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v12

    .line 1236
    if-eqz v12, :cond_36

    .line 1237
    .line 1238
    goto :goto_1c

    .line 1239
    :cond_36
    invoke-static {v11}, Lbv;->q(Ljava/lang/String;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v12

    .line 1243
    if-eqz v12, :cond_37

    .line 1244
    .line 1245
    invoke-virtual {v6, v11}, LdB;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v12

    .line 1249
    if-nez v12, :cond_38

    .line 1250
    .line 1251
    :cond_37
    :goto_1c
    invoke-virtual {v7, v11, v9}, LcB;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_38
    :goto_1d
    move v9, v10

    .line 1255
    goto :goto_1b

    .line 1256
    :cond_39
    const/4 v13, 0x0

    .line 1257
    invoke-virtual {v6}, LdB;->size()I

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    :goto_1e
    if-ge v13, v4, :cond_3c

    .line 1262
    .line 1263
    add-int/lit8 v8, v13, 0x1

    .line 1264
    .line 1265
    invoke-virtual {v6, v13}, LdB;->b(I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v9

    .line 1269
    const-string v10, "Content-Length"

    .line 1270
    .line 1271
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v10

    .line 1275
    if-nez v10, :cond_3b

    .line 1276
    .line 1277
    const-string v10, "Content-Encoding"

    .line 1278
    .line 1279
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v10

    .line 1283
    if-nez v10, :cond_3b

    .line 1284
    .line 1285
    const-string v10, "Content-Type"

    .line 1286
    .line 1287
    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v10

    .line 1291
    if-eqz v10, :cond_3a

    .line 1292
    .line 1293
    goto :goto_1f

    .line 1294
    :cond_3a
    invoke-static {v9}, Lbv;->q(Ljava/lang/String;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v10

    .line 1298
    if-eqz v10, :cond_3b

    .line 1299
    .line 1300
    invoke-virtual {v6, v13}, LdB;->f(I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v10

    .line 1304
    invoke-virtual {v7, v9, v10}, LcB;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_3b
    :goto_1f
    move v13, v8

    .line 1308
    goto :goto_1e

    .line 1309
    :cond_3c
    invoke-virtual {v7}, LcB;->f()LdB;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    invoke-virtual {v0, v4}, LV70;->c(LdB;)V

    .line 1314
    .line 1315
    .line 1316
    iget-wide v6, v2, LW70;->k:J

    .line 1317
    .line 1318
    iput-wide v6, v0, LV70;->k:J

    .line 1319
    .line 1320
    iget-wide v6, v2, LW70;->l:J

    .line 1321
    .line 1322
    iput-wide v6, v0, LV70;->l:J

    .line 1323
    .line 1324
    invoke-static {v5}, Lbv;->i(LW70;)LW70;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    const-string v6, "cacheResponse"

    .line 1329
    .line 1330
    invoke-static {v4, v6}, LV70;->b(LW70;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v4, v0, LV70;->i:LW70;

    .line 1334
    .line 1335
    invoke-static {v2}, Lbv;->i(LW70;)LW70;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    const-string v6, "networkResponse"

    .line 1340
    .line 1341
    invoke-static {v4, v6}, LV70;->b(LW70;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    iput-object v4, v0, LV70;->h:LW70;

    .line 1345
    .line 1346
    invoke-virtual {v0}, LV70;->a()LW70;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    iget-object v2, v2, LW70;->g:LZ70;

    .line 1351
    .line 1352
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v2}, LZ70;->close()V

    .line 1356
    .line 1357
    .line 1358
    iget-object v2, v1, Lld;->b:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v2, Lgd;

    .line 1361
    .line 1362
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2}, Lgd;->g()V

    .line 1366
    .line 1367
    .line 1368
    iget-object v2, v1, Lld;->b:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Lgd;

    .line 1371
    .line 1372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    const-string v2, "cached"

    .line 1376
    .line 1377
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    const-string v2, "network"

    .line 1381
    .line 1382
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v2, Ldd;

    .line 1386
    .line 1387
    invoke-direct {v2, v0}, Ldd;-><init>(LW70;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v4, v5, LW70;->g:LZ70;

    .line 1391
    .line 1392
    if-eqz v4, :cond_3f

    .line 1393
    .line 1394
    check-cast v4, Lcd;

    .line 1395
    .line 1396
    iget-object v4, v4, Lcd;->a:Liq;

    .line 1397
    .line 1398
    :try_start_4
    iget-object v5, v4, Liq;->d:Llq;

    .line 1399
    .line 1400
    iget-object v6, v4, Liq;->a:Ljava/lang/String;

    .line 1401
    .line 1402
    iget-wide v7, v4, Liq;->b:J

    .line 1403
    .line 1404
    invoke-virtual {v5, v7, v8, v6}, Llq;->h(JLjava/lang/String;)Lfq;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1408
    if-nez v6, :cond_3d

    .line 1409
    .line 1410
    goto :goto_20

    .line 1411
    :cond_3d
    :try_start_5
    invoke-virtual {v2, v6}, Ldd;->c(Lfq;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v6}, Lfq;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1415
    .line 1416
    .line 1417
    goto :goto_20

    .line 1418
    :catch_2
    move-object v6, v14

    .line 1419
    :catch_3
    if-nez v6, :cond_3e

    .line 1420
    .line 1421
    goto :goto_20

    .line 1422
    :cond_3e
    :try_start_6
    invoke-virtual {v6}, Lfq;->b()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1423
    .line 1424
    .line 1425
    :catch_4
    :goto_20
    const-string v2, "call"

    .line 1426
    .line 1427
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    const-string v2, "response"

    .line 1431
    .line 1432
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    return-object v0

    .line 1436
    :cond_3f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1437
    .line 1438
    const-string v2, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    .line 1439
    .line 1440
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    throw v0

    .line 1444
    :cond_40
    iget-object v4, v5, LW70;->g:LZ70;

    .line 1445
    .line 1446
    if-nez v4, :cond_41

    .line 1447
    .line 1448
    goto :goto_21

    .line 1449
    :cond_41
    invoke-static {v4}, Lqm0;->c(Ljava/io/Closeable;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_42
    :goto_21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v2}, LW70;->k()LV70;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    invoke-static {v5}, Lbv;->i(LW70;)LW70;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    const-string v7, "cacheResponse"

    .line 1464
    .line 1465
    invoke-static {v6, v7}, LV70;->b(LW70;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    iput-object v6, v4, LV70;->i:LW70;

    .line 1469
    .line 1470
    invoke-static {v2}, Lbv;->i(LW70;)LW70;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    const-string v6, "networkResponse"

    .line 1475
    .line 1476
    invoke-static {v2, v6}, LV70;->b(LW70;Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    iput-object v2, v4, LV70;->h:LW70;

    .line 1480
    .line 1481
    invoke-virtual {v4}, LV70;->a()LW70;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    iget-object v4, v1, Lld;->b:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v4, Lgd;

    .line 1488
    .line 1489
    if-eqz v4, :cond_4d

    .line 1490
    .line 1491
    invoke-static {v2}, LuC;->a(LW70;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    if-eqz v4, :cond_4b

    .line 1496
    .line 1497
    invoke-static {v2, v0}, Lvm0;->T(LW70;LA70;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v4

    .line 1501
    if-eqz v4, :cond_4b

    .line 1502
    .line 1503
    iget-object v0, v1, Lld;->b:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Lgd;

    .line 1506
    .line 1507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    const-string v4, "response"

    .line 1511
    .line 1512
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    iget-object v4, v2, LW70;->a:LA70;

    .line 1516
    .line 1517
    iget-object v6, v4, LA70;->b:Ljava/lang/String;

    .line 1518
    .line 1519
    const-string v7, "method"

    .line 1520
    .line 1521
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    const-string v7, "POST"

    .line 1525
    .line 1526
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v7

    .line 1530
    if-nez v7, :cond_48

    .line 1531
    .line 1532
    const-string v7, "PATCH"

    .line 1533
    .line 1534
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v7

    .line 1538
    if-nez v7, :cond_48

    .line 1539
    .line 1540
    const-string v7, "PUT"

    .line 1541
    .line 1542
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v7

    .line 1546
    if-nez v7, :cond_48

    .line 1547
    .line 1548
    const-string v7, "DELETE"

    .line 1549
    .line 1550
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v7

    .line 1554
    if-nez v7, :cond_48

    .line 1555
    .line 1556
    const-string v7, "MOVE"

    .line 1557
    .line 1558
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v7

    .line 1562
    if-eqz v7, :cond_43

    .line 1563
    .line 1564
    goto :goto_24

    .line 1565
    :cond_43
    const-string v7, "GET"

    .line 1566
    .line 1567
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v6

    .line 1571
    if-nez v6, :cond_44

    .line 1572
    .line 1573
    :catch_5
    :goto_22
    move-object v6, v14

    .line 1574
    goto :goto_25

    .line 1575
    :cond_44
    const-string v6, "<this>"

    .line 1576
    .line 1577
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    iget-object v6, v2, LW70;->f:LdB;

    .line 1581
    .line 1582
    invoke-static {v6}, Lz50;->Q(LdB;)Ljava/util/Set;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    const-string v7, "*"

    .line 1587
    .line 1588
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v6

    .line 1592
    if-eqz v6, :cond_45

    .line 1593
    .line 1594
    goto :goto_22

    .line 1595
    :cond_45
    new-instance v6, Ldd;

    .line 1596
    .line 1597
    invoke-direct {v6, v2}, Ldd;-><init>(LW70;)V

    .line 1598
    .line 1599
    .line 1600
    :try_start_7
    iget-object v7, v0, Lgd;->a:Llq;

    .line 1601
    .line 1602
    iget-object v4, v4, LA70;->a:LyC;

    .line 1603
    .line 1604
    invoke-static {v4}, Lz50;->E(LyC;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    sget-object v8, Llq;->s:Lkotlin/text/Regex;

    .line 1609
    .line 1610
    const-wide/16 v8, -0x1

    .line 1611
    .line 1612
    invoke-virtual {v7, v8, v9, v4}, Llq;->h(JLjava/lang/String;)Lfq;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1616
    if-nez v4, :cond_46

    .line 1617
    .line 1618
    goto :goto_22

    .line 1619
    :cond_46
    :try_start_8
    invoke-virtual {v6, v4}, Ldd;->c(Lfq;)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v6, Lfd;

    .line 1623
    .line 1624
    invoke-direct {v6, v0, v4}, Lfd;-><init>(Lgd;Lfq;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1625
    .line 1626
    .line 1627
    goto :goto_25

    .line 1628
    :catch_6
    move-object v6, v4

    .line 1629
    goto :goto_23

    .line 1630
    :catch_7
    move-object v6, v14

    .line 1631
    :goto_23
    if-nez v6, :cond_47

    .line 1632
    .line 1633
    goto :goto_22

    .line 1634
    :cond_47
    :try_start_9
    invoke-virtual {v6}, Lfq;->b()V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_22

    .line 1638
    :cond_48
    :goto_24
    invoke-virtual {v0, v4}, Lgd;->e(LA70;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1639
    .line 1640
    .line 1641
    goto :goto_22

    .line 1642
    :goto_25
    if-nez v6, :cond_49

    .line 1643
    .line 1644
    goto :goto_26

    .line 1645
    :cond_49
    iget-object v0, v6, Lfd;->d:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v0, Led;

    .line 1648
    .line 1649
    iget-object v4, v2, LW70;->g:LZ70;

    .line 1650
    .line 1651
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v4}, LZ70;->source()Lkc;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    invoke-static {v0}, Lvm0;->n(Lqd0;)Ln50;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    new-instance v7, Lkd;

    .line 1663
    .line 1664
    invoke-direct {v7, v4, v6, v0}, Lkd;-><init>(Lkc;Lfd;Ln50;)V

    .line 1665
    .line 1666
    .line 1667
    const-string v0, "Content-Type"

    .line 1668
    .line 1669
    invoke-static {v2, v0}, LW70;->g(LW70;Ljava/lang/String;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    iget-object v4, v2, LW70;->g:LZ70;

    .line 1674
    .line 1675
    invoke-virtual {v4}, LZ70;->contentLength()J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v8

    .line 1679
    invoke-virtual {v2}, LW70;->k()LV70;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    new-instance v4, Lv50;

    .line 1684
    .line 1685
    invoke-static {v7}, Lvm0;->o(LRd0;)Lo50;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    invoke-direct {v4, v0, v8, v9, v6}, Lv50;-><init>(Ljava/lang/String;JLo50;)V

    .line 1690
    .line 1691
    .line 1692
    iput-object v4, v2, LV70;->g:LZ70;

    .line 1693
    .line 1694
    invoke-virtual {v2}, LV70;->a()LW70;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    :goto_26
    if-eqz v5, :cond_4a

    .line 1699
    .line 1700
    const-string v0, "call"

    .line 1701
    .line 1702
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    :cond_4a
    return-object v2

    .line 1706
    :cond_4b
    iget-object v3, v0, LA70;->b:Ljava/lang/String;

    .line 1707
    .line 1708
    const-string v4, "method"

    .line 1709
    .line 1710
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    const-string v4, "POST"

    .line 1714
    .line 1715
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    if-nez v4, :cond_4c

    .line 1720
    .line 1721
    const-string v4, "PATCH"

    .line 1722
    .line 1723
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    if-nez v4, :cond_4c

    .line 1728
    .line 1729
    const-string v4, "PUT"

    .line 1730
    .line 1731
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v4

    .line 1735
    if-nez v4, :cond_4c

    .line 1736
    .line 1737
    const-string v4, "DELETE"

    .line 1738
    .line 1739
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v4

    .line 1743
    if-nez v4, :cond_4c

    .line 1744
    .line 1745
    const-string v4, "MOVE"

    .line 1746
    .line 1747
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v3

    .line 1751
    if-eqz v3, :cond_4d

    .line 1752
    .line 1753
    :cond_4c
    :try_start_a
    iget-object v3, v1, Lld;->b:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v3, Lgd;

    .line 1756
    .line 1757
    invoke-virtual {v3, v0}, Lgd;->e(LA70;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 1758
    .line 1759
    .line 1760
    :catch_8
    :cond_4d
    return-object v2

    .line 1761
    :catchall_0
    move-exception v0

    .line 1762
    if-eqz v6, :cond_4f

    .line 1763
    .line 1764
    iget-object v2, v6, LW70;->g:LZ70;

    .line 1765
    .line 1766
    if-nez v2, :cond_4e

    .line 1767
    .line 1768
    goto :goto_27

    .line 1769
    :cond_4e
    invoke-static {v2}, Lqm0;->c(Ljava/io/Closeable;)V

    .line 1770
    .line 1771
    .line 1772
    :cond_4f
    :goto_27
    throw v0

    .line 1773
    :catchall_1
    move-exception v0

    .line 1774
    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1775
    throw v0
.end method

.method public static d(LW70;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, LW70;->g(LW70;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    new-instance p1, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v0, "\\d+"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "valueOf(header)"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    const p0, 0x7fffffff

    .line 38
    .line 39
    .line 40
    return p0
.end method


# virtual methods
.method public a(LW70;Lfd;)LA70;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :goto_0
    move-object v1, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p2, Lfd;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lt50;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, v1, Lt50;->b:LD80;

    .line 14
    .line 15
    :goto_1
    iget v2, p1, LW70;->d:I

    .line 16
    .line 17
    iget-object v3, p1, LW70;->a:LA70;

    .line 18
    .line 19
    iget-object v4, v3, LA70;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    const/16 v7, 0x134

    .line 24
    .line 25
    const/16 v8, 0x133

    .line 26
    .line 27
    if-eq v2, v8, :cond_f

    .line 28
    .line 29
    if-eq v2, v7, :cond_f

    .line 30
    .line 31
    const/16 v9, 0x191

    .line 32
    .line 33
    if-eq v2, v9, :cond_e

    .line 34
    .line 35
    const/16 v9, 0x1a5

    .line 36
    .line 37
    if-eq v2, v9, :cond_b

    .line 38
    .line 39
    const/16 p2, 0x1f7

    .line 40
    .line 41
    if-eq v2, p2, :cond_9

    .line 42
    .line 43
    const/16 p2, 0x197

    .line 44
    .line 45
    if-eq v2, p2, :cond_7

    .line 46
    .line 47
    const/16 p2, 0x198

    .line 48
    .line 49
    if-eq v2, p2, :cond_2

    .line 50
    .line 51
    packed-switch v2, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lld;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, LMY;

    .line 59
    .line 60
    iget-boolean v1, v1, LMY;->f:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    iget-object v1, v3, LA70;->d:LE70;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, LE70;->isOneShot()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_4
    iget-object v1, p1, LW70;->j:LW70;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget v1, v1, LW70;->d:I

    .line 83
    .line 84
    if-ne v1, p2, :cond_5

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_5
    invoke-static {p1, v5}, Lld;->d(LW70;I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-lez p2, :cond_6

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_6
    iget-object p1, p1, LW70;->a:LA70;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, v1, LD80;->b:Ljava/net/Proxy;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 109
    .line 110
    if-ne p2, v1, :cond_8

    .line 111
    .line 112
    iget-object p2, p0, Lld;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, LMY;

    .line 115
    .line 116
    iget-object p2, p2, LMY;->n:Lwm0;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string p2, "response"

    .line 122
    .line 123
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_8
    new-instance p1, Ljava/net/ProtocolException;

    .line 128
    .line 129
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 130
    .line 131
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_9
    iget-object v1, p1, LW70;->j:LW70;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    iget v1, v1, LW70;->d:I

    .line 140
    .line 141
    if-ne v1, p2, :cond_a

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_a
    const p2, 0x7fffffff

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p2}, Lld;->d(LW70;I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_14

    .line 153
    .line 154
    iget-object p1, p1, LW70;->a:LA70;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_b
    iget-object v1, v3, LA70;->d:LE70;

    .line 158
    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    invoke-virtual {v1}, LE70;->isOneShot()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_c

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_c
    if-eqz p2, :cond_14

    .line 170
    .line 171
    iget-object v1, p2, Lfd;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, LUt;

    .line 174
    .line 175
    iget-object v1, v1, LUt;->b:LW3;

    .line 176
    .line 177
    iget-object v1, v1, LW3;->h:LyC;

    .line 178
    .line 179
    iget-object v1, v1, LyC;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v2, p2, Lfd;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lt50;

    .line 184
    .line 185
    iget-object v2, v2, Lt50;->b:LD80;

    .line 186
    .line 187
    iget-object v2, v2, LD80;->a:LW3;

    .line 188
    .line 189
    iget-object v2, v2, LW3;->h:LyC;

    .line 190
    .line 191
    iget-object v2, v2, LyC;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_d

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_d
    iget-object p2, p2, Lfd;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p2, Lt50;

    .line 204
    .line 205
    monitor-enter p2

    .line 206
    :try_start_0
    iput-boolean v6, p2, Lt50;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    monitor-exit p2

    .line 209
    iget-object p1, p1, LW70;->a:LA70;

    .line 210
    .line 211
    return-object p1

    .line 212
    :catchall_0
    move-exception p1

    .line 213
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    throw p1

    .line 215
    :cond_e
    iget-object p2, p0, Lld;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p2, LMY;

    .line 218
    .line 219
    iget-object p2, p2, LMY;->g:Lwm0;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string p2, "response"

    .line 225
    .line 226
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_f
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 231
    .line 232
    const-string v1, "method"

    .line 233
    .line 234
    iget-object v2, p0, Lld;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, LMY;

    .line 237
    .line 238
    iget-boolean v3, v2, LMY;->h:Z

    .line 239
    .line 240
    if-nez v3, :cond_10

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_10
    const-string v3, "Location"

    .line 244
    .line 245
    invoke-static {p1, v3}, LW70;->g(LW70;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v9, p1, LW70;->a:LA70;

    .line 250
    .line 251
    if-nez v3, :cond_11

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_11
    iget-object v10, v9, LA70;->a:LyC;

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v11, "link"

    .line 260
    .line 261
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v11, "link"

    .line 265
    .line 266
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :try_start_2
    new-instance v11, LxC;

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    invoke-direct {v11, v12}, LxC;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v3, v10}, LxC;->f(Ljava/lang/String;LyC;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catch_0
    move-object v11, v0

    .line 280
    :goto_2
    if-nez v11, :cond_12

    .line 281
    .line 282
    move-object v3, v0

    .line 283
    goto :goto_3

    .line 284
    :cond_12
    invoke-virtual {v11}, LxC;->b()LyC;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :goto_3
    if-nez v3, :cond_13

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_13
    iget-object v10, v3, LyC;->a:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v11, v9, LA70;->a:LyC;

    .line 294
    .line 295
    iget-object v11, v11, LyC;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_15

    .line 302
    .line 303
    iget-boolean v2, v2, LMY;->i:Z

    .line 304
    .line 305
    if-nez v2, :cond_15

    .line 306
    .line 307
    :cond_14
    :goto_4
    return-object v0

    .line 308
    :cond_15
    invoke-virtual {v9}, LA70;->b()Lz70;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v4}, Lp40;->i0(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_1a

    .line 317
    .line 318
    iget p1, p1, LW70;->d:I

    .line 319
    .line 320
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-nez v10, :cond_16

    .line 328
    .line 329
    if-eq p1, v7, :cond_16

    .line 330
    .line 331
    if-ne p1, v8, :cond_17

    .line 332
    .line 333
    :cond_16
    move v5, v6

    .line 334
    :cond_17
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-nez p2, :cond_18

    .line 342
    .line 343
    if-eq p1, v7, :cond_18

    .line 344
    .line 345
    if-eq p1, v8, :cond_18

    .line 346
    .line 347
    const-string p1, "GET"

    .line 348
    .line 349
    invoke-virtual {v2, p1, v0}, Lz70;->e(Ljava/lang/String;LE70;)V

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_18
    if-eqz v5, :cond_19

    .line 354
    .line 355
    iget-object v0, v9, LA70;->d:LE70;

    .line 356
    .line 357
    :cond_19
    invoke-virtual {v2, v4, v0}, Lz70;->e(Ljava/lang/String;LE70;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    if-nez v5, :cond_1a

    .line 361
    .line 362
    const-string p1, "Transfer-Encoding"

    .line 363
    .line 364
    invoke-virtual {v2, p1}, Lz70;->g(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string p1, "Content-Length"

    .line 368
    .line 369
    invoke-virtual {v2, p1}, Lz70;->g(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string p1, "Content-Type"

    .line 373
    .line 374
    invoke-virtual {v2, p1}, Lz70;->g(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_1a
    iget-object p1, v9, LA70;->a:LyC;

    .line 378
    .line 379
    invoke-static {p1, v3}, Lqm0;->a(LyC;LyC;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-nez p1, :cond_1b

    .line 384
    .line 385
    const-string p1, "Authorization"

    .line 386
    .line 387
    invoke-virtual {v2, p1}, Lz70;->g(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_1b
    const-string p1, "url"

    .line 391
    .line 392
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object v3, v2, Lz70;->a:LyC;

    .line 396
    .line 397
    invoke-virtual {v2}, Lz70;->b()LA70;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    return-object p1

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Lr50;LA70;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lld;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LMY;

    .line 4
    .line 5
    iget-boolean v0, v0, LMY;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    if-eqz p4, :cond_2

    .line 13
    .line 14
    iget-object p3, p3, LA70;->d:LE70;

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, LE70;->isOneShot()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_12

    .line 23
    .line 24
    :cond_1
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 35
    .line 36
    if-eqz p3, :cond_4

    .line 37
    .line 38
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 39
    .line 40
    if-eqz p1, :cond_12

    .line 41
    .line 42
    if-nez p4, :cond_12

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 54
    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_5
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    return v1

    .line 64
    :cond_6
    :goto_0
    iget-object p1, p2, Lr50;->g:LUt;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget p2, p1, LUt;->f:I

    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    if-nez p2, :cond_7

    .line 73
    .line 74
    iget p4, p1, LUt;->g:I

    .line 75
    .line 76
    if-nez p4, :cond_7

    .line 77
    .line 78
    iget p4, p1, LUt;->h:I

    .line 79
    .line 80
    if-nez p4, :cond_7

    .line 81
    .line 82
    move p1, v1

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    iget-object p4, p1, LUt;->i:LD80;

    .line 85
    .line 86
    if-eqz p4, :cond_8

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_8
    const/4 p4, 0x0

    .line 90
    if-gt p2, p3, :cond_d

    .line 91
    .line 92
    iget p2, p1, LUt;->g:I

    .line 93
    .line 94
    if-gt p2, p3, :cond_d

    .line 95
    .line 96
    iget p2, p1, LUt;->h:I

    .line 97
    .line 98
    if-lez p2, :cond_9

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_9
    iget-object p2, p1, LUt;->c:Lr50;

    .line 102
    .line 103
    iget-object p2, p2, Lr50;->h:Lt50;

    .line 104
    .line 105
    if-nez p2, :cond_a

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_a
    monitor-enter p2

    .line 109
    :try_start_0
    iget v0, p2, Lt50;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    monitor-exit p2

    .line 114
    goto :goto_1

    .line 115
    :cond_b
    :try_start_1
    iget-object v0, p2, Lt50;->b:LD80;

    .line 116
    .line 117
    iget-object v0, v0, LD80;->a:LW3;

    .line 118
    .line 119
    iget-object v0, v0, LW3;->h:LyC;

    .line 120
    .line 121
    iget-object v2, p1, LUt;->b:LW3;

    .line 122
    .line 123
    iget-object v2, v2, LW3;->h:LyC;

    .line 124
    .line 125
    invoke-static {v0, v2}, Lqm0;->a(LyC;LyC;)Z

    .line 126
    .line 127
    .line 128
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    monitor-exit p2

    .line 132
    goto :goto_1

    .line 133
    :cond_c
    :try_start_2
    iget-object p4, p2, Lt50;->b:LD80;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    monitor-exit p2

    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    monitor-exit p2

    .line 139
    throw p1

    .line 140
    :cond_d
    :goto_1
    if-eqz p4, :cond_e

    .line 141
    .line 142
    iput-object p4, p1, LUt;->i:LD80;

    .line 143
    .line 144
    :goto_2
    move p1, p3

    .line 145
    goto :goto_5

    .line 146
    :cond_e
    iget-object p2, p1, LUt;->d:LIb;

    .line 147
    .line 148
    if-nez p2, :cond_f

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_f
    invoke-virtual {p2}, LIb;->d()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-ne p2, p3, :cond_10

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_10
    :goto_3
    iget-object p1, p1, LUt;->e:Lma;

    .line 159
    .line 160
    if-nez p1, :cond_11

    .line 161
    .line 162
    :goto_4
    goto :goto_2

    .line 163
    :cond_11
    invoke-virtual {p1}, Lma;->j()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    :goto_5
    if-nez p1, :cond_13

    .line 168
    .line 169
    :cond_12
    :goto_6
    return v1

    .line 170
    :cond_13
    return p3
.end method

.method public final intercept(LyF;)LW70;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lld;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "chain"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lu50;

    .line 17
    .line 18
    iget-object v0, v2, Lu50;->e:LA70;

    .line 19
    .line 20
    iget-object v5, v2, Lu50;->a:Lr50;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object v8, v6

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v6, v0

    .line 30
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    const-string v11, "request"

    .line 32
    .line 33
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v11, v5, Lr50;->j:Lfd;

    .line 37
    .line 38
    if-nez v11, :cond_10

    .line 39
    .line 40
    monitor-enter v5

    .line 41
    :try_start_0
    iget-boolean v11, v5, Lr50;->l:Z

    .line 42
    .line 43
    if-nez v11, :cond_f

    .line 44
    .line 45
    iget-boolean v11, v5, Lr50;->k:Z

    .line 46
    .line 47
    if-nez v11, :cond_e

    .line 48
    .line 49
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    monitor-exit v5

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, LUt;

    .line 55
    .line 56
    iget-object v11, v5, Lr50;->c:LXr;

    .line 57
    .line 58
    iget-object v12, v6, LA70;->a:LyC;

    .line 59
    .line 60
    iget-object v13, v5, Lr50;->a:LMY;

    .line 61
    .line 62
    iget-boolean v14, v12, LyC;->i:Z

    .line 63
    .line 64
    if-eqz v14, :cond_1

    .line 65
    .line 66
    iget-object v14, v13, LMY;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 67
    .line 68
    if-eqz v14, :cond_0

    .line 69
    .line 70
    iget-object v15, v13, LMY;->t:LKY;

    .line 71
    .line 72
    iget-object v4, v13, LMY;->u:LJe;

    .line 73
    .line 74
    move-object/from16 v23, v4

    .line 75
    .line 76
    move-object/from16 v21, v14

    .line 77
    .line 78
    move-object/from16 v22, v15

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "CLEARTEXT-only client"

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    :goto_2
    new-instance v16, LW3;

    .line 96
    .line 97
    iget-object v4, v12, LyC;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget v12, v12, LyC;->e:I

    .line 100
    .line 101
    iget-object v14, v13, LMY;->l:Lpa0;

    .line 102
    .line 103
    iget-object v15, v13, LMY;->o:Ljavax/net/SocketFactory;

    .line 104
    .line 105
    iget-object v3, v13, LMY;->n:Lwm0;

    .line 106
    .line 107
    iget-object v7, v13, LMY;->s:Ljava/util/List;

    .line 108
    .line 109
    move-object/from16 v24, v3

    .line 110
    .line 111
    iget-object v3, v13, LMY;->r:Ljava/util/List;

    .line 112
    .line 113
    iget-object v13, v13, LMY;->m:Ljava/net/ProxySelector;

    .line 114
    .line 115
    move-object/from16 v26, v3

    .line 116
    .line 117
    move-object/from16 v17, v4

    .line 118
    .line 119
    move-object/from16 v25, v7

    .line 120
    .line 121
    move/from16 v18, v12

    .line 122
    .line 123
    move-object/from16 v27, v13

    .line 124
    .line 125
    move-object/from16 v19, v14

    .line 126
    .line 127
    move-object/from16 v20, v15

    .line 128
    .line 129
    invoke-direct/range {v16 .. v27}, LW3;-><init>(Ljava/lang/String;ILpa0;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LJe;Lwm0;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v3, v16

    .line 133
    .line 134
    invoke-direct {v0, v11, v3, v5}, LUt;-><init>(LXr;LW3;Lr50;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v5, Lr50;->g:LUt;

    .line 138
    .line 139
    :cond_2
    :try_start_1
    iget-boolean v0, v5, Lr50;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    if-nez v0, :cond_d

    .line 142
    .line 143
    :try_start_2
    invoke-virtual {v2, v6}, Lu50;->b(LA70;)LW70;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_2
    .catch LE80; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    :try_start_3
    invoke-virtual {v0}, LW70;->k()LV70;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v9}, LW70;->k()LV70;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/4 v4, 0x0

    .line 158
    iput-object v4, v3, LV70;->g:LZ70;

    .line 159
    .line 160
    invoke-virtual {v3}, LV70;->a()LW70;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v6, v3, LW70;->g:LZ70;

    .line 165
    .line 166
    if-nez v6, :cond_3

    .line 167
    .line 168
    iput-object v3, v0, LV70;->j:LW70;

    .line 169
    .line 170
    invoke-virtual {v0}, LV70;->a()LW70;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_3
    move-object v9, v0

    .line 175
    goto :goto_4

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    const/4 v3, 0x1

    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_3
    const-string v0, "priorResponse.body != null"

    .line 181
    .line 182
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :cond_4
    const/4 v4, 0x0

    .line 189
    goto :goto_3

    .line 190
    :goto_4
    iget-object v0, v5, Lr50;->j:Lfd;

    .line 191
    .line 192
    invoke-virtual {v1, v9, v0}, Lld;->a(LW70;Lfd;)LA70;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v6, :cond_7

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    iget-boolean v0, v0, Lfd;->a:Z

    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    iget-boolean v0, v5, Lr50;->i:Z

    .line 205
    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    iput-boolean v2, v5, Lr50;->i:Z

    .line 210
    .line 211
    iget-object v0, v5, Lr50;->d:LoC;

    .line 212
    .line 213
    invoke-virtual {v0}, LL9;->i()Z

    .line 214
    .line 215
    .line 216
    :cond_5
    const/4 v3, 0x0

    .line 217
    goto :goto_5

    .line 218
    :cond_6
    const-string v0, "Check failed."

    .line 219
    .line 220
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    :goto_5
    invoke-virtual {v5, v3}, Lr50;->f(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_7
    const/4 v3, 0x0

    .line 231
    :try_start_4
    iget-object v0, v6, LA70;->d:LE70;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v0}, LE70;->isOneShot()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :goto_6
    return-object v9

    .line 243
    :cond_8
    iget-object v0, v9, LW70;->g:LZ70;

    .line 244
    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_9
    invoke-static {v0}, Lqm0;->c(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    .line 250
    .line 251
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    const/16 v0, 0x14

    .line 254
    .line 255
    if-gt v10, v0, :cond_a

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    invoke-virtual {v5, v3}, Lr50;->f(Z)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_a
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 264
    .line 265
    const-string v2, "Too many follow-up requests: "

    .line 266
    .line 267
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :catch_0
    move-exception v0

    .line 280
    const/4 v4, 0x0

    .line 281
    instance-of v3, v0, LBj;

    .line 282
    .line 283
    const/4 v7, 0x1

    .line 284
    xor-int/2addr v3, v7

    .line 285
    invoke-virtual {v1, v0, v5, v6, v3}, Lld;->c(Ljava/io/IOException;Lr50;LA70;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_b

    .line 290
    .line 291
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 295
    invoke-virtual {v5, v7}, Lr50;->f(Z)V

    .line 296
    .line 297
    .line 298
    :goto_8
    const/4 v0, 0x0

    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_b
    :try_start_6
    invoke-static {v0, v8}, Lqm0;->y(Ljava/io/IOException;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :catch_1
    move-exception v0

    .line 306
    const/4 v4, 0x0

    .line 307
    iget-object v3, v0, LE80;->b:Ljava/io/IOException;

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-virtual {v1, v3, v5, v6, v7}, Lld;->c(Ljava/io/IOException;Lr50;LA70;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_c

    .line 315
    .line 316
    iget-object v0, v0, LE80;->a:Ljava/io/IOException;

    .line 317
    .line 318
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 322
    const/4 v3, 0x1

    .line 323
    invoke-virtual {v5, v3}, Lr50;->f(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    :try_start_7
    iget-object v0, v0, LE80;->a:Ljava/io/IOException;

    .line 328
    .line 329
    invoke-static {v0, v8}, Lqm0;->y(Ljava/io/IOException;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 334
    .line 335
    const-string v2, "Canceled"

    .line 336
    .line 337
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 341
    :goto_9
    invoke-virtual {v5, v3}, Lr50;->f(Z)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    goto :goto_a

    .line 347
    :cond_e
    :try_start_8
    const-string v0, "Check failed."

    .line 348
    .line 349
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v2

    .line 355
    :cond_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 356
    .line 357
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 363
    :goto_a
    monitor-exit v5

    .line 364
    throw v0

    .line 365
    :cond_10
    const-string v0, "Check failed."

    .line 366
    .line 367
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v2

    .line 373
    :pswitch_0
    const/4 v3, 0x1

    .line 374
    const-string v2, "Content-Encoding"

    .line 375
    .line 376
    const-string v4, "User-Agent"

    .line 377
    .line 378
    iget-object v5, v1, Lld;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v5, LVP;

    .line 381
    .line 382
    const-string v6, "gzip"

    .line 383
    .line 384
    const-string v7, "Accept-Encoding"

    .line 385
    .line 386
    const-string v8, "Connection"

    .line 387
    .line 388
    const-string v9, "Host"

    .line 389
    .line 390
    const-string v10, "Transfer-Encoding"

    .line 391
    .line 392
    const-string v11, "Content-Type"

    .line 393
    .line 394
    const-string v12, "Content-Length"

    .line 395
    .line 396
    const-string v13, "chain"

    .line 397
    .line 398
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    check-cast v0, Lu50;

    .line 402
    .line 403
    iget-object v13, v0, Lu50;->e:LA70;

    .line 404
    .line 405
    invoke-virtual {v13}, LA70;->b()Lz70;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    iget-object v15, v13, LA70;->a:LyC;

    .line 410
    .line 411
    iget-object v3, v13, LA70;->d:LE70;

    .line 412
    .line 413
    move-object/from16 v16, v2

    .line 414
    .line 415
    const-wide/16 v17, -0x1

    .line 416
    .line 417
    if-eqz v3, :cond_13

    .line 418
    .line 419
    invoke-virtual {v3}, LE70;->contentType()LAT;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_11

    .line 424
    .line 425
    iget-object v1, v1, LAT;->a:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v14, v11, v1}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    invoke-virtual {v3}, LE70;->contentLength()J

    .line 431
    .line 432
    .line 433
    move-result-wide v1

    .line 434
    cmp-long v3, v1, v17

    .line 435
    .line 436
    if-eqz v3, :cond_12

    .line 437
    .line 438
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v14, v12, v1}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v10}, Lz70;->g(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_12
    const-string v1, "chunked"

    .line 450
    .line 451
    invoke-virtual {v14, v10, v1}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14, v12}, Lz70;->g(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_13
    :goto_b
    invoke-virtual {v13, v9}, LA70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/4 v3, 0x0

    .line 462
    if-nez v1, :cond_14

    .line 463
    .line 464
    invoke-static {v15, v3}, Lqm0;->u(LyC;Z)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v14, v9, v1}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_14
    invoke-virtual {v13, v8}, LA70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-nez v1, :cond_15

    .line 476
    .line 477
    const-string v1, "Keep-Alive"

    .line 478
    .line 479
    invoke-virtual {v14, v8, v1}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_15
    invoke-virtual {v13, v7}, LA70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v1, :cond_16

    .line 487
    .line 488
    const-string v1, "Range"

    .line 489
    .line 490
    invoke-virtual {v13, v1}, LA70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-nez v1, :cond_16

    .line 495
    .line 496
    invoke-virtual {v14, v7, v6}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const/16 v28, 0x1

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_16
    move/from16 v28, v3

    .line 503
    .line 504
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    const-string v1, "url"

    .line 508
    .line 509
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_1a

    .line 521
    .line 522
    const-string v2, "Cookie"

    .line 523
    .line 524
    new-instance v7, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-eqz v8, :cond_19

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    add-int/lit8 v9, v3, 0x1

    .line 544
    .line 545
    if-gez v3, :cond_17

    .line 546
    .line 547
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 548
    .line 549
    .line 550
    :cond_17
    check-cast v8, LSk;

    .line 551
    .line 552
    if-lez v3, :cond_18

    .line 553
    .line 554
    const-string v3, "; "

    .line 555
    .line 556
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    :cond_18
    iget-object v3, v8, LSk;->a:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const/16 v3, 0x3d

    .line 565
    .line 566
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-object v3, v8, LSk;->b:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    move v3, v9

    .line 575
    goto :goto_d

    .line 576
    :cond_19
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const-string v3, "StringBuilder().apply(builderAction).toString()"

    .line 581
    .line 582
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v14, v2, v1}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_1a
    invoke-virtual {v13, v4}, LA70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-nez v1, :cond_1b

    .line 593
    .line 594
    const-string v1, "okhttp/4.10.0"

    .line 595
    .line 596
    invoke-virtual {v14, v4, v1}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_1b
    invoke-virtual {v14}, Lz70;->b()LA70;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v0, v1}, Lu50;->b(LA70;)LW70;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget-object v1, v0, LW70;->f:LdB;

    .line 608
    .line 609
    invoke-static {v5, v15, v1}, LuC;->b(LVP;LyC;LdB;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, LW70;->k()LV70;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    const-string v3, "request"

    .line 617
    .line 618
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iput-object v13, v2, LV70;->a:LA70;

    .line 622
    .line 623
    if-eqz v28, :cond_1c

    .line 624
    .line 625
    move-object/from16 v3, v16

    .line 626
    .line 627
    invoke-static {v0, v3}, LW70;->g(LW70;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_1c

    .line 636
    .line 637
    invoke-static {v0}, LuC;->a(LW70;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_1c

    .line 642
    .line 643
    iget-object v4, v0, LW70;->g:LZ70;

    .line 644
    .line 645
    if-eqz v4, :cond_1c

    .line 646
    .line 647
    new-instance v5, LLA;

    .line 648
    .line 649
    invoke-virtual {v4}, LZ70;->source()Lkc;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-direct {v5, v4}, LLA;-><init>(LRd0;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, LdB;->c()LcB;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v1, v3}, LcB;->h(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v12}, LcB;->h(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, LcB;->f()LdB;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v2, v1}, LV70;->c(LdB;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v11}, LW70;->g(LW70;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    new-instance v1, Lv50;

    .line 678
    .line 679
    invoke-static {v5}, Lvm0;->o(LRd0;)Lo50;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    move-wide/from16 v4, v17

    .line 684
    .line 685
    invoke-direct {v1, v0, v4, v5, v3}, Lv50;-><init>(Ljava/lang/String;JLo50;)V

    .line 686
    .line 687
    .line 688
    iput-object v1, v2, LV70;->g:LZ70;

    .line 689
    .line 690
    :cond_1c
    invoke-virtual {v2}, LV70;->a()LW70;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0

    .line 695
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lld;->b(LyF;)LW70;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    return-object v0

    .line 700
    nop

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
