.class public final Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;
.super Lcom/appodeal/ads/unified/UnifiedInterstitial;
.source "SourceFile"


# instance fields
.field public a:Lio/bidmachine/interstitial/InterstitialRequest;

.field public b:Lio/bidmachine/interstitial/InterstitialAd;


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedInterstitialParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/bidmachine/e;

    .line 4
    .line 5
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 6
    .line 7
    new-instance p2, Lio/bidmachine/interstitial/InterstitialRequest$Builder;

    .line 8
    .line 9
    invoke-direct {p2}, Lio/bidmachine/interstitial/InterstitialRequest$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p2}, Lcom/appodeal/ads/adapters/bidmachine/e;->a(Lio/bidmachine/AdRequest$AdRequestBuilderImpl;)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Lio/bidmachine/AdContentType;->All:Lio/bidmachine/AdContentType;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lio/bidmachine/interstitial/InterstitialRequest$Builder;->setAdContentType(Lio/bidmachine/AdContentType;)Lio/bidmachine/interstitial/InterstitialRequest$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lio/bidmachine/interstitial/InterstitialRequest$Builder;->build()Lio/bidmachine/AdRequest;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lio/bidmachine/interstitial/InterstitialRequest;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->a:Lio/bidmachine/interstitial/InterstitialRequest;

    .line 28
    .line 29
    new-instance p2, Lio/bidmachine/interstitial/InterstitialAd;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Lio/bidmachine/interstitial/InterstitialAd;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/appodeal/ads/adapters/bidmachine/interstitial/a;

    .line 39
    .line 40
    invoke-direct {p1, p4}, Lcom/appodeal/ads/adapters/bidmachine/interstitial/a;-><init>(Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lio/bidmachine/BidMachineAd;->setListener(Lio/bidmachine/AdListener;)Lio/bidmachine/IAd;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lio/bidmachine/interstitial/InterstitialAd;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->a:Lio/bidmachine/interstitial/InterstitialRequest;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lio/bidmachine/BidMachineAd;->load(Lio/bidmachine/AdRequest;)Lio/bidmachine/IAd;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lio/bidmachine/interstitial/InterstitialAd;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->b:Lio/bidmachine/interstitial/InterstitialAd;

    .line 58
    .line 59
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->a:Lio/bidmachine/interstitial/InterstitialRequest;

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
    iput-object v1, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->a:Lio/bidmachine/interstitial/InterstitialRequest;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->b:Lio/bidmachine/interstitial/InterstitialAd;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/bidmachine/BidMachineAd;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->b:Lio/bidmachine/interstitial/InterstitialAd;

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->a:Lio/bidmachine/interstitial/InterstitialRequest;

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->a:Lio/bidmachine/interstitial/InterstitialRequest;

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

.method public final show(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->b:Lio/bidmachine/interstitial/InterstitialAd;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/bidmachine/BidMachineAd;->canShow()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;->b:Lio/bidmachine/interstitial/InterstitialAd;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/bidmachine/FullScreenAd;->show()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;->INSTANCE:Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
