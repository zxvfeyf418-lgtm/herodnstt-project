.class public final Lio/sentry/logger/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/logger/a;


# static fields
.field public static final g:Lio/sentry/util/a;


# instance fields
.field public final a:Lio/sentry/j2;

.field public final b:Lfd;

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Lio/sentry/internal/debugmeta/c;

.field public volatile e:Ljava/util/concurrent/Future;

.field public final f:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/logger/b;->g:Lio/sentry/util/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/sentry/j2;Lfd;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lio/sentry/logger/b;->f:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 13
    .line 14
    iput-object p1, p0, Lio/sentry/logger/b;->a:Lio/sentry/j2;

    .line 15
    .line 16
    iput-object p2, p0, Lio/sentry/logger/b;->b:Lfd;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 26
    .line 27
    const/16 p2, 0x14

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lio/sentry/internal/debugmeta/c;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lio/sentry/logger/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/logger/b;->d(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lio/sentry/logger/b;->f:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lio/sentry/transport/q;

    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-virtual {v1, v0, p1, p2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->tryAcquireSharedNanos(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object p2, p0, Lio/sentry/logger/b;->a:Lio/sentry/j2;

    .line 26
    .line 27
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 32
    .line 33
    const-string v1, "Failed to flush log events"

    .line 34
    .line 35
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lio/sentry/R1;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt v2, v1, :cond_0

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    new-instance v1, Lio/sentry/S1;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v0, v2}, Lio/sentry/S1;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lio/sentry/logger/b;->b:Lfd;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v3, v1}, Lfd;->o(Lio/sentry/S1;)Lio/sentry/internal/debugmeta/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v3, v1, v4}, Lfd;->w(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    iget-object v3, v3, Lfd;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lio/sentry/j2;

    .line 63
    .line 64
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 69
    .line 70
    const-string v5, "Capturing log failed."

    .line 71
    .line 72
    new-array v6, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v3, v4, v1, v5, v6}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge v2, v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lio/sentry/logger/b;->f:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lio/sentry/transport/q;

    .line 88
    .line 89
    sget v3, Lio/sentry/transport/q;->a:I

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-virtual {v1, v3}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/logger/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lio/sentry/logger/b;->d(Z)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lio/sentry/android/core/O;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {p1, p0, v1}, Lio/sentry/android/core/O;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lio/sentry/internal/debugmeta/c;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lio/sentry/logger/b;->a:Lio/sentry/j2;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/j2;->getShutdownTimeoutMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lio/sentry/internal/debugmeta/c;->j(J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lio/sentry/logger/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/sentry/logger/b;->b()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    sget-object v0, Lio/sentry/logger/b;->g:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x1388

    .line 12
    .line 13
    :goto_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/logger/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 14
    .line 15
    new-instance v2, Lio/sentry/android/replay/capture/b;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-direct {v2, p0, v3}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    int-to-long v3, p1

    .line 22
    invoke-virtual {v1, v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->schedule(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lio/sentry/logger/b;->e:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    throw p1
.end method
