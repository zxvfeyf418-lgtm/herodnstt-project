.class public final Lcom/appodeal/ads/adapters/bigo_ads/native_ad/b;
.super Lcom/appodeal/ads/unified/UnifiedNative;
.source "SourceFile"


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedNativeParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/bigo_ads/b;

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
    new-instance p1, Lsg/bigo/ads/api/NativeAdRequest$Builder;

    .line 28
    .line 29
    invoke-direct {p1}, Lsg/bigo/ads/api/NativeAdRequest$Builder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p3, Lcom/appodeal/ads/adapters/bigo_ads/b;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lsg/bigo/ads/api/c;->withSlotId(Ljava/lang/String;)Lsg/bigo/ads/api/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lsg/bigo/ads/api/NativeAdRequest$Builder;

    .line 39
    .line 40
    invoke-virtual {p1}, Lsg/bigo/ads/api/c;->build()Lsg/bigo/ads/api/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lsg/bigo/ads/api/NativeAdRequest;

    .line 45
    .line 46
    new-instance p2, Lsg/bigo/ads/api/NativeAdLoader$Builder;

    .line 47
    .line 48
    invoke-direct {p2}, Lsg/bigo/ads/api/NativeAdLoader$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcom/appodeal/ads/adapters/bigo_ads/native_ad/a;

    .line 52
    .line 53
    invoke-direct {p3, p4}, Lcom/appodeal/ads/adapters/bigo_ads/native_ad/a;-><init>(Lcom/appodeal/ads/unified/UnifiedNativeCallback;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lsg/bigo/ads/api/NativeAdLoader$Builder;->withAdLoadListener(Lsg/bigo/ads/api/AdLoadListener;)Lsg/bigo/ads/api/NativeAdLoader$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lsg/bigo/ads/api/NativeAdLoader$Builder;->build()Lsg/bigo/ads/api/NativeAdLoader;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p3, "build(...)"

    .line 65
    .line 66
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lsg/bigo/ads/controller/loader/AbstractAdLoader;->loadAd(Lsg/bigo/ads/api/b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
