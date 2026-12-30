.class public final synthetic Lcom/appodeal/ads/services/sentry_analytics/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/Y1;
.implements Lcom/appodeal/consent/OnConsentFormLoadFailureListener;
.implements Lcom/applovin/impl/sdk/c$b;
.implements Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;
.implements Lcom/applovin/impl/g4$b;
.implements Lio/sentry/v2;
.implements Lio/sentry/o1;
.implements Lio/sentry/util/c;
.implements Lio/sentry/j1;
.implements Lcom/applovin/impl/h3$a;
.implements Lcom/applovin/impl/p0$c;
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/g0;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    iput p1, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/applovin/impl/j3;->c(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/applovin/impl/p0$b;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/p0;

    invoke-static {v0, p1}, Lcom/applovin/impl/p0;->c(Lcom/applovin/impl/p0;Lcom/applovin/impl/p0$b;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/sdk/c$a;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/d;

    invoke-static {v0, p1}, Lcom/applovin/impl/sdk/d;->b(Lcom/applovin/impl/sdk/d;Lcom/applovin/impl/sdk/c$a;)V

    return-void
.end method

.method public a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 4
    iget v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0, p1, p2, p3}, Lcom/applovin/impl/g4;->b(Ljava/lang/Runnable;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g4$a;

    invoke-static {v0, p1, p2, p3}, Lcom/applovin/impl/g4;->d(Lcom/applovin/impl/g4$a;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q2;

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {v0, p1}, Lcom/applovin/impl/q2;->t(Lcom/applovin/impl/q2;Lcom/applovin/impl/v4;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/appodeal/ads/q;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lio/sentry/V;

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/q;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/appodeal/ads/q;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lio/sentry/V;->m(Lcom/appodeal/ads/q;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/cache/e;

    .line 9
    .line 10
    iget-object v1, v0, Lio/sentry/cache/e;->a:Lio/sentry/j2;

    .line 11
    .line 12
    const-string v2, ".scope-cache"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lio/sentry/cache/a;->b(Lio/sentry/j2;Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v3, "Cache dir is not set, cannot store in scope cache"

    .line 30
    .line 31
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lio/sentry/cache/tape/b;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    const-string v4, "breadcrumbs.json"

    .line 43
    .line 44
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v1}, Lio/sentry/j2;->getMaxBreadcrumbs()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v3}, Lio/sentry/cache/tape/i;->t(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 52
    .line 53
    .line 54
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    new-instance v5, Lio/sentry/cache/tape/i;

    .line 56
    .line 57
    invoke-direct {v5, v3, v4, v2}, Lio/sentry/cache/tape/i;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 63
    .line 64
    .line 65
    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    :catch_0
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lio/sentry/j2;->getMaxBreadcrumbs()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v3}, Lio/sentry/cache/tape/i;->t(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 77
    :try_start_4
    new-instance v5, Lio/sentry/cache/tape/i;

    .line 78
    .line 79
    invoke-direct {v5, v3, v4, v2}, Lio/sentry/cache/tape/i;-><init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 83
    .line 84
    const/16 v2, 0x19

    .line 85
    .line 86
    invoke-direct {v1, v0, v2}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lio/sentry/cache/tape/e;

    .line 90
    .line 91
    invoke-direct {v0, v5, v1}, Lio/sentry/cache/tape/e;-><init>(Lio/sentry/cache/tape/i;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 97
    .line 98
    .line 99
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 106
    .line 107
    const-string v3, "Failed to create breadcrumbs queue"

    .line 108
    .line 109
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lio/sentry/cache/tape/b;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v0

    .line 118
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lio/sentry/cache/b;

    .line 121
    .line 122
    iget-object v0, v0, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 123
    .line 124
    invoke-virtual {v0}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lio/sentry/t2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/q2;

    .line 4
    .line 5
    iget-object v1, v0, Lio/sentry/q2;->q:Lio/sentry/k;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lio/sentry/k;->a(Lio/sentry/t2;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, v0, Lio/sentry/q2;->f:Lio/sentry/p2;

    .line 13
    .line 14
    iget-object v1, v0, Lio/sentry/q2;->r:Lio/sentry/D2;

    .line 15
    .line 16
    iget-object v2, v1, Lio/sentry/D2;->g:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-boolean p1, v1, Lio/sentry/D2;->f:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, v0, Lio/sentry/q2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lio/sentry/t2;

    .line 41
    .line 42
    iget-boolean v2, v1, Lio/sentry/t2;->f:Z

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {v0}, Lio/sentry/q2;->l()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-boolean v1, p1, Lio/sentry/p2;->a:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lio/sentry/p2;->b:Lio/sentry/x2;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, p1, v1}, Lio/sentry/q2;->p(Lio/sentry/x2;Lio/sentry/B1;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public e(Lio/sentry/V;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/replay/capture/p;

    .line 9
    .line 10
    const-string v1, "this$0"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "it"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/e;->i()Lio/sentry/protocol/t;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1, v1}, Lio/sentry/V;->k(Lio/sentry/protocol/t;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lio/sentry/V;->t()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x2e

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    iget-object v0, v0, Lio/sentry/android/replay/capture/e;->l:Lio/sentry/android/replay/capture/d;

    .line 42
    .line 43
    sget-object v1, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aget-object v1, v1, v2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v2, "property"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-instance v2, Lio/sentry/android/replay/capture/c;

    .line 69
    .line 70
    iget-object v3, v0, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/e;

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    invoke-direct {v2, v1, p1, v3, v4}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/e;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/e;

    .line 77
    .line 78
    iget-object v0, p1, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 79
    .line 80
    invoke-virtual {v0}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Lio/sentry/util/thread/a;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-static {p1}, Lio/sentry/android/replay/capture/e;->g(Lio/sentry/android/replay/capture/e;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v1, Lio/sentry/android/replay/capture/b;

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    invoke-direct {v1, v2, v3}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const-string v2, "CaptureStrategy.runInBackground"

    .line 101
    .line 102
    invoke-static {p1, v0, v2, v1}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 116
    .line 117
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 118
    .line 119
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    return-void

    .line 123
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lio/sentry/android/replay/capture/h;

    .line 126
    .line 127
    const-string v1, "this$0"

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "it"

    .line 133
    .line 134
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/e;->i()Lio/sentry/protocol/t;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p1, v0}, Lio/sentry/V;->k(Lio/sentry/protocol/t;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 148
    .line 149
    new-instance v1, LRU;

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v1, v2, v0, p1}, LRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, v1}, Lio/sentry/V;->F(Lio/sentry/l1;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_2
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-interface {p1}, Lio/sentry/V;->getSession()Lio/sentry/s2;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    iget-object p1, p1, Lio/sentry/s2;->a:Ljava/util/Date;

    .line 171
    .line 172
    if-nez p1, :cond_3

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/util/Date;

    .line 181
    .line 182
    :goto_2
    if-eqz p1, :cond_4

    .line 183
    .line 184
    const/4 p1, 0x1

    .line 185
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 186
    .line 187
    .line 188
    :cond_4
    return-void

    .line 189
    :pswitch_3
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lio/sentry/android/core/L;

    .line 192
    .line 193
    iget-object v0, v0, Lio/sentry/android/core/L;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    const-wide/16 v3, 0x0

    .line 200
    .line 201
    cmp-long v1, v1, v3

    .line 202
    .line 203
    if-nez v1, :cond_7

    .line 204
    .line 205
    invoke-interface {p1}, Lio/sentry/V;->getSession()Lio/sentry/s2;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    iget-object p1, p1, Lio/sentry/s2;->a:Ljava/util/Date;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    if-nez p1, :cond_5

    .line 215
    .line 216
    move-object v2, v1

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/Date;

    .line 223
    .line 224
    :goto_3
    if-eqz v2, :cond_7

    .line 225
    .line 226
    if-nez p1, :cond_6

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    move-object v1, p1

    .line 234
    check-cast v1, Ljava/util/Date;

    .line 235
    .line 236
    :goto_4
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 241
    .line 242
    .line 243
    :cond_7
    return-void

    .line 244
    :pswitch_4
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lio/sentry/g0;

    .line 247
    .line 248
    new-instance v1, LRU;

    .line 249
    .line 250
    const/16 v2, 0x9

    .line 251
    .line 252
    invoke-direct {v1, v2, v0, p1}, LRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v1}, Lio/sentry/V;->F(Lio/sentry/l1;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCompletion(Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g4;

    invoke-static {v0, p1, p2}, Lcom/applovin/impl/mediation/f;->b(Lcom/applovin/impl/g4;Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;Ljava/lang/String;)V

    return-void
.end method

.method public onConsentFormLoadFailure(Lcom/appodeal/consent/ConsentManagerError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appodeal/consent/OnConsentFormDismissedListener;

    invoke-static {v0, p1}, Lcom/appodeal/consent/ConsentManager;->a(Lcom/appodeal/consent/OnConsentFormDismissedListener;Lcom/appodeal/consent/ConsentManagerError;)V

    return-void
.end method
