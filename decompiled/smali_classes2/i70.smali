.class public final Li70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroid/content/Context;

.field public volatile d:Z

.field public e:Ljava/net/DatagramSocket;

.field public f:Ljava/net/ServerSocket;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Li70;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, Li70;->c:Landroid/content/Context;

    .line 8
    .line 9
    const-string p1, "84.247.171.115"

    .line 10
    .line 11
    iput-object p1, p0, Li70;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput p2, p0, Li70;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public static b(I[B)[B
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    new-array p0, v0, [B

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v2, 0x6

    .line 10
    aget-byte v2, p1, v2

    .line 11
    .line 12
    and-int/lit16 v2, v2, 0xff

    .line 13
    .line 14
    shl-int/lit8 v2, v2, 0x8

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    aget-byte v3, p1, v3

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    or-int/2addr v2, v3

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    new-array p0, v0, [B

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {v1, p1}, Li70;->c(I[B)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, 0x4

    .line 33
    .line 34
    invoke-static {v1, p1}, Li70;->c(I[B)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v2, v1, 0xa

    .line 39
    .line 40
    if-le v2, p0, :cond_2

    .line 41
    .line 42
    new-array p0, v0, [B

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    aget-byte v4, p1, v1

    .line 46
    .line 47
    and-int/lit16 v4, v4, 0xff

    .line 48
    .line 49
    shl-int/lit8 v4, v4, 0x8

    .line 50
    .line 51
    add-int/lit8 v5, v1, 0x1

    .line 52
    .line 53
    aget-byte v5, p1, v5

    .line 54
    .line 55
    and-int/lit16 v5, v5, 0xff

    .line 56
    .line 57
    or-int/2addr v4, v5

    .line 58
    add-int/lit8 v5, v1, 0x8

    .line 59
    .line 60
    aget-byte v5, p1, v5

    .line 61
    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    shl-int/lit8 v5, v5, 0x8

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x9

    .line 67
    .line 68
    aget-byte v1, p1, v1

    .line 69
    .line 70
    and-int/lit16 v1, v1, 0xff

    .line 71
    .line 72
    or-int/2addr v1, v5

    .line 73
    const/16 v5, 0x10

    .line 74
    .line 75
    if-ne v4, v5, :cond_10

    .line 76
    .line 77
    add-int/2addr v1, v2

    .line 78
    if-le v1, p0, :cond_3

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_0
    if-ge v2, v1, :cond_5

    .line 88
    .line 89
    aget-byte v4, p1, v2

    .line 90
    .line 91
    and-int/lit16 v4, v4, 0xff

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    add-int v5, v2, v4

    .line 96
    .line 97
    if-le v5, v1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance v6, Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v6, p1, v2, v4}, Ljava/lang/String;-><init>([BII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move v2, v5

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "\\."

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    array-length p1, p0

    .line 121
    if-lt p1, v3, :cond_f

    .line 122
    .line 123
    aget-object p1, p0, v0

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v1, 0x2

    .line 130
    if-eq p1, v1, :cond_6

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_6
    aget-object p1, p0, v0

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const-string v1, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    mul-int/lit8 p1, p1, 0x34

    .line 147
    .line 148
    aget-object v2, p0, v0

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    add-int/2addr v1, p1

    .line 159
    if-gez v1, :cond_7

    .line 160
    .line 161
    new-array p0, v0, [B

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 167
    .line 168
    .line 169
    move v2, v3

    .line 170
    :goto_2
    array-length v4, p0

    .line 171
    if-ge v2, v4, :cond_d

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-ge v4, v1, :cond_d

    .line 178
    .line 179
    aget-object v4, p0, v2

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const-string v6, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    .line 193
    .line 194
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-gez v5, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    sget-object v7, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 202
    .line 203
    sget-object v8, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 204
    .line 205
    const-wide/16 v9, 0x3e

    .line 206
    .line 207
    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move v10, v3

    .line 212
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-ge v10, v11, :cond_b

    .line 217
    .line 218
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(I)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-gez v11, :cond_a

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    int-to-long v11, v11

    .line 230
    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v8, v11}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v7, v11}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    add-int/lit8 v10, v10, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_b
    :goto_4
    invoke-virtual {v7}, Ljava/math/BigInteger;->toByteArray()[B

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    array-length v6, v4

    .line 254
    if-le v6, v5, :cond_c

    .line 255
    .line 256
    aget-byte v6, v4, v0

    .line 257
    .line 258
    if-nez v6, :cond_c

    .line 259
    .line 260
    array-length v6, v4

    .line 261
    invoke-static {v4, v3, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :cond_c
    new-array v6, v5, [B

    .line 266
    .line 267
    array-length v7, v4

    .line 268
    sub-int v7, v5, v7

    .line 269
    .line 270
    array-length v8, v4

    .line 271
    invoke-static {v4, v0, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v6, v0, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_d
    :goto_5
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    array-length p1, p0

    .line 285
    if-le p1, v1, :cond_e

    .line 286
    .line 287
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :cond_e
    return-object p0

    .line 292
    :cond_f
    :goto_6
    new-array p0, v0, [B

    .line 293
    .line 294
    return-object p0

    .line 295
    :cond_10
    :goto_7
    new-array p0, v0, [B

    .line 296
    .line 297
    return-object p0
.end method

.method public static c(I[B)I
    .locals 3

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    if-ge p0, v0, :cond_2

    .line 3
    .line 4
    aget-byte v0, p1, p0

    .line 5
    .line 6
    and-int/lit16 v1, v0, 0xff

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    and-int/lit16 v0, v0, 0xc0

    .line 14
    .line 15
    const/16 v2, 0xc0

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    add-int/2addr p0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return p0
.end method


# virtual methods
.method public final a(I[B)[B
    .locals 10

    .line 1
    array-length v0, p2

    .line 2
    div-int/lit8 v0, v0, 0x34

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    rem-int/lit8 v1, v1, 0x34

    .line 6
    .line 7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 14
    .line 15
    .line 16
    const-string v3, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    :goto_0
    array-length v3, p2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ge v1, v3, :cond_1

    .line 37
    .line 38
    array-length v3, p2

    .line 39
    sub-int/2addr v3, v1

    .line 40
    const/16 v5, 0x2e

    .line 41
    .line 42
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int v5, v1, v3

    .line 47
    .line 48
    invoke-static {p2, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Ljava/math/BigInteger;

    .line 53
    .line 54
    invoke-direct {v6, v4, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v7, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    .line 63
    .line 64
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-lez v3, :cond_0

    .line 76
    .line 77
    const-wide/16 v8, 0x3e

    .line 78
    .line 79
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-virtual {v6}, Ljava/math/BigInteger;->signum()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-lez v8, :cond_0

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    aget-object v8, v6, v4

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/math/BigInteger;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    aget-object v6, v6, v0

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    array-length v4, v3

    .line 118
    invoke-virtual {v2, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 119
    .line 120
    .line 121
    array-length v4, v3

    .line 122
    invoke-virtual {v2, v3, v0, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x2e

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string p2, "h.echotunnelscript.xyz"

    .line 129
    .line 130
    const-string v1, "\\."

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    array-length v1, p2

    .line 137
    move v3, v0

    .line 138
    :goto_2
    if-ge v3, v1, :cond_2

    .line 139
    .line 140
    aget-object v5, p2, v3

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    array-length v6, v5

    .line 147
    invoke-virtual {v2, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 148
    .line 149
    .line 150
    array-length v6, v5

    .line 151
    invoke-virtual {v2, v5, v0, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 167
    .line 168
    .line 169
    shr-int/lit8 v2, p1, 0x8

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 211
    .line 212
    .line 213
    const/16 p1, 0x10

    .line 214
    .line 215
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 228
    .line 229
    .line 230
    const/16 p2, 0x29

    .line 231
    .line 232
    invoke-virtual {v1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li70;->d:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Li70;->e:Ljava/net/DatagramSocket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Li70;->f:Ljava/net/ServerSocket;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    .line 18
    :catch_1
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    const-string v0, "Relay listening local, dest "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    .line 4
    .line 5
    iget v2, p0, Li70;->b:I

    .line 6
    .line 7
    const-string v3, "127.0.0.1"

    .line 8
    .line 9
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    invoke-direct {v1, v2, v4, v3}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Li70;->f:Ljava/net/ServerSocket;

    .line 19
    .line 20
    new-instance v1, Ljava/net/DatagramSocket;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Li70;->e:Ljava/net/DatagramSocket;

    .line 26
    .line 27
    iget-object v2, p0, Li70;->c:Landroid/content/Context;

    .line 28
    .line 29
    instance-of v3, v2, Landroid/net/VpnService;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v2, Landroid/net/VpnService;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/net/VpnService;->protect(Ljava/net/DatagramSocket;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    iget-object v1, p0, Li70;->e:Ljava/net/DatagramSocket;

    .line 42
    .line 43
    const/16 v2, 0x7d0

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Li70;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Li70;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ":5301"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-boolean v0, p0, Li70;->d:Z

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Li70;->f:Ljava/net/ServerSocket;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Ljava/lang/Thread;

    .line 87
    .line 88
    new-instance v3, Lz00;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-direct {v3, p0, v0, v1, v4}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const-string v0, "RelayPump"

    .line 95
    .line 96
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    return-void

    .line 104
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, "Relay stop: "

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
