.class public Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

.field public b:Ljava/io/InputStream;

.field public c:[B

.field public d:[B

.field public e:I

.field public f:I

.field public g:[B

.field public h:I

.field public i:I


# virtual methods
.method public final a(I[BI)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->g:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->i:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->h:I

    .line 10
    .line 11
    if-lt v3, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->h:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->b:Ljava/io/InputStream;

    .line 17
    .line 18
    const v4, 0x8000

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0, v1, v4}, Ljava/io/InputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->i:I

    .line 26
    .line 27
    if-gtz v1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->i:I

    .line 31
    .line 32
    iget v2, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->h:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    if-le p3, v1, :cond_2

    .line 36
    .line 37
    move p3, v1

    .line 38
    :cond_2
    invoke-static {v0, v2, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->h:I

    .line 42
    .line 43
    add-int/2addr p1, p3

    .line 44
    iput p1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->h:I

    .line 45
    .line 46
    return p3
.end method

.method public final b(I[B)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v2, v0

    .line 3
    :goto_0
    if-lez p1, :cond_4

    .line 4
    .line 5
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->e:I

    .line 8
    .line 9
    if-lt v1, v3, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v4, v3, 0x2

    .line 12
    .line 13
    if-lt p1, v4, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 16
    .line 17
    instance-of v4, v4, Lcom/trilead/ssh2/crypto/cipher/AesCtr;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    rem-int v1, p1, v3

    .line 22
    .line 23
    sub-int v4, p1, v1

    .line 24
    .line 25
    invoke-virtual {p0, v2, p2, v4}, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->c(I[BI)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 29
    .line 30
    check-cast v1, Lcom/trilead/ssh2/crypto/cipher/AesCtr;

    .line 31
    .line 32
    move v3, v2

    .line 33
    move-object v6, p2

    .line 34
    move-object v5, p2

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/trilead/ssh2/crypto/cipher/AesCtr;->d(III[B[B)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v2, v4

    .line 39
    sub-int/2addr p1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v5, p2

    .line 42
    if-lt v1, v3, :cond_3

    .line 43
    .line 44
    move p2, v0

    .line 45
    :goto_1
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->e:I

    .line 46
    .line 47
    if-ge p2, v1, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->d:[B

    .line 50
    .line 51
    sub-int/2addr v1, p2

    .line 52
    invoke-virtual {p0, p2, v3, v1}, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->a(I[BI)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ltz v1, :cond_1

    .line 57
    .line 58
    add-int/2addr p2, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 61
    .line 62
    const-string p2, "Cannot read full block, EOF reached."

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->a:Lcom/trilead/ssh2/crypto/cipher/BlockCipher;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->d:[B

    .line 71
    .line 72
    iget-object v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->c:[B

    .line 73
    .line 74
    invoke-interface {p2, v1, v3}, Lcom/trilead/ssh2/crypto/cipher/BlockCipher;->a([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    iput v0, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->f:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 81
    .line 82
    const-string p2, "Error while decrypting block."

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    :goto_2
    iget p2, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->e:I

    .line 89
    .line 90
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->f:I

    .line 91
    .line 92
    sub-int/2addr p2, v1

    .line 93
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget-object v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->c:[B

    .line 98
    .line 99
    iget v3, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->f:I

    .line 100
    .line 101
    invoke-static {v1, v3, v5, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->f:I

    .line 105
    .line 106
    add-int/2addr v1, p2

    .line 107
    iput v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->f:I

    .line 108
    .line 109
    add-int/2addr v2, p2

    .line 110
    sub-int/2addr p1, p2

    .line 111
    move-object p2, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    return-void
.end method

.method public final c(I[BI)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->e:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p3, :cond_1

    .line 9
    .line 10
    add-int v1, p1, v0

    .line 11
    .line 12
    sub-int v2, p3, v0

    .line 13
    .line 14
    invoke-virtual {p0, v1, p2, v2}, Lcom/trilead/ssh2/crypto/cipher/CipherInputStream;->a(I[BI)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 23
    .line 24
    const-string p2, "Cannot fill buffer, EOF reached."

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 32
    .line 33
    const-string p2, "Cannot read plain since crypto buffer is not aligned."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
