.class public final Lcom/appodeal/ads/adapters/bigo_ads/native_ad/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg/bigo/ads/api/AdLoadListener;


# instance fields
.field public final a:Lcom/appodeal/ads/unified/UnifiedNativeCallback;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/unified/UnifiedNativeCallback;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bigo_ads/native_ad/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeCallback;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAdLoaded(Lsg/bigo/ads/api/Ad;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lsg/bigo/ads/api/NativeAd;

    .line 3
    .line 4
    const-string p1, "ad"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Lsg/bigo/ads/api/Ad;->getBid()Lsg/bigo/ads/api/AdBid;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->k(Lsg/bigo/ads/api/AdBid;)Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/native_ad/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeCallback;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdRevenueReceived(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "<this>"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "callback"

    .line 28
    .line 29
    iget-object v2, p0, Lcom/appodeal/ads/adapters/bigo_ads/native_ad/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeCallback;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Lsg/bigo/ads/api/NativeAd;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, ""

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    move-object v0, v3

    .line 43
    :cond_0
    invoke-interface {v1}, Lsg/bigo/ads/api/NativeAd;->getDescription()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    :cond_1
    invoke-interface {v1}, Lsg/bigo/ads/api/NativeAd;->getCallToAction()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    move-object v5, v3

    .line 57
    :cond_2
    move-object v3, v0

    .line 58
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;-><init>(Lsg/bigo/ads/api/NativeAd;Lcom/appodeal/ads/unified/UnifiedNativeCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0, p1}, Lcom/appodeal/ads/unified/UnifiedNativeCallback;->onAdLoaded(Lcom/appodeal/ads/unified/UnifiedNativeAd;Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onError(Lsg/bigo/ads/api/AdError;)V
    .locals 3

    .line 1
    const-string v0, "adError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/appodeal/ads/adapters/bigo_ads/native_ad/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeCallback;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/appodeal/ads/adapters/bigo_ads/BigoAdsNetwork;->Companion:Lcom/appodeal/ads/adapters/bigo_ads/BigoAdsNetwork$Companion;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/adapters/bigo_ads/BigoAdsNetwork$Companion;->mapError(Lsg/bigo/ads/api/AdError;)Lcom/appodeal/ads/networking/LoadingError;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
