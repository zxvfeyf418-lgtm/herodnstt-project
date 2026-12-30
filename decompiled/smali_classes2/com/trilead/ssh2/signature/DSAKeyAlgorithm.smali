.class public Lcom/trilead/ssh2/signature/DSAKeyAlgorithm;
.super Lcom/trilead/ssh2/signature/KeyAlgorithm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/trilead/ssh2/signature/DSAKeyAlgorithm$DsaCertificateDecoder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/trilead/ssh2/signature/KeyAlgorithm<",
        "Ljava/security/interfaces/DSAPublicKey;",
        "Ljava/security/interfaces/DSAPrivateKey;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "ssh-dss"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SHA1WithDSA"

    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lcom/trilead/ssh2/signature/KeyAlgorithm;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/i2p/crypto/eddsa/EdDSASecurityProvider;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a([B)Ljava/security/PublicKey;
    .locals 5

    .line 1
    new-instance v0, Lcom/trilead/ssh2/packets/TypesReader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/trilead/ssh2/signature/KeyAlgorithm;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->d()Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->d()Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->d()Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->d()Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    :try_start_0
    const-string v0, "DSA"

    .line 41
    .line 42
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v4, Ljava/security/spec/DSAPublicKeySpec;

    .line 47
    .line 48
    invoke-direct {v4, v3, p1, v1, v2}, Ljava/security/spec/DSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/security/interfaces/DSAPublicKey;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-object p1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    new-instance v0, Ljava/io/IOException;

    .line 60
    .line 61
    const-string v1, "Could not generate DSA Key"

    .line 62
    .line 63
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 68
    .line 69
    const-string v0, "Padding in DSA public key!"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    new-instance v0, Lcom/trilead/ssh2/IOWarningException;

    .line 76
    .line 77
    const-string v2, "Unsupported key format found \'"

    .line 78
    .line 79
    const-string v3, "\' while expecting "

    .line 80
    .line 81
    invoke-static {v2, p1, v3, v1}, LPd0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public final b([B)[B
    .locals 13

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, "Peer sent corrupt signature"

    .line 3
    .line 4
    const/16 v2, 0x28

    .line 5
    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/trilead/ssh2/packets/TypesReader;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v3, p0, Lcom/trilead/ssh2/signature/KeyAlgorithm;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_7

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->c()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    array-length v3, p1

    .line 31
    if-ne v3, v2, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    aget-byte v3, p1, v0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    aget-byte v8, p1, v6

    .line 49
    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    aget-byte v9, p1, v5

    .line 53
    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    shl-int/lit8 v3, v3, 0x18

    .line 57
    .line 58
    const/high16 v10, -0x1000000

    .line 59
    .line 60
    and-int/2addr v3, v10

    .line 61
    shl-int/lit8 v8, v8, 0x10

    .line 62
    .line 63
    const/high16 v11, 0xff0000

    .line 64
    .line 65
    and-int/2addr v8, v11

    .line 66
    or-int/2addr v3, v8

    .line 67
    shl-int/lit8 v8, v9, 0x8

    .line 68
    .line 69
    const v9, 0xff00

    .line 70
    .line 71
    .line 72
    and-int/2addr v8, v9

    .line 73
    or-int/2addr v3, v8

    .line 74
    aget-byte v8, p1, v7

    .line 75
    .line 76
    and-int/lit16 v8, v8, 0xff

    .line 77
    .line 78
    or-int/2addr v3, v8

    .line 79
    add-int v8, v4, v3

    .line 80
    .line 81
    add-int/lit8 v12, v3, 0x5

    .line 82
    .line 83
    aget-byte v8, p1, v8

    .line 84
    .line 85
    shl-int/lit8 v8, v8, 0x18

    .line 86
    .line 87
    and-int/2addr v8, v10

    .line 88
    add-int/lit8 v10, v3, 0x6

    .line 89
    .line 90
    aget-byte v12, p1, v12

    .line 91
    .line 92
    shl-int/lit8 v12, v12, 0x10

    .line 93
    .line 94
    and-int/2addr v11, v12

    .line 95
    or-int/2addr v8, v11

    .line 96
    add-int/lit8 v11, v3, 0x7

    .line 97
    .line 98
    aget-byte v10, p1, v10

    .line 99
    .line 100
    shl-int/lit8 v10, v10, 0x8

    .line 101
    .line 102
    and-int/2addr v9, v10

    .line 103
    or-int/2addr v8, v9

    .line 104
    add-int/lit8 v3, v3, 0x8

    .line 105
    .line 106
    aget-byte v9, p1, v11

    .line 107
    .line 108
    and-int/lit16 v9, v9, 0xff

    .line 109
    .line 110
    or-int/2addr v8, v9

    .line 111
    new-array v9, v8, [B

    .line 112
    .line 113
    invoke-static {p1, v3, v9, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    .line 115
    .line 116
    move-object p1, v9

    .line 117
    :cond_1
    aget-byte v3, p1, v0

    .line 118
    .line 119
    and-int/lit16 v3, v3, 0x80

    .line 120
    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    move v3, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move v3, v0

    .line 126
    :goto_1
    const/16 v8, 0x14

    .line 127
    .line 128
    aget-byte v9, p1, v8

    .line 129
    .line 130
    and-int/lit16 v9, v9, 0x80

    .line 131
    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    move v9, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v9, v0

    .line 137
    :goto_2
    array-length v10, p1

    .line 138
    const/4 v11, 0x6

    .line 139
    invoke-static {v10, v11, v3, v9}, LPd0;->b(IIII)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    new-array v10, v10, [B

    .line 144
    .line 145
    const/16 v12, 0x30

    .line 146
    .line 147
    aput-byte v12, v10, v0

    .line 148
    .line 149
    array-length v12, p1

    .line 150
    if-ne v12, v2, :cond_4

    .line 151
    .line 152
    const/16 v1, 0x2c

    .line 153
    .line 154
    aput-byte v1, v10, v6

    .line 155
    .line 156
    add-int/2addr v1, v3

    .line 157
    int-to-byte v1, v1

    .line 158
    aput-byte v1, v10, v6

    .line 159
    .line 160
    add-int/2addr v1, v9

    .line 161
    int-to-byte v1, v1

    .line 162
    aput-byte v1, v10, v6

    .line 163
    .line 164
    aput-byte v5, v10, v5

    .line 165
    .line 166
    aput-byte v8, v10, v7

    .line 167
    .line 168
    add-int v1, v8, v3

    .line 169
    .line 170
    int-to-byte v1, v1

    .line 171
    aput-byte v1, v10, v7

    .line 172
    .line 173
    add-int/2addr v3, v4

    .line 174
    invoke-static {p1, v0, v10, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    aget-byte v0, v10, v7

    .line 178
    .line 179
    add-int/2addr v0, v4

    .line 180
    aput-byte v5, v10, v0

    .line 181
    .line 182
    aget-byte v0, v10, v7

    .line 183
    .line 184
    add-int/lit8 v0, v0, 0x5

    .line 185
    .line 186
    aput-byte v8, v10, v0

    .line 187
    .line 188
    aget-byte v0, v10, v7

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x5

    .line 191
    .line 192
    aget-byte v1, v10, v0

    .line 193
    .line 194
    add-int/2addr v1, v9

    .line 195
    int-to-byte v1, v1

    .line 196
    aput-byte v1, v10, v0

    .line 197
    .line 198
    aget-byte v0, v10, v7

    .line 199
    .line 200
    add-int/2addr v0, v11

    .line 201
    add-int/2addr v0, v9

    .line 202
    invoke-static {p1, v8, v10, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    return-object v10

    .line 206
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 207
    .line 208
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 213
    .line 214
    const-string v0, "Padding in DSA signature!"

    .line 215
    .line 216
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 221
    .line 222
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 227
    .line 228
    const-string v0, "Peer sent wrong signature format"

    .line 229
    .line 230
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1
.end method
