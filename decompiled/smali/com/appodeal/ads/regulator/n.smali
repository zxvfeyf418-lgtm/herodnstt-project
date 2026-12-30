.class public final Lcom/appodeal/ads/regulator/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lio/sentry/hints/i;LEk;)V
    .locals 3

    const-string v0, "contextProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadConsent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadConsentForm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/appodeal/ads/regulator/n;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/regulator/n;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/appodeal/ads/regulator/n;->c:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lcom/appodeal/ads/regulator/n;->d:Ljava/lang/Object;

    .line 6
    sget-object p1, Lcom/appodeal/ads/regulator/h;->d:Lcom/appodeal/ads/regulator/h;

    invoke-static {p1}, LMr0;->e(Ljava/lang/Object;)LLe0;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/regulator/n;->e:Ljava/lang/Object;

    const/4 p2, 0x7

    const/4 p3, 0x0

    .line 7
    invoke-static {p3, p2}, Lp40;->b(II)Lcc0;

    move-result-object p2

    iput-object p2, p0, Lcom/appodeal/ads/regulator/n;->f:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, LLe0;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 9
    new-instance p3, Lcom/appodeal/ads/regulator/m;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/appodeal/ads/regulator/m;-><init>(Lcom/appodeal/ads/regulator/n;Lkotlin/coroutines/Continuation;)V

    .line 10
    new-instance v1, LP8;

    const/16 v2, 0xe

    invoke-direct {v1, p1, p2, p3, v2}, LP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    new-instance p1, Lcom/appodeal/ads/adapters/iab/utils/f;

    invoke-direct {p1, p0, v0}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Lcom/appodeal/ads/regulator/n;Lkotlin/coroutines/Continuation;)V

    .line 12
    new-instance p2, LG7;

    const/16 p3, 0x1d

    invoke-direct {p2, p3, v1, p1}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-static {p2, p4}, LPb;->L(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lxe0;

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 3

    .line 14
    new-instance v0, Lio/sentry/android/core/C;

    invoke-direct {v0}, Lio/sentry/android/core/C;-><init>()V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/appodeal/ads/regulator/n;->a:Ljava/lang/Object;

    .line 17
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/appodeal/ads/regulator/n;->c:Ljava/lang/Object;

    .line 18
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lcom/appodeal/ads/regulator/n;->d:Ljava/lang/Object;

    .line 19
    new-instance v1, Lio/sentry/util/a;

    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    iput-object v1, p0, Lcom/appodeal/ads/regulator/n;->f:Ljava/lang/Object;

    .line 22
    const-string v1, "androidx.core.app.FrameMetricsAggregator"

    .line 23
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/appodeal/ads/utils/reflection/a;->e(Ljava/lang/String;Lio/sentry/ILogger;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    new-instance v1, Landroidx/core/app/FrameMetricsAggregator;

    invoke-direct {v1}, Landroidx/core/app/FrameMetricsAggregator;-><init>()V

    iput-object v1, p0, Lcom/appodeal/ads/regulator/n;->a:Ljava/lang/Object;

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/appodeal/ads/regulator/n;->b:Ljava/lang/Object;

    .line 26
    iput-object v0, p0, Lcom/appodeal/ads/regulator/n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/appodeal/ads/regulator/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/regulator/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LEk;

    .line 4
    .line 5
    new-instance v1, Lcom/appodeal/ads/s0;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/regulator/n;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/appodeal/ads/regulator/n;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    new-instance v1, Lio/sentry/android/core/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lio/sentry/android/core/b;-><init>(Lcom/appodeal/ads/regulator/n;Landroid/app/Activity;I)V

    .line 23
    .line 24
    .line 25
    const-string v2, "FrameMetricsAggregator.add"

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/appodeal/ads/regulator/n;->e(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/appodeal/ads/regulator/n;->c()Lio/sentry/android/core/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/appodeal/ads/regulator/n;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    throw p1
.end method

.method public c()Lio/sentry/android/core/c;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/regulator/n;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/regulator/n;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Lbv;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbv;->n()[Landroid/util/SparseIntArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    if-lez v2, :cond_5

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    move v2, v1

    .line 33
    move v3, v2

    .line 34
    move v4, v3

    .line 35
    :goto_1
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v1, v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-int/2addr v2, v6

    .line 50
    const/16 v7, 0x2bc

    .line 51
    .line 52
    if-le v5, v7, :cond_2

    .line 53
    .line 54
    add-int/2addr v4, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    if-le v5, v7, :cond_3

    .line 59
    .line 60
    add-int/2addr v3, v6

    .line 61
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v1, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move v3, v1

    .line 67
    move v4, v3

    .line 68
    :goto_3
    new-instance v0, Lio/sentry/android/core/c;

    .line 69
    .line 70
    invoke-direct {v0, v1, v3, v4}, Lio/sentry/android/core/c;-><init>(III)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/regulator/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/regulator/n;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/core/app/FrameMetricsAggregator;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableFramesTracking()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public e(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lio/sentry/android/core/internal/util/c;->a:Lio/sentry/android/core/internal/util/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/regulator/n;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/sentry/android/core/C;

    .line 16
    .line 17
    new-instance v1, Lio/sentry/android/core/U;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, p1, p2, v2}, Lio/sentry/android/core/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/sentry/android/core/C;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/appodeal/ads/regulator/n;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 38
    .line 39
    const-string v1, "Failed to execute "

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p1, v0, p2, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
