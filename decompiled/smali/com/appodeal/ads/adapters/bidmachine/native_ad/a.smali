.class public final Lcom/appodeal/ads/adapters/bidmachine/native_ad/a;
.super Lcom/appodeal/ads/unified/UnifiedNative;
.source "SourceFile"


# instance fields
.field public a:Lio/bidmachine/nativead/NativeRequest;


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedNativeParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/bidmachine/e;

    .line 4
    .line 5
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedNativeCallback;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/appodeal/ads/NativeMediaViewContentType;->Video:Lcom/appodeal/ads/NativeMediaViewContentType;

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/appodeal/ads/unified/UnifiedNativeParams;->getNativeMediaContentType()Lcom/appodeal/ads/NativeMediaViewContentType;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-ne v1, p2, :cond_0

    .line 39
    .line 40
    sget-object p2, Lio/bidmachine/MediaAssetType;->Video:Lio/bidmachine/MediaAssetType;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p2, Lio/bidmachine/MediaAssetType;->Image:Lio/bidmachine/MediaAssetType;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p2, Lio/bidmachine/MediaAssetType;->Icon:Lio/bidmachine/MediaAssetType;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance p2, Lio/bidmachine/nativead/NativeRequest$Builder;

    .line 57
    .line 58
    invoke-direct {p2}, Lio/bidmachine/nativead/NativeRequest$Builder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Lcom/appodeal/ads/adapters/bidmachine/e;->a(Lio/bidmachine/AdRequest$AdRequestBuilderImpl;)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    new-array p3, p3, [Lio/bidmachine/MediaAssetType;

    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, [Lio/bidmachine/MediaAssetType;

    .line 72
    .line 73
    array-length v0, p3

    .line 74
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, [Lio/bidmachine/MediaAssetType;

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lio/bidmachine/nativead/NativeRequest$Builder;->setMediaAssetTypes([Lio/bidmachine/MediaAssetType;)Lio/bidmachine/nativead/NativeRequest$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lio/bidmachine/nativead/NativeRequest$Builder;->build()Lio/bidmachine/AdRequest;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lio/bidmachine/nativead/NativeRequest;

    .line 89
    .line 90
    iput-object p2, p0, Lcom/appodeal/ads/adapters/bidmachine/native_ad/a;->a:Lio/bidmachine/nativead/NativeRequest;

    .line 91
    .line 92
    new-instance p2, Lio/bidmachine/nativead/NativeAd;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1}, Lio/bidmachine/nativead/NativeAd;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 102
    .line 103
    invoke-direct {p1, p4}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Lcom/appodeal/ads/unified/UnifiedNativeCallback;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lio/bidmachine/BidMachineAd;->setListener(Lio/bidmachine/AdListener;)Lio/bidmachine/IAd;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lio/bidmachine/nativead/NativeAd;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/appodeal/ads/adapters/bidmachine/native_ad/a;->a:Lio/bidmachine/nativead/NativeRequest;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lio/bidmachine/BidMachineAd;->load(Lio/bidmachine/AdRequest;)Lio/bidmachine/IAd;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onMediationLoss(Ljava/lang/String;D)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationLoss(Ljava/lang/String;D)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/native_ad/a;->a:Lio/bidmachine/nativead/NativeRequest;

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
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bidmachine/native_ad/a;->a:Lio/bidmachine/nativead/NativeRequest;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/bidmachine/AdRequest;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidmachine/native_ad/a;->a:Lio/bidmachine/nativead/NativeRequest;

    .line 24
    .line 25
    return-void
.end method

.method public final onMediationWin()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationWin()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/native_ad/a;->a:Lio/bidmachine/nativead/NativeRequest;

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
