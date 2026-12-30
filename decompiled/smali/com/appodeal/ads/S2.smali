.class public final Lcom/appodeal/ads/S2;
.super Lcom/appodeal/ads/l2;
.source "SourceFile"


# instance fields
.field public e:Lcom/appodeal/ads/BannerCallbacks;


# virtual methods
.method public final f(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/f3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/d3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_CLICKED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "Banner"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/S2;->e:Lcom/appodeal/ads/BannerCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/BannerCallbacks;->onBannerClicked()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/f3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/d3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_EXPIRED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string v0, "Banner"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/S2;->e:Lcom/appodeal/ads/BannerCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/BannerCallbacks;->onBannerExpired()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/f3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/d3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_SHOW_FAILED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "Banner"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/S2;->e:Lcom/appodeal/ads/BannerCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/BannerCallbacks;->onBannerShowFailed()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/f3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/d3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_SHOWN:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string p3, "Banner"

    .line 10
    .line 11
    invoke-static {p3, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/S2;->e:Lcom/appodeal/ads/BannerCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/BannerCallbacks;->onBannerShown()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/f3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/d3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOAD_FAILED:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 8
    .line 9
    const-string v0, "Banner"

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/appodeal/ads/S2;->e:Lcom/appodeal/ads/BannerCallbacks;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/appodeal/ads/BannerCallbacks;->onBannerFailedToLoad()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/appodeal/ads/f3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/d3;

    .line 4
    .line 5
    sget-object p1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOADED:Ljava/lang/String;

    .line 6
    .line 7
    iget v0, p2, Lcom/appodeal/ads/d3;->s:I

    .line 8
    .line 9
    iget-object v1, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 10
    .line 11
    iget-boolean v2, v1, Lcom/appodeal/ads/P;->e:Z

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "height: "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "dp, isPrecache: "

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 36
    .line 37
    const-string v3, "Banner"

    .line 38
    .line 39
    invoke-static {v3, p1, v0, v2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/appodeal/ads/S2;->e:Lcom/appodeal/ads/BannerCallbacks;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget p2, p2, Lcom/appodeal/ads/d3;->s:I

    .line 47
    .line 48
    iget-boolean v0, v1, Lcom/appodeal/ads/P;->e:Z

    .line 49
    .line 50
    invoke-interface {p1, p2, v0}, Lcom/appodeal/ads/BannerCallbacks;->onBannerLoaded(IZ)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
