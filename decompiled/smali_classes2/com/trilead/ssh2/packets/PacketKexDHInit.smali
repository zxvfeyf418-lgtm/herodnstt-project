.class public Lcom/trilead/ssh2/packets/PacketKexDHInit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:Ljava/math/BigInteger;


# virtual methods
.method public final a()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketKexDHInit;->a:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/trilead/ssh2/packets/TypesWriter;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/trilead/ssh2/packets/TypesWriter;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x1e

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/trilead/ssh2/packets/PacketKexDHInit;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v2, v1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-byte v3, v1, v2

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    array-length v2, v1

    .line 35
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->e(I[B)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/trilead/ssh2/packets/PacketKexDHInit;->a:[B

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketKexDHInit;->a:[B

    .line 48
    .line 49
    return-object v0
.end method
