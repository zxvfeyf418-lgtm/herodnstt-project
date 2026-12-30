.class public Lcom/trilead/ssh2/crypto/cipher/DES;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/trilead/ssh2/crypto/cipher/BlockCipher;


# static fields
.field public static final b:[S

.field public static final c:[I

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I


# instance fields
.field public a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/trilead/ssh2/crypto/cipher/DES;->b:[S

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/trilead/ssh2/crypto/cipher/DES;->c:[I

    .line 18
    .line 19
    const/16 v0, 0x38

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/trilead/ssh2/crypto/cipher/DES;->d:[B

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_3

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/trilead/ssh2/crypto/cipher/DES;->e:[B

    .line 36
    .line 37
    const/16 v0, 0x30

    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_4

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/trilead/ssh2/crypto/cipher/DES;->f:[B

    .line 45
    .line 46
    const/16 v0, 0x40

    .line 47
    .line 48
    new-array v1, v0, [I

    .line 49
    .line 50
    fill-array-data v1, :array_5

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/trilead/ssh2/crypto/cipher/DES;->g:[I

    .line 54
    .line 55
    new-array v1, v0, [I

    .line 56
    .line 57
    fill-array-data v1, :array_6

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/trilead/ssh2/crypto/cipher/DES;->h:[I

    .line 61
    .line 62
    new-array v1, v0, [I

    .line 63
    .line 64
    fill-array-data v1, :array_7

    .line 65
    .line 66
    .line 67
    sput-object v1, Lcom/trilead/ssh2/crypto/cipher/DES;->i:[I

    .line 68
    .line 69
    new-array v1, v0, [I

    .line 70
    .line 71
    fill-array-data v1, :array_8

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/trilead/ssh2/crypto/cipher/DES;->j:[I

    .line 75
    .line 76
    new-array v1, v0, [I

    .line 77
    .line 78
    fill-array-data v1, :array_9

    .line 79
    .line 80
    .line 81
    sput-object v1, Lcom/trilead/ssh2/crypto/cipher/DES;->k:[I

    .line 82
    .line 83
    new-array v1, v0, [I

    .line 84
    .line 85
    fill-array-data v1, :array_a

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/trilead/ssh2/crypto/cipher/DES;->l:[I

    .line 89
    .line 90
    new-array v1, v0, [I

    .line 91
    .line 92
    fill-array-data v1, :array_b

    .line 93
    .line 94
    .line 95
    sput-object v1, Lcom/trilead/ssh2/crypto/cipher/DES;->m:[I

    .line 96
    .line 97
    new-array v0, v0, [I

    .line 98
    .line 99
    fill-array-data v0, :array_c

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/trilead/ssh2/crypto/cipher/DES;->n:[I

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 2
        0x80s
        0x40s
        0x20s
        0x10s
        0x8s
        0x4s
        0x2s
        0x1s
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_1
    .array-data 4
        0x800000
        0x400000
        0x200000
        0x100000
        0x80000
        0x40000
        0x20000
        0x10000
        0x8000
        0x4000
        0x2000
        0x1000
        0x800
        0x400
        0x200
        0x100
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        0x38t
        0x30t
        0x28t
        0x20t
        0x18t
        0x10t
        0x8t
        0x0t
        0x39t
        0x31t
        0x29t
        0x21t
        0x19t
        0x11t
        0x9t
        0x1t
        0x3at
        0x32t
        0x2at
        0x22t
        0x1at
        0x12t
        0xat
        0x2t
        0x3bt
        0x33t
        0x2bt
        0x23t
        0x3et
        0x36t
        0x2et
        0x26t
        0x1et
        0x16t
        0xet
        0x6t
        0x3dt
        0x35t
        0x2dt
        0x25t
        0x1dt
        0x15t
        0xdt
        0x5t
        0x3ct
        0x34t
        0x2ct
        0x24t
        0x1ct
        0x14t
        0xct
        0x4t
        0x1bt
        0x13t
        0xbt
        0x3t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_3
    .array-data 1
        0x1t
        0x2t
        0x4t
        0x6t
        0x8t
        0xat
        0xct
        0xet
        0xft
        0x11t
        0x13t
        0x15t
        0x17t
        0x19t
        0x1bt
        0x1ct
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_4
    .array-data 1
        0xdt
        0x10t
        0xat
        0x17t
        0x0t
        0x4t
        0x2t
        0x1bt
        0xet
        0x5t
        0x14t
        0x9t
        0x16t
        0x12t
        0xbt
        0x3t
        0x19t
        0x7t
        0xft
        0x6t
        0x1at
        0x13t
        0xct
        0x1t
        0x28t
        0x33t
        0x1et
        0x24t
        0x2et
        0x36t
        0x1dt
        0x27t
        0x32t
        0x2ct
        0x20t
        0x2ft
        0x2bt
        0x30t
        0x26t
        0x37t
        0x21t
        0x34t
        0x2dt
        0x29t
        0x31t
        0x23t
        0x1ct
        0x1ft
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_5
    .array-data 4
        0x1010400
        0x0
        0x10000
        0x1010404
        0x1010004
        0x10404
        0x4
        0x10000
        0x400
        0x1010400
        0x1010404
        0x400
        0x1000404
        0x1010004
        0x1000000
        0x4
        0x404
        0x1000400
        0x1000400
        0x10400
        0x10400
        0x1010000
        0x1010000
        0x1000404
        0x10004
        0x1000004
        0x1000004
        0x10004
        0x0
        0x404
        0x10404
        0x1000000
        0x10000
        0x1010404
        0x4
        0x1010000
        0x1010400
        0x1000000
        0x1000000
        0x400
        0x1010004
        0x10000
        0x10400
        0x1000004
        0x400
        0x4
        0x1000404
        0x10404
        0x1010404
        0x10004
        0x1010000
        0x1000404
        0x1000004
        0x404
        0x10404
        0x1010400
        0x404
        0x1000400
        0x1000400
        0x0
        0x10004
        0x10400
        0x0
        0x1010004
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_6
    .array-data 4
        -0x7fef7fe0
        -0x7fff8000
        0x8000
        0x108020
        0x100000
        0x20
        -0x7fefffe0
        -0x7fff7fe0
        -0x7fffffe0
        -0x7fef7fe0
        -0x7fef8000
        -0x80000000
        -0x7fff8000
        0x100000
        0x20
        -0x7fefffe0
        0x108000
        0x100020
        -0x7fff7fe0
        0x0
        -0x80000000
        0x8000
        0x108020
        -0x7ff00000
        0x100020
        -0x7fffffe0
        0x0
        0x108000
        0x8020
        -0x7fef8000
        -0x7ff00000
        0x8020
        0x0
        0x108020
        -0x7fefffe0
        0x100000
        -0x7fff7fe0
        -0x7ff00000
        -0x7fef8000
        0x8000
        -0x7ff00000
        -0x7fff8000
        0x20
        -0x7fef7fe0
        0x108020
        0x20
        0x8000
        -0x80000000
        0x8020
        -0x7fef8000
        0x100000
        -0x7fffffe0
        0x100020
        -0x7fff7fe0
        -0x7fffffe0
        0x100020
        0x108000
        0x0
        -0x7fff8000
        0x8020
        -0x80000000
        -0x7fefffe0
        -0x7fef7fe0
        0x108000
    .end array-data

    :array_7
    .array-data 4
        0x208
        0x8020200
        0x0
        0x8020008
        0x8000200
        0x0
        0x20208
        0x8000200
        0x20008
        0x8000008
        0x8000008
        0x20000
        0x8020208
        0x20008
        0x8020000
        0x208
        0x8000000
        0x8
        0x8020200
        0x200
        0x20200
        0x8020000
        0x8020008
        0x20208
        0x8000208
        0x20200
        0x20000
        0x8000208
        0x8
        0x8020208
        0x200
        0x8000000
        0x8020200
        0x8000000
        0x20008
        0x208
        0x20000
        0x8020200
        0x8000200
        0x0
        0x200
        0x20008
        0x8020208
        0x8000200
        0x8000008
        0x200
        0x0
        0x8020008
        0x8000208
        0x20000
        0x8000000
        0x8020208
        0x8
        0x20208
        0x20200
        0x8000008
        0x8020000
        0x8000208
        0x208
        0x8020000
        0x20208
        0x8
        0x8020008
        0x20200
    .end array-data

    :array_8
    .array-data 4
        0x802001
        0x2081
        0x2081
        0x80
        0x802080
        0x800081
        0x800001
        0x2001
        0x0
        0x802000
        0x802000
        0x802081
        0x81
        0x0
        0x800080
        0x800001
        0x1
        0x2000
        0x800000
        0x802001
        0x80
        0x800000
        0x2001
        0x2080
        0x800081
        0x1
        0x2080
        0x800080
        0x2000
        0x802080
        0x802081
        0x81
        0x800080
        0x800001
        0x802000
        0x802081
        0x81
        0x0
        0x0
        0x802000
        0x2080
        0x800080
        0x800081
        0x1
        0x802001
        0x2081
        0x2081
        0x80
        0x802081
        0x81
        0x1
        0x2000
        0x800001
        0x2001
        0x802080
        0x800081
        0x2001
        0x2080
        0x800000
        0x802001
        0x80
        0x800000
        0x2000
        0x802080
    .end array-data

    :array_9
    .array-data 4
        0x100
        0x2080100
        0x2080000
        0x42000100    # 32.000977f
        0x80000
        0x100
        0x40000000    # 2.0f
        0x2080000
        0x40080100
        0x80000
        0x2000100
        0x40080100
        0x42000100    # 32.000977f
        0x42080000    # 34.0f
        0x80100
        0x40000000    # 2.0f
        0x2000000
        0x40080000    # 2.125f
        0x40080000    # 2.125f
        0x0
        0x40000100    # 2.000061f
        0x42080100    # 34.000977f
        0x42080100    # 34.000977f
        0x2000100
        0x42080000    # 34.0f
        0x40000100    # 2.000061f
        0x0
        0x42000000    # 32.0f
        0x2080100
        0x2000000
        0x42000000    # 32.0f
        0x80100
        0x80000
        0x42000100    # 32.000977f
        0x100
        0x2000000
        0x40000000    # 2.0f
        0x2080000
        0x42000100    # 32.000977f
        0x40080100
        0x2000100
        0x40000000    # 2.0f
        0x42080000    # 34.0f
        0x2080100
        0x40080100
        0x100
        0x2000000
        0x42080000    # 34.0f
        0x42080100    # 34.000977f
        0x80100
        0x42000000    # 32.0f
        0x42080100    # 34.000977f
        0x2080000
        0x0
        0x40080000    # 2.125f
        0x42000000    # 32.0f
        0x80100
        0x2000100
        0x40000100    # 2.000061f
        0x80000
        0x0
        0x40080000    # 2.125f
        0x2080100
        0x40000100    # 2.000061f
    .end array-data

    :array_a
    .array-data 4
        0x20000010
        0x20400000
        0x4000
        0x20404010
        0x20400000
        0x10
        0x20404010
        0x400000
        0x20004000
        0x404010
        0x400000
        0x20000010
        0x400010
        0x20004000
        0x20000000
        0x4010
        0x0
        0x400010
        0x20004010
        0x4000
        0x404000
        0x20004010
        0x10
        0x20400010
        0x20400010
        0x0
        0x404010
        0x20404000
        0x4010
        0x404000
        0x20404000
        0x20000000
        0x20004000
        0x10
        0x20400010
        0x404000
        0x20404010
        0x400000
        0x4010
        0x20000010
        0x400000
        0x20004000
        0x20000000
        0x4010
        0x20000010
        0x20404010
        0x404000
        0x20400000
        0x404010
        0x20404000
        0x0
        0x20400010
        0x10
        0x4000
        0x20400000
        0x404010
        0x4000
        0x400010
        0x20004010
        0x0
        0x20404000
        0x20000000
        0x400010
        0x20004010
    .end array-data

    :array_b
    .array-data 4
        0x200000
        0x4200002
        0x4000802    # 1.5050005E-36f
        0x0
        0x800
        0x4000802    # 1.5050005E-36f
        0x200802
        0x4200800
        0x4200802
        0x200000
        0x0
        0x4000002
        0x2
        0x4000000
        0x4200002
        0x802
        0x4000800    # 1.5050001E-36f
        0x200802
        0x200002
        0x4000800    # 1.5050001E-36f
        0x4000002
        0x4200000
        0x4200800
        0x200002
        0x4200000
        0x800
        0x802
        0x4200802
        0x200800
        0x2
        0x4000000
        0x200800
        0x4000000
        0x200800
        0x200000
        0x4000802    # 1.5050005E-36f
        0x4000802    # 1.5050005E-36f
        0x4200002
        0x4200002
        0x2
        0x200002
        0x4000000
        0x4000800    # 1.5050001E-36f
        0x200000
        0x4200800
        0x802
        0x200802
        0x4200800
        0x802
        0x4000002
        0x4200802
        0x4200000
        0x200800
        0x0
        0x2
        0x4200802
        0x0
        0x200802
        0x4200000
        0x800
        0x4000002
        0x4000800    # 1.5050001E-36f
        0x800
        0x200002
    .end array-data

    :array_c
    .array-data 4
        0x10001040
        0x1000
        0x40000
        0x10041040
        0x10000000
        0x10001040
        0x40
        0x10000000
        0x40040
        0x10040000
        0x10041040
        0x41000
        0x10041000
        0x41040
        0x1000
        0x40
        0x10040000
        0x10000040
        0x10001000
        0x1040
        0x41000
        0x40040
        0x10040040
        0x10041000
        0x1040
        0x0
        0x0
        0x10040040
        0x10000040
        0x10001000
        0x41040
        0x40000
        0x41040
        0x40000
        0x10041000
        0x1000
        0x40
        0x10040040
        0x1000
        0x41040
        0x10001000
        0x40
        0x10000040
        0x10040000
        0x10040040
        0x10000000
        0x40000
        0x10001040
        0x0
        0x10041040
        0x40040
        0x10000040
        0x10040000
        0x10001000
        0x10001040
        0x0
        0x10041040
        0x41000
        0x41000
        0x1040
        0x1040
        0x40040
        0x10000000
        0x10041000
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/DES;->a:[I

    .line 6
    .line 7
    return-void
.end method

.method public static d([I[B[B)V
    .locals 28

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    and-int/lit16 v1, v1, 0xff

    .line 5
    .line 6
    shl-int/lit8 v1, v1, 0x18

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-byte v3, p1, v2

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x10

    .line 14
    .line 15
    or-int/2addr v1, v3

    .line 16
    const/4 v3, 0x2

    .line 17
    aget-byte v4, p1, v3

    .line 18
    .line 19
    and-int/lit16 v4, v4, 0xff

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    shl-int/2addr v4, v5

    .line 24
    or-int/2addr v1, v4

    .line 25
    const/4 v4, 0x3

    .line 26
    aget-byte v6, p1, v4

    .line 27
    .line 28
    and-int/lit16 v6, v6, 0xff

    .line 29
    .line 30
    or-int/2addr v1, v6

    .line 31
    const/4 v6, 0x4

    .line 32
    aget-byte v7, p1, v6

    .line 33
    .line 34
    and-int/lit16 v7, v7, 0xff

    .line 35
    .line 36
    shl-int/lit8 v7, v7, 0x18

    .line 37
    .line 38
    const/4 v8, 0x5

    .line 39
    aget-byte v9, p1, v8

    .line 40
    .line 41
    and-int/lit16 v9, v9, 0xff

    .line 42
    .line 43
    shl-int/lit8 v9, v9, 0x10

    .line 44
    .line 45
    or-int/2addr v7, v9

    .line 46
    const/4 v9, 0x6

    .line 47
    aget-byte v10, p1, v9

    .line 48
    .line 49
    and-int/lit16 v10, v10, 0xff

    .line 50
    .line 51
    shl-int/2addr v10, v5

    .line 52
    or-int/2addr v7, v10

    .line 53
    const/4 v10, 0x7

    .line 54
    aget-byte v11, p1, v10

    .line 55
    .line 56
    and-int/lit16 v11, v11, 0xff

    .line 57
    .line 58
    or-int/2addr v7, v11

    .line 59
    ushr-int/lit8 v11, v1, 0x4

    .line 60
    .line 61
    xor-int/2addr v11, v7

    .line 62
    const v12, 0xf0f0f0f

    .line 63
    .line 64
    .line 65
    and-int/2addr v11, v12

    .line 66
    xor-int/2addr v7, v11

    .line 67
    shl-int/2addr v11, v6

    .line 68
    xor-int/2addr v1, v11

    .line 69
    ushr-int/lit8 v11, v1, 0x10

    .line 70
    .line 71
    xor-int/2addr v11, v7

    .line 72
    const v13, 0xffff

    .line 73
    .line 74
    .line 75
    and-int/2addr v11, v13

    .line 76
    xor-int/2addr v7, v11

    .line 77
    shl-int/lit8 v11, v11, 0x10

    .line 78
    .line 79
    xor-int/2addr v1, v11

    .line 80
    ushr-int/lit8 v11, v7, 0x2

    .line 81
    .line 82
    xor-int/2addr v11, v1

    .line 83
    const v14, 0x33333333

    .line 84
    .line 85
    .line 86
    and-int/2addr v11, v14

    .line 87
    xor-int/2addr v1, v11

    .line 88
    shl-int/2addr v11, v3

    .line 89
    xor-int/2addr v7, v11

    .line 90
    ushr-int/lit8 v11, v7, 0x8

    .line 91
    .line 92
    xor-int/2addr v11, v1

    .line 93
    const v15, 0xff00ff

    .line 94
    .line 95
    .line 96
    and-int/2addr v11, v15

    .line 97
    xor-int/2addr v1, v11

    .line 98
    shl-int/2addr v11, v5

    .line 99
    xor-int/2addr v7, v11

    .line 100
    shl-int/lit8 v11, v7, 0x1

    .line 101
    .line 102
    ushr-int/lit8 v7, v7, 0x1f

    .line 103
    .line 104
    and-int/2addr v7, v2

    .line 105
    or-int/2addr v7, v11

    .line 106
    xor-int v11, v1, v7

    .line 107
    .line 108
    const v16, -0x55555556

    .line 109
    .line 110
    .line 111
    and-int v11, v11, v16

    .line 112
    .line 113
    xor-int/2addr v1, v11

    .line 114
    xor-int/2addr v7, v11

    .line 115
    shl-int/lit8 v11, v1, 0x1

    .line 116
    .line 117
    ushr-int/lit8 v1, v1, 0x1f

    .line 118
    .line 119
    and-int/2addr v1, v2

    .line 120
    or-int/2addr v1, v11

    .line 121
    move v11, v0

    .line 122
    :goto_0
    if-ge v11, v5, :cond_0

    .line 123
    .line 124
    shl-int/lit8 v17, v7, 0x1c

    .line 125
    .line 126
    ushr-int/lit8 v18, v7, 0x4

    .line 127
    .line 128
    or-int v17, v17, v18

    .line 129
    .line 130
    mul-int/lit8 v18, v11, 0x4

    .line 131
    .line 132
    aget v19, p0, v18

    .line 133
    .line 134
    xor-int v17, v17, v19

    .line 135
    .line 136
    and-int/lit8 v19, v17, 0x3f

    .line 137
    .line 138
    sget-object v20, Lcom/trilead/ssh2/crypto/cipher/DES;->m:[I

    .line 139
    .line 140
    aget v19, v20, v19

    .line 141
    .line 142
    ushr-int/lit8 v21, v17, 0x8

    .line 143
    .line 144
    and-int/lit8 v21, v21, 0x3f

    .line 145
    .line 146
    sget-object v22, Lcom/trilead/ssh2/crypto/cipher/DES;->k:[I

    .line 147
    .line 148
    aget v21, v22, v21

    .line 149
    .line 150
    or-int v19, v19, v21

    .line 151
    .line 152
    ushr-int/lit8 v21, v17, 0x10

    .line 153
    .line 154
    and-int/lit8 v21, v21, 0x3f

    .line 155
    .line 156
    sget-object v23, Lcom/trilead/ssh2/crypto/cipher/DES;->i:[I

    .line 157
    .line 158
    aget v21, v23, v21

    .line 159
    .line 160
    or-int v19, v19, v21

    .line 161
    .line 162
    ushr-int/lit8 v17, v17, 0x18

    .line 163
    .line 164
    and-int/lit8 v17, v17, 0x3f

    .line 165
    .line 166
    sget-object v21, Lcom/trilead/ssh2/crypto/cipher/DES;->g:[I

    .line 167
    .line 168
    aget v17, v21, v17

    .line 169
    .line 170
    or-int v17, v19, v17

    .line 171
    .line 172
    add-int/lit8 v19, v18, 0x1

    .line 173
    .line 174
    aget v19, p0, v19

    .line 175
    .line 176
    xor-int v19, v7, v19

    .line 177
    .line 178
    and-int/lit8 v24, v19, 0x3f

    .line 179
    .line 180
    sget-object v25, Lcom/trilead/ssh2/crypto/cipher/DES;->n:[I

    .line 181
    .line 182
    aget v24, v25, v24

    .line 183
    .line 184
    or-int v17, v17, v24

    .line 185
    .line 186
    ushr-int/lit8 v24, v19, 0x8

    .line 187
    .line 188
    and-int/lit8 v24, v24, 0x3f

    .line 189
    .line 190
    sget-object v26, Lcom/trilead/ssh2/crypto/cipher/DES;->l:[I

    .line 191
    .line 192
    aget v24, v26, v24

    .line 193
    .line 194
    or-int v17, v17, v24

    .line 195
    .line 196
    ushr-int/lit8 v24, v19, 0x10

    .line 197
    .line 198
    and-int/lit8 v24, v24, 0x3f

    .line 199
    .line 200
    sget-object v27, Lcom/trilead/ssh2/crypto/cipher/DES;->j:[I

    .line 201
    .line 202
    aget v24, v27, v24

    .line 203
    .line 204
    or-int v17, v17, v24

    .line 205
    .line 206
    ushr-int/lit8 v19, v19, 0x18

    .line 207
    .line 208
    and-int/lit8 v19, v19, 0x3f

    .line 209
    .line 210
    sget-object v24, Lcom/trilead/ssh2/crypto/cipher/DES;->h:[I

    .line 211
    .line 212
    aget v19, v24, v19

    .line 213
    .line 214
    or-int v17, v17, v19

    .line 215
    .line 216
    xor-int v1, v1, v17

    .line 217
    .line 218
    shl-int/lit8 v17, v1, 0x1c

    .line 219
    .line 220
    ushr-int/lit8 v19, v1, 0x4

    .line 221
    .line 222
    or-int v17, v17, v19

    .line 223
    .line 224
    add-int/lit8 v19, v18, 0x2

    .line 225
    .line 226
    aget v19, p0, v19

    .line 227
    .line 228
    xor-int v17, v17, v19

    .line 229
    .line 230
    and-int/lit8 v19, v17, 0x3f

    .line 231
    .line 232
    aget v19, v20, v19

    .line 233
    .line 234
    ushr-int/lit8 v20, v17, 0x8

    .line 235
    .line 236
    and-int/lit8 v20, v20, 0x3f

    .line 237
    .line 238
    aget v20, v22, v20

    .line 239
    .line 240
    or-int v19, v19, v20

    .line 241
    .line 242
    ushr-int/lit8 v20, v17, 0x10

    .line 243
    .line 244
    and-int/lit8 v20, v20, 0x3f

    .line 245
    .line 246
    aget v20, v23, v20

    .line 247
    .line 248
    or-int v19, v19, v20

    .line 249
    .line 250
    ushr-int/lit8 v17, v17, 0x18

    .line 251
    .line 252
    and-int/lit8 v17, v17, 0x3f

    .line 253
    .line 254
    aget v17, v21, v17

    .line 255
    .line 256
    or-int v17, v19, v17

    .line 257
    .line 258
    add-int/lit8 v18, v18, 0x3

    .line 259
    .line 260
    aget v18, p0, v18

    .line 261
    .line 262
    xor-int v18, v1, v18

    .line 263
    .line 264
    and-int/lit8 v19, v18, 0x3f

    .line 265
    .line 266
    aget v19, v25, v19

    .line 267
    .line 268
    or-int v17, v17, v19

    .line 269
    .line 270
    ushr-int/lit8 v19, v18, 0x8

    .line 271
    .line 272
    and-int/lit8 v19, v19, 0x3f

    .line 273
    .line 274
    aget v19, v26, v19

    .line 275
    .line 276
    or-int v17, v17, v19

    .line 277
    .line 278
    ushr-int/lit8 v19, v18, 0x10

    .line 279
    .line 280
    and-int/lit8 v19, v19, 0x3f

    .line 281
    .line 282
    aget v19, v27, v19

    .line 283
    .line 284
    or-int v17, v17, v19

    .line 285
    .line 286
    ushr-int/lit8 v18, v18, 0x18

    .line 287
    .line 288
    and-int/lit8 v18, v18, 0x3f

    .line 289
    .line 290
    aget v18, v24, v18

    .line 291
    .line 292
    or-int v17, v17, v18

    .line 293
    .line 294
    xor-int v7, v7, v17

    .line 295
    .line 296
    add-int/lit8 v11, v11, 0x1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_0
    shl-int/lit8 v11, v7, 0x1f

    .line 301
    .line 302
    ushr-int/2addr v7, v2

    .line 303
    or-int/2addr v7, v11

    .line 304
    xor-int v11, v1, v7

    .line 305
    .line 306
    and-int v11, v11, v16

    .line 307
    .line 308
    xor-int/2addr v1, v11

    .line 309
    xor-int/2addr v7, v11

    .line 310
    shl-int/lit8 v11, v1, 0x1f

    .line 311
    .line 312
    ushr-int/2addr v1, v2

    .line 313
    or-int/2addr v1, v11

    .line 314
    ushr-int/lit8 v11, v1, 0x8

    .line 315
    .line 316
    xor-int/2addr v11, v7

    .line 317
    and-int/2addr v11, v15

    .line 318
    xor-int/2addr v7, v11

    .line 319
    shl-int/lit8 v5, v11, 0x8

    .line 320
    .line 321
    xor-int/2addr v1, v5

    .line 322
    ushr-int/lit8 v5, v1, 0x2

    .line 323
    .line 324
    xor-int/2addr v5, v7

    .line 325
    and-int/2addr v5, v14

    .line 326
    xor-int/2addr v7, v5

    .line 327
    shl-int/2addr v5, v3

    .line 328
    xor-int/2addr v1, v5

    .line 329
    ushr-int/lit8 v5, v7, 0x10

    .line 330
    .line 331
    xor-int/2addr v5, v1

    .line 332
    and-int/2addr v5, v13

    .line 333
    xor-int/2addr v1, v5

    .line 334
    shl-int/lit8 v5, v5, 0x10

    .line 335
    .line 336
    xor-int/2addr v5, v7

    .line 337
    ushr-int/lit8 v7, v5, 0x4

    .line 338
    .line 339
    xor-int/2addr v7, v1

    .line 340
    and-int/2addr v7, v12

    .line 341
    xor-int/2addr v1, v7

    .line 342
    shl-int/2addr v7, v6

    .line 343
    xor-int/2addr v5, v7

    .line 344
    ushr-int/lit8 v7, v5, 0x18

    .line 345
    .line 346
    and-int/lit16 v7, v7, 0xff

    .line 347
    .line 348
    int-to-byte v7, v7

    .line 349
    aput-byte v7, p2, v0

    .line 350
    .line 351
    ushr-int/lit8 v0, v5, 0x10

    .line 352
    .line 353
    and-int/lit16 v0, v0, 0xff

    .line 354
    .line 355
    int-to-byte v0, v0

    .line 356
    aput-byte v0, p2, v2

    .line 357
    .line 358
    ushr-int/lit8 v0, v5, 0x8

    .line 359
    .line 360
    and-int/lit16 v0, v0, 0xff

    .line 361
    .line 362
    int-to-byte v0, v0

    .line 363
    aput-byte v0, p2, v3

    .line 364
    .line 365
    and-int/lit16 v0, v5, 0xff

    .line 366
    .line 367
    int-to-byte v0, v0

    .line 368
    aput-byte v0, p2, v4

    .line 369
    .line 370
    ushr-int/lit8 v0, v1, 0x18

    .line 371
    .line 372
    and-int/lit16 v0, v0, 0xff

    .line 373
    .line 374
    int-to-byte v0, v0

    .line 375
    aput-byte v0, p2, v6

    .line 376
    .line 377
    ushr-int/lit8 v0, v1, 0x10

    .line 378
    .line 379
    and-int/lit16 v0, v0, 0xff

    .line 380
    .line 381
    int-to-byte v0, v0

    .line 382
    aput-byte v0, p2, v8

    .line 383
    .line 384
    ushr-int/lit8 v0, v1, 0x8

    .line 385
    .line 386
    and-int/lit16 v0, v0, 0xff

    .line 387
    .line 388
    int-to-byte v0, v0

    .line 389
    aput-byte v0, p2, v9

    .line 390
    .line 391
    and-int/lit16 v0, v1, 0xff

    .line 392
    .line 393
    int-to-byte v0, v0

    .line 394
    aput-byte v0, p2, v10

    .line 395
    .line 396
    return-void
.end method

.method public static e([BIZ)[I
    .locals 13

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/16 v2, 0x38

    .line 6
    .line 7
    new-array v3, v2, [Z

    .line 8
    .line 9
    new-array v4, v2, [Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move v6, v5

    .line 13
    :goto_0
    const/4 v7, 0x1

    .line 14
    if-ge v6, v2, :cond_1

    .line 15
    .line 16
    sget-object v8, Lcom/trilead/ssh2/crypto/cipher/DES;->d:[B

    .line 17
    .line 18
    aget-byte v8, v8, v6

    .line 19
    .line 20
    ushr-int/lit8 v9, v8, 0x3

    .line 21
    .line 22
    add-int/2addr v9, p1

    .line 23
    aget-byte v9, p0, v9

    .line 24
    .line 25
    and-int/lit8 v8, v8, 0x7

    .line 26
    .line 27
    sget-object v10, Lcom/trilead/ssh2/crypto/cipher/DES;->b:[S

    .line 28
    .line 29
    aget-short v8, v10, v8

    .line 30
    .line 31
    and-int/2addr v8, v9

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v7, v5

    .line 36
    :goto_1
    aput-boolean v7, v3, v6

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p0, v5

    .line 42
    :goto_2
    const/16 p1, 0x10

    .line 43
    .line 44
    if-ge p0, p1, :cond_a

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    shl-int/lit8 p1, p0, 0x1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    rsub-int/lit8 p1, p0, 0xf

    .line 52
    .line 53
    shl-int/2addr p1, v7

    .line 54
    :goto_3
    add-int/lit8 v6, p1, 0x1

    .line 55
    .line 56
    aput v5, v1, v6

    .line 57
    .line 58
    aput v5, v1, p1

    .line 59
    .line 60
    move v8, v5

    .line 61
    :goto_4
    sget-object v9, Lcom/trilead/ssh2/crypto/cipher/DES;->e:[B

    .line 62
    .line 63
    const/16 v10, 0x1c

    .line 64
    .line 65
    if-ge v8, v10, :cond_4

    .line 66
    .line 67
    aget-byte v9, v9, p0

    .line 68
    .line 69
    add-int/2addr v9, v8

    .line 70
    if-ge v9, v10, :cond_3

    .line 71
    .line 72
    aget-boolean v9, v3, v9

    .line 73
    .line 74
    aput-boolean v9, v4, v8

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_3
    add-int/lit8 v9, v9, -0x1c

    .line 78
    .line 79
    aget-boolean v9, v3, v9

    .line 80
    .line 81
    aput-boolean v9, v4, v8

    .line 82
    .line 83
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_6
    if-ge v10, v2, :cond_6

    .line 87
    .line 88
    aget-byte v8, v9, p0

    .line 89
    .line 90
    add-int/2addr v8, v10

    .line 91
    if-ge v8, v2, :cond_5

    .line 92
    .line 93
    aget-boolean v8, v3, v8

    .line 94
    .line 95
    aput-boolean v8, v4, v10

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_5
    add-int/lit8 v8, v8, -0x1c

    .line 99
    .line 100
    aget-boolean v8, v3, v8

    .line 101
    .line 102
    aput-boolean v8, v4, v10

    .line 103
    .line 104
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v8, v5

    .line 108
    :goto_8
    const/16 v9, 0x18

    .line 109
    .line 110
    if-ge v8, v9, :cond_9

    .line 111
    .line 112
    sget-object v9, Lcom/trilead/ssh2/crypto/cipher/DES;->f:[B

    .line 113
    .line 114
    aget-byte v10, v9, v8

    .line 115
    .line 116
    aget-boolean v10, v4, v10

    .line 117
    .line 118
    sget-object v11, Lcom/trilead/ssh2/crypto/cipher/DES;->c:[I

    .line 119
    .line 120
    if-eqz v10, :cond_7

    .line 121
    .line 122
    aget v10, v1, p1

    .line 123
    .line 124
    aget v12, v11, v8

    .line 125
    .line 126
    or-int/2addr v10, v12

    .line 127
    aput v10, v1, p1

    .line 128
    .line 129
    :cond_7
    add-int/lit8 v10, v8, 0x18

    .line 130
    .line 131
    aget-byte v9, v9, v10

    .line 132
    .line 133
    aget-boolean v9, v4, v9

    .line 134
    .line 135
    if-eqz v9, :cond_8

    .line 136
    .line 137
    aget v9, v1, v6

    .line 138
    .line 139
    aget v10, v11, v8

    .line 140
    .line 141
    or-int/2addr v9, v10

    .line 142
    aput v9, v1, v6

    .line 143
    .line 144
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    add-int/lit8 p0, p0, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_a
    :goto_9
    if-eq v5, v0, :cond_b

    .line 151
    .line 152
    aget p0, v1, v5

    .line 153
    .line 154
    add-int/lit8 p2, v5, 0x1

    .line 155
    .line 156
    aget v2, v1, p2

    .line 157
    .line 158
    const/high16 v3, 0xfc0000

    .line 159
    .line 160
    and-int v4, p0, v3

    .line 161
    .line 162
    shl-int/lit8 v4, v4, 0x6

    .line 163
    .line 164
    and-int/lit16 v6, p0, 0xfc0

    .line 165
    .line 166
    shl-int/lit8 v6, v6, 0xa

    .line 167
    .line 168
    or-int/2addr v4, v6

    .line 169
    and-int/2addr v3, v2

    .line 170
    ushr-int/lit8 v3, v3, 0xa

    .line 171
    .line 172
    or-int/2addr v3, v4

    .line 173
    and-int/lit16 v4, v2, 0xfc0

    .line 174
    .line 175
    ushr-int/lit8 v4, v4, 0x6

    .line 176
    .line 177
    or-int/2addr v3, v4

    .line 178
    aput v3, v1, v5

    .line 179
    .line 180
    const v3, 0x3f000

    .line 181
    .line 182
    .line 183
    and-int v4, p0, v3

    .line 184
    .line 185
    shl-int/lit8 v4, v4, 0xc

    .line 186
    .line 187
    and-int/lit8 p0, p0, 0x3f

    .line 188
    .line 189
    shl-int/2addr p0, p1

    .line 190
    or-int/2addr p0, v4

    .line 191
    and-int/2addr v3, v2

    .line 192
    ushr-int/lit8 v3, v3, 0x4

    .line 193
    .line 194
    or-int/2addr p0, v3

    .line 195
    and-int/lit8 v2, v2, 0x3f

    .line 196
    .line 197
    or-int/2addr p0, v2

    .line 198
    aput p0, v1, p2

    .line 199
    .line 200
    add-int/lit8 v5, v5, 0x2

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_b
    return-object v1
.end method


# virtual methods
.method public a([B[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/DES;->a:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/trilead/ssh2/crypto/cipher/DES;->d([I[B[B)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "DES engine not initialised!"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public b(Z[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0, p1}, Lcom/trilead/ssh2/crypto/cipher/DES;->e([BIZ)[I

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/trilead/ssh2/crypto/cipher/DES;->a:[I

    .line 7
    .line 8
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method
