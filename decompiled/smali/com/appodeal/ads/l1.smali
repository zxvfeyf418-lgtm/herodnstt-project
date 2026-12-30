.class public final Lcom/appodeal/ads/l1;
.super Lcom/appodeal/ads/l2;
.source "SourceFile"


# instance fields
.field public e:Lcom/appodeal/ads/InterstitialCallbacks;


# virtual methods
.method public final e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/x1;

    .line 4
    .line 5
    const-string v0, "adRequest"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "adObject"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_CLOSED:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/appodeal/ads/Y2;->y:Z

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    const-string p1, "format(...)"

    .line 30
    .line 31
    const-string v2, "finished: %s"

    .line 32
    .line 33
    invoke-static {v2, p1, v0, v1}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 38
    .line 39
    const-string v1, "Interstitial"

    .line 40
    .line 41
    invoke-static {v1, p2, p1, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/appodeal/ads/l1;->e:Lcom/appodeal/ads/InterstitialCallbacks;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/appodeal/ads/InterstitialCallbacks;->onInterstitialClosed()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final f(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/x1;

    .line 4
    .line 5
    const-string p3, "adRequest"

    .line 6
    .line 7
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "adObject"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_CLICKED:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 18
    .line 19
    const-string p3, "Interstitial"

    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/appodeal/ads/l1;->e:Lcom/appodeal/ads/InterstitialCallbacks;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/appodeal/ads/InterstitialCallbacks;->onInterstitialClicked()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/x1;

    .line 4
    .line 5
    const-string v0, "adRequest"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "adObject"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_EXPIRED:Ljava/lang/String;

    .line 16
    .line 17
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 18
    .line 19
    const-string v0, "Interstitial"

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/appodeal/ads/l1;->e:Lcom/appodeal/ads/InterstitialCallbacks;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/appodeal/ads/InterstitialCallbacks;->onInterstitialExpired()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/x1;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_SHOW_FAILED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "Interstitial"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/l1;->e:Lcom/appodeal/ads/InterstitialCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/InterstitialCallbacks;->onInterstitialShowFailed()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/x1;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_SHOWN:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "Interstitial"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/l1;->e:Lcom/appodeal/ads/InterstitialCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/InterstitialCallbacks;->onInterstitialShown()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/x1;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOAD_FAILED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string v0, "Interstitial"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/l1;->e:Lcom/appodeal/ads/InterstitialCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/InterstitialCallbacks;->onInterstitialFailedToLoad()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/x1;

    .line 4
    .line 5
    const-string v0, "adRequest"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "adObject"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOADED:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/appodeal/ads/P;->e:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    const-string v0, "format(...)"

    .line 32
    .line 33
    const-string v3, "isPrecache: %s"

    .line 34
    .line 35
    invoke-static {v3, v0, v1, v2}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 40
    .line 41
    const-string v2, "Interstitial"

    .line 42
    .line 43
    invoke-static {v2, p1, v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/appodeal/ads/l1;->e:Lcom/appodeal/ads/InterstitialCallbacks;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p2, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 51
    .line 52
    iget-boolean p2, p2, Lcom/appodeal/ads/P;->e:Z

    .line 53
    .line 54
    invoke-interface {p1, p2}, Lcom/appodeal/ads/InterstitialCallbacks;->onInterstitialLoaded(Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
