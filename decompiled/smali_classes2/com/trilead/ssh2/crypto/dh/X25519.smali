.class public final Lcom/trilead/ssh2/crypto/dh/X25519;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[J


# instance fields
.field public final a:[B

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/trilead/ssh2/crypto/dh/X25519;->c:[J

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0xdb41
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    iput-object v1, p0, Lcom/trilead/ssh2/crypto/dh/X25519;->a:[B

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    new-array p1, v0, [B

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    aput-byte v2, p1, v0

    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/trilead/ssh2/crypto/dh/X25519;->e([B[B)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/trilead/ssh2/crypto/dh/X25519;->b:[B

    .line 25
    .line 26
    return-void
.end method

.method public static a([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static c([J)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    aget-wide v3, p0, v1

    .line 8
    .line 9
    const-wide/32 v5, 0x10000

    .line 10
    .line 11
    .line 12
    add-long/2addr v3, v5

    .line 13
    aput-wide v3, p0, v1

    .line 14
    .line 15
    shr-long/2addr v3, v2

    .line 16
    const/16 v5, 0xf

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    move v6, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v6, v1, 0x1

    .line 23
    .line 24
    :goto_1
    aget-wide v7, p0, v6

    .line 25
    .line 26
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    if-ne v1, v5, :cond_1

    .line 29
    .line 30
    const-wide/16 v11, 0x26

    .line 31
    .line 32
    sub-long v9, v3, v9

    .line 33
    .line 34
    mul-long/2addr v9, v11

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    sub-long v9, v3, v9

    .line 37
    .line 38
    :goto_2
    add-long/2addr v7, v9

    .line 39
    aput-wide v7, p0, v6

    .line 40
    .line 41
    aget-wide v5, p0, v1

    .line 42
    .line 43
    shl-long v2, v3, v2

    .line 44
    .line 45
    sub-long/2addr v5, v2

    .line 46
    aput-wide v5, p0, v1

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public static d([J[J[J)V
    .locals 12

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/16 v3, 0x10

    .line 8
    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    move v4, v1

    .line 12
    :goto_1
    if-ge v4, v3, :cond_0

    .line 13
    .line 14
    add-int v5, v2, v4

    .line 15
    .line 16
    aget-wide v6, v0, v5

    .line 17
    .line 18
    aget-wide v8, p1, v2

    .line 19
    .line 20
    aget-wide v10, p2, v4

    .line 21
    .line 22
    mul-long/2addr v8, v10

    .line 23
    add-long/2addr v8, v6

    .line 24
    aput-wide v8, v0, v5

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, v1

    .line 33
    :goto_2
    const/16 p2, 0xf

    .line 34
    .line 35
    if-ge p1, p2, :cond_2

    .line 36
    .line 37
    aget-wide v4, v0, p1

    .line 38
    .line 39
    add-int/lit8 p2, p1, 0x10

    .line 40
    .line 41
    aget-wide v6, v0, p2

    .line 42
    .line 43
    const-wide/16 v8, 0x26

    .line 44
    .line 45
    mul-long/2addr v6, v8

    .line 46
    add-long/2addr v6, v4

    .line 47
    aput-wide v6, v0, p1

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {v0, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/trilead/ssh2/crypto/dh/X25519;->c([J)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcom/trilead/ssh2/crypto/dh/X25519;->c([J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static e([B[B)[B
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, [B->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [B

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    aget-byte v2, v0, v1

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x7f

    .line 12
    .line 13
    or-int/lit8 v2, v2, 0x40

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    aput-byte v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-byte v2, v0, v1

    .line 20
    .line 21
    and-int/lit8 v2, v2, -0x8

    .line 22
    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, v0, v1

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    new-array v3, v2, [J

    .line 29
    .line 30
    new-array v4, v2, [J

    .line 31
    .line 32
    new-array v5, v2, [J

    .line 33
    .line 34
    new-array v6, v2, [J

    .line 35
    .line 36
    new-array v7, v2, [J

    .line 37
    .line 38
    new-array v8, v2, [J

    .line 39
    .line 40
    new-array v9, v2, [J

    .line 41
    .line 42
    move v10, v1

    .line 43
    :goto_0
    const/16 v11, 0x8

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    if-ge v10, v2, :cond_0

    .line 47
    .line 48
    mul-int/lit8 v13, v10, 0x2

    .line 49
    .line 50
    aget-byte v14, p1, v13

    .line 51
    .line 52
    and-int/lit16 v14, v14, 0xff

    .line 53
    .line 54
    int-to-long v14, v14

    .line 55
    add-int/2addr v13, v12

    .line 56
    aget-byte v12, p1, v13

    .line 57
    .line 58
    and-int/lit16 v12, v12, 0xff

    .line 59
    .line 60
    int-to-long v12, v12

    .line 61
    shl-long v11, v12, v11

    .line 62
    .line 63
    add-long/2addr v14, v11

    .line 64
    aput-wide v14, v3, v10

    .line 65
    .line 66
    aput-wide v14, v5, v10

    .line 67
    .line 68
    add-int/lit8 v10, v10, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/16 v10, 0xf

    .line 72
    .line 73
    aget-wide v13, v3, v10

    .line 74
    .line 75
    const-wide/16 v15, 0x7fff

    .line 76
    .line 77
    and-long/2addr v13, v15

    .line 78
    aput-wide v13, v3, v10

    .line 79
    .line 80
    aput-wide v13, v5, v10

    .line 81
    .line 82
    const-wide/16 v13, 0x1

    .line 83
    .line 84
    aput-wide v13, v7, v1

    .line 85
    .line 86
    aput-wide v13, v4, v1

    .line 87
    .line 88
    const/16 v17, 0xfe

    .line 89
    .line 90
    :goto_1
    if-ltz v17, :cond_1

    .line 91
    .line 92
    shr-int/lit8 v18, v17, 0x3

    .line 93
    .line 94
    aget-byte v18, v0, v18

    .line 95
    .line 96
    and-int/lit8 v19, v17, 0x7

    .line 97
    .line 98
    shr-int v18, v18, v19

    .line 99
    .line 100
    move/from16 p0, v11

    .line 101
    .line 102
    and-int/lit8 v11, v18, 0x1

    .line 103
    .line 104
    invoke-static {v4, v5, v11}, Lcom/trilead/ssh2/crypto/dh/X25519;->g([J[JI)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7, v11}, Lcom/trilead/ssh2/crypto/dh/X25519;->g([J[JI)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v4, v6}, Lcom/trilead/ssh2/crypto/dh/X25519;->a([J[J[J)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v4, v6}, Lcom/trilead/ssh2/crypto/dh/X25519;->f([J[J[J)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v5, v7}, Lcom/trilead/ssh2/crypto/dh/X25519;->a([J[J[J)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v5, v7}, Lcom/trilead/ssh2/crypto/dh/X25519;->f([J[J[J)V

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v8, v8}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9, v4, v4}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v6, v4}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v5, v8}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v4, v6}, Lcom/trilead/ssh2/crypto/dh/X25519;->a([J[J[J)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v4, v6}, Lcom/trilead/ssh2/crypto/dh/X25519;->f([J[J[J)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v4, v4}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v7, v9}, Lcom/trilead/ssh2/crypto/dh/X25519;->f([J[J[J)V

    .line 144
    .line 145
    .line 146
    move/from16 v18, v12

    .line 147
    .line 148
    sget-object v12, Lcom/trilead/ssh2/crypto/dh/X25519;->c:[J

    .line 149
    .line 150
    invoke-static {v4, v6, v12}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v4, v7}, Lcom/trilead/ssh2/crypto/dh/X25519;->a([J[J[J)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v6, v4}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v7, v9}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v5, v3}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v8, v8}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v5, v11}, Lcom/trilead/ssh2/crypto/dh/X25519;->g([J[JI)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v7, v11}, Lcom/trilead/ssh2/crypto/dh/X25519;->g([J[JI)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v17, v17, -0x1

    .line 175
    .line 176
    move/from16 v11, p0

    .line 177
    .line 178
    move/from16 v12, v18

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    move/from16 p0, v11

    .line 182
    .line 183
    move/from16 v18, v12

    .line 184
    .line 185
    invoke-virtual {v6}, [J->clone()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, [J

    .line 190
    .line 191
    const/16 v5, 0xfd

    .line 192
    .line 193
    :goto_2
    const/4 v7, 0x2

    .line 194
    if-ltz v5, :cond_3

    .line 195
    .line 196
    invoke-static {v3, v3, v3}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 197
    .line 198
    .line 199
    if-eq v5, v7, :cond_2

    .line 200
    .line 201
    const/4 v7, 0x4

    .line 202
    if-eq v5, v7, :cond_2

    .line 203
    .line 204
    invoke-static {v3, v3, v6}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 205
    .line 206
    .line 207
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    invoke-static {v4, v4, v3}, Lcom/trilead/ssh2/crypto/dh/X25519;->d([J[J[J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, [J->clone()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, [J

    .line 221
    .line 222
    new-array v3, v2, [J

    .line 223
    .line 224
    invoke-static {v0}, Lcom/trilead/ssh2/crypto/dh/X25519;->c([J)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lcom/trilead/ssh2/crypto/dh/X25519;->c([J)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lcom/trilead/ssh2/crypto/dh/X25519;->c([J)V

    .line 231
    .line 232
    .line 233
    move v4, v1

    .line 234
    :goto_3
    if-ge v4, v7, :cond_5

    .line 235
    .line 236
    aget-wide v5, v0, v1

    .line 237
    .line 238
    const-wide/32 v8, 0xffed

    .line 239
    .line 240
    .line 241
    sub-long/2addr v5, v8

    .line 242
    aput-wide v5, v3, v1

    .line 243
    .line 244
    move/from16 v5, v18

    .line 245
    .line 246
    :goto_4
    const-wide/32 v8, 0xffff

    .line 247
    .line 248
    .line 249
    if-ge v5, v10, :cond_4

    .line 250
    .line 251
    aget-wide v11, v0, v5

    .line 252
    .line 253
    sub-long/2addr v11, v8

    .line 254
    add-int/lit8 v6, v5, -0x1

    .line 255
    .line 256
    aget-wide v19, v3, v6

    .line 257
    .line 258
    shr-long v19, v19, v2

    .line 259
    .line 260
    and-long v19, v19, v13

    .line 261
    .line 262
    sub-long v11, v11, v19

    .line 263
    .line 264
    aput-wide v11, v3, v5

    .line 265
    .line 266
    aget-wide v11, v3, v6

    .line 267
    .line 268
    and-long/2addr v8, v11

    .line 269
    aput-wide v8, v3, v6

    .line 270
    .line 271
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    aget-wide v5, v0, v10

    .line 275
    .line 276
    sub-long/2addr v5, v15

    .line 277
    const/16 v11, 0xe

    .line 278
    .line 279
    aget-wide v19, v3, v11

    .line 280
    .line 281
    shr-long v21, v19, v2

    .line 282
    .line 283
    and-long v21, v21, v13

    .line 284
    .line 285
    sub-long v5, v5, v21

    .line 286
    .line 287
    aput-wide v5, v3, v10

    .line 288
    .line 289
    shr-long/2addr v5, v2

    .line 290
    and-long/2addr v5, v13

    .line 291
    long-to-int v5, v5

    .line 292
    and-long v8, v19, v8

    .line 293
    .line 294
    aput-wide v8, v3, v11

    .line 295
    .line 296
    rsub-int/lit8 v12, v5, 0x1

    .line 297
    .line 298
    invoke-static {v0, v3, v12}, Lcom/trilead/ssh2/crypto/dh/X25519;->g([J[JI)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_5
    const/16 v3, 0x20

    .line 305
    .line 306
    new-array v3, v3, [B

    .line 307
    .line 308
    :goto_5
    if-ge v1, v2, :cond_6

    .line 309
    .line 310
    mul-int/lit8 v4, v1, 0x2

    .line 311
    .line 312
    aget-wide v5, v0, v1

    .line 313
    .line 314
    long-to-int v7, v5

    .line 315
    int-to-byte v7, v7

    .line 316
    aput-byte v7, v3, v4

    .line 317
    .line 318
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    shr-long v5, v5, p0

    .line 321
    .line 322
    long-to-int v5, v5

    .line 323
    int-to-byte v5, v5

    .line 324
    aput-byte v5, v3, v4

    .line 325
    .line 326
    add-int/lit8 v1, v1, 0x1

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_6
    return-object v3
.end method

.method public static f([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x10

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static g([J[JI)V
    .locals 6

    .line 1
    int-to-long v0, p2

    .line 2
    neg-long v0, v0

    .line 3
    const/4 p2, 0x0

    .line 4
    :goto_0
    const/16 v2, 0x10

    .line 5
    .line 6
    if-ge p2, v2, :cond_0

    .line 7
    .line 8
    aget-wide v2, p0, p2

    .line 9
    .line 10
    aget-wide v4, p1, p2

    .line 11
    .line 12
    xor-long/2addr v4, v2

    .line 13
    and-long/2addr v4, v0

    .line 14
    xor-long/2addr v2, v4

    .line 15
    aput-wide v2, p0, p2

    .line 16
    .line 17
    aget-wide v2, p1, p2

    .line 18
    .line 19
    xor-long/2addr v2, v4

    .line 20
    aput-wide v2, p1, p2

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final b([B)[B
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/dh/X25519;->a:[B

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/trilead/ssh2/crypto/dh/X25519;->e([B[B)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-byte v5, p1, v3

    .line 18
    .line 19
    or-int/2addr v4, v5

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Invalid Curve25519 key"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "A Curve25519 key has 32 bytes"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method
