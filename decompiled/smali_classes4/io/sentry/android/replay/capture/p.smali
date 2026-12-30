.class public final Lio/sentry/android/replay/capture/p;
.super Lio/sentry/android/replay/capture/e;
.source "SourceFile"


# instance fields
.field public final r:Lio/sentry/j2;

.field public final s:Lio/sentry/X;

.field public final t:Lio/sentry/transport/f;


# direct methods
.method public constructor <init>(Lio/sentry/j2;Lio/sentry/X;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "executor"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lio/sentry/android/replay/capture/e;-><init>(Lio/sentry/j2;Lio/sentry/X;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/replay/capture/p;->r:Lio/sentry/j2;

    .line 20
    .line 21
    iput-object p2, p0, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/X;

    .line 22
    .line 23
    iput-object p3, p0, Lio/sentry/android/replay/capture/p;->t:Lio/sentry/transport/f;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/android/replay/w;)V
    .locals 5

    .line 1
    const-string v0, "recorderConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/sentry/android/replay/capture/o;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lio/sentry/android/replay/capture/o;-><init>(Lio/sentry/android/replay/capture/p;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onConfigurationChanged"

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Lio/sentry/android/replay/capture/p;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget-object v1, p0, Lio/sentry/android/replay/capture/e;->i:Lio/sentry/android/replay/capture/d;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "property"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v2, LIe;

    .line 48
    .line 49
    iget-object v3, v1, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/e;

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v2, v0, p1, v3, v4}, LIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/e;

    .line 56
    .line 57
    iget-object v0, p1, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 58
    .line 59
    invoke-virtual {v0}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lio/sentry/util/thread/a;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-static {p1}, Lio/sentry/android/replay/capture/e;->g(Lio/sentry/android/replay/capture/e;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lio/sentry/android/replay/capture/b;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-direct {v1, v2, v3}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const-string v2, "CaptureStrategy.runInBackground"

    .line 80
    .line 81
    invoke-static {p1, v0, v2, v1}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    :try_start_0
    invoke-virtual {v2}, LIe;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 95
    .line 96
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 97
    .line 98
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final c()Lio/sentry/android/replay/capture/n;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(ILio/sentry/protocol/t;Lio/sentry/k2;)V
    .locals 1

    .line 1
    const-string v0, "replayId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lio/sentry/android/replay/capture/e;->d(ILio/sentry/protocol/t;Lio/sentry/k2;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/X;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/appodeal/ads/services/sentry_analytics/b;

    .line 14
    .line 15
    const/16 p3, 0xc

    .line 16
    .line 17
    invoke-direct {p2, p0, p3}, Lcom/appodeal/ads/services/sentry_analytics/b;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2}, Lio/sentry/X;->p(Lio/sentry/o1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final e(Lio/sentry/android/replay/m;)V
    .locals 7

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/e;->k()Lio/sentry/android/replay/w;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->t:Lio/sentry/transport/f;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/transport/f;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    new-instance v1, Lz5;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lz5;-><init>(Lio/sentry/android/replay/capture/p;Lio/sentry/android/replay/m;JLio/sentry/android/replay/w;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v2, Lio/sentry/android/replay/capture/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    iget-object v0, v2, Lio/sentry/android/replay/capture/p;->r:Lio/sentry/j2;

    .line 26
    .line 27
    const-string v3, "SessionCaptureStrategy.add_frame"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f(ZLkq;)V
    .locals 3

    .line 1
    const-string v0, "onSegmentSent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lio/sentry/android/replay/capture/p;->r:Lio/sentry/j2;

    .line 7
    .line 8
    invoke-virtual {p2}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, Lio/sentry/n2;->l:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "Replay is already running in \'session\' mode, not capturing for event"

    .line 26
    .line 27
    invoke-interface {p2, v0, v2, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lio/sentry/android/replay/capture/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/e;->k()Lio/sentry/android/replay/w;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v8, p0, Lio/sentry/android/replay/capture/p;->r:Lio/sentry/j2;

    .line 6
    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    invoke-virtual {v8}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 14
    .line 15
    const-string v1, "Recorder config is not set, not creating segment for task: "

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p2, v0, p1, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->t:Lio/sentry/transport/f;

    .line 29
    .line 30
    invoke-interface {v0}, Lio/sentry/transport/f;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object v2, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aget-object v2, v2, v3

    .line 38
    .line 39
    iget-object v3, p0, Lio/sentry/android/replay/capture/e;->j:Lio/sentry/android/replay/capture/d;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v4, "property"

    .line 45
    .line 46
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v3, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Ljava/util/Date;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-long v2, v0, v2

    .line 66
    .line 67
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/e;->i()Lio/sentry/protocol/t;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v0, "SessionCaptureStrategy."

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lio/sentry/android/replay/capture/f;

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move-object v7, p2

    .line 81
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/android/replay/capture/p;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/w;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, v1, Lio/sentry/android/replay/capture/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    invoke-static {p2, v8, p1, v0}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/o;-><init>(Lio/sentry/android/replay/capture/p;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "pause"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/p;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/i;->g()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Lbl;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2, p0, v0}, Lbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "stop"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lio/sentry/android/replay/capture/p;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/X;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, LSs0;

    .line 27
    .line 28
    const/16 v2, 0x16

    .line 29
    .line 30
    invoke-direct {v1, v2}, LSs0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lio/sentry/X;->p(Lio/sentry/o1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-super {p0}, Lio/sentry/android/replay/capture/e;->stop()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
