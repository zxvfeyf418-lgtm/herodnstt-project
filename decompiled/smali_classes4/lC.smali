.class public final LlC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lkc;

.field public final b:LkC;

.field public final c:LRB;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, LZB;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getLogger(Http2::class.java.name)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LlC;->d:Ljava/util/logging/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkc;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LlC;->a:Lkc;

    .line 10
    .line 11
    new-instance v0, LkC;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LkC;-><init>(Lkc;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LlC;->b:LkC;

    .line 17
    .line 18
    new-instance p1, LRB;

    .line 19
    .line 20
    invoke-direct {p1, v0}, LRB;-><init>(LkC;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LlC;->c:LRB;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LlC;->a:Lkc;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(ZLX0;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "handler"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, v1, LlC;->a:Lkc;

    .line 12
    .line 13
    const-wide/16 v4, 0x9

    .line 14
    .line 15
    invoke-interface {v3, v4, v5}, Lkc;->r(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, LlC;->a:Lkc;

    .line 19
    .line 20
    invoke-static {v3}, Lqm0;->r(Lkc;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x4000

    .line 25
    .line 26
    if-gt v3, v4, :cond_22

    .line 27
    .line 28
    iget-object v5, v1, LlC;->a:Lkc;

    .line 29
    .line 30
    invoke-interface {v5}, Lkc;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    and-int/lit16 v5, v5, 0xff

    .line 35
    .line 36
    iget-object v6, v1, LlC;->a:Lkc;

    .line 37
    .line 38
    invoke-interface {v6}, Lkc;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    and-int/lit16 v7, v6, 0xff

    .line 43
    .line 44
    iget-object v8, v1, LlC;->a:Lkc;

    .line 45
    .line 46
    invoke-interface {v8}, Lkc;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const v9, 0x7fffffff

    .line 51
    .line 52
    .line 53
    and-int v13, v8, v9

    .line 54
    .line 55
    sget-object v9, LlC;->d:Ljava/util/logging/Logger;

    .line 56
    .line 57
    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eqz v10, :cond_0

    .line 65
    .line 66
    invoke-static {v13, v3, v11, v5, v7}, LZB;->a(IIZII)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v9, 0x4

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    if-ne v5, v9, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 80
    .line 81
    const-string v3, "Expected a SETTINGS frame but was "

    .line 82
    .line 83
    sget-object v4, LZB;->b:[Ljava/lang/String;

    .line 84
    .line 85
    array-length v6, v4

    .line 86
    if-ge v5, v6, :cond_2

    .line 87
    .line 88
    aget-object v2, v4, v5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string v4, "0x%02x"

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-array v6, v11, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v5, v6, v2

    .line 100
    .line 101
    invoke-static {v4, v6}, Lqm0;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_3
    :goto_1
    const/4 v10, 0x5

    .line 114
    const-wide/16 v14, 0x0

    .line 115
    .line 116
    packed-switch v5, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, LlC;->a:Lkc;

    .line 120
    .line 121
    int-to-long v2, v3

    .line 122
    invoke-interface {v0, v2, v3}, Lkc;->skip(J)V

    .line 123
    .line 124
    .line 125
    return v11

    .line 126
    :pswitch_0
    if-ne v3, v9, :cond_8

    .line 127
    .line 128
    iget-object v2, v1, LlC;->a:Lkc;

    .line 129
    .line 130
    invoke-interface {v2}, Lkc;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const-wide/32 v3, 0x7fffffff

    .line 135
    .line 136
    .line 137
    int-to-long v5, v2

    .line 138
    and-long/2addr v3, v5

    .line 139
    cmp-long v2, v3, v14

    .line 140
    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    if-nez v13, :cond_4

    .line 144
    .line 145
    iget-object v0, v0, LX0;->c:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v2, v0

    .line 148
    check-cast v2, LiC;

    .line 149
    .line 150
    monitor-enter v2

    .line 151
    :try_start_1
    iget-wide v5, v2, LiC;->u:J

    .line 152
    .line 153
    add-long/2addr v5, v3

    .line 154
    iput-wide v5, v2, LiC;->u:J

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    monitor-exit v2

    .line 162
    return v11

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    monitor-exit v2

    .line 165
    throw v0

    .line 166
    :cond_4
    iget-object v0, v0, LX0;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, LiC;

    .line 169
    .line 170
    invoke-virtual {v0, v13}, LiC;->h(I)LpC;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    monitor-enter v5

    .line 177
    :try_start_2
    iget-wide v6, v5, LpC;->f:J

    .line 178
    .line 179
    add-long/2addr v6, v3

    .line 180
    iput-wide v6, v5, LpC;->f:J

    .line 181
    .line 182
    if-lez v2, :cond_5

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 185
    .line 186
    .line 187
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    .line 189
    monitor-exit v5

    .line 190
    return v11

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    monitor-exit v5

    .line 193
    throw v0

    .line 194
    :cond_6
    :goto_2
    move v2, v11

    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 198
    .line 199
    const-string v2, "windowSizeIncrement was 0"

    .line 200
    .line 201
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 206
    .line 207
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :pswitch_1
    invoke-virtual {v1, v0, v3, v13}, LlC;->h(LX0;II)V

    .line 222
    .line 223
    .line 224
    return v11

    .line 225
    :pswitch_2
    invoke-virtual {v1, v0, v3, v7, v13}, LlC;->m(LX0;III)V

    .line 226
    .line 227
    .line 228
    return v11

    .line 229
    :pswitch_3
    invoke-virtual {v1, v0, v3, v7, v13}, LlC;->n(LX0;III)V

    .line 230
    .line 231
    .line 232
    return v11

    .line 233
    :pswitch_4
    iget-object v5, v1, LlC;->a:Lkc;

    .line 234
    .line 235
    if-nez v13, :cond_18

    .line 236
    .line 237
    and-int/2addr v6, v11

    .line 238
    if-eqz v6, :cond_a

    .line 239
    .line 240
    if-nez v3, :cond_9

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 244
    .line 245
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 246
    .line 247
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_a
    rem-int/lit8 v6, v3, 0x6

    .line 252
    .line 253
    if-nez v6, :cond_17

    .line 254
    .line 255
    new-instance v6, Lzb0;

    .line 256
    .line 257
    invoke-direct {v6}, Lzb0;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v3}, La50;->d(II)Lkotlin/ranges/IntRange;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/4 v3, 0x6

    .line 265
    invoke-static {v2, v3}, La50;->c(Lkotlin/ranges/IntRange;I)Lkotlin/ranges/a;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget v3, v2, Lkotlin/ranges/a;->a:I

    .line 270
    .line 271
    iget v7, v2, Lkotlin/ranges/a;->b:I

    .line 272
    .line 273
    iget v2, v2, Lkotlin/ranges/a;->c:I

    .line 274
    .line 275
    const/4 v8, 0x2

    .line 276
    if-lez v2, :cond_b

    .line 277
    .line 278
    if-le v3, v7, :cond_c

    .line 279
    .line 280
    :cond_b
    if-gez v2, :cond_16

    .line 281
    .line 282
    if-gt v7, v3, :cond_16

    .line 283
    .line 284
    :cond_c
    :goto_3
    add-int v12, v3, v2

    .line 285
    .line 286
    invoke-interface {v5}, Lkc;->readShort()S

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    sget-object v16, Lqm0;->a:[B

    .line 291
    .line 292
    const v16, 0xffff

    .line 293
    .line 294
    .line 295
    and-int v13, v13, v16

    .line 296
    .line 297
    invoke-interface {v5}, Lkc;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eq v13, v8, :cond_12

    .line 302
    .line 303
    const/4 v15, 0x3

    .line 304
    if-eq v13, v15, :cond_11

    .line 305
    .line 306
    if-eq v13, v9, :cond_f

    .line 307
    .line 308
    if-eq v13, v10, :cond_d

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_d
    if-lt v14, v4, :cond_e

    .line 312
    .line 313
    const v15, 0xffffff

    .line 314
    .line 315
    .line 316
    if-gt v14, v15, :cond_e

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 320
    .line 321
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 322
    .line 323
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_f
    if-ltz v14, :cond_10

    .line 336
    .line 337
    const/4 v13, 0x7

    .line 338
    goto :goto_4

    .line 339
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 340
    .line 341
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 342
    .line 343
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_11
    move v13, v9

    .line 348
    goto :goto_4

    .line 349
    :cond_12
    if-eqz v14, :cond_14

    .line 350
    .line 351
    if-ne v14, v11, :cond_13

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 355
    .line 356
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 357
    .line 358
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_14
    :goto_4
    invoke-virtual {v6, v13, v14}, Lzb0;->c(II)V

    .line 363
    .line 364
    .line 365
    if-ne v3, v7, :cond_15

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_15
    move v3, v12

    .line 369
    const-wide/16 v14, 0x0

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_16
    :goto_5
    const-string v2, "settings"

    .line 373
    .line 374
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v0, LX0;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, LiC;

    .line 380
    .line 381
    iget-object v3, v2, LiC;->h:LKg0;

    .line 382
    .line 383
    iget-object v2, v2, LiC;->c:Ljava/lang/String;

    .line 384
    .line 385
    const-string v4, " applyAndAckSettings"

    .line 386
    .line 387
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v4, LcC;

    .line 392
    .line 393
    invoke-direct {v4, v0, v2, v8, v6}, LcC;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const-wide/16 v5, 0x0

    .line 397
    .line 398
    invoke-virtual {v3, v4, v5, v6}, LKg0;->c(LDg0;J)V

    .line 399
    .line 400
    .line 401
    return v11

    .line 402
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 403
    .line 404
    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 405
    .line 406
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 419
    .line 420
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 421
    .line 422
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :pswitch_5
    move-wide v5, v14

    .line 427
    if-ne v3, v9, :cond_1f

    .line 428
    .line 429
    if-eqz v13, :cond_1e

    .line 430
    .line 431
    iget-object v3, v1, LlC;->a:Lkc;

    .line 432
    .line 433
    invoke-interface {v3}, Lkc;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-static {}, Lkt;->values()[Lkt;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    array-length v7, v4

    .line 442
    :goto_6
    if-ge v2, v7, :cond_1a

    .line 443
    .line 444
    aget-object v9, v4, v2

    .line 445
    .line 446
    iget v10, v9, Lkt;->a:I

    .line 447
    .line 448
    if-ne v10, v3, :cond_19

    .line 449
    .line 450
    :goto_7
    move-object v14, v9

    .line 451
    goto :goto_8

    .line 452
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_1a
    const/4 v9, 0x0

    .line 456
    goto :goto_7

    .line 457
    :goto_8
    if-eqz v14, :cond_1d

    .line 458
    .line 459
    const-string v2, "errorCode"

    .line 460
    .line 461
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, v0, LX0;->c:Ljava/lang/Object;

    .line 465
    .line 466
    move-object v12, v0

    .line 467
    check-cast v12, LiC;

    .line 468
    .line 469
    if-eqz v13, :cond_1b

    .line 470
    .line 471
    and-int/lit8 v0, v8, 0x1

    .line 472
    .line 473
    if-nez v0, :cond_1b

    .line 474
    .line 475
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v12, LiC;->i:LKg0;

    .line 479
    .line 480
    new-instance v2, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    iget-object v3, v12, LiC;->c:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const/16 v3, 0x5b

    .line 491
    .line 492
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v3, "] onReset"

    .line 499
    .line 500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v10, LgC;

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    move/from16 v17, v11

    .line 511
    .line 512
    move-object v11, v2

    .line 513
    move/from16 v2, v17

    .line 514
    .line 515
    invoke-direct/range {v10 .. v15}, LgC;-><init>(Ljava/lang/String;LiC;ILkt;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v10, v5, v6}, LKg0;->c(LDg0;J)V

    .line 519
    .line 520
    .line 521
    return v2

    .line 522
    :cond_1b
    move v2, v11

    .line 523
    invoke-virtual {v12, v13}, LiC;->l(I)LpC;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-nez v0, :cond_1c

    .line 528
    .line 529
    :goto_9
    return v2

    .line 530
    :cond_1c
    invoke-virtual {v0, v14}, LpC;->k(Lkt;)V

    .line 531
    .line 532
    .line 533
    return v2

    .line 534
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 535
    .line 536
    const-string v2, "TYPE_RST_STREAM unexpected error code: "

    .line 537
    .line 538
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 551
    .line 552
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 553
    .line 554
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_1f
    new-instance v0, Ljava/io/IOException;

    .line 559
    .line 560
    const-string v2, "TYPE_RST_STREAM length: "

    .line 561
    .line 562
    const-string v4, " != 4"

    .line 563
    .line 564
    invoke-static {v3, v2, v4}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :pswitch_6
    move v2, v11

    .line 573
    if-ne v3, v10, :cond_21

    .line 574
    .line 575
    if-eqz v13, :cond_20

    .line 576
    .line 577
    iget-object v0, v1, LlC;->a:Lkc;

    .line 578
    .line 579
    invoke-interface {v0}, Lkc;->readInt()I

    .line 580
    .line 581
    .line 582
    invoke-interface {v0}, Lkc;->readByte()B

    .line 583
    .line 584
    .line 585
    return v2

    .line 586
    :cond_20
    new-instance v0, Ljava/io/IOException;

    .line 587
    .line 588
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 589
    .line 590
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_21
    new-instance v0, Ljava/io/IOException;

    .line 595
    .line 596
    const-string v2, "TYPE_PRIORITY length: "

    .line 597
    .line 598
    const-string v4, " != 5"

    .line 599
    .line 600
    invoke-static {v3, v2, v4}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :pswitch_7
    move v2, v11

    .line 609
    invoke-virtual {v1, v0, v3, v7, v13}, LlC;->l(LX0;III)V

    .line 610
    .line 611
    .line 612
    return v2

    .line 613
    :pswitch_8
    move v2, v11

    .line 614
    invoke-virtual {v1, v0, v3, v7, v13}, LlC;->g(LX0;III)V

    .line 615
    .line 616
    .line 617
    return v2

    .line 618
    :cond_22
    new-instance v0, Ljava/io/IOException;

    .line 619
    .line 620
    const-string v2, "FRAME_SIZE_ERROR: "

    .line 621
    .line 622
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :catch_0
    return v2

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(LX0;III)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    if-eqz v5, :cond_f

    .line 10
    .line 11
    and-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move v8, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v8, 0x0

    .line 19
    :goto_0
    and-int/lit8 v3, v2, 0x20

    .line 20
    .line 21
    if-nez v3, :cond_e

    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x8

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v1, LlC;->a:Lkc;

    .line 28
    .line 29
    invoke-interface {v3}, Lkc;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget-object v7, Lqm0;->a:[B

    .line 34
    .line 35
    and-int/lit16 v3, v3, 0xff

    .line 36
    .line 37
    move v9, v3

    .line 38
    :goto_1
    move/from16 v3, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v9, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v3, v2, v9}, LHZ;->A(III)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iget-object v2, v1, LlC;->a:Lkc;

    .line 48
    .line 49
    const-string v3, "source"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, LX0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, LiC;

    .line 57
    .line 58
    const-wide/16 v10, 0x0

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    and-int/lit8 v12, v5, 0x1

    .line 63
    .line 64
    if-nez v12, :cond_2

    .line 65
    .line 66
    const-string v0, "source"

    .line 67
    .line 68
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, LYb;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    int-to-long v12, v7

    .line 77
    invoke-interface {v2, v12, v13}, Lkc;->r(J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v6, v12, v13}, LRd0;->read(LYb;J)J

    .line 81
    .line 82
    .line 83
    iget-object v0, v3, LiC;->i:LKg0;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v3, LiC;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x5b

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v4, "] onData"

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v4, v3

    .line 113
    move-object v3, v2

    .line 114
    new-instance v2, LeC;

    .line 115
    .line 116
    invoke-direct/range {v2 .. v8}, LeC;-><init>(Ljava/lang/String;LiC;ILYb;IZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v10, v11}, LKg0;->c(LDg0;J)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v3, v5}, LiC;->h(I)LpC;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    iget-object v3, v0, LX0;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, LiC;

    .line 133
    .line 134
    sget-object v4, Lkt;->c:Lkt;

    .line 135
    .line 136
    invoke-virtual {v3, v5, v4}, LiC;->w(ILkt;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, LX0;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, LiC;

    .line 142
    .line 143
    int-to-long v3, v7

    .line 144
    invoke-virtual {v0, v3, v4}, LiC;->n(J)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v3, v4}, Lkc;->skip(J)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_3
    const-string v0, "source"

    .line 153
    .line 154
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lqm0;->a:[B

    .line 158
    .line 159
    iget-object v0, v3, LpC;->i:LnC;

    .line 160
    .line 161
    int-to-long v12, v7

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v5, "source"

    .line 166
    .line 167
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_3
    cmp-long v5, v12, v10

    .line 171
    .line 172
    if-lez v5, :cond_c

    .line 173
    .line 174
    iget-object v5, v0, LnC;->f:LpC;

    .line 175
    .line 176
    monitor-enter v5

    .line 177
    :try_start_0
    iget-boolean v7, v0, LnC;->b:Z

    .line 178
    .line 179
    iget-object v14, v0, LnC;->d:LYb;

    .line 180
    .line 181
    iget-wide v14, v14, LYb;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 182
    .line 183
    add-long/2addr v14, v12

    .line 184
    move-object/from16 p1, v5

    .line 185
    .line 186
    :try_start_1
    iget-wide v4, v0, LnC;->a:J

    .line 187
    .line 188
    cmp-long v4, v14, v4

    .line 189
    .line 190
    if-lez v4, :cond_5

    .line 191
    .line 192
    move v4, v6

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    const/4 v4, 0x0

    .line 195
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    .line 197
    monitor-exit p1

    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    invoke-interface {v2, v12, v13}, Lkc;->skip(J)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, LnC;->f:LpC;

    .line 204
    .line 205
    sget-object v2, Lkt;->e:Lkt;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, LpC;->e(Lkt;)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_6
    if-eqz v7, :cond_7

    .line 212
    .line 213
    invoke-interface {v2, v12, v13}, Lkc;->skip(J)V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_7
    iget-object v4, v0, LnC;->c:LYb;

    .line 218
    .line 219
    invoke-interface {v2, v4, v12, v13}, LRd0;->read(LYb;J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    const-wide/16 v14, -0x1

    .line 224
    .line 225
    cmp-long v7, v4, v14

    .line 226
    .line 227
    if-eqz v7, :cond_b

    .line 228
    .line 229
    sub-long/2addr v12, v4

    .line 230
    iget-object v4, v0, LnC;->f:LpC;

    .line 231
    .line 232
    monitor-enter v4

    .line 233
    :try_start_2
    iget-boolean v5, v0, LnC;->e:Z

    .line 234
    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    iget-object v5, v0, LnC;->c:LYb;

    .line 238
    .line 239
    iget-wide v14, v5, LYb;->b:J

    .line 240
    .line 241
    invoke-virtual {v5, v14, v15}, LYb;->skip(J)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_7

    .line 247
    :cond_8
    iget-object v5, v0, LnC;->d:LYb;

    .line 248
    .line 249
    iget-wide v14, v5, LYb;->b:J

    .line 250
    .line 251
    cmp-long v7, v14, v10

    .line 252
    .line 253
    if-nez v7, :cond_9

    .line 254
    .line 255
    move v7, v6

    .line 256
    goto :goto_5

    .line 257
    :cond_9
    const/4 v7, 0x0

    .line 258
    :goto_5
    iget-object v14, v0, LnC;->c:LYb;

    .line 259
    .line 260
    invoke-virtual {v5, v14}, LYb;->x(LRd0;)J

    .line 261
    .line 262
    .line 263
    if-eqz v7, :cond_a

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    .line 267
    .line 268
    :cond_a
    move-wide v14, v10

    .line 269
    :goto_6
    monitor-exit v4

    .line 270
    cmp-long v4, v14, v10

    .line 271
    .line 272
    if-lez v4, :cond_4

    .line 273
    .line 274
    invoke-virtual {v0, v14, v15}, LnC;->e(J)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :goto_7
    monitor-exit v4

    .line 279
    throw v0

    .line 280
    :cond_b
    new-instance v0, Ljava/io/EOFException;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    goto :goto_8

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    move-object/from16 p1, v5

    .line 290
    .line 291
    :goto_8
    monitor-exit p1

    .line 292
    throw v0

    .line 293
    :cond_c
    :goto_9
    if-eqz v8, :cond_d

    .line 294
    .line 295
    sget-object v0, Lqm0;->b:LdB;

    .line 296
    .line 297
    invoke-virtual {v3, v0, v6}, LpC;->j(LdB;Z)V

    .line 298
    .line 299
    .line 300
    :cond_d
    :goto_a
    iget-object v0, v1, LlC;->a:Lkc;

    .line 301
    .line 302
    int-to-long v2, v9

    .line 303
    invoke-interface {v0, v2, v3}, Lkc;->skip(J)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 308
    .line 309
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 310
    .line 311
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 316
    .line 317
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 318
    .line 319
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0
.end method

.method public final h(LX0;II)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-lt p2, v0, :cond_8

    .line 4
    .line 5
    if-nez p3, :cond_7

    .line 6
    .line 7
    iget-object p3, p0, LlC;->a:Lkc;

    .line 8
    .line 9
    invoke-interface {p3}, Lkc;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v1, p0, LlC;->a:Lkc;

    .line 14
    .line 15
    invoke-interface {v1}, Lkc;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p2, v0

    .line 20
    invoke-static {}, Lkt;->values()[Lkt;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    array-length v2, v0

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_1

    .line 28
    .line 29
    aget-object v5, v0, v4

    .line 30
    .line 31
    iget v6, v5, Lkt;->a:I

    .line 32
    .line 33
    if-ne v6, v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x0

    .line 40
    :goto_1
    if-eqz v5, :cond_6

    .line 41
    .line 42
    sget-object v0, LWc;->d:LWc;

    .line 43
    .line 44
    if-lez p2, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, LlC;->a:Lkc;

    .line 47
    .line 48
    int-to-long v1, p2

    .line 49
    invoke-interface {v0, v1, v2}, Lkc;->u(J)LWc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    const-string p2, "errorCode"

    .line 54
    .line 55
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p2, "debugData"

    .line 59
    .line 60
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, LWc;->d()I

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, LX0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, LiC;

    .line 69
    .line 70
    monitor-enter p2

    .line 71
    :try_start_0
    iget-object v0, p2, LiC;->b:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-array v1, v3, [LpC;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    iput-boolean v1, p2, LiC;->f:Z

    .line 87
    .line 88
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    monitor-exit p2

    .line 91
    check-cast v0, [LpC;

    .line 92
    .line 93
    array-length p2, v0

    .line 94
    :cond_3
    :goto_2
    if-ge v3, p2, :cond_4

    .line 95
    .line 96
    aget-object v1, v0, v3

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    iget v2, v1, LpC;->a:I

    .line 101
    .line 102
    if-le v2, p3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, LpC;->h()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    sget-object v2, Lkt;->f:Lkt;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, LpC;->k(Lkt;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p1, LX0;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, LiC;

    .line 118
    .line 119
    iget v1, v1, LpC;->a:I

    .line 120
    .line 121
    invoke-virtual {v2, v1}, LiC;->l(I)LpC;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    return-void

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 129
    .line 130
    const-string p3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 131
    .line 132
    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :goto_3
    monitor-exit p2

    .line 137
    throw p1

    .line 138
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 139
    .line 140
    const-string p2, "TYPE_GOAWAY unexpected error code: "

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 155
    .line 156
    const-string p2, "TYPE_GOAWAY streamId != 0"

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 163
    .line 164
    const-string p3, "TYPE_GOAWAY length < 8: "

    .line 165
    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1
.end method

.method public final k(IIII)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, LlC;->b:LkC;

    .line 2
    .line 3
    iput p1, v0, LkC;->e:I

    .line 4
    .line 5
    iput p1, v0, LkC;->b:I

    .line 6
    .line 7
    iput p2, v0, LkC;->f:I

    .line 8
    .line 9
    iput p3, v0, LkC;->c:I

    .line 10
    .line 11
    iput p4, v0, LkC;->d:I

    .line 12
    .line 13
    iget-object p1, p0, LlC;->c:LRB;

    .line 14
    .line 15
    iget-object p2, p1, LRB;->c:Lo50;

    .line 16
    .line 17
    iget-object p3, p1, LRB;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lo50;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_c

    .line 24
    .line 25
    invoke-virtual {p2}, Lo50;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    sget-object v0, Lqm0;->a:[B

    .line 30
    .line 31
    and-int/lit16 v0, p4, 0xff

    .line 32
    .line 33
    const/16 v1, 0x80

    .line 34
    .line 35
    if-eq v0, v1, :cond_b

    .line 36
    .line 37
    and-int/lit16 v2, p4, 0x80

    .line 38
    .line 39
    if-ne v2, v1, :cond_3

    .line 40
    .line 41
    const/16 p4, 0x7f

    .line 42
    .line 43
    invoke-virtual {p1, v0, p4}, LRB;->e(II)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    add-int/lit8 v0, p4, -0x1

    .line 48
    .line 49
    if-ltz v0, :cond_1

    .line 50
    .line 51
    sget-object v1, LTB;->a:[LXA;

    .line 52
    .line 53
    array-length v2, v1

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-gt v0, v2, :cond_1

    .line 57
    .line 58
    aget-object p4, v1, v0

    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v1, LTB;->a:[LXA;

    .line 65
    .line 66
    array-length v1, v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    iget v1, p1, LRB;->e:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    add-int/2addr v1, v0

    .line 73
    if-ltz v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p1, LRB;->d:[LXA;

    .line 76
    .line 77
    array-length v2, v0

    .line 78
    if-ge v1, v2, :cond_2

    .line 79
    .line 80
    aget-object p4, v0, v1

    .line 81
    .line 82
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 90
    .line 91
    const-string p2, "Header index too large "

    .line 92
    .line 93
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_3
    const/16 v1, 0x40

    .line 106
    .line 107
    if-ne v0, v1, :cond_4

    .line 108
    .line 109
    sget-object p4, LTB;->a:[LXA;

    .line 110
    .line 111
    invoke-virtual {p1}, LRB;->d()LWc;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-static {p4}, LTB;->a(LWc;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, LRB;->d()LWc;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, LXA;

    .line 123
    .line 124
    invoke-direct {v1, p4, v0}, LXA;-><init>(LWc;LWc;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, LRB;->c(LXA;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    and-int/lit8 v2, p4, 0x40

    .line 132
    .line 133
    if-ne v2, v1, :cond_5

    .line 134
    .line 135
    const/16 p4, 0x3f

    .line 136
    .line 137
    invoke-virtual {p1, v0, p4}, LRB;->e(II)I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    add-int/lit8 p4, p4, -0x1

    .line 142
    .line 143
    invoke-virtual {p1, p4}, LRB;->b(I)LWc;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-virtual {p1}, LRB;->d()LWc;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, LXA;

    .line 152
    .line 153
    invoke-direct {v1, p4, v0}, LXA;-><init>(LWc;LWc;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, LRB;->c(LXA;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_5
    and-int/lit8 p4, p4, 0x20

    .line 162
    .line 163
    const/16 v1, 0x20

    .line 164
    .line 165
    if-ne p4, v1, :cond_8

    .line 166
    .line 167
    const/16 p4, 0x1f

    .line 168
    .line 169
    invoke-virtual {p1, v0, p4}, LRB;->e(II)I

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    iput p4, p1, LRB;->a:I

    .line 174
    .line 175
    if-ltz p4, :cond_7

    .line 176
    .line 177
    const/16 v0, 0x1000

    .line 178
    .line 179
    if-gt p4, v0, :cond_7

    .line 180
    .line 181
    iget v0, p1, LRB;->g:I

    .line 182
    .line 183
    if-ge p4, v0, :cond_0

    .line 184
    .line 185
    if-nez p4, :cond_6

    .line 186
    .line 187
    iget-object p4, p1, LRB;->d:[LXA;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-static {p4, v0}, Lkotlin/collections/ArraysKt;->s([Ljava/lang/Object;Lq4;)V

    .line 191
    .line 192
    .line 193
    iget-object p4, p1, LRB;->d:[LXA;

    .line 194
    .line 195
    array-length p4, p4

    .line 196
    add-int/lit8 p4, p4, -0x1

    .line 197
    .line 198
    iput p4, p1, LRB;->e:I

    .line 199
    .line 200
    const/4 p4, 0x0

    .line 201
    iput p4, p1, LRB;->f:I

    .line 202
    .line 203
    iput p4, p1, LRB;->g:I

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_6
    sub-int/2addr v0, p4

    .line 208
    invoke-virtual {p1, v0}, LRB;->a(I)I

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 214
    .line 215
    iget p1, p1, LRB;->a:I

    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string p3, "Invalid dynamic table size update "

    .line 222
    .line 223
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p2

    .line 231
    :cond_8
    const/16 p4, 0x10

    .line 232
    .line 233
    if-eq v0, p4, :cond_a

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_9
    const/16 p4, 0xf

    .line 239
    .line 240
    invoke-virtual {p1, v0, p4}, LRB;->e(II)I

    .line 241
    .line 242
    .line 243
    move-result p4

    .line 244
    add-int/lit8 p4, p4, -0x1

    .line 245
    .line 246
    invoke-virtual {p1, p4}, LRB;->b(I)LWc;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    invoke-virtual {p1}, LRB;->d()LWc;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, LXA;

    .line 255
    .line 256
    invoke-direct {v1, p4, v0}, LXA;-><init>(LWc;LWc;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_a
    :goto_1
    sget-object p4, LTB;->a:[LXA;

    .line 265
    .line 266
    invoke-virtual {p1}, LRB;->d()LWc;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    invoke-static {p4}, LTB;->a(LWc;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, LRB;->d()LWc;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, LXA;

    .line 278
    .line 279
    invoke-direct {v1, p4, v0}, LXA;-><init>(LWc;LWc;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 288
    .line 289
    const-string p2, "index == 0"

    .line 290
    .line 291
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_c
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 300
    .line 301
    .line 302
    return-object p1
.end method

.method public final l(LX0;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_8

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v7, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v1

    .line 12
    :goto_0
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LlC;->a:Lkc;

    .line 17
    .line 18
    invoke-interface {v0}, Lkc;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lqm0;->a:[B

    .line 23
    .line 24
    and-int/lit16 v1, v0, 0xff

    .line 25
    .line 26
    :cond_1
    and-int/lit8 v0, p3, 0x20

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, LlC;->a:Lkc;

    .line 31
    .line 32
    invoke-interface {v0}, Lkc;->readInt()I

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lkc;->readByte()B

    .line 36
    .line 37
    .line 38
    sget-object v0, Lqm0;->a:[B

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x5

    .line 41
    .line 42
    :cond_2
    invoke-static {p2, p3, v1}, LHZ;->A(III)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, p2, v1, p3, p4}, LlC;->k(IIII)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string p3, "headerBlock"

    .line 51
    .line 52
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, LX0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, LiC;

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    const/16 p1, 0x5b

    .line 63
    .line 64
    if-eqz p4, :cond_3

    .line 65
    .line 66
    and-int/lit8 p3, p4, 0x1

    .line 67
    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    const-string p3, "requestHeaders"

    .line 71
    .line 72
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p3, v5, LiC;->i:LKg0;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v5, LiC;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, "] onHeaders"

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v3, LfC;

    .line 103
    .line 104
    move v6, p4

    .line 105
    move v8, v7

    .line 106
    move-object v7, p2

    .line 107
    invoke-direct/range {v3 .. v8}, LfC;-><init>(Ljava/lang/String;LiC;ILjava/util/List;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v3, v0, v1}, LKg0;->c(LDg0;J)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    move v4, p4

    .line 115
    monitor-enter v5

    .line 116
    :try_start_0
    invoke-virtual {v5, v4}, LiC;->h(I)LpC;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-nez p3, :cond_7

    .line 121
    .line 122
    iget-boolean p3, v5, LiC;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    monitor-exit v5

    .line 127
    return-void

    .line 128
    :cond_4
    :try_start_1
    iget p3, v5, LiC;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    if-gt v4, p3, :cond_5

    .line 131
    .line 132
    monitor-exit v5

    .line 133
    return-void

    .line 134
    :cond_5
    :try_start_2
    rem-int/lit8 p4, v4, 0x2

    .line 135
    .line 136
    iget p3, v5, LiC;->e:I

    .line 137
    .line 138
    rem-int/lit8 p3, p3, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    if-ne p4, p3, :cond_6

    .line 141
    .line 142
    monitor-exit v5

    .line 143
    return-void

    .line 144
    :cond_6
    :try_start_3
    invoke-static {p2}, Lqm0;->t(Ljava/util/List;)LdB;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    new-instance v3, LpC;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-direct/range {v3 .. v8}, LpC;-><init>(ILiC;ZZLdB;)V

    .line 152
    .line 153
    .line 154
    iput v4, v5, LiC;->d:I

    .line 155
    .line 156
    iget-object p2, v5, LiC;->b:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-interface {p2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object p2, v5, LiC;->g:LLg0;

    .line 166
    .line 167
    invoke-virtual {p2}, LLg0;->e()LKg0;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object p4, v5, LiC;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p1, "] onStream"

    .line 188
    .line 189
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance p3, LcC;

    .line 197
    .line 198
    invoke-direct {p3, v5, p1, v2, v3}, LcC;-><init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p3, v0, v1}, LKg0;->c(LDg0;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    .line 203
    .line 204
    monitor-exit v5

    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p1, v0

    .line 208
    goto :goto_1

    .line 209
    :cond_7
    :try_start_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    .line 211
    monitor-exit v5

    .line 212
    invoke-static {p2}, Lqm0;->t(Ljava/util/List;)LdB;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p3, p1, v7}, LpC;->j(LdB;Z)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_1
    monitor-exit v5

    .line 221
    throw p1

    .line 222
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 223
    .line 224
    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 225
    .line 226
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1
.end method

.method public final m(LX0;III)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p2, v0, :cond_6

    .line 4
    .line 5
    if-nez p4, :cond_5

    .line 6
    .line 7
    iget-object p2, p0, LlC;->a:Lkc;

    .line 8
    .line 9
    invoke-interface {p2}, Lkc;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p4, p0, LlC;->a:Lkc;

    .line 14
    .line 15
    invoke-interface {p4}, Lkc;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    const/4 v0, 0x1

    .line 20
    and-int/2addr p3, v0

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    if-eqz p3, :cond_4

    .line 27
    .line 28
    iget-object p1, p1, LX0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, LiC;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    const-wide/16 p3, 0x1

    .line 34
    .line 35
    if-eq p2, v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq p2, v0, :cond_2

    .line 39
    .line 40
    const/4 p3, 0x3

    .line 41
    if-eq p2, p3, :cond_1

    .line 42
    .line 43
    :goto_1
    :try_start_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-wide v0, p1, LiC;->n:J

    .line 53
    .line 54
    add-long/2addr v0, p3

    .line 55
    iput-wide v0, p1, LiC;->n:J

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-wide v0, p1, LiC;->l:J

    .line 59
    .line 60
    add-long/2addr v0, p3

    .line 61
    iput-wide v0, p1, LiC;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    :goto_2
    monitor-exit p1

    .line 64
    return-void

    .line 65
    :goto_3
    monitor-exit p1

    .line 66
    throw p2

    .line 67
    :cond_4
    iget-object p3, p1, LX0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p3, LiC;

    .line 70
    .line 71
    iget-object v0, p3, LiC;->h:LKg0;

    .line 72
    .line 73
    iget-object p3, p3, LiC;->c:Ljava/lang/String;

    .line 74
    .line 75
    const-string v1, " ping"

    .line 76
    .line 77
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object p1, p1, LX0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, LiC;

    .line 84
    .line 85
    new-instance v1, LdC;

    .line 86
    .line 87
    invoke-direct {v1, p3, p1, p2, p4}, LdC;-><init>(Ljava/lang/String;LiC;II)V

    .line 88
    .line 89
    .line 90
    const-wide/16 p1, 0x0

    .line 91
    .line 92
    invoke-virtual {v0, v1, p1, p2}, LKg0;->c(LDg0;J)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 97
    .line 98
    const-string p2, "TYPE_PING streamId != 0"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 105
    .line 106
    const-string p3, "TYPE_PING length != 8: "

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final n(LX0;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LlC;->a:Lkc;

    .line 8
    .line 9
    invoke-interface {v0}, Lkc;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lqm0;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, LlC;->a:Lkc;

    .line 20
    .line 21
    invoke-interface {v1}, Lkc;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, LHZ;->A(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, LlC;->k(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string p3, "requestHeaders"

    .line 40
    .line 41
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, LX0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, LiC;

    .line 47
    .line 48
    const-string p3, "requestHeaders"

    .line 49
    .line 50
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-enter p1

    .line 54
    :try_start_0
    iget-object p3, p1, LiC;->y:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    sget-object p2, Lkt;->c:Lkt;

    .line 67
    .line 68
    invoke-virtual {p1, v1, p2}, LiC;->w(ILkt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p1

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_1
    iget-object p3, p1, LiC;->y:Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p1

    .line 85
    iget-object p3, p1, LiC;->i:LKg0;

    .line 86
    .line 87
    new-instance p4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, LiC;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x5b

    .line 98
    .line 99
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, "] onRequest"

    .line 106
    .line 107
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    new-instance v0, LfC;

    .line 115
    .line 116
    invoke-direct {v0, p4, p1, v1, p2}, LfC;-><init>(Ljava/lang/String;LiC;ILjava/util/List;)V

    .line 117
    .line 118
    .line 119
    const-wide/16 p1, 0x0

    .line 120
    .line 121
    invoke-virtual {p3, v0, p1, p2}, LKg0;->c(LDg0;J)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_1
    monitor-exit p1

    .line 126
    throw p2

    .line 127
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 128
    .line 129
    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 130
    .line 131
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method
