.class public final Lcom/appodeal/ads/adapters/bidmachine/banner/a;
.super Lcom/appodeal/ads/unified/UnifiedBanner;
.source "SourceFile"


# instance fields
.field public a:Lio/bidmachine/banner/BannerView;

.field public b:Lio/bidmachine/banner/BannerRequest;


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/bidmachine/e;

    .line 4
    .line 5
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->needLeaderBoard(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lio/bidmachine/banner/BannerSize;->Size_728x90:Lio/bidmachine/banner/BannerSize;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p2, Lio/bidmachine/banner/BannerSize;->Size_320x50:Lio/bidmachine/banner/BannerSize;

    .line 21
    .line 22
    :goto_0
    new-instance v0, Lio/bidmachine/banner/BannerRequest$Builder;

    .line 23
    .line 24
    invoke-direct {v0}, Lio/bidmachine/banner/BannerRequest$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Lcom/appodeal/ads/adapters/bidmachine/e;->a(Lio/bidmachine/AdRequest$AdRequestBuilderImpl;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lio/bidmachine/banner/BannerRequest$Builder;->setSize(Lio/bidmachine/banner/BannerSize;)Lio/bidmachine/banner/BannerRequest$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lio/bidmachine/banner/BannerRequest$Builder;->build()Lio/bidmachine/AdRequest;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lio/bidmachine/banner/BannerRequest;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;->b:Lio/bidmachine/banner/BannerRequest;

    .line 41
    .line 42
    new-instance p3, Lio/bidmachine/banner/BannerView;

    .line 43
    .line 44
    invoke-direct {p3, p1}, Lio/bidmachine/banner/BannerView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p3, p0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;->a:Lio/bidmachine/banner/BannerView;

    .line 48
    .line 49
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-direct {p1, v0, p4, p2}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lio/bidmachine/AdView;->setListener(Lio/bidmachine/AdListener;)Lio/bidmachine/AdView;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;->a:Lio/bidmachine/banner/BannerView;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;->b:Lio/bidmachine/banner/BannerRequest;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lio/bidmachine/AdView;->load(Lio/bidmachine/AdRequest;)Lio/bidmachine/AdView;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;->b:Lio/bidmachine/banner/BannerRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/bidmachine/AdRequest;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;->b:Lio/bidmachine/banner/BannerRequest;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;->a:Lio/bidmachine/banner/BannerView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/bidmachine/AdView;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;->a:Lio/bidmachine/banner/BannerView;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final onMediationLoss(Ljava/lang/String;D)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationLoss(Ljava/lang/String;D)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;->b:Lio/bidmachine/banner/BannerRequest;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/AdRequest;->notifyMediationLoss(Ljava/lang/String;Ljava/lang/Double;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onMediationWin()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationWin()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;->b:Lio/bidmachine/banner/BannerRequest;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/bidmachine/AdRequest;->notifyMediationWin()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
