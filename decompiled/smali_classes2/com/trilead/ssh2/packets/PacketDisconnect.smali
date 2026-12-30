.class public Lcom/trilead/ssh2/packets/PacketDisconnect;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# virtual methods
.method public final a()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketDisconnect;->a:[B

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
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/trilead/ssh2/packets/PacketDisconnect;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/trilead/ssh2/packets/PacketDisconnect;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/trilead/ssh2/packets/PacketDisconnect;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/trilead/ssh2/packets/PacketDisconnect;->a:[B

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketDisconnect;->a:[B

    .line 36
    .line 37
    return-object v0
.end method
