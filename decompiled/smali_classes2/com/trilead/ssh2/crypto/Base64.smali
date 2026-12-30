.class public Lcom/trilead/ssh2/crypto/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/trilead/ssh2/crypto/Base64;->a:[C

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a([C)[B
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    move v6, v5

    .line 11
    :goto_0
    array-length v7, p0

    .line 12
    if-ge v4, v7, :cond_c

    .line 13
    .line 14
    aget-char v7, p0, v4

    .line 15
    .line 16
    const/16 v8, 0xa

    .line 17
    .line 18
    if-eq v7, v8, :cond_b

    .line 19
    .line 20
    const/16 v8, 0xd

    .line 21
    .line 22
    if-eq v7, v8, :cond_b

    .line 23
    .line 24
    const/16 v8, 0x20

    .line 25
    .line 26
    if-eq v7, v8, :cond_b

    .line 27
    .line 28
    const/16 v8, 0x9

    .line 29
    .line 30
    if-ne v7, v8, :cond_0

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    const/16 v8, 0x41

    .line 35
    .line 36
    const/16 v9, 0x40

    .line 37
    .line 38
    const/16 v10, 0x3f

    .line 39
    .line 40
    if-lt v7, v8, :cond_1

    .line 41
    .line 42
    const/16 v8, 0x5a

    .line 43
    .line 44
    if-gt v7, v8, :cond_1

    .line 45
    .line 46
    add-int/lit8 v8, v5, 0x1

    .line 47
    .line 48
    add-int/lit8 v7, v7, -0x41

    .line 49
    .line 50
    int-to-byte v7, v7

    .line 51
    aput-byte v7, v1, v5

    .line 52
    .line 53
    :goto_1
    move v5, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const/16 v8, 0x61

    .line 56
    .line 57
    if-lt v7, v8, :cond_2

    .line 58
    .line 59
    const/16 v8, 0x7a

    .line 60
    .line 61
    if-gt v7, v8, :cond_2

    .line 62
    .line 63
    add-int/lit8 v8, v5, 0x1

    .line 64
    .line 65
    add-int/lit8 v7, v7, -0x47

    .line 66
    .line 67
    int-to-byte v7, v7

    .line 68
    aput-byte v7, v1, v5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v8, 0x30

    .line 72
    .line 73
    if-lt v7, v8, :cond_3

    .line 74
    .line 75
    const/16 v8, 0x39

    .line 76
    .line 77
    if-gt v7, v8, :cond_3

    .line 78
    .line 79
    add-int/lit8 v8, v5, 0x1

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x4

    .line 82
    .line 83
    int-to-byte v7, v7

    .line 84
    aput-byte v7, v1, v5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/16 v8, 0x2b

    .line 88
    .line 89
    if-ne v7, v8, :cond_4

    .line 90
    .line 91
    add-int/lit8 v7, v5, 0x1

    .line 92
    .line 93
    const/16 v8, 0x3e

    .line 94
    .line 95
    aput-byte v8, v1, v5

    .line 96
    .line 97
    :goto_2
    move v5, v7

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v8, 0x2f

    .line 100
    .line 101
    if-ne v7, v8, :cond_5

    .line 102
    .line 103
    add-int/lit8 v7, v5, 0x1

    .line 104
    .line 105
    aput-byte v10, v1, v5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const/16 v8, 0x3d

    .line 109
    .line 110
    if-ne v7, v8, :cond_a

    .line 111
    .line 112
    add-int/lit8 v7, v5, 0x1

    .line 113
    .line 114
    aput-byte v9, v1, v5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    if-ne v5, v0, :cond_b

    .line 118
    .line 119
    aget-byte v5, v1, v3

    .line 120
    .line 121
    if-ne v5, v9, :cond_6

    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_6
    const/4 v7, 0x1

    .line 126
    aget-byte v7, v1, v7

    .line 127
    .line 128
    if-eq v7, v9, :cond_9

    .line 129
    .line 130
    const/4 v8, 0x2

    .line 131
    aget-byte v11, v1, v8

    .line 132
    .line 133
    if-ne v11, v9, :cond_7

    .line 134
    .line 135
    and-int/lit8 p0, v5, 0x3f

    .line 136
    .line 137
    shl-int/lit8 p0, p0, 0x6

    .line 138
    .line 139
    and-int/lit8 v1, v7, 0x3f

    .line 140
    .line 141
    or-int/2addr p0, v1

    .line 142
    add-int/lit8 v1, v6, 0x1

    .line 143
    .line 144
    shr-int/2addr p0, v0

    .line 145
    int-to-byte p0, p0

    .line 146
    aput-byte p0, v2, v6

    .line 147
    .line 148
    move v6, v1

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    const/4 v12, 0x3

    .line 151
    aget-byte v12, v1, v12

    .line 152
    .line 153
    if-ne v12, v9, :cond_8

    .line 154
    .line 155
    and-int/lit8 p0, v5, 0x3f

    .line 156
    .line 157
    shl-int/lit8 p0, p0, 0xc

    .line 158
    .line 159
    and-int/lit8 v0, v7, 0x3f

    .line 160
    .line 161
    shl-int/lit8 v0, v0, 0x6

    .line 162
    .line 163
    or-int/2addr p0, v0

    .line 164
    and-int/lit8 v0, v11, 0x3f

    .line 165
    .line 166
    or-int/2addr p0, v0

    .line 167
    add-int/lit8 v0, v6, 0x1

    .line 168
    .line 169
    shr-int/lit8 v1, p0, 0xa

    .line 170
    .line 171
    int-to-byte v1, v1

    .line 172
    aput-byte v1, v2, v6

    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x2

    .line 175
    .line 176
    shr-int/2addr p0, v8

    .line 177
    int-to-byte p0, p0

    .line 178
    aput-byte p0, v2, v0

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    and-int/lit8 v5, v5, 0x3f

    .line 182
    .line 183
    shl-int/lit8 v5, v5, 0x12

    .line 184
    .line 185
    and-int/lit8 v7, v7, 0x3f

    .line 186
    .line 187
    shl-int/lit8 v7, v7, 0xc

    .line 188
    .line 189
    or-int/2addr v5, v7

    .line 190
    and-int/lit8 v7, v11, 0x3f

    .line 191
    .line 192
    shl-int/lit8 v7, v7, 0x6

    .line 193
    .line 194
    or-int/2addr v5, v7

    .line 195
    and-int/lit8 v7, v12, 0x3f

    .line 196
    .line 197
    or-int/2addr v5, v7

    .line 198
    add-int/lit8 v7, v6, 0x1

    .line 199
    .line 200
    shr-int/lit8 v8, v5, 0x10

    .line 201
    .line 202
    int-to-byte v8, v8

    .line 203
    aput-byte v8, v2, v6

    .line 204
    .line 205
    add-int/lit8 v8, v6, 0x2

    .line 206
    .line 207
    shr-int/lit8 v9, v5, 0x8

    .line 208
    .line 209
    int-to-byte v9, v9

    .line 210
    aput-byte v9, v2, v7

    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x3

    .line 213
    .line 214
    int-to-byte v5, v5

    .line 215
    aput-byte v5, v2, v8

    .line 216
    .line 217
    move v5, v3

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 220
    .line 221
    const-string v0, "Unexpected \'=\' in base64 code."

    .line 222
    .line 223
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 228
    .line 229
    const-string v0, "Illegal char in base64 code."

    .line 230
    .line 231
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0

    .line 235
    :cond_b
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_c
    :goto_5
    new-array p0, v6, [B

    .line 240
    .line 241
    invoke-static {v2, v3, p0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 242
    .line 243
    .line 244
    return-object p0
.end method

.method public static b([B)[C
    .locals 9

    .line 1
    new-instance v0, Ljava/io/CharArrayWriter;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x4

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    div-int/2addr v1, v2

    .line 8
    invoke-direct {v0, v1}, Ljava/io/CharArrayWriter;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v3, v1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    array-length v6, p0

    .line 16
    sget-object v7, Lcom/trilead/ssh2/crypto/Base64;->a:[C

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-ge v3, v6, :cond_3

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    aget-byte v5, p0, v3

    .line 24
    .line 25
    and-int/lit16 v5, v5, 0xff

    .line 26
    .line 27
    shl-int/lit8 v5, v5, 0x10

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    if-ne v4, v8, :cond_1

    .line 31
    .line 32
    aget-byte v6, p0, v3

    .line 33
    .line 34
    and-int/lit16 v6, v6, 0xff

    .line 35
    .line 36
    shl-int/lit8 v6, v6, 0x8

    .line 37
    .line 38
    :goto_1
    or-int/2addr v5, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    aget-byte v6, p0, v3

    .line 41
    .line 42
    and-int/lit16 v6, v6, 0xff

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    if-ne v4, v2, :cond_2

    .line 48
    .line 49
    shr-int/lit8 v4, v5, 0x12

    .line 50
    .line 51
    aget-char v4, v7, v4

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/io/CharArrayWriter;->write(I)V

    .line 54
    .line 55
    .line 56
    shr-int/lit8 v4, v5, 0xc

    .line 57
    .line 58
    and-int/lit8 v4, v4, 0x3f

    .line 59
    .line 60
    aget-char v4, v7, v4

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/io/CharArrayWriter;->write(I)V

    .line 63
    .line 64
    .line 65
    shr-int/lit8 v4, v5, 0x6

    .line 66
    .line 67
    and-int/lit8 v4, v4, 0x3f

    .line 68
    .line 69
    aget-char v4, v7, v4

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/io/CharArrayWriter;->write(I)V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v4, v5, 0x3f

    .line 75
    .line 76
    aget-char v4, v7, v4

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/io/CharArrayWriter;->write(I)V

    .line 79
    .line 80
    .line 81
    move v4, v1

    .line 82
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/16 p0, 0x3d

    .line 86
    .line 87
    if-ne v4, v8, :cond_4

    .line 88
    .line 89
    shr-int/lit8 v1, v5, 0x12

    .line 90
    .line 91
    aget-char v1, v7, v1

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/io/CharArrayWriter;->write(I)V

    .line 94
    .line 95
    .line 96
    shr-int/lit8 v1, v5, 0xc

    .line 97
    .line 98
    and-int/lit8 v1, v1, 0x3f

    .line 99
    .line 100
    aget-char v1, v7, v1

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/io/CharArrayWriter;->write(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/io/CharArrayWriter;->write(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/io/CharArrayWriter;->write(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    const/4 v1, 0x2

    .line 112
    if-ne v4, v1, :cond_5

    .line 113
    .line 114
    shr-int/lit8 v1, v5, 0x12

    .line 115
    .line 116
    aget-char v1, v7, v1

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/io/CharArrayWriter;->write(I)V

    .line 119
    .line 120
    .line 121
    shr-int/lit8 v1, v5, 0xc

    .line 122
    .line 123
    and-int/lit8 v1, v1, 0x3f

    .line 124
    .line 125
    aget-char v1, v7, v1

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/io/CharArrayWriter;->write(I)V

    .line 128
    .line 129
    .line 130
    shr-int/lit8 v1, v5, 0x6

    .line 131
    .line 132
    and-int/lit8 v1, v1, 0x3f

    .line 133
    .line 134
    aget-char v1, v7, v1

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/io/CharArrayWriter;->write(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/io/CharArrayWriter;->write(I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v0}, Ljava/io/CharArrayWriter;->toCharArray()[C

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
