.class public Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

.field public b:Ljava/io/OutputStream;

.field public c:[B

.field public d:[B

.field public e:I

.field public f:I

.field public g:[B

.field public h:I


# virtual methods
.method public final a(I[B)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->g:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :cond_0
    :goto_0
    if-lez p1, :cond_2

    .line 6
    .line 7
    iget v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 8
    .line 9
    const v4, 0x8000

    .line 10
    .line 11
    .line 12
    sub-int v5, v4, v3

    .line 13
    .line 14
    if-le p1, v5, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v5, p1

    .line 18
    :goto_1
    invoke-static {p2, v2, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    add-int/2addr v2, v5

    .line 22
    iget v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 23
    .line 24
    add-int/2addr v3, v5

    .line 25
    iput v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 26
    .line 27
    sub-int/2addr p1, v5

    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->b:Ljava/io/OutputStream;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final b(I[B)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v2, v0

    .line 3
    :goto_0
    if-lez p1, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->f:I

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->e:I

    .line 10
    .line 11
    mul-int/lit8 v4, v3, 0x2

    .line 12
    .line 13
    if-lt p1, v4, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 16
    .line 17
    instance-of v4, v4, Lcom/trilead/ssh2/crypto/cipher/AesCtr;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 22
    .line 23
    const v4, 0x8000

    .line 24
    .line 25
    .line 26
    sub-int v5, v4, v1

    .line 27
    .line 28
    if-ge v5, v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->b:Ljava/io/OutputStream;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->g:[B

    .line 33
    .line 34
    invoke-virtual {v3, v5, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 38
    .line 39
    :cond_0
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 40
    .line 41
    sub-int/2addr v4, v1

    .line 42
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->e:I

    .line 47
    .line 48
    div-int/2addr v1, v3

    .line 49
    mul-int v4, v1, v3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 52
    .line 53
    check-cast v1, Lcom/trilead/ssh2/crypto/cipher/AesCtr;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->g:[B

    .line 56
    .line 57
    iget v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 58
    .line 59
    move-object v5, p2

    .line 60
    invoke-virtual/range {v1 .. v6}, Lcom/trilead/ssh2/crypto/cipher/AesCtr;->d(III[B[B)V

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 64
    .line 65
    add-int/2addr p2, v4

    .line 66
    iput p2, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->h:I

    .line 67
    .line 68
    add-int/2addr v2, v4

    .line 69
    sub-int/2addr p1, v4

    .line 70
    :cond_1
    :goto_1
    move-object p2, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v5, p2

    .line 73
    iget p2, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->e:I

    .line 74
    .line 75
    sub-int/2addr p2, v1

    .line 76
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->c:[B

    .line 81
    .line 82
    iget v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->f:I

    .line 83
    .line 84
    invoke-static {v5, v2, v1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->f:I

    .line 88
    .line 89
    add-int/2addr v1, p2

    .line 90
    iput v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->f:I

    .line 91
    .line 92
    add-int/2addr v2, p2

    .line 93
    sub-int/2addr p1, p2

    .line 94
    iget p2, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->e:I

    .line 95
    .line 96
    if-lt v1, p2, :cond_1

    .line 97
    .line 98
    :try_start_0
    iget-object p2, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->c:[B

    .line 101
    .line 102
    iget-object v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->d:[B

    .line 103
    .line 104
    invoke-interface {p2, v1, v3}, Lcom/trilead/ssh2/crypto/cipher/BlockCipher;->a([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->d:[B

    .line 108
    .line 109
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->e:I

    .line 110
    .line 111
    invoke-virtual {p0, v1, p2}, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->a(I[B)V

    .line 112
    .line 113
    .line 114
    iput v0, p0, Lcom/trilead/ssh2/crypto/cipher/CipherOutputStream;->f:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    new-instance p2, Ljava/io/IOException;

    .line 120
    .line 121
    const-string v0, "Error while decrypting block."

    .line 122
    .line 123
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/io/IOException;

    .line 131
    .line 132
    throw p1

    .line 133
    :cond_3
    return-void
.end method
