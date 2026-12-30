.class public Lcom/trilead/ssh2/packets/PacketKexDhGexGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/math/BigInteger;

.field public final b:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p2, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/trilead/ssh2/packets/TypesReader;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 p2, 0x1f

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->d()Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/trilead/ssh2/packets/PacketKexDhGexGroup;->a:Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->d()Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/trilead/ssh2/packets/PacketKexDhGexGroup;->b:Ljava/math/BigInteger;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 43
    .line 44
    const-string p2, "PADDING IN SSH_MSG_KEX_DH_GEX_GROUP!"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "This is not a SSH_MSG_KEX_DH_GEX_GROUP! ("

    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p2
.end method


# virtual methods
.method public final a()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketKexDhGexGroup;->b:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketKexDhGexGroup;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method
