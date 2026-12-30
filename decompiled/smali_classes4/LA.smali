.class public final LLA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd0;


# instance fields
.field public a:B

.field public final b:Lo50;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:LDE;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(LRd0;)V
    .locals 2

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
    new-instance v0, Lo50;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lo50;-><init>(LRd0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LLA;->b:Lo50;

    .line 15
    .line 16
    new-instance p1, Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LLA;->c:Ljava/util/zip/Inflater;

    .line 23
    .line 24
    new-instance v1, LDE;

    .line 25
    .line 26
    invoke-direct {v1, v0, p1}, LDE;-><init>(Lo50;Ljava/util/zip/Inflater;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, LLA;->d:LDE;

    .line 30
    .line 31
    new-instance p1, Ljava/util/zip/CRC32;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, LLA;->e:Ljava/util/zip/CRC32;

    .line 37
    .line 38
    return-void
.end method

.method public static e(IILjava/lang/String;)V
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p2, v2, v3

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    aput-object p1, v2, p2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p0, v2, p1

    .line 25
    .line 26
    const-string p0, "java.lang.String.format(this, *args)"

    .line 27
    .line 28
    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    .line 29
    .line 30
    invoke-static {p1, p0, v1, v2}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LLA;->d:LDE;

    .line 2
    .line 3
    invoke-virtual {v0}, LDE;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(LYb;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, LYb;->a:LV90;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p1, LV90;->c:I

    .line 7
    .line 8
    iget v1, p1, LV90;->b:I

    .line 9
    .line 10
    sub-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p2, v2

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    iget-object p1, p1, LV90;->f:LV90;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v2, p4, v0

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget v2, p1, LV90;->b:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p2

    .line 36
    long-to-int p2, v2

    .line 37
    iget p3, p1, LV90;->c:I

    .line 38
    .line 39
    sub-int/2addr p3, p2

    .line 40
    int-to-long v2, p3

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v2, p0, LLA;->e:Ljava/util/zip/CRC32;

    .line 47
    .line 48
    iget-object v3, p1, LV90;->a:[B

    .line 49
    .line 50
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long p2, p3

    .line 54
    sub-long/2addr p4, p2

    .line 55
    iget-object p1, p1, LV90;->f:LV90;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final read(LYb;J)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    const-string v1, "sink"

    .line 8
    .line 9
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v3, v7, v1

    .line 15
    .line 16
    if-ltz v3, :cond_12

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_0
    iget-byte v1, v0, LLA;->a:B

    .line 22
    .line 23
    iget-object v9, v0, LLA;->e:Ljava/util/zip/CRC32;

    .line 24
    .line 25
    iget-object v10, v0, LLA;->b:Lo50;

    .line 26
    .line 27
    const-wide/16 v16, -0x1

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    if-nez v1, :cond_d

    .line 31
    .line 32
    const-wide/16 v1, 0xa

    .line 33
    .line 34
    invoke-virtual {v10, v1, v2}, Lo50;->r(J)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v10, Lo50;->b:LYb;

    .line 38
    .line 39
    const-wide/16 v2, 0x3

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, LYb;->k(J)B

    .line 42
    .line 43
    .line 44
    move-result v18

    .line 45
    shr-int/lit8 v2, v18, 0x1

    .line 46
    .line 47
    and-int/2addr v2, v11

    .line 48
    if-ne v2, v11, :cond_1

    .line 49
    .line 50
    move/from16 v19, v11

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    move/from16 v19, v2

    .line 55
    .line 56
    :goto_0
    if-eqz v19, :cond_2

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    const-wide/16 v4, 0xa

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, LLA;->g(LYb;JJ)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v10}, Lo50;->readShort()S

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-string v2, "ID1ID2"

    .line 70
    .line 71
    const/16 v3, 0x1f8b

    .line 72
    .line 73
    invoke-static {v3, v0, v2}, LLA;->e(IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x8

    .line 77
    .line 78
    invoke-virtual {v10, v2, v3}, Lo50;->skip(J)V

    .line 79
    .line 80
    .line 81
    shr-int/lit8 v0, v18, 0x2

    .line 82
    .line 83
    and-int/2addr v0, v11

    .line 84
    const v20, 0xff00

    .line 85
    .line 86
    .line 87
    const-wide/16 v12, 0x2

    .line 88
    .line 89
    if-ne v0, v11, :cond_5

    .line 90
    .line 91
    invoke-virtual {v10, v12, v13}, Lo50;->r(J)V

    .line 92
    .line 93
    .line 94
    if-eqz v19, :cond_3

    .line 95
    .line 96
    const-wide/16 v2, 0x0

    .line 97
    .line 98
    const-wide/16 v4, 0x2

    .line 99
    .line 100
    move-object/from16 v0, p0

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v5}, LLA;->g(LYb;JJ)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v1}, LYb;->readShort()S

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    and-int v2, v0, v20

    .line 110
    .line 111
    ushr-int/lit8 v2, v2, 0x8

    .line 112
    .line 113
    and-int/lit16 v0, v0, 0xff

    .line 114
    .line 115
    shl-int/lit8 v0, v0, 0x8

    .line 116
    .line 117
    or-int/2addr v0, v2

    .line 118
    int-to-short v0, v0

    .line 119
    int-to-long v4, v0

    .line 120
    invoke-virtual {v10, v4, v5}, Lo50;->r(J)V

    .line 121
    .line 122
    .line 123
    if-eqz v19, :cond_4

    .line 124
    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    move-object/from16 v0, p0

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v5}, LLA;->g(LYb;JJ)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v10, v4, v5}, Lo50;->skip(J)V

    .line 133
    .line 134
    .line 135
    :cond_5
    shr-int/lit8 v0, v18, 0x3

    .line 136
    .line 137
    and-int/2addr v0, v11

    .line 138
    const-wide/16 v21, 0x1

    .line 139
    .line 140
    if-ne v0, v11, :cond_8

    .line 141
    .line 142
    move-wide v2, v12

    .line 143
    const-wide/16 v12, 0x0

    .line 144
    .line 145
    const-wide v14, 0x7fffffffffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    move v0, v11

    .line 151
    const/4 v11, 0x0

    .line 152
    invoke-virtual/range {v10 .. v15}, Lo50;->g(BJJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    cmp-long v4, v11, v16

    .line 157
    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    if-eqz v19, :cond_6

    .line 161
    .line 162
    move-wide v4, v2

    .line 163
    const-wide/16 v2, 0x0

    .line 164
    .line 165
    add-long v13, v11, v21

    .line 166
    .line 167
    move-wide/from16 v23, v13

    .line 168
    .line 169
    move-wide v14, v4

    .line 170
    move-wide/from16 v4, v23

    .line 171
    .line 172
    move v13, v0

    .line 173
    move-object/from16 v0, p0

    .line 174
    .line 175
    invoke-virtual/range {v0 .. v5}, LLA;->g(LYb;JJ)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    move v13, v0

    .line 180
    move-wide v14, v2

    .line 181
    :goto_1
    add-long v11, v11, v21

    .line 182
    .line 183
    invoke-virtual {v10, v11, v12}, Lo50;->skip(J)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    new-instance v0, Ljava/io/EOFException;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_8
    move-wide v14, v12

    .line 194
    move v13, v11

    .line 195
    :goto_2
    shr-int/lit8 v0, v18, 0x4

    .line 196
    .line 197
    and-int/2addr v0, v13

    .line 198
    if-ne v0, v13, :cond_b

    .line 199
    .line 200
    move v0, v13

    .line 201
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    move-wide v2, v14

    .line 204
    const-wide v14, 0x7fffffffffffffffL

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-virtual/range {v10 .. v15}, Lo50;->g(BJJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    cmp-long v4, v11, v16

    .line 215
    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    if-eqz v19, :cond_9

    .line 219
    .line 220
    move-wide v14, v2

    .line 221
    const-wide/16 v2, 0x0

    .line 222
    .line 223
    add-long v4, v11, v21

    .line 224
    .line 225
    move v13, v0

    .line 226
    move-object/from16 v0, p0

    .line 227
    .line 228
    invoke-virtual/range {v0 .. v5}, LLA;->g(LYb;JJ)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move v13, v0

    .line 233
    move-wide v14, v2

    .line 234
    move-object/from16 v0, p0

    .line 235
    .line 236
    :goto_3
    add-long v11, v11, v21

    .line 237
    .line 238
    invoke-virtual {v10, v11, v12}, Lo50;->skip(J)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    move-object/from16 v0, p0

    .line 243
    .line 244
    new-instance v1, Ljava/io/EOFException;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_b
    move-object/from16 v0, p0

    .line 251
    .line 252
    :goto_4
    if-eqz v19, :cond_c

    .line 253
    .line 254
    invoke-virtual {v10, v14, v15}, Lo50;->r(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, LYb;->readShort()S

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    and-int v2, v1, v20

    .line 262
    .line 263
    ushr-int/lit8 v2, v2, 0x8

    .line 264
    .line 265
    and-int/lit16 v1, v1, 0xff

    .line 266
    .line 267
    shl-int/lit8 v1, v1, 0x8

    .line 268
    .line 269
    or-int/2addr v1, v2

    .line 270
    int-to-short v1, v1

    .line 271
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    long-to-int v2, v2

    .line 276
    int-to-short v2, v2

    .line 277
    const-string v3, "FHCRC"

    .line 278
    .line 279
    invoke-static {v1, v2, v3}, LLA;->e(IILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    .line 283
    .line 284
    .line 285
    :cond_c
    iput-byte v13, v0, LLA;->a:B

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_d
    move v13, v11

    .line 289
    :goto_5
    iget-byte v1, v0, LLA;->a:B

    .line 290
    .line 291
    const/4 v11, 0x2

    .line 292
    if-ne v1, v13, :cond_f

    .line 293
    .line 294
    iget-wide v2, v6, LYb;->b:J

    .line 295
    .line 296
    iget-object v1, v0, LLA;->d:LDE;

    .line 297
    .line 298
    invoke-virtual {v1, v6, v7, v8}, LDE;->read(LYb;J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    cmp-long v1, v4, v16

    .line 303
    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    move-object v1, v6

    .line 307
    invoke-virtual/range {v0 .. v5}, LLA;->g(LYb;JJ)V

    .line 308
    .line 309
    .line 310
    return-wide v4

    .line 311
    :cond_e
    iput-byte v11, v0, LLA;->a:B

    .line 312
    .line 313
    :cond_f
    iget-byte v1, v0, LLA;->a:B

    .line 314
    .line 315
    if-ne v1, v11, :cond_11

    .line 316
    .line 317
    const-wide/16 v1, 0x4

    .line 318
    .line 319
    invoke-virtual {v10, v1, v2}, Lo50;->r(J)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v10, Lo50;->b:LYb;

    .line 323
    .line 324
    invoke-virtual {v3}, LYb;->readInt()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-static {v4}, LCm;->H0(I)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    long-to-int v5, v5

    .line 337
    const-string v6, "CRC"

    .line 338
    .line 339
    invoke-static {v4, v5, v6}, LLA;->e(IILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v1, v2}, Lo50;->r(J)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, LYb;->readInt()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, LCm;->H0(I)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iget-object v2, v0, LLA;->c:Ljava/util/zip/Inflater;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    long-to-int v2, v2

    .line 360
    const-string v3, "ISIZE"

    .line 361
    .line 362
    invoke-static {v1, v2, v3}, LLA;->e(IILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/4 v1, 0x3

    .line 366
    iput-byte v1, v0, LLA;->a:B

    .line 367
    .line 368
    invoke-virtual {v10}, Lo50;->e()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_10

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 376
    .line 377
    const-string v2, "gzip finished without exhausting source"

    .line 378
    .line 379
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v1

    .line 383
    :cond_11
    :goto_6
    return-wide v16

    .line 384
    :cond_12
    const-string v1, "byteCount < 0: "

    .line 385
    .line 386
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v2
.end method

.method public final timeout()Lyh0;
    .locals 1

    .line 1
    iget-object v0, p0, LLA;->b:Lo50;

    .line 2
    .line 3
    iget-object v0, v0, Lo50;->a:LRd0;

    .line 4
    .line 5
    invoke-interface {v0}, LRd0;->timeout()Lyh0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
