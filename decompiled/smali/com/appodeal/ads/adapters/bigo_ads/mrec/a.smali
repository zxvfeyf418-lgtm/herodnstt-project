.class public final Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;
.super Lcom/appodeal/ads/unified/UnifiedMrec;
.source "SourceFile"


# instance fields
.field public a:Lsg/bigo/ads/api/BannerAd;

.field public b:Lcom/appodeal/ads/adapters/bigo_ads/banner/a;


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/bigo_ads/b;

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
    new-instance p1, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;

    .line 28
    .line 29
    invoke-direct {p1, p0, p4}, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;-><init>(Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;Lcom/appodeal/ads/unified/UnifiedMrecCallback;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;->b:Lcom/appodeal/ads/adapters/bigo_ads/banner/a;

    .line 33
    .line 34
    new-instance p1, Lsg/bigo/ads/api/BannerAdRequest$Builder;

    .line 35
    .line 36
    invoke-direct {p1}, Lsg/bigo/ads/api/BannerAdRequest$Builder;-><init>()V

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
    check-cast p1, Lsg/bigo/ads/api/BannerAdRequest$Builder;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    new-array p2, p2, [Lsg/bigo/ads/api/AdSize;

    .line 49
    .line 50
    sget-object p3, Lsg/bigo/ads/api/AdSize;->MEDIUM_RECTANGLE:Lsg/bigo/ads/api/AdSize;

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    aput-object p3, p2, p4

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lsg/bigo/ads/api/BannerAdRequest$Builder;->withAdSizes([Lsg/bigo/ads/api/AdSize;)Lsg/bigo/ads/api/BannerAdRequest$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lsg/bigo/ads/api/c;->build()Lsg/bigo/ads/api/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lsg/bigo/ads/api/BannerAdRequest;

    .line 64
    .line 65
    new-instance p2, Lsg/bigo/ads/api/BannerAdLoader$Builder;

    .line 66
    .line 67
    invoke-direct {p2}, Lsg/bigo/ads/api/BannerAdLoader$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;->b:Lcom/appodeal/ads/adapters/bigo_ads/banner/a;

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lsg/bigo/ads/api/BannerAdLoader$Builder;->withAdLoadListener(Lsg/bigo/ads/api/AdLoadListener;)Lsg/bigo/ads/api/BannerAdLoader$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lsg/bigo/ads/api/BannerAdLoader$Builder;->build()Lsg/bigo/ads/api/BannerAdLoader;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string p3, "build(...)"

    .line 81
    .line 82
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lsg/bigo/ads/controller/loader/AbstractAdLoader;->loadAd(Lsg/bigo/ads/api/b;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;->a:Lsg/bigo/ads/api/BannerAd;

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
    iput-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;->a:Lsg/bigo/ads/api/BannerAd;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;->b:Lcom/appodeal/ads/adapters/bigo_ads/banner/a;

    .line 12
    .line 13
    return-void
.end method

.method public final onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 2
    .line 3
    const-string v0, "activity"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "adTypeParams"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;->a:Lsg/bigo/ads/api/BannerAd;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;->b:Lcom/appodeal/ads/adapters/bigo_ads/banner/a;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lsg/bigo/ads/api/Ad;->setAdInteractionListener(Lsg/bigo/ads/api/AdInteractionListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
