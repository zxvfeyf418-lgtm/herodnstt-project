.class public final Lcom/appodeal/ads/adapters/bigo_ads/banner/b;
.super Lcom/appodeal/ads/unified/UnifiedBanner;
.source "SourceFile"


# instance fields
.field public a:Lsg/bigo/ads/api/BannerAd;

.field public b:Lcom/appodeal/ads/adapters/bigo_ads/banner/a;


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/bigo_ads/b;

    .line 4
    .line 5
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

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
    const-string v0, "adUnitParams"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "callback"

    .line 23
    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;

    .line 32
    .line 33
    invoke-direct {v0, p0, p4}, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;-><init>(Lcom/appodeal/ads/adapters/bigo_ads/banner/b;Lcom/appodeal/ads/unified/UnifiedBannerCallback;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/b;->b:Lcom/appodeal/ads/adapters/bigo_ads/banner/a;

    .line 37
    .line 38
    invoke-interface {p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->useSmartBanners(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/unified/UnifiedBanner;->setRefreshOnRotate(Z)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxWidth(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p1, p2}, Lsg/bigo/ads/api/AdSize;->getAdaptiveAdSize(Landroid/content/Context;I)Lsg/bigo/ads/api/AdSize;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->needLeaderBoard(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Lsg/bigo/ads/api/AdSize;->LEADERBOARD:Lsg/bigo/ads/api/AdSize;

    .line 67
    .line 68
    const-string p2, "LEADERBOARD"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p1, Lsg/bigo/ads/api/AdSize;->BANNER:Lsg/bigo/ads/api/AdSize;

    .line 75
    .line 76
    const-string p2, "BANNER"

    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance p2, Lsg/bigo/ads/api/BannerAdRequest$Builder;

    .line 82
    .line 83
    invoke-direct {p2}, Lsg/bigo/ads/api/BannerAdRequest$Builder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object p3, p3, Lcom/appodeal/ads/adapters/bigo_ads/b;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lsg/bigo/ads/api/c;->withSlotId(Ljava/lang/String;)Lsg/bigo/ads/api/c;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lsg/bigo/ads/api/BannerAdRequest$Builder;

    .line 93
    .line 94
    new-array p3, v0, [Lsg/bigo/ads/api/AdSize;

    .line 95
    .line 96
    const/4 p4, 0x0

    .line 97
    aput-object p1, p3, p4

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lsg/bigo/ads/api/BannerAdRequest$Builder;->withAdSizes([Lsg/bigo/ads/api/AdSize;)Lsg/bigo/ads/api/BannerAdRequest$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lsg/bigo/ads/api/c;->build()Lsg/bigo/ads/api/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lsg/bigo/ads/api/BannerAdRequest;

    .line 108
    .line 109
    new-instance p2, Lsg/bigo/ads/api/BannerAdLoader$Builder;

    .line 110
    .line 111
    invoke-direct {p2}, Lsg/bigo/ads/api/BannerAdLoader$Builder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/b;->b:Lcom/appodeal/ads/adapters/bigo_ads/banner/a;

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Lsg/bigo/ads/api/BannerAdLoader$Builder;->withAdLoadListener(Lsg/bigo/ads/api/AdLoadListener;)Lsg/bigo/ads/api/BannerAdLoader$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lsg/bigo/ads/api/BannerAdLoader$Builder;->build()Lsg/bigo/ads/api/BannerAdLoader;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string p3, "build(...)"

    .line 125
    .line 126
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lsg/bigo/ads/controller/loader/AbstractAdLoader;->loadAd(Lsg/bigo/ads/api/b;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/b;->a:Lsg/bigo/ads/api/BannerAd;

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
    iput-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/b;->a:Lsg/bigo/ads/api/BannerAd;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/b;->b:Lcom/appodeal/ads/adapters/bigo_ads/banner/a;

    .line 12
    .line 13
    return-void
.end method

.method public final onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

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
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/b;->a:Lsg/bigo/ads/api/BannerAd;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/b;->b:Lcom/appodeal/ads/adapters/bigo_ads/banner/a;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lsg/bigo/ads/api/Ad;->setAdInteractionListener(Lsg/bigo/ads/api/AdInteractionListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
