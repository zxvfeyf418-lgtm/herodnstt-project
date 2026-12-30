.class public Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->b:I

    .line 5
    .line 6
    iput p2, p0, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->a:[B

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
    const/16 v1, 0x5c

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->c:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->h(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->a:[B

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/packets/PacketChannelOpenFailure;->a:[B

    .line 42
    .line 43
    return-object v0
.end method
