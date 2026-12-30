.class public Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# virtual methods
.method public final a()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;->a:[B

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
    const/16 v1, 0x32

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "password"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->c(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;->a:[B

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;->a:[B

    .line 46
    .line 47
    return-object v0
.end method
