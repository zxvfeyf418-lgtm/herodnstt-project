.class public final Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;
.super Lcom/appodeal/ads/unified/UnifiedInterstitial;
.source "SourceFile"


# instance fields
.field public a:Lsg/bigo/ads/api/InterstitialAd;

.field public b:Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedInterstitialParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/bigo_ads/b;

    .line 4
    .line 5
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 6
    .line 7
    const-string v0, "contextProvider"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "adTypeParams"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "adUnitParams"

    .line 18
    .line 19
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "callback"

    .line 23
    .line 24
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;

    .line 28
    .line 29
    invoke-direct {p1, p0, p4}, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;-><init>(Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;->b:Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;

    .line 33
    .line 34
    new-instance p1, Lsg/bigo/ads/api/InterstitialAdRequest$Builder;

    .line 35
    .line 36
    invoke-direct {p1}, Lsg/bigo/ads/api/InterstitialAdRequest$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p3, Lcom/appodeal/ads/adapters/bigo_ads/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lsg/bigo/ads/api/c;->withSlotId(Ljava/lang/String;)Lsg/bigo/ads/api/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lsg/bigo/ads/api/InterstitialAdRequest$Builder;

    .line 46
    .line 47
    invoke-virtual {p1}, Lsg/bigo/ads/api/c;->build()Lsg/bigo/ads/api/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lsg/bigo/ads/api/InterstitialAdRequest;

    .line 52
    .line 53
    new-instance p2, Lsg/bigo/ads/api/InterstitialAdLoader$Builder;

    .line 54
    .line 55
    invoke-direct {p2}, Lsg/bigo/ads/api/InterstitialAdLoader$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;->b:Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lsg/bigo/ads/api/InterstitialAdLoader$Builder;->withAdLoadListener(Lsg/bigo/ads/api/AdLoadListener;)Lsg/bigo/ads/api/InterstitialAdLoader$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lsg/bigo/ads/api/InterstitialAdLoader$Builder;->build()Lsg/bigo/ads/api/InterstitialAdLoader;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string p3, "build(...)"

    .line 69
    .line 70
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lsg/bigo/ads/controller/loader/AbstractAdLoader;->loadAd(Lsg/bigo/ads/api/b;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;->a:Lsg/bigo/ads/api/InterstitialAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lsg/bigo/ads/api/Ad;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;->a:Lsg/bigo/ads/api/InterstitialAd;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;->b:Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;

    .line 12
    .line 13
    return-void
.end method

.method public final show(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 2
    .line 3
    const-string v0, "activity"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "callback"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;->a:Lsg/bigo/ads/api/InterstitialAd;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lsg/bigo/ads/api/Ad;->isExpired()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;->b:Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lsg/bigo/ads/api/Ad;->setAdInteractionListener(Lsg/bigo/ads/api/AdInteractionListener;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lsg/bigo/ads/api/InterstitialAd;->show()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;->INSTANCE:Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
