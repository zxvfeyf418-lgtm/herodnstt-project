.class public Lcom/trilead/ssh2/packets/TypesWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 4

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object v2, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final b(I)V
    .locals 3

    .line 1
    new-array p1, p1, [B

    .line 2
    .line 3
    iget-object v0, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    array-length v2, v0

    .line 7
    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 11
    .line 12
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-le v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    add-int/lit8 v0, v0, 0x20

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/trilead/ssh2/packets/TypesWriter;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 17
    .line 18
    iget v1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 23
    .line 24
    aput-byte p1, v0, v1

    .line 25
    .line 26
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x20

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->b(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 16
    .line 17
    int-to-byte p1, p1

    .line 18
    aput-byte p1, v1, v0

    .line 19
    .line 20
    iget p1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 25
    .line 26
    return-void
.end method

.method public final e(I[B)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object v1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-le v0, v2, :cond_0

    .line 8
    .line 9
    array-length v0, v1

    .line 10
    add-int/2addr v0, p1

    .line 11
    add-int/lit8 v0, v0, 0x20

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/trilead/ssh2/packets/TypesWriter;->b(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 17
    .line 18
    iget v1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p2, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    iput p2, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 28
    .line 29
    return-void
.end method

.method public final f([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x2c

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    :cond_0
    aget-object v2, p1, v1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "ISO-8859-1"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    array-length v0, p1

    .line 13
    invoke-virtual {p0, v0}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 14
    .line 15
    .line 16
    array-length v0, p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/trilead/ssh2/packets/TypesWriter;->e(I[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    iget-object v2, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x20

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->b(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->a:[B

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    shr-int/lit8 v3, p1, 0x18

    .line 20
    .line 21
    int-to-byte v3, v3

    .line 22
    aput-byte v3, v1, v0

    .line 23
    .line 24
    add-int/lit8 v3, v0, 0x2

    .line 25
    .line 26
    shr-int/lit8 v4, p1, 0x10

    .line 27
    .line 28
    int-to-byte v4, v4

    .line 29
    aput-byte v4, v1, v2

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    shr-int/lit8 v2, p1, 0x8

    .line 34
    .line 35
    int-to-byte v2, v2

    .line 36
    aput-byte v2, v1, v3

    .line 37
    .line 38
    int-to-byte p1, p1

    .line 39
    aput-byte p1, v1, v0

    .line 40
    .line 41
    iget p1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x4

    .line 44
    .line 45
    iput p1, p0, Lcom/trilead/ssh2/packets/TypesWriter;->b:I

    .line 46
    .line 47
    return-void
.end method
