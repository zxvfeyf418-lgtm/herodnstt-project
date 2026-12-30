.class public final Lio/sentry/android/replay/capture/h;
.super Lio/sentry/android/replay/capture/e;
.source "SourceFile"


# instance fields
.field public final r:Lio/sentry/j2;

.field public final s:Lio/sentry/X;

.field public final t:Lio/sentry/transport/f;

.field public final u:Lio/sentry/util/g;

.field public final v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lio/sentry/j2;Lio/sentry/s1;Lio/sentry/transport/d;Lio/sentry/util/g;Ljava/util/concurrent/ScheduledExecutorService;)V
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
    const-string v0, "random"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "executor"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3, p5}, Lio/sentry/android/replay/capture/e;-><init>(Lio/sentry/j2;Lio/sentry/X;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/sentry/android/replay/capture/h;->r:Lio/sentry/j2;

    .line 25
    .line 26
    iput-object p2, p0, Lio/sentry/android/replay/capture/h;->s:Lio/sentry/X;

    .line 27
    .line 28
    iput-object p3, p0, Lio/sentry/android/replay/capture/h;->t:Lio/sentry/transport/f;

    .line 29
    .line 30
    iput-object p4, p0, Lio/sentry/android/replay/capture/h;->u:Lio/sentry/util/g;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lio/sentry/android/replay/capture/h;->v:Ljava/util/ArrayList;

    .line 38
    .line 39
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
    new-instance v1, Lio/sentry/android/replay/capture/g;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lio/sentry/android/replay/capture/g;-><init>(Lio/sentry/android/replay/capture/h;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "configuration_changed"

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Lio/sentry/android/replay/capture/h;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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

.method public final b(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/sentry/android/replay/capture/e;->b(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/sentry/android/replay/capture/h;->t:Lio/sentry/transport/f;

    .line 10
    .line 11
    invoke-interface {p1}, Lio/sentry/transport/f;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p0, Lio/sentry/android/replay/capture/h;->r:Lio/sentry/j2;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-wide v2, p1, Lio/sentry/n2;->g:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-string p1, "events"

    .line 25
    .line 26
    iget-object v2, p0, Lio/sentry/android/replay/capture/e;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "events.iterator()"

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lio/sentry/rrweb/b;

    .line 51
    .line 52
    iget-wide v2, v2, Lio/sentry/rrweb/b;->b:J

    .line 53
    .line 54
    cmp-long v2, v2, v0

    .line 55
    .line 56
    if-gez v2, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final c()Lio/sentry/android/replay/capture/n;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lio/sentry/android/replay/capture/h;->r:Lio/sentry/j2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Not converting to session mode, because the process is about to terminate"

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lio/sentry/android/replay/capture/p;

    .line 27
    .line 28
    iget-object v2, p0, Lio/sentry/android/replay/capture/h;->t:Lio/sentry/transport/f;

    .line 29
    .line 30
    iget-object v3, p0, Lio/sentry/android/replay/capture/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iget-object v4, p0, Lio/sentry/android/replay/capture/h;->s:Lio/sentry/X;

    .line 33
    .line 34
    invoke-direct {v0, v1, v4, v2, v3}, Lio/sentry/android/replay/capture/p;-><init>(Lio/sentry/j2;Lio/sentry/X;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/e;->j()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/e;->i()Lio/sentry/protocol/t;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lio/sentry/k2;->BUFFER:Lio/sentry/k2;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lio/sentry/android/replay/capture/p;->d(ILio/sentry/protocol/t;Lio/sentry/k2;)V

    .line 48
    .line 49
    .line 50
    return-object v0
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
    iget-object v0, p0, Lio/sentry/android/replay/capture/h;->t:Lio/sentry/transport/f;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/sentry/transport/f;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    new-instance v1, LG2;

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v1 .. v6}, LG2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lio/sentry/android/replay/capture/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iget-object v0, v2, Lio/sentry/android/replay/capture/h;->r:Lio/sentry/j2;

    .line 23
    .line 24
    const-string v3, "BufferCaptureStrategy.add_frame"

    .line 25
    .line 26
    invoke-static {p1, v0, v3, v1}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(ZLkq;)V
    .locals 8

    .line 1
    const-string v0, "onSegmentSent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/h;->r:Lio/sentry/j2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lio/sentry/n2;->b:Ljava/lang/Double;

    .line 13
    .line 14
    const-string v2, "<this>"

    .line 15
    .line 16
    iget-object v3, p0, Lio/sentry/android/replay/capture/h;->u:Lio/sentry/util/g;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v3}, Lio/sentry/util/g;->c()D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    cmpg-double v1, v4, v6

    .line 33
    .line 34
    if-ltz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lio/sentry/android/replay/capture/h;->s:Lio/sentry/X;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v3, Lcom/appodeal/ads/services/sentry_analytics/b;

    .line 41
    .line 42
    const/16 v4, 0xb

    .line 43
    .line 44
    invoke-direct {v3, p0, v4}, Lcom/appodeal/ads/services/sentry_analytics/b;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v3}, Lio/sentry/X;->p(Lio/sentry/o1;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lio/sentry/android/replay/capture/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 63
    .line 64
    const-string v0, "Not capturing replay for crashed event, will be captured on next launch"

    .line 65
    .line 66
    new-array v1, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {p1, p2, v0, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p1, Lbl;

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-direct {p1, v0, p0, p2}, Lbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string p2, "capture_replay"

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lio/sentry/android/replay/capture/h;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 89
    .line 90
    const-string v0, "Replay wasn\'t sampled by onErrorSampleRate, not capturing for event"

    .line 91
    .line 92
    new-array v1, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {p1, p2, v0, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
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
    iget-object v8, p0, Lio/sentry/android/replay/capture/h;->r:Lio/sentry/j2;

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
    invoke-virtual {v8}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v0, v0, Lio/sentry/n2;->g:J

    .line 33
    .line 34
    iget-object v2, p0, Lio/sentry/android/replay/capture/h;->t:Lio/sentry/transport/f;

    .line 35
    .line 36
    invoke-interface {v2}, Lio/sentry/transport/f;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v4, p0, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v4, v4, Lio/sentry/android/replay/i;->h:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x1

    .line 53
    xor-int/2addr v4, v5

    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lio/sentry/android/replay/i;->h:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lio/sentry/android/replay/j;

    .line 68
    .line 69
    iget-wide v0, v0, Lio/sentry/android/replay/j;->b:J

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/appodeal/consent/form/b;->u(J)Ljava/util/Date;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    move-object v4, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    sub-long v0, v2, v0

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/appodeal/consent/form/b;->u(J)Ljava/util/Date;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    const-string v0, "if (cache?.frames?.isNot\u2026orReplayDuration)\n      }"

    .line 85
    .line 86
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sub-long/2addr v2, v0

    .line 94
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/e;->i()Lio/sentry/protocol/t;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v0, "BufferCaptureStrategy."

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lio/sentry/android/replay/capture/f;

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    move-object v7, p2

    .line 108
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/android/replay/capture/h;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/w;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, v1, Lio/sentry/android/replay/capture/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 112
    .line 113
    invoke-static {p2, v8, p1, v0}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/g;-><init>(Lio/sentry/android/replay/capture/h;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "pause"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/h;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final stop()V
    .locals 4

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
    new-instance v1, Lio/sentry/n;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p0}, Lio/sentry/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/sentry/android/replay/capture/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/android/replay/capture/h;->r:Lio/sentry/j2;

    .line 21
    .line 22
    const-string v3, "BufferCaptureStrategy.stop"

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lio/sentry/android/replay/capture/e;->stop()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
