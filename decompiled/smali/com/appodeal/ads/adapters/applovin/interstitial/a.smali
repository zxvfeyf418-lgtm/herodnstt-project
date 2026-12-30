.class public final Lcom/appodeal/ads/adapters/applovin/interstitial/a;
.super Lcom/appodeal/ads/unified/UnifiedInterstitial;
.source "SourceFile"


# instance fields
.field public a:Lcom/appodeal/ads/adapters/applovin/banner/a;

.field public b:Lcom/applovin/sdk/AppLovinSdk;

.field public c:Lcom/applovin/sdk/AppLovinAd;


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedInterstitialParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/applovin/a;

    .line 4
    .line 5
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p2, p3, Lcom/appodeal/ads/adapters/applovin/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string p3, "contextProvider"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getResumedActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->b:Lcom/applovin/sdk/AppLovinSdk;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 34
    .line 35
    invoke-virtual {p4, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p3, Lcom/appodeal/ads/adapters/applovin/banner/a;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-direct {p3, p4, p0, v0}, Lcom/appodeal/ads/adapters/applovin/banner/a;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->a:Lcom/appodeal/ads/adapters/applovin/banner/a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    sget-object p2, Lcom/applovin/sdk/AppLovinAdSize;->INTERSTITIAL:Lcom/applovin/sdk/AppLovinAdSize;

    .line 58
    .line 59
    iget-object p3, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->a:Lcom/appodeal/ads/adapters/applovin/banner/a;

    .line 60
    .line 61
    invoke-interface {p1, p2, p3}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p3, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->a:Lcom/appodeal/ads/adapters/applovin/banner/a;

    .line 66
    .line 67
    invoke-interface {p1, p2, p3}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->c:Lcom/applovin/sdk/AppLovinAd;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->b:Lcom/applovin/sdk/AppLovinSdk;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->a:Lcom/appodeal/ads/adapters/applovin/banner/a;

    .line 7
    .line 8
    return-void
.end method

.method public final show(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->c:Lcom/applovin/sdk/AppLovinAd;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->b:Lcom/applovin/sdk/AppLovinSdk;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/applovin/adview/AppLovinInterstitialAd;->create(Lcom/applovin/sdk/AppLovinSdk;Landroid/content/Context;)Lcom/applovin/adview/AppLovinInterstitialAdDialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->a:Lcom/appodeal/ads/adapters/applovin/banner/a;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->a:Lcom/appodeal/ads/adapters/applovin/banner/a;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->c:Lcom/applovin/sdk/AppLovinAd;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lcom/applovin/adview/AppLovinInterstitialAdDialog;->showAndRender(Lcom/applovin/sdk/AppLovinAd;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;->INSTANCE:Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
