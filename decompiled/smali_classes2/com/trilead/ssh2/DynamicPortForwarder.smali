.class public Lcom/trilead/ssh2/DynamicPortForwarder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/trilead/ssh2/channel/DynamicAcceptThread;


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/channel/ChannelManager;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Thread;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->a:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 10
    .line 11
    const-string p1, "DynamicAcceptThread"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/net/ServerSocket;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/net/ServerSocket;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->c:Ljava/net/ServerSocket;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 24
    .line 25
    const/16 p2, 0x100

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->b:Ljava/util/concurrent/Semaphore;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/trilead/ssh2/DynamicPortForwarder;->a:Lcom/trilead/ssh2/channel/DynamicAcceptThread;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
