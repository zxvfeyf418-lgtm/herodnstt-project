.class public final Lgj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/trilead/ssh2/ConnectionMonitor;


# instance fields
.field public final synthetic a:Lcom/trilead/ssh2/Connection;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic c:Lhj0;


# direct methods
.method public constructor <init>(Lhj0;Lcom/trilead/ssh2/Connection;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj0;->c:Lhj0;

    .line 5
    .line 6
    iput-object p2, p0, Lgj0;->a:Lcom/trilead/ssh2/Connection;

    .line 7
    .line 8
    iput-object p3, p0, Lgj0;->b:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lhj0;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Server Banner(101): "

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "banner"

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lhj0;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "lost"

    .line 4
    .line 5
    const-string v2, "SSH connection lost"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgj0;->c:Lhj0;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lgj0;->a:Lcom/trilead/ssh2/Connection;

    .line 14
    .line 15
    iget-object v2, p0, Lgj0;->c:Lhj0;

    .line 16
    .line 17
    iget-object v2, v2, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lgj0;->c:Lhj0;

    .line 22
    .line 23
    iget-object v2, v1, Lhj0;->j:LqD;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget v1, v1, Lhj0;->d:I

    .line 28
    .line 29
    invoke-virtual {v2, v1}, LqD;->P(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object v1, p0, Lgj0;->b:Ljava/util/concurrent/CountDownLatch;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v1
.end method
