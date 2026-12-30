.class public final synthetic Loj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;
.implements Lio/bidmachine/media3/common/util/Consumer;
.implements Lcom/applovin/impl/g4$a;
.implements LO20;
.implements LZ90;
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
.implements Lio/sentry/k1;
.implements Lio/sentry/v2;
.implements Lio/sentry/l1;
.implements Lcom/applovin/impl/k2$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Loj;->a:I

    iput-object p1, p0, Loj;->b:Ljava/lang/Object;

    iput-object p2, p0, Loj;->c:Ljava/lang/Object;

    iput-object p3, p0, Loj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/d2;Lcom/applovin/impl/j2;)V
    .locals 3

    .line 1
    iget v0, p0, Loj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/p;

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/sdk/k;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/applovin/impl/p;->a(Lcom/applovin/impl/p;Ljava/util/List;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/d2;Lcom/applovin/impl/j2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/o;

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/k;

    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/m;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/applovin/impl/o;->d(Lcom/applovin/impl/o;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/m;Lcom/applovin/impl/d2;Lcom/applovin/impl/j2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lio/sentry/s2;)V
    .locals 7

    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    check-cast v0, Lfd;

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, Lio/sentry/J1;

    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    check-cast v2, Lio/sentry/G;

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    .line 3
    invoke-virtual {v1}, Lio/sentry/J1;->d()Lio/sentry/protocol/s;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lio/sentry/r2;->Crashed:Lio/sentry/r2;

    goto :goto_0

    :cond_0
    move-object v0, v4

    .line 5
    :goto_0
    sget-object v5, Lio/sentry/r2;->Crashed:Lio/sentry/r2;

    if-eq v5, v0, :cond_1

    invoke-virtual {v1}, Lio/sentry/J1;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    const/4 v3, 0x1

    .line 6
    :cond_2
    iget-object v5, v1, Lio/sentry/y1;->d:Lio/sentry/protocol/n;

    if-eqz v5, :cond_3

    .line 7
    iget-object v5, v5, Lio/sentry/protocol/n;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_3

    .line 8
    const-string v6, "user-agent"

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    iget-object v1, v1, Lio/sentry/y1;->d:Lio/sentry/protocol/n;

    .line 10
    iget-object v1, v1, Lio/sentry/protocol/n;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v4

    .line 12
    :goto_1
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    instance-of v5, v2, Lio/sentry/hints/a;

    if-eqz v5, :cond_4

    .line 14
    check-cast v2, Lio/sentry/hints/a;

    invoke-interface {v2}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    move-result-object v4

    .line 15
    sget-object v0, Lio/sentry/r2;->Abnormal:Lio/sentry/r2;

    .line 16
    :cond_4
    invoke-virtual {p1, v0, v1, v3, v4}, Lio/sentry/s2;->c(Lio/sentry/r2;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    iget-object v0, p1, Lio/sentry/s2;->g:Lio/sentry/r2;

    sget-object v1, Lio/sentry/r2;->Ok:Lio/sentry/r2;

    if-eq v0, v1, :cond_5

    .line 18
    invoke-static {}, Lcom/appodeal/consent/form/b;->t()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/sentry/s2;->b(Ljava/util/Date;)V

    :cond_5
    return-void

    .line 19
    :cond_6
    iget-object p1, v0, Lfd;->b:Ljava/lang/Object;

    check-cast p1, Lio/sentry/j2;

    .line 20
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    move-result-object p1

    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    const-string v1, "Session is null on scope.withSession"

    new-array v2, v3, [Ljava/lang/Object;

    .line 21
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 2
    iget v0, p0, Loj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/q2;

    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/mediation/ads/a$a;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->f(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/q2;Lcom/applovin/impl/mediation/ads/a$a;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/mediation/h;

    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/g4;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->c(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/g4;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Loj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;

    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    check-cast v2, Lio/bidmachine/media3/exoplayer/source/MediaLoadData;

    check-cast p1, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener;

    invoke-static {v0, v1, v2, p1}, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->c(Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;Lio/bidmachine/media3/exoplayer/source/MediaLoadData;Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/source/ads/AdsMediaSource;

    iget-object v1, p0, Loj;->d:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/Timeline;

    check-cast p1, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;

    iget-object v2, p0, Loj;->c:Ljava/lang/Object;

    invoke-static {v0, v2, v1, p1}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->d(Lio/bidmachine/media3/exoplayer/source/ads/AdsMediaSource;Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/common/MediaItem;

    iget-object v1, p0, Loj;->d:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/common/AdViewProvider;

    check-cast p1, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;

    iget-object v2, p0, Loj;->c:Ljava/lang/Object;

    invoke-static {v0, v2, v1, p1}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->e(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;Lio/bidmachine/media3/common/AdViewProvider;Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b([C)V
    .locals 4

    .line 1
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Runnable;

    .line 12
    .line 13
    :try_start_0
    const-string v3, "AbouAlAkbar private profile owner v1"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lhj;->b(Ljava/lang/String;[C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Ll2;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, v1, v0}, Ll2;-><init>(Landroid/app/Activity;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c(Lio/sentry/g0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 4
    .line 5
    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/V;

    .line 8
    .line 9
    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/g0;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lio/sentry/V;->u(Lio/sentry/g0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v0, Lio/sentry/android/core/internal/gestures/f;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 26
    .line 27
    invoke-interface {v2}, Lio/sentry/g0;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v1, v2, v3

    .line 36
    .line 37
    const-string v1, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    .line 38
    .line 39
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public create(ILio/bidmachine/media3/common/TrackGroup;[I)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Loj;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;->a(Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;Ljava/lang/String;ILio/bidmachine/media3/common/TrackGroup;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d(Lio/sentry/t2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/q2;

    .line 4
    .line 5
    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/v2;

    .line 8
    .line 9
    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lio/sentry/v2;->d(Lio/sentry/t2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, v0, Lio/sentry/q2;->r:Lio/sentry/D2;

    .line 19
    .line 20
    iget-object p1, p1, Lio/sentry/D2;->i:Lio/sentry/android/core/e;

    .line 21
    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    iget-object v1, p1, Lio/sentry/android/core/e;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 27
    .line 28
    iget-object v3, p1, Lio/sentry/android/core/e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iget-object p1, p1, Lio/sentry/android/core/e;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/app/Activity;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    iget-object p1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->q:Lcom/appodeal/ads/regulator/n;

    .line 46
    .line 47
    iget-object v1, v0, Lio/sentry/q2;->a:Lio/sentry/protocol/t;

    .line 48
    .line 49
    const-string v5, "none"

    .line 50
    .line 51
    iget-object v6, p1, Lcom/appodeal/ads/regulator/n;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lio/sentry/util/a;

    .line 54
    .line 55
    invoke-virtual {v6}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :try_start_0
    invoke-virtual {p1}, Lcom/appodeal/ads/regulator/n;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-virtual {v6}, Lio/sentry/q;->close()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    :try_start_1
    new-instance v7, Lio/sentry/android/core/b;

    .line 71
    .line 72
    invoke-direct {v7, p1, v3, v4}, Lio/sentry/android/core/b;-><init>(Lcom/appodeal/ads/regulator/n;Landroid/app/Activity;I)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {p1, v7, v4}, Lcom/appodeal/ads/regulator/n;->e(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, p1, Lcom/appodeal/ads/regulator/n;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Ljava/util/WeakHashMap;

    .line 82
    .line 83
    invoke-virtual {v7, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lio/sentry/android/core/c;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/appodeal/ads/regulator/n;->c()Lio/sentry/android/core/c;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget v4, v7, Lio/sentry/android/core/c;->a:I

    .line 100
    .line 101
    iget v8, v3, Lio/sentry/android/core/c;->a:I

    .line 102
    .line 103
    sub-int/2addr v4, v8

    .line 104
    iget v8, v7, Lio/sentry/android/core/c;->b:I

    .line 105
    .line 106
    iget v9, v3, Lio/sentry/android/core/c;->b:I

    .line 107
    .line 108
    sub-int/2addr v8, v9

    .line 109
    iget v7, v7, Lio/sentry/android/core/c;->c:I

    .line 110
    .line 111
    iget v3, v3, Lio/sentry/android/core/c;->c:I

    .line 112
    .line 113
    sub-int/2addr v7, v3

    .line 114
    new-instance v3, Lio/sentry/android/core/c;

    .line 115
    .line 116
    invoke-direct {v3, v4, v8, v7}, Lio/sentry/android/core/c;-><init>(III)V

    .line 117
    .line 118
    .line 119
    move-object v4, v3

    .line 120
    :goto_1
    if-eqz v4, :cond_1

    .line 121
    .line 122
    iget v3, v4, Lio/sentry/android/core/c;->c:I

    .line 123
    .line 124
    iget v7, v4, Lio/sentry/android/core/c;->b:I

    .line 125
    .line 126
    iget v4, v4, Lio/sentry/android/core/c;->a:I

    .line 127
    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    new-instance v8, Lio/sentry/protocol/j;

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-direct {v8, v4, v5}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lio/sentry/protocol/j;

    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-direct {v4, v7, v5}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v7, Lio/sentry/protocol/j;

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v7, v3, v5}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v5, "frames_total"

    .line 168
    .line 169
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v5, "frames_slow"

    .line 173
    .line 174
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v4, "frames_frozen"

    .line 178
    .line 179
    invoke-virtual {v3, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lcom/appodeal/ads/regulator/n;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 185
    .line 186
    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catchall_0
    move-exception p1

    .line 191
    :try_start_2
    invoke-virtual {v6}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    throw p1

    .line 200
    :cond_6
    iget-object v1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->d:Lio/sentry/android/core/SentryAndroidOptions;

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v3, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 209
    .line 210
    new-array v4, v4, [Ljava/lang/Object;

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    aput-object p1, v4, v5

    .line 214
    .line 215
    const-string p1, "Unable to track activity frames as the Activity %s has been destroyed."

    .line 216
    .line 217
    invoke-interface {v1, v3, p1, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_3
    iget-object p1, v0, Lio/sentry/q2;->q:Lio/sentry/k;

    .line 221
    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    invoke-interface {p1, v0}, Lio/sentry/k;->e(Lio/sentry/g0;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    return-void
.end method

.method public e(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LyZ;

    .line 4
    .line 5
    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/net/LocalSocket;

    .line 8
    .line 9
    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    iget-object v3, v0, LyZ;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-boolean v4, v0, LyZ;->g:Z

    .line 17
    .line 18
    if-nez v4, :cond_3

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    aget-object v5, v2, v4

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v6, 0x1

    .line 30
    new-array v6, v6, [Ljava/io/FileDescriptor;

    .line 31
    .line 32
    aput-object v5, v6, v4

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 41
    :try_start_1
    iget-object v6, v0, LyZ;->f:Ljava/io/OutputStream;

    .line 42
    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, "\n"

    .line 52
    .line 53
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-virtual {p1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v6, p1}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, LyZ;->f:Ljava/io/OutputStream;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v1, v5}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 77
    .line 78
    .line 79
    aget-object p1, v2, v4

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 82
    .line 83
    .line 84
    aput-object v5, v2, v4

    .line 85
    .line 86
    :cond_1
    monitor-exit v3

    .line 87
    return-void

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 92
    .line 93
    .line 94
    aget-object p2, v2, v4

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 97
    .line 98
    .line 99
    aput-object v5, v2, v4

    .line 100
    .line 101
    :cond_2
    throw p1

    .line 102
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 103
    .line 104
    const-string p2, "stopped"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw p1
.end method

.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/ump/FormError;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/privacy/cmp/a;->d(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/privacy/cmp/a;->c(Lcom/applovin/impl/privacy/cmp/a;Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/a$a;)V

    return-void
.end method

.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/adapters/admobnative/mrec/a;

    .line 4
    .line 5
    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 12
    .line 13
    const-string v3, "loadedNativeAd"

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iput-object p1, v0, Lcom/appodeal/ads/adapters/admobnative/mrec/a;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v3, Lcom/appodeal/ads/adapters/admob/R$layout;->apd_admob_banner:I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "null cannot be cast to non-null type com.google.android.gms.ads.nativead.NativeAdView"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/appodeal/ads/adapters/admobnative/mrec/a;->b:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/appodeal/ads/adapters/admobnative/mrec/b;->a(Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdRevenueListener;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v2, v3}, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdRevenueListener;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/appodeal/ads/unified/UnifiedMrecCallback;->onAdLoaded(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laa0;

    .line 4
    .line 5
    iget-object v1, p0, Loj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/net/Socket;

    .line 8
    .line 9
    iget-object v2, p0, Loj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/SynchronousQueue;

    .line 12
    .line 13
    iget-object v0, v0, Laa0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v3, 0x1000

    .line 20
    .line 21
    new-array v3, v3, [B

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-gez v6, :cond_1

    .line 39
    .line 40
    move v6, v4

    .line 41
    :cond_1
    add-int/lit8 v7, v6, 0x6

    .line 42
    .line 43
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    add-int/lit8 v8, v5, 0x1

    .line 48
    .line 49
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    int-to-short v7, v6

    .line 54
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, v3, v4, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    const-wide/16 v9, 0x1

    .line 73
    .line 74
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-virtual {v2, v5, v9, v10, v7}, Ljava/util/concurrent/SynchronousQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-nez v6, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v5, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_2
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p1, p0, Loj;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Loj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LXv;

    .line 9
    .line 10
    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    iget-object v1, p0, Loj;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lgj;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lgj;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lgj;->c:Ljava/util/Date;

    .line 55
    .line 56
    iget-object v1, v1, Lgj;->c:Ljava/util/Date;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_0
    iget-object v1, p1, LXv;->d:Lej;

    .line 73
    .line 74
    iget-object v2, v1, Lej;->a:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance v3, Ldj;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v4, v1, v0}, Ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Lg3;

    .line 87
    .line 88
    const/4 v5, 0x7

    .line 89
    invoke-direct {v4, v5, v1, v0}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p1, LXv;->b:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    new-instance v2, LWv;

    .line 99
    .line 100
    invoke-direct {v2, p1}, LWv;-><init>(LXv;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    return-object p1

    .line 115
    :pswitch_0
    iget-object p1, p0, Loj;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lqj;

    .line 118
    .line 119
    iget-object v0, p0, Loj;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 122
    .line 123
    iget-object v1, p0, Loj;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    new-instance p1, LYv;

    .line 134
    .line 135
    const-string v1, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p1, v1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    new-instance p1, LYv;

    .line 156
    .line 157
    const-string v0, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {p1, v0, v1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 172
    .line 173
    iget-object v3, p1, Lqj;->n:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Lqj;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_0
    :try_start_1
    const-string v2, "FirebaseRemoteConfig"

    .line 184
    .line 185
    const-string v3, "URL is malformed"

    .line 186
    .line 187
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    :goto_3
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lka;

    .line 202
    .line 203
    iget-object v0, v0, Lka;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, v2, v1, v0}, Lqj;->l(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    goto :goto_4

    .line 219
    :catch_1
    move-exception p1

    .line 220
    new-instance v0, LYv;

    .line 221
    .line 222
    const-string v1, "Failed to open HTTP stream connection"

    .line 223
    .line 224
    invoke-direct {v0, v1, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :goto_4
    return-object p1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
