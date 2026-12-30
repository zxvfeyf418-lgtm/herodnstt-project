.class public Lcom/trilead/ssh2/packets/TypesReader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public final c:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    .line 3
    iput-object p1, p0, Lcom/trilead/ssh2/packets/TypesReader;->a:[B

    .line 4
    iput v0, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 5
    array-length p1, p1

    iput p1, p0, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/trilead/ssh2/packets/TypesReader;->a:[B

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 9
    iput p2, p0, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    .line 10
    array-length v0, p1

    if-ltz v0, :cond_1

    if-ltz p2, :cond_0

    .line 11
    array-length p1, p1

    if-gt p2, p1, :cond_0

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal length."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal offset."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->a:[B

    .line 12
    .line 13
    aget-byte v0, v1, v0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 22
    .line 23
    const-string v1, "Packet too short."

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->a:[B

    .line 12
    .line 13
    aget-byte v0, v1, v0

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 19
    .line 20
    const-string v1, "Packet too short."

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final c()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 6
    .line 7
    add-int v2, v0, v1

    .line 8
    .line 9
    iget v3, p0, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    .line 10
    .line 11
    if-gt v2, v3, :cond_0

    .line 12
    .line 13
    new-array v2, v0, [B

    .line 14
    .line 15
    iget-object v3, p0, Lcom/trilead/ssh2/packets/TypesReader;->a:[B

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v3, v1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    iput v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 28
    .line 29
    const-string v1, "Malformed SSH byte string."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final d()Ljava/math/BigInteger;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/trilead/ssh2/packets/TypesReader;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final e()[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2c

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/trilead/ssh2/util/Tokenizer;->a(Ljava/lang/String;C)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 6
    .line 7
    add-int v2, v0, v1

    .line 8
    .line 9
    iget v3, p0, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    .line 10
    .line 11
    if-gt v2, v3, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/trilead/ssh2/packets/TypesReader;->a:[B

    .line 16
    .line 17
    const-string v4, "ISO-8859-1"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    iput v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 29
    .line 30
    const-string v1, "Malformed SSH string."

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 6
    .line 7
    add-int v2, v0, v1

    .line 8
    .line 9
    iget v3, p0, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    .line 10
    .line 11
    if-gt v2, v3, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/trilead/ssh2/packets/TypesReader;->a:[B

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v0, "Malformed SSH string."

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final h()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget v2, p0, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    .line 6
    .line 7
    if-gt v1, v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/trilead/ssh2/packets/TypesReader;->a:[B

    .line 14
    .line 15
    aget-byte v3, v2, v0

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x18

    .line 20
    .line 21
    add-int/lit8 v4, v0, 0x2

    .line 22
    .line 23
    iput v4, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 24
    .line 25
    aget-byte v1, v2, v1

    .line 26
    .line 27
    and-int/lit16 v1, v1, 0xff

    .line 28
    .line 29
    shl-int/lit8 v1, v1, 0x10

    .line 30
    .line 31
    or-int/2addr v1, v3

    .line 32
    add-int/lit8 v3, v0, 0x3

    .line 33
    .line 34
    iput v3, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 35
    .line 36
    aget-byte v4, v2, v4

    .line 37
    .line 38
    and-int/lit16 v4, v4, 0xff

    .line 39
    .line 40
    shl-int/lit8 v4, v4, 0x8

    .line 41
    .line 42
    or-int/2addr v1, v4

    .line 43
    add-int/lit8 v0, v0, 0x4

    .line 44
    .line 45
    iput v0, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 46
    .line 47
    aget-byte v0, v2, v3

    .line 48
    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    return v0

    .line 53
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 54
    .line 55
    const-string v1, "Packet too short."

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method
