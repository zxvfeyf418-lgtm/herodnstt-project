.class public Lcom/trilead/ssh2/packets/PacketKexInit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public final b:Lcom/trilead/ssh2/transport/KexParameters;


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/crypto/CryptoWishList;Ljava/security/SecureRandom;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/trilead/ssh2/transport/KexParameters;

    invoke-direct {v0}, Lcom/trilead/ssh2/transport/KexParameters;-><init>()V

    iput-object v0, p0, Lcom/trilead/ssh2/packets/PacketKexInit;->b:Lcom/trilead/ssh2/transport/KexParameters;

    const/16 v1, 0x10

    .line 3
    new-array v1, v1, [B

    iput-object v1, v0, Lcom/trilead/ssh2/transport/KexParameters;->a:[B

    .line 4
    invoke-virtual {p2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 5
    iget-object p2, p1, Lcom/trilead/ssh2/crypto/CryptoWishList;->a:[Ljava/lang/String;

    iput-object p2, v0, Lcom/trilead/ssh2/transport/KexParameters;->b:[Ljava/lang/String;

    .line 6
    iget-object p2, p1, Lcom/trilead/ssh2/crypto/CryptoWishList;->b:[Ljava/lang/String;

    iput-object p2, v0, Lcom/trilead/ssh2/transport/KexParameters;->c:[Ljava/lang/String;

    .line 7
    iget-object p2, p1, Lcom/trilead/ssh2/crypto/CryptoWishList;->c:[Ljava/lang/String;

    iput-object p2, v0, Lcom/trilead/ssh2/transport/KexParameters;->d:[Ljava/lang/String;

    .line 8
    iget-object p2, p1, Lcom/trilead/ssh2/crypto/CryptoWishList;->d:[Ljava/lang/String;

    iput-object p2, v0, Lcom/trilead/ssh2/transport/KexParameters;->e:[Ljava/lang/String;

    .line 9
    iget-object p2, p1, Lcom/trilead/ssh2/crypto/CryptoWishList;->e:[Ljava/lang/String;

    iput-object p2, v0, Lcom/trilead/ssh2/transport/KexParameters;->f:[Ljava/lang/String;

    .line 10
    iget-object p1, p1, Lcom/trilead/ssh2/crypto/CryptoWishList;->f:[Ljava/lang/String;

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->g:[Ljava/lang/String;

    .line 11
    const-string p1, "none"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/trilead/ssh2/transport/KexParameters;->h:[Ljava/lang/String;

    .line 12
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->i:[Ljava/lang/String;

    const/4 p1, 0x0

    .line 13
    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, v0, Lcom/trilead/ssh2/transport/KexParameters;->j:[Ljava/lang/String;

    .line 14
    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, v0, Lcom/trilead/ssh2/transport/KexParameters;->k:[Ljava/lang/String;

    .line 15
    iput-boolean p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->l:Z

    .line 16
    iput p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->m:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 5

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/trilead/ssh2/transport/KexParameters;

    invoke-direct {v0}, Lcom/trilead/ssh2/transport/KexParameters;-><init>()V

    iput-object v0, p0, Lcom/trilead/ssh2/packets/PacketKexInit;->b:Lcom/trilead/ssh2/transport/KexParameters;

    .line 19
    new-array v1, p2, [B

    iput-object v1, p0, Lcom/trilead/ssh2/packets/PacketKexInit;->a:[B

    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v2, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    new-instance v1, Lcom/trilead/ssh2/packets/TypesReader;

    invoke-direct {v1, p1, p2}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 22
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    move-result p2

    const/16 v3, 0x14

    if-ne p2, v3, :cond_2

    .line 23
    iget p2, v1, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    add-int/lit8 v3, p2, 0x10

    iget v4, v1, Lcom/trilead/ssh2/packets/TypesReader;->c:I

    if-gt v3, v4, :cond_1

    const/16 v3, 0x10

    .line 24
    new-array v4, v3, [B

    .line 25
    invoke-static {p1, p2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iget p1, v1, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    add-int/2addr p1, v3

    iput p1, v1, Lcom/trilead/ssh2/packets/TypesReader;->b:I

    .line 27
    iput-object v4, v0, Lcom/trilead/ssh2/transport/KexParameters;->a:[B

    .line 28
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->b:[Ljava/lang/String;

    .line 29
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->c:[Ljava/lang/String;

    .line 30
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->d:[Ljava/lang/String;

    .line 31
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->e:[Ljava/lang/String;

    .line 32
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->f:[Ljava/lang/String;

    .line 33
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->g:[Ljava/lang/String;

    .line 34
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->h:[Ljava/lang/String;

    .line 35
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->i:[Ljava/lang/String;

    .line 36
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->j:[Ljava/lang/String;

    .line 37
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->e()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->k:[Ljava/lang/String;

    .line 38
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->a()Z

    move-result p1

    iput-boolean p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->l:Z

    .line 39
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->h()I

    move-result p1

    iput p1, v0, Lcom/trilead/ssh2/transport/KexParameters;->m:I

    .line 40
    invoke-virtual {v1}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Padding in KexInitPacket!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Packet too short."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "This is not a KexInitPacket! ("

    const-string v1, ")"

    .line 44
    invoke-static {p2, v0, v1}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketKexInit;->a:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/trilead/ssh2/packets/TypesWriter;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/trilead/ssh2/packets/TypesWriter;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/trilead/ssh2/packets/PacketKexInit;->b:Lcom/trilead/ssh2/transport/KexParameters;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->a:[B

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-virtual {v0, v3, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->e(I[B)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->b:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->f([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->c:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->f([Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->d:[Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->f([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->e:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->f([Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->f:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->f([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->g:[Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->f([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->h:[Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->f([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->i:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->f([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->j:[Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->f([Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->k:[Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->f([Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v2, v1, Lcom/trilead/ssh2/transport/KexParameters;->l:Z

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/packets/TypesWriter;->c(Z)V

    .line 77
    .line 78
    .line 79
    iget v1, v1, Lcom/trilead/ssh2/transport/KexParameters;->m:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/trilead/ssh2/packets/PacketKexInit;->a:[B

    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketKexInit;->a:[B

    .line 91
    .line 92
    return-object v0
.end method
