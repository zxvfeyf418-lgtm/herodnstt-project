.class Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trilead/ssh2/transport/TransportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AsynchronousWorker"
.end annotation


# instance fields
.field public final synthetic a:Lcom/trilead/ssh2/transport/TransportManager;


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/transport/TransportManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/trilead/ssh2/transport/TransportManager;->a:Ljava/util/Vector;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/trilead/ssh2/transport/TransportManager;->a:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/trilead/ssh2/transport/TransportManager;->a:Ljava/util/Vector;

    .line 19
    .line 20
    const-wide/16 v2, 0x7d0

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_3

    .line 28
    :catch_0
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/trilead/ssh2/transport/TransportManager;->a:Ljava/util/Vector;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, v1, Lcom/trilead/ssh2/transport/TransportManager;->b:Ljava/lang/Thread;

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/trilead/ssh2/transport/TransportManager;->a:Ljava/util/Vector;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, [B

    .line 55
    .line 56
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :try_start_3
    iget-object v0, p0, Lcom/trilead/ssh2/transport/TransportManager$AsynchronousWorker;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/transport/TransportManager;->l([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    :goto_2
    return-void

    .line 64
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    throw v1
.end method
