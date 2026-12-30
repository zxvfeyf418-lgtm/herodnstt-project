.class public final Lcom/appodeal/ads/adapters/vungle/mrec/b;
.super Lcom/appodeal/ads/unified/UnifiedMrec;
.source "SourceFile"


# instance fields
.field public a:Lcom/vungle/ads/BannerAd;


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/vungle/a;

    .line 4
    .line 5
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 6
    .line 7
    const-string v0, "contextProvider"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "adTypeParams"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "adUnitParams"

    .line 18
    .line 19
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "callback"

    .line 23
    .line 24
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getResumedActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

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
    :cond_0
    iget-object p3, p3, Lcom/appodeal/ads/adapters/vungle/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Lcom/vungle/ads/BannerAdSize;->VUNGLE_MREC:Lcom/vungle/ads/BannerAdSize;

    .line 42
    .line 43
    new-instance v1, Lcom/appodeal/ads/adapters/vungle/mrec/a;

    .line 44
    .line 45
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p4}, Lcom/appodeal/ads/adapters/vungle/d;-><init>(Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/vungle/ads/BannerAd;

    .line 52
    .line 53
    invoke-direct {p2, p1, p3, v0}, Lcom/vungle/ads/BannerAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/BannerAdSize;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-static {p2, p3, p1, p3}, Lcom/vungle/ads/Ad$DefaultImpls;->load$default(Lcom/vungle/ads/Ad;Ljava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/appodeal/ads/adapters/vungle/mrec/b;->a:Lcom/vungle/ads/BannerAd;

    .line 65
    .line 66
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/vungle/mrec/b;->a:Lcom/vungle/ads/BannerAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vungle/ads/BannerAd;->finishAd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/vungle/mrec/b;->a:Lcom/vungle/ads/BannerAd;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lcom/appodeal/ads/adapters/vungle/mrec/b;->a:Lcom/vungle/ads/BannerAd;

    .line 17
    .line 18
    return-void
.end method
