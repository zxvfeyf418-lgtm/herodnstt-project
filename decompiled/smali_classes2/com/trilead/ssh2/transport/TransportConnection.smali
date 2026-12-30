.class public Lcom/trilead/ssh2/transport/TransportConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lcom/trilead/ssh2/log/Logger;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;

.field public final d:Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;

.field public e:Z

.field public f:Lcom/trilead/ssh2/crypto/digest/MessageMac;

.field public g:[B

.field public h:I

.field public i:Lcom/trilead/ssh2/crypto/digest/MessageMac;

.field public j:[B

.field public k:[B

.field public final l:[B

.field public final m:[B

.field public final n:[B

.field public final o:[B

.field public final p:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/trilead/ssh2/log/Logger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/trilead/ssh2/transport/TransportConnection;->q:Lcom/trilead/ssh2/log/Logger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/security/SecureRandom;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/trilead/ssh2/transport/TransportConnection;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/trilead/ssh2/transport/TransportConnection;->b:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/trilead/ssh2/transport/TransportConnection;->e:Z

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    iput v1, p0, Lcom/trilead/ssh2/transport/TransportConnection;->h:I

    .line 14
    .line 15
    const/16 v2, 0x100

    .line 16
    .line 17
    new-array v3, v2, [B

    .line 18
    .line 19
    iput-object v3, p0, Lcom/trilead/ssh2/transport/TransportConnection;->l:[B

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    new-array v4, v3, [B

    .line 23
    .line 24
    iput-object v4, p0, Lcom/trilead/ssh2/transport/TransportConnection;->m:[B

    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    iput-object v2, p0, Lcom/trilead/ssh2/transport/TransportConnection;->n:[B

    .line 29
    .line 30
    new-array v2, v3, [B

    .line 31
    .line 32
    iput-object v2, p0, Lcom/trilead/ssh2/transport/TransportConnection;->o:[B

    .line 33
    .line 34
    new-instance v2, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;

    .line 35
    .line 36
    new-instance v3, Lcom/trilead/ssh2/crypto/cipher/NullCipher;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/trilead/ssh2/crypto/cipher/NullCipher;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const v4, 0x8000

    .line 45
    .line 46
    .line 47
    new-array v5, v4, [B

    .line 48
    .line 49
    iput-object v5, v2, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->g:[B

    .line 50
    .line 51
    iput v0, v2, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->h:I

    .line 52
    .line 53
    iput v0, v2, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->i:I

    .line 54
    .line 55
    iput-object p1, v2, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->b:Ljava/io/InputStream;

    .line 56
    .line 57
    iput-object v3, v2, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 58
    .line 59
    iput v1, v2, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->e:I

    .line 60
    .line 61
    new-array p1, v1, [B

    .line 62
    .line 63
    iput-object p1, v2, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->c:[B

    .line 64
    .line 65
    new-array p1, v1, [B

    .line 66
    .line 67
    iput-object p1, v2, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->d:[B

    .line 68
    .line 69
    iput v1, v2, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->f:I

    .line 70
    .line 71
    iput-object v2, p0, Lcom/trilead/ssh2/transport/TransportConnection;->c:Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;

    .line 72
    .line 73
    new-instance p1, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;

    .line 74
    .line 75
    new-instance v2, Lcom/trilead/ssh2/crypto/cipher/NullCipher;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/trilead/ssh2/crypto/cipher/NullCipher;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-array v3, v4, [B

    .line 84
    .line 85
    iput-object v3, p1, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->g:[B

    .line 86
    .line 87
    iput v0, p1, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 88
    .line 89
    iput-object p2, p1, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->b:Ljava/io/OutputStream;

    .line 90
    .line 91
    iput-object v2, p1, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 92
    .line 93
    iput v1, p1, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->e:I

    .line 94
    .line 95
    new-array p2, v1, [B

    .line 96
    .line 97
    iput-object p2, p1, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->c:[B

    .line 98
    .line 99
    new-array p2, v1, [B

    .line 100
    .line 101
    iput-object p2, p1, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->d:[B

    .line 102
    .line 103
    iput v0, p1, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->f:I

    .line 104
    .line 105
    iput-object p1, p0, Lcom/trilead/ssh2/transport/TransportConnection;->d:Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;

    .line 106
    .line 107
    iput-object p3, p0, Lcom/trilead/ssh2/transport/TransportConnection;->p:Ljava/security/SecureRandom;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v1, v0, 0x5

    .line 3
    .line 4
    add-int/lit8 v2, v0, 0x9

    .line 5
    .line 6
    iget v3, p0, Lcom/trilead/ssh2/transport/TransportConnection;->h:I

    .line 7
    .line 8
    rem-int v4, v2, v3

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sub-int/2addr v3, v4

    .line 13
    add-int/2addr v2, v3

    .line 14
    :cond_0
    const/16 v3, 0x10

    .line 15
    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    move v2, v3

    .line 19
    :cond_1
    sub-int v1, v2, v1

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/trilead/ssh2/transport/TransportConnection;->e:Z

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    iget-object v5, p0, Lcom/trilead/ssh2/transport/TransportConnection;->l:[B

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v4

    .line 29
    :goto_0
    if-ge v3, v1, :cond_3

    .line 30
    .line 31
    iget-object v6, p0, Lcom/trilead/ssh2/transport/TransportConnection;->p:Ljava/security/SecureRandom;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    int-to-byte v7, v6

    .line 38
    aput-byte v7, v5, v3

    .line 39
    .line 40
    add-int/lit8 v7, v3, 0x1

    .line 41
    .line 42
    shr-int/lit8 v8, v6, 0x8

    .line 43
    .line 44
    int-to-byte v8, v8

    .line 45
    aput-byte v8, v5, v7

    .line 46
    .line 47
    add-int/lit8 v7, v3, 0x2

    .line 48
    .line 49
    shr-int/lit8 v8, v6, 0x10

    .line 50
    .line 51
    int-to-byte v8, v8

    .line 52
    aput-byte v8, v5, v7

    .line 53
    .line 54
    add-int/lit8 v7, v3, 0x3

    .line 55
    .line 56
    shr-int/lit8 v6, v6, 0x18

    .line 57
    .line 58
    int-to-byte v6, v6

    .line 59
    aput-byte v6, v5, v7

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v3, v4

    .line 65
    :goto_1
    if-ge v3, v1, :cond_3

    .line 66
    .line 67
    aput-byte v4, v5, v3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v3, 0x4

    .line 73
    sub-int/2addr v2, v3

    .line 74
    shr-int/lit8 v6, v2, 0x18

    .line 75
    .line 76
    int-to-byte v6, v6

    .line 77
    iget-object v7, p0, Lcom/trilead/ssh2/transport/TransportConnection;->m:[B

    .line 78
    .line 79
    aput-byte v6, v7, v4

    .line 80
    .line 81
    shr-int/lit8 v6, v2, 0x10

    .line 82
    .line 83
    int-to-byte v6, v6

    .line 84
    const/4 v8, 0x1

    .line 85
    aput-byte v6, v7, v8

    .line 86
    .line 87
    shr-int/lit8 v6, v2, 0x8

    .line 88
    .line 89
    int-to-byte v6, v6

    .line 90
    const/4 v9, 0x2

    .line 91
    aput-byte v6, v7, v9

    .line 92
    .line 93
    int-to-byte v2, v2

    .line 94
    const/4 v6, 0x3

    .line 95
    aput-byte v2, v7, v6

    .line 96
    .line 97
    int-to-byte v2, v1

    .line 98
    aput-byte v2, v7, v3

    .line 99
    .line 100
    iget-object v2, p0, Lcom/trilead/ssh2/transport/TransportConnection;->d:Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    invoke-virtual {v2, v3, v7}, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->b(I[B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, p1}, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->b(I[B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1, v5}, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->b(I[B)V

    .line 110
    .line 111
    .line 112
    iget-object v6, p0, Lcom/trilead/ssh2/transport/TransportConnection;->f:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 113
    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    iget v9, p0, Lcom/trilead/ssh2/transport/TransportConnection;->a:I

    .line 117
    .line 118
    invoke-virtual {v6, v9}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->c(I)V

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lcom/trilead/ssh2/transport/TransportConnection;->f:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 122
    .line 123
    invoke-virtual {v6, v3, v7}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->d(I[B)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/trilead/ssh2/transport/TransportConnection;->f:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 127
    .line 128
    invoke-virtual {v3, v0, p1}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->d(I[B)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportConnection;->f:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 132
    .line 133
    invoke-virtual {p1, v1, v5}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->d(I[B)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportConnection;->f:Lcom/trilead/ssh2/crypto/digest/MessageMac;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportConnection;->g:[B

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/trilead/ssh2/crypto/digest/MessageMac;->b([B)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/trilead/ssh2/transport/TransportConnection;->g:[B

    .line 144
    .line 145
    array-length v0, p1

    .line 146
    iget v1, v2, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->f:I

    .line 147
    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    invoke-virtual {v2, v0, p1}, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->a(I[B)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 155
    .line 156
    const-string v0, "Cannot write plain since crypto buffer is not aligned."

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_5
    :goto_2
    iget-object p1, v2, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->b:Ljava/io/OutputStream;

    .line 163
    .line 164
    iget v0, v2, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->f:I

    .line 165
    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    iget v0, v2, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 169
    .line 170
    if-lez v0, :cond_6

    .line 171
    .line 172
    iget-object v1, v2, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->g:[B

    .line 173
    .line 174
    invoke-virtual {p1, v1, v4, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 175
    .line 176
    .line 177
    iput v4, v2, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 178
    .line 179
    :cond_6
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lcom/trilead/ssh2/transport/TransportConnection;->q:Lcom/trilead/ssh2/log/Logger;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget p1, p0, Lcom/trilead/ssh2/transport/TransportConnection;->a:I

    .line 188
    .line 189
    add-int/2addr p1, v8

    .line 190
    iput p1, p0, Lcom/trilead/ssh2/transport/TransportConnection;->a:I

    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 194
    .line 195
    const-string v0, "FATAL: cannot flush since crypto buffer is not aligned."

    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method
