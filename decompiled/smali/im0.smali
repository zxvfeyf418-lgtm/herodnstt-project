.class public final Lim0;
.super Lyv0;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lim0;->i:I

    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lyv0;-><init>(I)V

    return-void
.end method

.method public static f0(JII)I
    .locals 3

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p3, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    sget-object p3, LUl0;->c:LSl0;

    .line 10
    .line 11
    invoke-virtual {p3, p0, p1}, LSl0;->e(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    add-long/2addr p0, v1

    .line 18
    invoke-virtual {p3, p0, p1}, LSl0;->e(J)B

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p2, v0, p0}, Lmm0;->f(III)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    sget-object p3, LUl0;->c:LSl0;

    .line 34
    .line 35
    invoke-virtual {p3, p0, p1}, LSl0;->e(J)B

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p2, p0}, Lmm0;->e(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    sget-object p0, Lmm0;->a:Lyv0;

    .line 45
    .line 46
    const/16 p0, -0xc

    .line 47
    .line 48
    if-le p2, p0, :cond_3

    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    return p0

    .line 52
    :cond_3
    return p2
.end method

.method public static g0([BIJI)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p2, p3}, LUl0;->g([BJ)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p2, v0

    .line 16
    invoke-static {p0, p2, p3}, LUl0;->g([BJ)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p4, p0}, Lmm0;->f(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p2, p3}, LUl0;->g([BJ)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p1, p0}, Lmm0;->e(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    sget-object p0, Lmm0;->a:Lyv0;

    .line 41
    .line 42
    const/16 p0, -0xc

    .line 43
    .line 44
    if-le p1, p0, :cond_3

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return p1
.end method


# virtual methods
.method public final M(I[BII)I
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v5, v3, Lim0;->i:I

    .line 12
    .line 13
    const/16 v6, -0x41

    .line 14
    .line 15
    const/16 v8, -0x20

    .line 16
    .line 17
    const/16 v9, -0x60

    .line 18
    .line 19
    const/16 v10, -0x3e

    .line 20
    .line 21
    packed-switch v5, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    or-int v5, v2, v4

    .line 25
    .line 26
    array-length v14, v1

    .line 27
    sub-int/2addr v14, v4

    .line 28
    or-int/2addr v5, v14

    .line 29
    const/4 v15, 0x2

    .line 30
    if-ltz v5, :cond_1d

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    int-to-long v13, v2

    .line 34
    int-to-long v11, v4

    .line 35
    const-wide/16 v16, 0x1

    .line 36
    .line 37
    if-eqz v0, :cond_d

    .line 38
    .line 39
    cmp-long v2, v13, v11

    .line 40
    .line 41
    if-ltz v2, :cond_0

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :cond_0
    int-to-byte v2, v0

    .line 46
    if-ge v2, v8, :cond_3

    .line 47
    .line 48
    if-lt v2, v10, :cond_2

    .line 49
    .line 50
    add-long v18, v13, v16

    .line 51
    .line 52
    invoke-static {v1, v13, v14}, LUl0;->g([BJ)B

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-le v0, v6, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-wide/from16 v13, v18

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_3
    const/16 v4, -0x10

    .line 67
    .line 68
    if-ge v2, v4, :cond_8

    .line 69
    .line 70
    shr-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    not-int v0, v0

    .line 73
    int-to-byte v0, v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    add-long v18, v13, v16

    .line 77
    .line 78
    invoke-static {v1, v13, v14}, LUl0;->g([BJ)B

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    cmp-long v4, v18, v11

    .line 83
    .line 84
    if-ltz v4, :cond_4

    .line 85
    .line 86
    invoke-static {v2, v0}, Lmm0;->e(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_4
    move-wide/from16 v13, v18

    .line 93
    .line 94
    :cond_5
    if-gt v0, v6, :cond_2

    .line 95
    .line 96
    if-ne v2, v8, :cond_6

    .line 97
    .line 98
    if-lt v0, v9, :cond_2

    .line 99
    .line 100
    :cond_6
    const/16 v4, -0x13

    .line 101
    .line 102
    if-ne v2, v4, :cond_7

    .line 103
    .line 104
    if-ge v0, v9, :cond_2

    .line 105
    .line 106
    :cond_7
    add-long v18, v13, v16

    .line 107
    .line 108
    invoke-static {v1, v13, v14}, LUl0;->g([BJ)B

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-le v0, v6, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    shr-int/lit8 v4, v0, 0x8

    .line 116
    .line 117
    not-int v4, v4

    .line 118
    int-to-byte v4, v4

    .line 119
    if-nez v4, :cond_a

    .line 120
    .line 121
    add-long v18, v13, v16

    .line 122
    .line 123
    invoke-static {v1, v13, v14}, LUl0;->g([BJ)B

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    cmp-long v0, v18, v11

    .line 128
    .line 129
    if-ltz v0, :cond_9

    .line 130
    .line 131
    invoke-static {v2, v4}, Lmm0;->e(II)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_9
    move v0, v5

    .line 138
    move-wide/from16 v13, v18

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_a
    shr-int/lit8 v0, v0, 0x10

    .line 142
    .line 143
    int-to-byte v0, v0

    .line 144
    :goto_1
    if-nez v0, :cond_c

    .line 145
    .line 146
    add-long v18, v13, v16

    .line 147
    .line 148
    invoke-static {v1, v13, v14}, LUl0;->g([BJ)B

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    cmp-long v13, v18, v11

    .line 153
    .line 154
    if-ltz v13, :cond_b

    .line 155
    .line 156
    invoke-static {v2, v4, v0}, Lmm0;->f(III)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_b
    move-wide/from16 v13, v18

    .line 163
    .line 164
    :cond_c
    if-gt v4, v6, :cond_2

    .line 165
    .line 166
    shl-int/lit8 v2, v2, 0x1c

    .line 167
    .line 168
    add-int/lit8 v4, v4, 0x70

    .line 169
    .line 170
    add-int/2addr v4, v2

    .line 171
    shr-int/lit8 v2, v4, 0x1e

    .line 172
    .line 173
    if-nez v2, :cond_2

    .line 174
    .line 175
    if-gt v0, v6, :cond_2

    .line 176
    .line 177
    add-long v18, v13, v16

    .line 178
    .line 179
    invoke-static {v1, v13, v14}, LUl0;->g([BJ)B

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-le v0, v6, :cond_1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_d
    :goto_2
    sub-long/2addr v11, v13

    .line 187
    long-to-int v0, v11

    .line 188
    const/16 v2, 0x10

    .line 189
    .line 190
    if-ge v0, v2, :cond_e

    .line 191
    .line 192
    move v2, v5

    .line 193
    goto :goto_4

    .line 194
    :cond_e
    move v2, v5

    .line 195
    move-wide v11, v13

    .line 196
    :goto_3
    if-ge v2, v0, :cond_10

    .line 197
    .line 198
    add-long v18, v11, v16

    .line 199
    .line 200
    invoke-static {v1, v11, v12}, LUl0;->g([BJ)B

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-gez v4, :cond_f

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    move-wide/from16 v11, v18

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_10
    move v2, v0

    .line 213
    :goto_4
    sub-int/2addr v0, v2

    .line 214
    int-to-long v11, v2

    .line 215
    add-long/2addr v13, v11

    .line 216
    :goto_5
    move v2, v5

    .line 217
    :goto_6
    if-lez v0, :cond_12

    .line 218
    .line 219
    add-long v11, v13, v16

    .line 220
    .line 221
    invoke-static {v1, v13, v14}, LUl0;->g([BJ)B

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-ltz v2, :cond_11

    .line 226
    .line 227
    add-int/lit8 v0, v0, -0x1

    .line 228
    .line 229
    move-wide v13, v11

    .line 230
    goto :goto_6

    .line 231
    :cond_11
    move-wide v13, v11

    .line 232
    :cond_12
    if-nez v0, :cond_13

    .line 233
    .line 234
    move v0, v5

    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :cond_13
    add-int/lit8 v4, v0, -0x1

    .line 238
    .line 239
    if-ge v2, v8, :cond_16

    .line 240
    .line 241
    if-nez v4, :cond_14

    .line 242
    .line 243
    move v0, v2

    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :cond_14
    add-int/lit8 v0, v0, -0x2

    .line 247
    .line 248
    if-lt v2, v10, :cond_2

    .line 249
    .line 250
    add-long v11, v13, v16

    .line 251
    .line 252
    invoke-static {v1, v13, v14}, LUl0;->g([BJ)B

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-le v2, v6, :cond_15

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_15
    move/from16 v18, v5

    .line 261
    .line 262
    move-wide v13, v11

    .line 263
    goto :goto_7

    .line 264
    :cond_16
    move/from16 v18, v5

    .line 265
    .line 266
    const/16 v5, -0x10

    .line 267
    .line 268
    if-ge v2, v5, :cond_1a

    .line 269
    .line 270
    if-ge v4, v15, :cond_17

    .line 271
    .line 272
    invoke-static {v1, v2, v13, v14, v4}, Lim0;->g0([BIJI)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_8

    .line 277
    :cond_17
    add-int/lit8 v0, v0, -0x3

    .line 278
    .line 279
    add-long v4, v13, v16

    .line 280
    .line 281
    invoke-static {v1, v13, v14}, LUl0;->g([BJ)B

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-gt v7, v6, :cond_2

    .line 286
    .line 287
    if-ne v2, v8, :cond_18

    .line 288
    .line 289
    if-lt v7, v9, :cond_2

    .line 290
    .line 291
    :cond_18
    const-wide/16 p3, 0x2

    .line 292
    .line 293
    const/16 v11, -0x13

    .line 294
    .line 295
    if-ne v2, v11, :cond_19

    .line 296
    .line 297
    if-ge v7, v9, :cond_2

    .line 298
    .line 299
    :cond_19
    add-long v13, v13, p3

    .line 300
    .line 301
    invoke-static {v1, v4, v5}, LUl0;->g([BJ)B

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-le v2, v6, :cond_1c

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_1a
    const-wide/16 p3, 0x2

    .line 310
    .line 311
    const/4 v5, 0x3

    .line 312
    if-ge v4, v5, :cond_1b

    .line 313
    .line 314
    invoke-static {v1, v2, v13, v14, v4}, Lim0;->g0([BIJI)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    goto :goto_8

    .line 319
    :cond_1b
    add-int/lit8 v0, v0, -0x4

    .line 320
    .line 321
    add-long v4, v13, v16

    .line 322
    .line 323
    invoke-static {v1, v13, v14}, LUl0;->g([BJ)B

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-gt v7, v6, :cond_2

    .line 328
    .line 329
    shl-int/lit8 v2, v2, 0x1c

    .line 330
    .line 331
    add-int/lit8 v7, v7, 0x70

    .line 332
    .line 333
    add-int/2addr v7, v2

    .line 334
    shr-int/lit8 v2, v7, 0x1e

    .line 335
    .line 336
    if-nez v2, :cond_2

    .line 337
    .line 338
    add-long v11, v13, p3

    .line 339
    .line 340
    invoke-static {v1, v4, v5}, LUl0;->g([BJ)B

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-gt v2, v6, :cond_2

    .line 345
    .line 346
    const-wide/16 v4, 0x3

    .line 347
    .line 348
    add-long/2addr v13, v4

    .line 349
    invoke-static {v1, v11, v12}, LUl0;->g([BJ)B

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-le v2, v6, :cond_1c

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_1c
    :goto_7
    move/from16 v5, v18

    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :goto_8
    return v0

    .line 362
    :cond_1d
    const/16 v18, 0x0

    .line 363
    .line 364
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 365
    .line 366
    array-length v1, v1

    .line 367
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const/4 v5, 0x3

    .line 380
    new-array v5, v5, [Ljava/lang/Object;

    .line 381
    .line 382
    aput-object v1, v5, v18

    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    aput-object v2, v5, v1

    .line 386
    .line 387
    aput-object v4, v5, v15

    .line 388
    .line 389
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 390
    .line 391
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :pswitch_0
    const/16 v18, 0x0

    .line 400
    .line 401
    if-eqz v0, :cond_2b

    .line 402
    .line 403
    if-lt v2, v4, :cond_1e

    .line 404
    .line 405
    goto/16 :goto_f

    .line 406
    .line 407
    :cond_1e
    int-to-byte v5, v0

    .line 408
    if-ge v5, v8, :cond_21

    .line 409
    .line 410
    if-lt v5, v10, :cond_20

    .line 411
    .line 412
    add-int/lit8 v0, v2, 0x1

    .line 413
    .line 414
    aget-byte v2, v1, v2

    .line 415
    .line 416
    if-le v2, v6, :cond_1f

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_1f
    move v2, v0

    .line 420
    goto/16 :goto_b

    .line 421
    .line 422
    :cond_20
    :goto_9
    const/4 v0, -0x1

    .line 423
    goto/16 :goto_f

    .line 424
    .line 425
    :cond_21
    const/16 v7, -0x10

    .line 426
    .line 427
    if-ge v5, v7, :cond_26

    .line 428
    .line 429
    shr-int/lit8 v0, v0, 0x8

    .line 430
    .line 431
    not-int v0, v0

    .line 432
    int-to-byte v0, v0

    .line 433
    if-nez v0, :cond_22

    .line 434
    .line 435
    add-int/lit8 v0, v2, 0x1

    .line 436
    .line 437
    aget-byte v2, v1, v2

    .line 438
    .line 439
    if-lt v0, v4, :cond_23

    .line 440
    .line 441
    invoke-static {v5, v2}, Lmm0;->e(II)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    goto/16 :goto_f

    .line 446
    .line 447
    :cond_22
    move/from16 v20, v2

    .line 448
    .line 449
    move v2, v0

    .line 450
    move/from16 v0, v20

    .line 451
    .line 452
    :cond_23
    if-gt v2, v6, :cond_20

    .line 453
    .line 454
    if-ne v5, v8, :cond_24

    .line 455
    .line 456
    if-lt v2, v9, :cond_20

    .line 457
    .line 458
    :cond_24
    const/16 v11, -0x13

    .line 459
    .line 460
    if-ne v5, v11, :cond_25

    .line 461
    .line 462
    if-ge v2, v9, :cond_20

    .line 463
    .line 464
    :cond_25
    add-int/lit8 v2, v0, 0x1

    .line 465
    .line 466
    aget-byte v0, v1, v0

    .line 467
    .line 468
    if-le v0, v6, :cond_2b

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_26
    shr-int/lit8 v7, v0, 0x8

    .line 472
    .line 473
    not-int v7, v7

    .line 474
    int-to-byte v7, v7

    .line 475
    if-nez v7, :cond_28

    .line 476
    .line 477
    add-int/lit8 v0, v2, 0x1

    .line 478
    .line 479
    aget-byte v7, v1, v2

    .line 480
    .line 481
    if-lt v0, v4, :cond_27

    .line 482
    .line 483
    invoke-static {v5, v7}, Lmm0;->e(II)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    goto/16 :goto_f

    .line 488
    .line 489
    :cond_27
    move/from16 v2, v18

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_28
    shr-int/lit8 v0, v0, 0x10

    .line 493
    .line 494
    int-to-byte v0, v0

    .line 495
    move/from16 v20, v2

    .line 496
    .line 497
    move v2, v0

    .line 498
    move/from16 v0, v20

    .line 499
    .line 500
    :goto_a
    if-nez v2, :cond_2a

    .line 501
    .line 502
    add-int/lit8 v2, v0, 0x1

    .line 503
    .line 504
    aget-byte v0, v1, v0

    .line 505
    .line 506
    if-lt v2, v4, :cond_29

    .line 507
    .line 508
    invoke-static {v5, v7, v0}, Lmm0;->f(III)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    goto/16 :goto_f

    .line 513
    .line 514
    :cond_29
    move/from16 v20, v2

    .line 515
    .line 516
    move v2, v0

    .line 517
    move/from16 v0, v20

    .line 518
    .line 519
    :cond_2a
    if-gt v7, v6, :cond_20

    .line 520
    .line 521
    shl-int/lit8 v5, v5, 0x1c

    .line 522
    .line 523
    add-int/lit8 v7, v7, 0x70

    .line 524
    .line 525
    add-int/2addr v7, v5

    .line 526
    shr-int/lit8 v5, v7, 0x1e

    .line 527
    .line 528
    if-nez v5, :cond_20

    .line 529
    .line 530
    if-gt v2, v6, :cond_20

    .line 531
    .line 532
    add-int/lit8 v2, v0, 0x1

    .line 533
    .line 534
    aget-byte v0, v1, v0

    .line 535
    .line 536
    if-le v0, v6, :cond_2b

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_2b
    :goto_b
    if-ge v2, v4, :cond_2c

    .line 540
    .line 541
    aget-byte v0, v1, v2

    .line 542
    .line 543
    if-ltz v0, :cond_2c

    .line 544
    .line 545
    add-int/lit8 v2, v2, 0x1

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_2c
    if-lt v2, v4, :cond_2d

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_2d
    :goto_c
    if-lt v2, v4, :cond_2e

    .line 552
    .line 553
    :goto_d
    move/from16 v0, v18

    .line 554
    .line 555
    goto/16 :goto_f

    .line 556
    .line 557
    :cond_2e
    add-int/lit8 v0, v2, 0x1

    .line 558
    .line 559
    aget-byte v5, v1, v2

    .line 560
    .line 561
    if-gez v5, :cond_37

    .line 562
    .line 563
    if-ge v5, v8, :cond_31

    .line 564
    .line 565
    if-lt v0, v4, :cond_2f

    .line 566
    .line 567
    move v0, v5

    .line 568
    goto :goto_f

    .line 569
    :cond_2f
    if-lt v5, v10, :cond_20

    .line 570
    .line 571
    add-int/lit8 v2, v2, 0x2

    .line 572
    .line 573
    aget-byte v0, v1, v0

    .line 574
    .line 575
    if-le v0, v6, :cond_30

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_30
    const/16 v7, -0x10

    .line 579
    .line 580
    const/16 v12, -0x13

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_31
    const/16 v7, -0x10

    .line 584
    .line 585
    if-ge v5, v7, :cond_35

    .line 586
    .line 587
    add-int/lit8 v11, v4, -0x1

    .line 588
    .line 589
    if-lt v0, v11, :cond_32

    .line 590
    .line 591
    invoke-static {v1, v0, v4}, Lmm0;->a([BII)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    goto :goto_f

    .line 596
    :cond_32
    add-int/lit8 v11, v2, 0x2

    .line 597
    .line 598
    aget-byte v0, v1, v0

    .line 599
    .line 600
    if-gt v0, v6, :cond_20

    .line 601
    .line 602
    if-ne v5, v8, :cond_33

    .line 603
    .line 604
    if-lt v0, v9, :cond_20

    .line 605
    .line 606
    :cond_33
    const/16 v12, -0x13

    .line 607
    .line 608
    if-ne v5, v12, :cond_34

    .line 609
    .line 610
    if-ge v0, v9, :cond_20

    .line 611
    .line 612
    :cond_34
    add-int/lit8 v2, v2, 0x3

    .line 613
    .line 614
    aget-byte v0, v1, v11

    .line 615
    .line 616
    if-le v0, v6, :cond_2d

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_35
    const/16 v12, -0x13

    .line 620
    .line 621
    add-int/lit8 v11, v4, -0x2

    .line 622
    .line 623
    if-lt v0, v11, :cond_36

    .line 624
    .line 625
    invoke-static {v1, v0, v4}, Lmm0;->a([BII)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    goto :goto_f

    .line 630
    :cond_36
    add-int/lit8 v11, v2, 0x2

    .line 631
    .line 632
    aget-byte v0, v1, v0

    .line 633
    .line 634
    if-gt v0, v6, :cond_20

    .line 635
    .line 636
    shl-int/lit8 v5, v5, 0x1c

    .line 637
    .line 638
    add-int/lit8 v0, v0, 0x70

    .line 639
    .line 640
    add-int/2addr v0, v5

    .line 641
    shr-int/lit8 v0, v0, 0x1e

    .line 642
    .line 643
    if-nez v0, :cond_20

    .line 644
    .line 645
    add-int/lit8 v0, v2, 0x3

    .line 646
    .line 647
    aget-byte v5, v1, v11

    .line 648
    .line 649
    if-gt v5, v6, :cond_20

    .line 650
    .line 651
    add-int/lit8 v2, v2, 0x4

    .line 652
    .line 653
    aget-byte v0, v1, v0

    .line 654
    .line 655
    if-le v0, v6, :cond_2d

    .line 656
    .line 657
    :goto_e
    goto/16 :goto_9

    .line 658
    .line 659
    :goto_f
    return v0

    .line 660
    :cond_37
    move v2, v0

    .line 661
    goto :goto_c

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O(ILjava/nio/ByteBuffer;II)I
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget v3, v2, Lim0;->i:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    or-int v3, v1, p4

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int v4, v4, p4

    .line 19
    .line 20
    or-int/2addr v3, v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ltz v3, :cond_1f

    .line 23
    .line 24
    sget-object v3, LUl0;->c:LSl0;

    .line 25
    .line 26
    sget-wide v7, LUl0;->g:J

    .line 27
    .line 28
    move-object/from16 v9, p2

    .line 29
    .line 30
    invoke-virtual {v3, v9, v7, v8}, LSl0;->k(Ljava/lang/Object;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    int-to-long v9, v1

    .line 35
    add-long/2addr v7, v9

    .line 36
    sub-int v1, p4, v1

    .line 37
    .line 38
    int-to-long v9, v1

    .line 39
    add-long/2addr v9, v7

    .line 40
    const/16 v1, -0x13

    .line 41
    .line 42
    const/16 v11, -0x10

    .line 43
    .line 44
    const/16 v12, -0x3e

    .line 45
    .line 46
    const/16 v13, -0x60

    .line 47
    .line 48
    const/16 v14, -0x20

    .line 49
    .line 50
    const/16 v15, -0x41

    .line 51
    .line 52
    const-wide/16 v16, 0x1

    .line 53
    .line 54
    if-eqz v0, :cond_d

    .line 55
    .line 56
    cmp-long v18, v7, v9

    .line 57
    .line 58
    if-ltz v18, :cond_0

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_0
    const/16 v18, 0x0

    .line 63
    .line 64
    int-to-byte v6, v0

    .line 65
    if-ge v6, v14, :cond_2

    .line 66
    .line 67
    if-lt v6, v12, :cond_1e

    .line 68
    .line 69
    add-long v19, v7, v16

    .line 70
    .line 71
    invoke-virtual {v3, v7, v8}, LSl0;->e(J)B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-le v0, v15, :cond_1

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_1
    move-wide/from16 v7, v19

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    if-ge v6, v11, :cond_7

    .line 84
    .line 85
    shr-int/lit8 v0, v0, 0x8

    .line 86
    .line 87
    not-int v0, v0

    .line 88
    int-to-byte v0, v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    add-long v19, v7, v16

    .line 92
    .line 93
    invoke-virtual {v3, v7, v8}, LSl0;->e(J)B

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    cmp-long v7, v19, v9

    .line 98
    .line 99
    if-ltz v7, :cond_3

    .line 100
    .line 101
    invoke-static {v6, v0}, Lmm0;->e(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_3
    move-wide/from16 v7, v19

    .line 108
    .line 109
    :cond_4
    if-gt v0, v15, :cond_1e

    .line 110
    .line 111
    if-ne v6, v14, :cond_5

    .line 112
    .line 113
    if-lt v0, v13, :cond_1e

    .line 114
    .line 115
    :cond_5
    if-ne v6, v1, :cond_6

    .line 116
    .line 117
    if-ge v0, v13, :cond_1e

    .line 118
    .line 119
    :cond_6
    add-long v19, v7, v16

    .line 120
    .line 121
    invoke-virtual {v3, v7, v8}, LSl0;->e(J)B

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-le v0, v15, :cond_1

    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :cond_7
    shr-int/lit8 v4, v0, 0x8

    .line 130
    .line 131
    not-int v4, v4

    .line 132
    int-to-byte v4, v4

    .line 133
    if-nez v4, :cond_9

    .line 134
    .line 135
    add-long v20, v7, v16

    .line 136
    .line 137
    invoke-virtual {v3, v7, v8}, LSl0;->e(J)B

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    cmp-long v0, v20, v9

    .line 142
    .line 143
    if-ltz v0, :cond_8

    .line 144
    .line 145
    invoke-static {v6, v4}, Lmm0;->e(II)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto/16 :goto_9

    .line 150
    .line 151
    :cond_8
    move/from16 v0, v18

    .line 152
    .line 153
    move-wide/from16 v7, v20

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_9
    shr-int/lit8 v0, v0, 0x10

    .line 157
    .line 158
    int-to-byte v0, v0

    .line 159
    :goto_0
    if-nez v0, :cond_b

    .line 160
    .line 161
    add-long v20, v7, v16

    .line 162
    .line 163
    invoke-virtual {v3, v7, v8}, LSl0;->e(J)B

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    cmp-long v7, v20, v9

    .line 168
    .line 169
    if-ltz v7, :cond_a

    .line 170
    .line 171
    invoke-static {v6, v4, v0}, Lmm0;->f(III)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_a
    move-wide/from16 v7, v20

    .line 178
    .line 179
    :cond_b
    if-gt v4, v15, :cond_1e

    .line 180
    .line 181
    shl-int/lit8 v6, v6, 0x1c

    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x70

    .line 184
    .line 185
    add-int/2addr v4, v6

    .line 186
    shr-int/lit8 v4, v4, 0x1e

    .line 187
    .line 188
    if-nez v4, :cond_1e

    .line 189
    .line 190
    if-gt v0, v15, :cond_1e

    .line 191
    .line 192
    add-long v20, v7, v16

    .line 193
    .line 194
    invoke-virtual {v3, v7, v8}, LSl0;->e(J)B

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-le v0, v15, :cond_c

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_c
    move-wide/from16 v7, v20

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_d
    const/16 v18, 0x0

    .line 206
    .line 207
    :goto_1
    sub-long/2addr v9, v7

    .line 208
    long-to-int v0, v9

    .line 209
    const/16 v3, 0x10

    .line 210
    .line 211
    if-ge v0, v3, :cond_e

    .line 212
    .line 213
    move/from16 v3, v18

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_e
    long-to-int v3, v7

    .line 217
    and-int/lit8 v3, v3, 0x7

    .line 218
    .line 219
    const/16 v4, 0x8

    .line 220
    .line 221
    rsub-int/lit8 v3, v3, 0x8

    .line 222
    .line 223
    move v6, v3

    .line 224
    move-wide v9, v7

    .line 225
    :goto_2
    if-lez v6, :cond_10

    .line 226
    .line 227
    add-long v20, v9, v16

    .line 228
    .line 229
    sget-object v1, LUl0;->c:LSl0;

    .line 230
    .line 231
    invoke-virtual {v1, v9, v10}, LSl0;->e(J)B

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-gez v1, :cond_f

    .line 236
    .line 237
    sub-int/2addr v3, v6

    .line 238
    goto :goto_4

    .line 239
    :cond_f
    add-int/lit8 v6, v6, -0x1

    .line 240
    .line 241
    move-wide/from16 v9, v20

    .line 242
    .line 243
    const/16 v1, -0x13

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_10
    sub-int v1, v0, v3

    .line 247
    .line 248
    :goto_3
    if-lt v1, v4, :cond_11

    .line 249
    .line 250
    sget-object v3, LUl0;->c:LSl0;

    .line 251
    .line 252
    invoke-virtual {v3, v9, v10}, LSl0;->j(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v20

    .line 256
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    and-long v20, v20, v22

    .line 262
    .line 263
    const-wide/16 v22, 0x0

    .line 264
    .line 265
    cmp-long v3, v20, v22

    .line 266
    .line 267
    if-nez v3, :cond_11

    .line 268
    .line 269
    const-wide/16 v20, 0x8

    .line 270
    .line 271
    add-long v9, v9, v20

    .line 272
    .line 273
    add-int/lit8 v1, v1, -0x8

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_11
    sub-int v3, v0, v1

    .line 277
    .line 278
    :goto_4
    int-to-long v9, v3

    .line 279
    add-long/2addr v7, v9

    .line 280
    sub-int/2addr v0, v3

    .line 281
    :goto_5
    move/from16 v1, v18

    .line 282
    .line 283
    :goto_6
    if-lez v0, :cond_13

    .line 284
    .line 285
    add-long v3, v7, v16

    .line 286
    .line 287
    sget-object v1, LUl0;->c:LSl0;

    .line 288
    .line 289
    invoke-virtual {v1, v7, v8}, LSl0;->e(J)B

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-ltz v1, :cond_12

    .line 294
    .line 295
    add-int/lit8 v0, v0, -0x1

    .line 296
    .line 297
    move-wide v7, v3

    .line 298
    goto :goto_6

    .line 299
    :cond_12
    move-wide v7, v3

    .line 300
    :cond_13
    if-nez v0, :cond_14

    .line 301
    .line 302
    move/from16 v0, v18

    .line 303
    .line 304
    goto/16 :goto_9

    .line 305
    .line 306
    :cond_14
    add-int/lit8 v3, v0, -0x1

    .line 307
    .line 308
    if-ge v1, v14, :cond_17

    .line 309
    .line 310
    if-nez v3, :cond_15

    .line 311
    .line 312
    move v0, v1

    .line 313
    goto/16 :goto_9

    .line 314
    .line 315
    :cond_15
    add-int/lit8 v0, v0, -0x2

    .line 316
    .line 317
    if-lt v1, v12, :cond_1e

    .line 318
    .line 319
    add-long v3, v7, v16

    .line 320
    .line 321
    sget-object v1, LUl0;->c:LSl0;

    .line 322
    .line 323
    invoke-virtual {v1, v7, v8}, LSl0;->e(J)B

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-le v1, v15, :cond_16

    .line 328
    .line 329
    goto/16 :goto_8

    .line 330
    .line 331
    :cond_16
    move-wide v7, v3

    .line 332
    move/from16 v20, v5

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_17
    if-ge v1, v11, :cond_1b

    .line 336
    .line 337
    if-ge v3, v5, :cond_18

    .line 338
    .line 339
    invoke-static {v7, v8, v1, v3}, Lim0;->f0(JII)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    goto :goto_9

    .line 344
    :cond_18
    add-int/lit8 v0, v0, -0x3

    .line 345
    .line 346
    add-long v3, v7, v16

    .line 347
    .line 348
    sget-object v6, LUl0;->c:LSl0;

    .line 349
    .line 350
    move/from16 v20, v5

    .line 351
    .line 352
    invoke-virtual {v6, v7, v8}, LSl0;->e(J)B

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-gt v5, v15, :cond_1e

    .line 357
    .line 358
    if-ne v1, v14, :cond_19

    .line 359
    .line 360
    if-lt v5, v13, :cond_1e

    .line 361
    .line 362
    :cond_19
    const-wide/16 p3, 0x2

    .line 363
    .line 364
    const/16 v9, -0x13

    .line 365
    .line 366
    if-ne v1, v9, :cond_1a

    .line 367
    .line 368
    if-ge v5, v13, :cond_1e

    .line 369
    .line 370
    :cond_1a
    add-long v7, v7, p3

    .line 371
    .line 372
    invoke-virtual {v6, v3, v4}, LSl0;->e(J)B

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-le v1, v15, :cond_1d

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_1b
    move/from16 v20, v5

    .line 380
    .line 381
    const-wide/16 p3, 0x2

    .line 382
    .line 383
    const/4 v4, 0x3

    .line 384
    const/16 v9, -0x13

    .line 385
    .line 386
    if-ge v3, v4, :cond_1c

    .line 387
    .line 388
    invoke-static {v7, v8, v1, v3}, Lim0;->f0(JII)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    goto :goto_9

    .line 393
    :cond_1c
    add-int/lit8 v0, v0, -0x4

    .line 394
    .line 395
    add-long v3, v7, v16

    .line 396
    .line 397
    sget-object v5, LUl0;->c:LSl0;

    .line 398
    .line 399
    invoke-virtual {v5, v7, v8}, LSl0;->e(J)B

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-gt v6, v15, :cond_1e

    .line 404
    .line 405
    shl-int/lit8 v1, v1, 0x1c

    .line 406
    .line 407
    add-int/lit8 v6, v6, 0x70

    .line 408
    .line 409
    add-int/2addr v6, v1

    .line 410
    shr-int/lit8 v1, v6, 0x1e

    .line 411
    .line 412
    if-nez v1, :cond_1e

    .line 413
    .line 414
    add-long v9, v7, p3

    .line 415
    .line 416
    invoke-virtual {v5, v3, v4}, LSl0;->e(J)B

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-gt v1, v15, :cond_1e

    .line 421
    .line 422
    const-wide/16 v3, 0x3

    .line 423
    .line 424
    add-long/2addr v7, v3

    .line 425
    invoke-virtual {v5, v9, v10}, LSl0;->e(J)B

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-le v1, v15, :cond_1d

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_1d
    :goto_7
    move/from16 v5, v20

    .line 433
    .line 434
    goto/16 :goto_5

    .line 435
    .line 436
    :cond_1e
    :goto_8
    const/4 v0, -0x1

    .line 437
    :goto_9
    return v0

    .line 438
    :cond_1f
    move-object/from16 v9, p2

    .line 439
    .line 440
    move/from16 v20, v5

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    const/4 v5, 0x3

    .line 463
    new-array v5, v5, [Ljava/lang/Object;

    .line 464
    .line 465
    aput-object v3, v5, v18

    .line 466
    .line 467
    const/4 v3, 0x1

    .line 468
    aput-object v1, v5, v3

    .line 469
    .line 470
    aput-object v4, v5, v20

    .line 471
    .line 472
    const-string v1, "buffer limit=%d, index=%d, limit=%d"

    .line 473
    .line 474
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :pswitch_0
    move-object/from16 v9, p2

    .line 483
    .line 484
    invoke-static/range {p1 .. p4}, Lyv0;->N(ILjava/nio/ByteBuffer;II)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    return v0

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p([BII)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Lim0;->i:I

    .line 8
    .line 9
    const-string v4, "buffer length=%d, index=%d, size=%d"

    .line 10
    .line 11
    const/16 v5, -0x10

    .line 12
    .line 13
    const/16 v6, -0x20

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x3

    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    or-int v3, p2, v2

    .line 23
    .line 24
    array-length v11, v0

    .line 25
    sub-int v11, v11, p2

    .line 26
    .line 27
    sub-int/2addr v11, v2

    .line 28
    or-int/2addr v3, v11

    .line 29
    if-ltz v3, :cond_9

    .line 30
    .line 31
    add-int v3, p2, v2

    .line 32
    .line 33
    new-array v14, v2, [C

    .line 34
    .line 35
    move/from16 v2, p2

    .line 36
    .line 37
    move v4, v9

    .line 38
    :goto_0
    if-ge v2, v3, :cond_0

    .line 39
    .line 40
    int-to-long v7, v2

    .line 41
    invoke-static {v0, v7, v8}, LUl0;->g([BJ)B

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-ltz v7, :cond_0

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    add-int/lit8 v8, v4, 0x1

    .line 50
    .line 51
    int-to-char v7, v7

    .line 52
    aput-char v7, v14, v4

    .line 53
    .line 54
    move v4, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v15, v4

    .line 57
    :goto_1
    if-ge v2, v3, :cond_8

    .line 58
    .line 59
    add-int/lit8 v4, v2, 0x1

    .line 60
    .line 61
    int-to-long v7, v2

    .line 62
    invoke-static {v0, v7, v8}, LUl0;->g([BJ)B

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-ltz v10, :cond_2

    .line 67
    .line 68
    add-int/lit8 v2, v15, 0x1

    .line 69
    .line 70
    int-to-char v7, v10

    .line 71
    aput-char v7, v14, v15

    .line 72
    .line 73
    :goto_2
    if-ge v4, v3, :cond_1

    .line 74
    .line 75
    int-to-long v7, v4

    .line 76
    invoke-static {v0, v7, v8}, LUl0;->g([BJ)B

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ltz v7, :cond_1

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    add-int/lit8 v8, v2, 0x1

    .line 85
    .line 86
    int-to-char v7, v7

    .line 87
    aput-char v7, v14, v2

    .line 88
    .line 89
    move v2, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move v15, v2

    .line 92
    move v2, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-ge v10, v6, :cond_4

    .line 95
    .line 96
    if-ge v4, v3, :cond_3

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x2

    .line 99
    .line 100
    int-to-long v7, v4

    .line 101
    invoke-static {v0, v7, v8}, LUl0;->g([BJ)B

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    add-int/lit8 v7, v15, 0x1

    .line 106
    .line 107
    invoke-static {v10, v4, v14, v15}, Lvm0;->d(BB[CI)V

    .line 108
    .line 109
    .line 110
    move v15, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0

    .line 117
    :cond_4
    if-ge v10, v5, :cond_6

    .line 118
    .line 119
    add-int/lit8 v7, v3, -0x1

    .line 120
    .line 121
    if-ge v4, v7, :cond_5

    .line 122
    .line 123
    add-int/lit8 v7, v2, 0x2

    .line 124
    .line 125
    int-to-long v11, v4

    .line 126
    invoke-static {v0, v11, v12}, LUl0;->g([BJ)B

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    add-int/lit8 v2, v2, 0x3

    .line 131
    .line 132
    int-to-long v7, v7

    .line 133
    invoke-static {v0, v7, v8}, LUl0;->g([BJ)B

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    add-int/lit8 v8, v15, 0x1

    .line 138
    .line 139
    invoke-static {v10, v4, v7, v14, v15}, Lvm0;->e(BBB[CI)V

    .line 140
    .line 141
    .line 142
    move v15, v8

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    throw v0

    .line 149
    :cond_6
    add-int/lit8 v7, v3, -0x2

    .line 150
    .line 151
    if-ge v4, v7, :cond_7

    .line 152
    .line 153
    add-int/lit8 v7, v2, 0x2

    .line 154
    .line 155
    int-to-long v11, v4

    .line 156
    invoke-static {v0, v11, v12}, LUl0;->g([BJ)B

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    add-int/lit8 v4, v2, 0x3

    .line 161
    .line 162
    int-to-long v7, v7

    .line 163
    invoke-static {v0, v7, v8}, LUl0;->g([BJ)B

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    add-int/lit8 v2, v2, 0x4

    .line 168
    .line 169
    int-to-long v7, v4

    .line 170
    invoke-static {v0, v7, v8}, LUl0;->g([BJ)B

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-static/range {v10 .. v15}, Lvm0;->c(BBBB[CI)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v15, v15, 0x2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v0, v14, v9, v15}, Ljava/lang/String;-><init>([CII)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_9
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 192
    .line 193
    array-length v0, v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-array v6, v10, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v0, v6, v9

    .line 209
    .line 210
    aput-object v5, v6, v7

    .line 211
    .line 212
    aput-object v2, v6, v8

    .line 213
    .line 214
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v3

    .line 222
    :pswitch_0
    or-int v3, p2, v2

    .line 223
    .line 224
    array-length v11, v0

    .line 225
    sub-int v11, v11, p2

    .line 226
    .line 227
    sub-int/2addr v11, v2

    .line 228
    or-int/2addr v3, v11

    .line 229
    if-ltz v3, :cond_13

    .line 230
    .line 231
    add-int v3, p2, v2

    .line 232
    .line 233
    new-array v14, v2, [C

    .line 234
    .line 235
    move/from16 v2, p2

    .line 236
    .line 237
    move v4, v9

    .line 238
    :goto_3
    if-ge v2, v3, :cond_a

    .line 239
    .line 240
    aget-byte v7, v0, v2

    .line 241
    .line 242
    if-ltz v7, :cond_a

    .line 243
    .line 244
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    add-int/lit8 v8, v4, 0x1

    .line 247
    .line 248
    int-to-char v7, v7

    .line 249
    aput-char v7, v14, v4

    .line 250
    .line 251
    move v4, v8

    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move v15, v4

    .line 254
    :goto_4
    if-ge v2, v3, :cond_12

    .line 255
    .line 256
    add-int/lit8 v4, v2, 0x1

    .line 257
    .line 258
    aget-byte v10, v0, v2

    .line 259
    .line 260
    if-ltz v10, :cond_c

    .line 261
    .line 262
    add-int/lit8 v2, v15, 0x1

    .line 263
    .line 264
    int-to-char v7, v10

    .line 265
    aput-char v7, v14, v15

    .line 266
    .line 267
    :goto_5
    if-ge v4, v3, :cond_b

    .line 268
    .line 269
    aget-byte v7, v0, v4

    .line 270
    .line 271
    if-ltz v7, :cond_b

    .line 272
    .line 273
    add-int/lit8 v4, v4, 0x1

    .line 274
    .line 275
    add-int/lit8 v8, v2, 0x1

    .line 276
    .line 277
    int-to-char v7, v7

    .line 278
    aput-char v7, v14, v2

    .line 279
    .line 280
    move v2, v8

    .line 281
    goto :goto_5

    .line 282
    :cond_b
    move v15, v2

    .line 283
    move v2, v4

    .line 284
    goto :goto_4

    .line 285
    :cond_c
    if-ge v10, v6, :cond_e

    .line 286
    .line 287
    if-ge v4, v3, :cond_d

    .line 288
    .line 289
    add-int/lit8 v2, v2, 0x2

    .line 290
    .line 291
    aget-byte v4, v0, v4

    .line 292
    .line 293
    add-int/lit8 v7, v15, 0x1

    .line 294
    .line 295
    invoke-static {v10, v4, v14, v15}, Lvm0;->d(BB[CI)V

    .line 296
    .line 297
    .line 298
    move v15, v7

    .line 299
    goto :goto_4

    .line 300
    :cond_d
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_e
    if-ge v10, v5, :cond_10

    .line 306
    .line 307
    add-int/lit8 v7, v3, -0x1

    .line 308
    .line 309
    if-ge v4, v7, :cond_f

    .line 310
    .line 311
    add-int/lit8 v7, v2, 0x2

    .line 312
    .line 313
    aget-byte v4, v0, v4

    .line 314
    .line 315
    add-int/lit8 v2, v2, 0x3

    .line 316
    .line 317
    aget-byte v7, v0, v7

    .line 318
    .line 319
    add-int/lit8 v8, v15, 0x1

    .line 320
    .line 321
    invoke-static {v10, v4, v7, v14, v15}, Lvm0;->e(BBB[CI)V

    .line 322
    .line 323
    .line 324
    move v15, v8

    .line 325
    goto :goto_4

    .line 326
    :cond_f
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    throw v0

    .line 331
    :cond_10
    add-int/lit8 v7, v3, -0x2

    .line 332
    .line 333
    if-ge v4, v7, :cond_11

    .line 334
    .line 335
    add-int/lit8 v7, v2, 0x2

    .line 336
    .line 337
    aget-byte v11, v0, v4

    .line 338
    .line 339
    add-int/lit8 v4, v2, 0x3

    .line 340
    .line 341
    aget-byte v12, v0, v7

    .line 342
    .line 343
    add-int/lit8 v2, v2, 0x4

    .line 344
    .line 345
    aget-byte v13, v0, v4

    .line 346
    .line 347
    invoke-static/range {v10 .. v15}, Lvm0;->c(BBBB[CI)V

    .line 348
    .line 349
    .line 350
    add-int/lit8 v15, v15, 0x2

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_11
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    throw v0

    .line 358
    :cond_12
    new-instance v0, Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {v0, v14, v9, v15}, Ljava/lang/String;-><init>([CII)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_13
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 365
    .line 366
    array-length v0, v0

    .line 367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-array v6, v10, [Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v0, v6, v9

    .line 382
    .line 383
    aput-object v5, v6, v7

    .line 384
    .line 385
    aput-object v2, v6, v8

    .line 386
    .line 387
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v3

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v1, Lim0;->i:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    or-int v3, v0, v2

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sub-int/2addr v4, v0

    .line 19
    sub-int/2addr v4, v2

    .line 20
    or-int/2addr v3, v4

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ltz v3, :cond_9

    .line 23
    .line 24
    sget-object v3, LUl0;->c:LSl0;

    .line 25
    .line 26
    sget-wide v5, LUl0;->g:J

    .line 27
    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    invoke-virtual {v3, v7, v5, v6}, LSl0;->k(Ljava/lang/Object;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    int-to-long v7, v0

    .line 35
    add-long/2addr v5, v7

    .line 36
    int-to-long v7, v2

    .line 37
    add-long/2addr v7, v5

    .line 38
    new-array v13, v2, [C

    .line 39
    .line 40
    move v0, v4

    .line 41
    :goto_0
    cmp-long v2, v5, v7

    .line 42
    .line 43
    const-wide/16 v15, 0x1

    .line 44
    .line 45
    if-gez v2, :cond_0

    .line 46
    .line 47
    sget-object v2, LUl0;->c:LSl0;

    .line 48
    .line 49
    invoke-virtual {v2, v5, v6}, LSl0;->e(J)B

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ltz v2, :cond_0

    .line 54
    .line 55
    add-long/2addr v5, v15

    .line 56
    add-int/lit8 v3, v0, 0x1

    .line 57
    .line 58
    int-to-char v2, v2

    .line 59
    aput-char v2, v13, v0

    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v14, v0

    .line 64
    :goto_1
    cmp-long v0, v5, v7

    .line 65
    .line 66
    if-gez v0, :cond_8

    .line 67
    .line 68
    add-long v2, v5, v15

    .line 69
    .line 70
    sget-object v0, LUl0;->c:LSl0;

    .line 71
    .line 72
    invoke-virtual {v0, v5, v6}, LSl0;->e(J)B

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-ltz v9, :cond_2

    .line 77
    .line 78
    add-int/lit8 v0, v14, 0x1

    .line 79
    .line 80
    int-to-char v5, v9

    .line 81
    aput-char v5, v13, v14

    .line 82
    .line 83
    :goto_2
    cmp-long v5, v2, v7

    .line 84
    .line 85
    if-gez v5, :cond_1

    .line 86
    .line 87
    sget-object v5, LUl0;->c:LSl0;

    .line 88
    .line 89
    invoke-virtual {v5, v2, v3}, LSl0;->e(J)B

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ltz v5, :cond_1

    .line 94
    .line 95
    add-long/2addr v2, v15

    .line 96
    add-int/lit8 v6, v0, 0x1

    .line 97
    .line 98
    int-to-char v5, v5

    .line 99
    aput-char v5, v13, v0

    .line 100
    .line 101
    move v0, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move v14, v0

    .line 104
    move-wide v5, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/16 v10, -0x20

    .line 107
    .line 108
    const-wide/16 v11, 0x2

    .line 109
    .line 110
    if-ge v9, v10, :cond_4

    .line 111
    .line 112
    cmp-long v10, v2, v7

    .line 113
    .line 114
    if-gez v10, :cond_3

    .line 115
    .line 116
    add-long/2addr v5, v11

    .line 117
    invoke-virtual {v0, v2, v3}, LSl0;->e(J)B

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/lit8 v2, v14, 0x1

    .line 122
    .line 123
    invoke-static {v9, v0, v13, v14}, Lvm0;->d(BB[CI)V

    .line 124
    .line 125
    .line 126
    move v14, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :cond_4
    const/16 v10, -0x10

    .line 134
    .line 135
    const-wide/16 v17, 0x3

    .line 136
    .line 137
    if-ge v9, v10, :cond_6

    .line 138
    .line 139
    sub-long v19, v7, v15

    .line 140
    .line 141
    cmp-long v10, v2, v19

    .line 142
    .line 143
    if-gez v10, :cond_5

    .line 144
    .line 145
    add-long/2addr v11, v5

    .line 146
    invoke-virtual {v0, v2, v3}, LSl0;->e(J)B

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-long v5, v5, v17

    .line 151
    .line 152
    invoke-virtual {v0, v11, v12}, LSl0;->e(J)B

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-int/lit8 v3, v14, 0x1

    .line 157
    .line 158
    invoke-static {v9, v2, v0, v13, v14}, Lvm0;->e(BBB[CI)V

    .line 159
    .line 160
    .line 161
    move v14, v3

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :cond_6
    sub-long v19, v7, v11

    .line 169
    .line 170
    cmp-long v10, v2, v19

    .line 171
    .line 172
    if-gez v10, :cond_7

    .line 173
    .line 174
    add-long/2addr v11, v5

    .line 175
    invoke-virtual {v0, v2, v3}, LSl0;->e(J)B

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    add-long v2, v5, v17

    .line 180
    .line 181
    invoke-virtual {v0, v11, v12}, LSl0;->e(J)B

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    const-wide/16 v17, 0x4

    .line 186
    .line 187
    add-long v5, v5, v17

    .line 188
    .line 189
    invoke-virtual {v0, v2, v3}, LSl0;->e(J)B

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-static/range {v9 .. v14}, Lvm0;->c(BBBB[CI)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v14, v14, 0x2

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_7
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    throw v0

    .line 205
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v0, v13, v4, v14}, Ljava/lang/String;-><init>([CII)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_9
    move-object/from16 v7, p1

    .line 212
    .line 213
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/4 v6, 0x3

    .line 232
    new-array v6, v6, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v5, v6, v4

    .line 235
    .line 236
    const/4 v4, 0x1

    .line 237
    aput-object v0, v6, v4

    .line 238
    .line 239
    const/4 v0, 0x2

    .line 240
    aput-object v2, v6, v0

    .line 241
    .line 242
    const-string v0, "buffer limit=%d, index=%d, limit=%d"

    .line 243
    .line 244
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v3

    .line 252
    :pswitch_0
    move-object/from16 v7, p1

    .line 253
    .line 254
    invoke-static/range {p1 .. p3}, Lyv0;->q(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/String;[BII)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v5, v3, Lim0;->i:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    int-to-long v5, v2

    .line 17
    int-to-long v7, v4

    .line 18
    add-long/2addr v7, v5

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const-string v10, " at index "

    .line 24
    .line 25
    const-string v11, "Failed writing "

    .line 26
    .line 27
    if-gt v9, v4, :cond_c

    .line 28
    .line 29
    array-length v12, v1

    .line 30
    sub-int/2addr v12, v4

    .line 31
    if-lt v12, v2, :cond_c

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    const-wide/16 v12, 0x1

    .line 35
    .line 36
    const/16 v4, 0x80

    .line 37
    .line 38
    if-ge v2, v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    if-ge v14, v4, :cond_0

    .line 45
    .line 46
    add-long/2addr v12, v5

    .line 47
    int-to-byte v4, v14

    .line 48
    invoke-static {v1, v5, v6, v4}, LUl0;->l([BJB)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move-wide v5, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-ne v2, v9, :cond_2

    .line 56
    .line 57
    :cond_1
    long-to-int v0, v5

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    :goto_1
    if-ge v2, v9, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-ge v14, v4, :cond_3

    .line 67
    .line 68
    cmp-long v15, v5, v7

    .line 69
    .line 70
    if-gez v15, :cond_3

    .line 71
    .line 72
    add-long v15, v5, v12

    .line 73
    .line 74
    int-to-byte v14, v14

    .line 75
    invoke-static {v1, v5, v6, v14}, LUl0;->l([BJB)V

    .line 76
    .line 77
    .line 78
    move-wide/from16 v20, v7

    .line 79
    .line 80
    move-wide/from16 p3, v12

    .line 81
    .line 82
    move-wide v5, v15

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    const/16 v15, 0x800

    .line 86
    .line 87
    const-wide/16 v16, 0x2

    .line 88
    .line 89
    if-ge v14, v15, :cond_4

    .line 90
    .line 91
    sub-long v18, v7, v16

    .line 92
    .line 93
    cmp-long v15, v5, v18

    .line 94
    .line 95
    if-gtz v15, :cond_4

    .line 96
    .line 97
    move-wide/from16 p3, v12

    .line 98
    .line 99
    add-long v12, v5, p3

    .line 100
    .line 101
    ushr-int/lit8 v15, v14, 0x6

    .line 102
    .line 103
    or-int/lit16 v15, v15, 0x3c0

    .line 104
    .line 105
    int-to-byte v15, v15

    .line 106
    invoke-static {v1, v5, v6, v15}, LUl0;->l([BJB)V

    .line 107
    .line 108
    .line 109
    add-long v5, v5, v16

    .line 110
    .line 111
    and-int/lit8 v14, v14, 0x3f

    .line 112
    .line 113
    or-int/2addr v14, v4

    .line 114
    int-to-byte v14, v14

    .line 115
    invoke-static {v1, v12, v13, v14}, LUl0;->l([BJB)V

    .line 116
    .line 117
    .line 118
    move-wide/from16 v20, v7

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_4
    move-wide/from16 p3, v12

    .line 123
    .line 124
    const v12, 0xdfff

    .line 125
    .line 126
    .line 127
    const v13, 0xd800

    .line 128
    .line 129
    .line 130
    const-wide/16 v18, 0x3

    .line 131
    .line 132
    if-lt v14, v13, :cond_6

    .line 133
    .line 134
    if-ge v12, v14, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move-wide/from16 v20, v7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    :goto_2
    sub-long v20, v7, v18

    .line 141
    .line 142
    cmp-long v15, v5, v20

    .line 143
    .line 144
    if-gtz v15, :cond_5

    .line 145
    .line 146
    add-long v12, v5, p3

    .line 147
    .line 148
    ushr-int/lit8 v15, v14, 0xc

    .line 149
    .line 150
    or-int/lit16 v15, v15, 0x1e0

    .line 151
    .line 152
    int-to-byte v15, v15

    .line 153
    invoke-static {v1, v5, v6, v15}, LUl0;->l([BJB)V

    .line 154
    .line 155
    .line 156
    move-wide/from16 v20, v7

    .line 157
    .line 158
    add-long v7, v5, v16

    .line 159
    .line 160
    ushr-int/lit8 v15, v14, 0x6

    .line 161
    .line 162
    and-int/lit8 v15, v15, 0x3f

    .line 163
    .line 164
    or-int/2addr v15, v4

    .line 165
    int-to-byte v15, v15

    .line 166
    invoke-static {v1, v12, v13, v15}, LUl0;->l([BJB)V

    .line 167
    .line 168
    .line 169
    add-long v5, v5, v18

    .line 170
    .line 171
    and-int/lit8 v12, v14, 0x3f

    .line 172
    .line 173
    or-int/2addr v12, v4

    .line 174
    int-to-byte v12, v12

    .line 175
    invoke-static {v1, v7, v8, v12}, LUl0;->l([BJB)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_3
    const-wide/16 v7, 0x4

    .line 180
    .line 181
    sub-long v22, v20, v7

    .line 182
    .line 183
    cmp-long v15, v5, v22

    .line 184
    .line 185
    if-gtz v15, :cond_9

    .line 186
    .line 187
    add-int/lit8 v12, v2, 0x1

    .line 188
    .line 189
    if-eq v12, v9, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v14, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_7

    .line 200
    .line 201
    invoke-static {v14, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    add-long v13, v5, p3

    .line 206
    .line 207
    ushr-int/lit8 v15, v2, 0x12

    .line 208
    .line 209
    or-int/lit16 v15, v15, 0xf0

    .line 210
    .line 211
    int-to-byte v15, v15

    .line 212
    invoke-static {v1, v5, v6, v15}, LUl0;->l([BJB)V

    .line 213
    .line 214
    .line 215
    move-wide/from16 v22, v7

    .line 216
    .line 217
    add-long v7, v5, v16

    .line 218
    .line 219
    ushr-int/lit8 v15, v2, 0xc

    .line 220
    .line 221
    and-int/lit8 v15, v15, 0x3f

    .line 222
    .line 223
    or-int/2addr v15, v4

    .line 224
    int-to-byte v15, v15

    .line 225
    invoke-static {v1, v13, v14, v15}, LUl0;->l([BJB)V

    .line 226
    .line 227
    .line 228
    add-long v13, v5, v18

    .line 229
    .line 230
    ushr-int/lit8 v15, v2, 0x6

    .line 231
    .line 232
    and-int/lit8 v15, v15, 0x3f

    .line 233
    .line 234
    or-int/2addr v15, v4

    .line 235
    int-to-byte v15, v15

    .line 236
    invoke-static {v1, v7, v8, v15}, LUl0;->l([BJB)V

    .line 237
    .line 238
    .line 239
    add-long v5, v5, v22

    .line 240
    .line 241
    and-int/lit8 v2, v2, 0x3f

    .line 242
    .line 243
    or-int/2addr v2, v4

    .line 244
    int-to-byte v2, v2

    .line 245
    invoke-static {v1, v13, v14, v2}, LUl0;->l([BJB)V

    .line 246
    .line 247
    .line 248
    move v2, v12

    .line 249
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    move-wide/from16 v12, p3

    .line 252
    .line 253
    move-wide/from16 v7, v20

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_7
    move v2, v12

    .line 258
    :cond_8
    new-instance v0, Lkm0;

    .line 259
    .line 260
    add-int/lit8 v2, v2, -0x1

    .line 261
    .line 262
    invoke-direct {v0, v2, v9}, Lkm0;-><init>(II)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_9
    if-gt v13, v14, :cond_b

    .line 267
    .line 268
    if-gt v14, v12, :cond_b

    .line 269
    .line 270
    add-int/lit8 v1, v2, 0x1

    .line 271
    .line 272
    if-eq v1, v9, :cond_a

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_b

    .line 283
    .line 284
    :cond_a
    new-instance v0, Lkm0;

    .line 285
    .line 286
    invoke-direct {v0, v2, v9}, Lkm0;-><init>(II)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :goto_5
    return v0

    .line 315
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 316
    .line 317
    new-instance v5, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v9, v9, -0x1

    .line 323
    .line 324
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    add-int v0, v2, v4

    .line 335
    .line 336
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    add-int/2addr v4, v2

    .line 352
    const/4 v6, 0x0

    .line 353
    :goto_6
    const/16 v7, 0x80

    .line 354
    .line 355
    if-ge v6, v5, :cond_d

    .line 356
    .line 357
    add-int v8, v6, v2

    .line 358
    .line 359
    if-ge v8, v4, :cond_d

    .line 360
    .line 361
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-ge v9, v7, :cond_d

    .line 366
    .line 367
    int-to-byte v7, v9

    .line 368
    aput-byte v7, v1, v8

    .line 369
    .line 370
    add-int/lit8 v6, v6, 0x1

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_d
    if-ne v6, v5, :cond_e

    .line 374
    .line 375
    add-int v0, v2, v5

    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :cond_e
    add-int/2addr v2, v6

    .line 380
    :goto_7
    if-ge v6, v5, :cond_18

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-ge v8, v7, :cond_f

    .line 387
    .line 388
    if-ge v2, v4, :cond_f

    .line 389
    .line 390
    add-int/lit8 v9, v2, 0x1

    .line 391
    .line 392
    int-to-byte v8, v8

    .line 393
    aput-byte v8, v1, v2

    .line 394
    .line 395
    move v2, v9

    .line 396
    goto/16 :goto_8

    .line 397
    .line 398
    :cond_f
    const/16 v9, 0x800

    .line 399
    .line 400
    if-ge v8, v9, :cond_10

    .line 401
    .line 402
    add-int/lit8 v9, v4, -0x2

    .line 403
    .line 404
    if-gt v2, v9, :cond_10

    .line 405
    .line 406
    add-int/lit8 v9, v2, 0x1

    .line 407
    .line 408
    ushr-int/lit8 v10, v8, 0x6

    .line 409
    .line 410
    or-int/lit16 v10, v10, 0x3c0

    .line 411
    .line 412
    int-to-byte v10, v10

    .line 413
    aput-byte v10, v1, v2

    .line 414
    .line 415
    add-int/lit8 v2, v2, 0x2

    .line 416
    .line 417
    and-int/lit8 v8, v8, 0x3f

    .line 418
    .line 419
    or-int/2addr v8, v7

    .line 420
    int-to-byte v8, v8

    .line 421
    aput-byte v8, v1, v9

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_10
    const v9, 0xdfff

    .line 425
    .line 426
    .line 427
    const v10, 0xd800

    .line 428
    .line 429
    .line 430
    if-lt v8, v10, :cond_11

    .line 431
    .line 432
    if-ge v9, v8, :cond_12

    .line 433
    .line 434
    :cond_11
    add-int/lit8 v11, v4, -0x3

    .line 435
    .line 436
    if-gt v2, v11, :cond_12

    .line 437
    .line 438
    add-int/lit8 v9, v2, 0x1

    .line 439
    .line 440
    ushr-int/lit8 v10, v8, 0xc

    .line 441
    .line 442
    or-int/lit16 v10, v10, 0x1e0

    .line 443
    .line 444
    int-to-byte v10, v10

    .line 445
    aput-byte v10, v1, v2

    .line 446
    .line 447
    add-int/lit8 v10, v2, 0x2

    .line 448
    .line 449
    ushr-int/lit8 v11, v8, 0x6

    .line 450
    .line 451
    and-int/lit8 v11, v11, 0x3f

    .line 452
    .line 453
    or-int/2addr v11, v7

    .line 454
    int-to-byte v11, v11

    .line 455
    aput-byte v11, v1, v9

    .line 456
    .line 457
    add-int/lit8 v2, v2, 0x3

    .line 458
    .line 459
    and-int/lit8 v8, v8, 0x3f

    .line 460
    .line 461
    or-int/2addr v8, v7

    .line 462
    int-to-byte v8, v8

    .line 463
    aput-byte v8, v1, v10

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_12
    add-int/lit8 v11, v4, -0x4

    .line 467
    .line 468
    if-gt v2, v11, :cond_15

    .line 469
    .line 470
    add-int/lit8 v9, v6, 0x1

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-eq v9, v10, :cond_14

    .line 477
    .line 478
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-static {v8, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_13

    .line 487
    .line 488
    invoke-static {v8, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    add-int/lit8 v8, v2, 0x1

    .line 493
    .line 494
    ushr-int/lit8 v10, v6, 0x12

    .line 495
    .line 496
    or-int/lit16 v10, v10, 0xf0

    .line 497
    .line 498
    int-to-byte v10, v10

    .line 499
    aput-byte v10, v1, v2

    .line 500
    .line 501
    add-int/lit8 v10, v2, 0x2

    .line 502
    .line 503
    ushr-int/lit8 v11, v6, 0xc

    .line 504
    .line 505
    and-int/lit8 v11, v11, 0x3f

    .line 506
    .line 507
    or-int/2addr v11, v7

    .line 508
    int-to-byte v11, v11

    .line 509
    aput-byte v11, v1, v8

    .line 510
    .line 511
    add-int/lit8 v8, v2, 0x3

    .line 512
    .line 513
    ushr-int/lit8 v11, v6, 0x6

    .line 514
    .line 515
    and-int/lit8 v11, v11, 0x3f

    .line 516
    .line 517
    or-int/2addr v11, v7

    .line 518
    int-to-byte v11, v11

    .line 519
    aput-byte v11, v1, v10

    .line 520
    .line 521
    add-int/lit8 v2, v2, 0x4

    .line 522
    .line 523
    and-int/lit8 v6, v6, 0x3f

    .line 524
    .line 525
    or-int/2addr v6, v7

    .line 526
    int-to-byte v6, v6

    .line 527
    aput-byte v6, v1, v8

    .line 528
    .line 529
    move v6, v9

    .line 530
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 531
    .line 532
    goto/16 :goto_7

    .line 533
    .line 534
    :cond_13
    move v6, v9

    .line 535
    :cond_14
    new-instance v0, Lkm0;

    .line 536
    .line 537
    add-int/lit8 v6, v6, -0x1

    .line 538
    .line 539
    invoke-direct {v0, v6, v5}, Lkm0;-><init>(II)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_15
    if-gt v10, v8, :cond_17

    .line 544
    .line 545
    if-gt v8, v9, :cond_17

    .line 546
    .line 547
    add-int/lit8 v1, v6, 0x1

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-eq v1, v4, :cond_16

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v8, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_17

    .line 564
    .line 565
    :cond_16
    new-instance v0, Lkm0;

    .line 566
    .line 567
    invoke-direct {v0, v6, v5}, Lkm0;-><init>(II)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 572
    .line 573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v4, "Failed writing "

    .line 576
    .line 577
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v4, " at index "

    .line 584
    .line 585
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_18
    move v0, v2

    .line 600
    :goto_9
    return v0

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
