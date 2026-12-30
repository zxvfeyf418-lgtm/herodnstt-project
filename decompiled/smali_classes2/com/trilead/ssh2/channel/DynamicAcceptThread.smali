.class public Lcom/trilead/ssh2/channel/DynamicAcceptThread;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lcom/trilead/ssh2/channel/IChannelWorkerThread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;
    }
.end annotation


# static fields
.field public static final d:Lcom/trilead/ssh2/log/Logger;


# instance fields
.field public a:Lcom/trilead/ssh2/channel/ChannelManager;

.field public b:Ljava/util/concurrent/Semaphore;

.field public c:Ljava/net/ServerSocket;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/trilead/ssh2/log/Logger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->d:Lcom/trilead/ssh2/log/Logger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->c:Ljava/net/ServerSocket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->a:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/trilead/ssh2/channel/ChannelManager;->f:Ljava/util/Vector;

    .line 4
    .line 5
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    iget-boolean v2, v0, Lcom/trilead/ssh2/channel/ChannelManager;->g:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/trilead/ssh2/channel/ChannelManager;->f:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->c:Ljava/net/ServerSocket;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    iget-object v1, p0, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->b:Ljava/util/concurrent/Semaphore;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;

    .line 28
    .line 29
    new-instance v2, Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;

    .line 30
    .line 31
    invoke-direct {v2}, Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0, v2, v0}, Lcom/trilead/ssh2/channel/DynamicAcceptThread$DynamicAcceptRunnable;-><init>(Lcom/trilead/ssh2/channel/DynamicAcceptThread;Lnet/sourceforge/jsocks/server/ServerAuthenticatorNone;Ljava/net/Socket;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/Thread;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    invoke-virtual {p0}, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 57
    .line 58
    const-string v2, "Too late, this connection is closed."

    .line 59
    .line 60
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 66
    :catch_1
    invoke-virtual {p0}, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->a()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
