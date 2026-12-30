.class Lcom/trilead/ssh2/Connection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/trilead/ssh2/Connection$1TimeoutState;

.field public final synthetic b:Lcom/trilead/ssh2/Connection;


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/Connection;Lcom/trilead/ssh2/Connection$1TimeoutState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/trilead/ssh2/Connection$1;->b:Lcom/trilead/ssh2/Connection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/trilead/ssh2/Connection$1;->a:Lcom/trilead/ssh2/Connection$1TimeoutState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/Connection$1;->a:Lcom/trilead/ssh2/Connection$1TimeoutState;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/trilead/ssh2/Connection$1;->a:Lcom/trilead/ssh2/Connection$1TimeoutState;

    .line 5
    .line 6
    iget-boolean v2, v1, Lcom/trilead/ssh2/Connection$1TimeoutState;->a:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Lcom/trilead/ssh2/Connection$1TimeoutState;->b:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/trilead/ssh2/Connection$1;->b:Lcom/trilead/ssh2/Connection;

    .line 18
    .line 19
    new-instance v2, Ljava/net/SocketTimeoutException;

    .line 20
    .line 21
    const-string v3, "The connect timeout expired"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/trilead/ssh2/Connection;->c(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method
