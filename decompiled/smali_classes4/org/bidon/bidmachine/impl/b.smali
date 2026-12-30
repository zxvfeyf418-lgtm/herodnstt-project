.class public final Lorg/bidon/bidmachine/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/banner/BannerListener;


# instance fields
.field public final synthetic a:Lorg/bidon/bidmachine/impl/d;

.field public final synthetic b:Lorg/bidon/sdk/stats/models/BidType;


# direct methods
.method public constructor <init>(Lorg/bidon/bidmachine/impl/d;Lorg/bidon/sdk/stats/models/BidType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/bidmachine/impl/b;->a:Lorg/bidon/bidmachine/impl/d;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/bidmachine/impl/b;->b:Lorg/bidon/sdk/stats/models/BidType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lio/bidmachine/IAd;)V
    .locals 2

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    const-string v0, "bannerView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "onAdClicked: "

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "BidMachineBanner"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/b;->a:Lorg/bidon/bidmachine/impl/d;

    .line 28
    .line 29
    iget-object v0, p1, Lorg/bidon/bidmachine/impl/d;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/bidon/bidmachine/impl/d;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onAdExpired(Lio/bidmachine/IAd;)V
    .locals 2

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    const-string v0, "bannerView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "onAdExpired: "

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "BidMachineBanner"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/b;->a:Lorg/bidon/bidmachine/impl/d;

    .line 28
    .line 29
    iget-object v0, p1, Lorg/bidon/bidmachine/impl/d;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Expired;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Expired;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lorg/bidon/bidmachine/impl/d;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onAdImpression(Lio/bidmachine/IAd;)V
    .locals 3

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    const-string v0, "bannerView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onAdShown: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "BidMachineBanner"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/bidon/bidmachine/impl/b;->a:Lorg/bidon/bidmachine/impl/d;

    .line 28
    .line 29
    iget-object v1, v0, Lorg/bidon/bidmachine/impl/d;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 38
    .line 39
    invoke-virtual {p1}, Lio/bidmachine/AdView;->getAuctionResult()Lio/bidmachine/models/AuctionResult;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/appodeal/consent/form/b;->h(Lio/bidmachine/models/AuctionResult;)Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v2, v1, p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/bidon/bidmachine/impl/d;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final onAdLoadFailed(Lio/bidmachine/IAd;Lio/bidmachine/utils/BMError;)V
    .locals 2

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    const-string v0, "bannerView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "bmError"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "onRequestFailed "

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ". "

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "BidMachineBanner"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 41
    .line 42
    iget-object v0, p0, Lorg/bidon/bidmachine/impl/b;->a:Lorg/bidon/bidmachine/impl/d;

    .line 43
    .line 44
    iget-object v1, v0, Lorg/bidon/bidmachine/impl/d;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p2, v1}, Lorg/bidon/bidmachine/e;->b(Lio/bidmachine/utils/BMError;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lorg/bidon/bidmachine/impl/d;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onAdLoaded(Lio/bidmachine/IAd;)V
    .locals 4

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    const-string v0, "bannerView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onAdLoaded: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "BidMachineBanner"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lio/bidmachine/AdView;->getAuctionResult()Lio/bidmachine/models/AuctionResult;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lio/bidmachine/models/AuctionResult;->getDemandSource()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v1, p0, Lorg/bidon/bidmachine/impl/b;->a:Lorg/bidon/bidmachine/impl/d;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lorg/bidon/bidmachine/impl/d;->setDsp(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lorg/bidon/bidmachine/impl/b;->b:Lorg/bidon/sdk/stats/models/BidType;

    .line 45
    .line 46
    sget-object v2, Lorg/bidon/sdk/stats/models/BidType;->CPM:Lorg/bidon/sdk/stats/models/BidType;

    .line 47
    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lio/bidmachine/AdView;->getAuctionResult()Lio/bidmachine/models/AuctionResult;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1}, Lio/bidmachine/models/AuctionResult;->getPrice()D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/bidon/bidmachine/impl/d;->setPrice(D)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, v1, Lorg/bidon/bidmachine/impl/d;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lorg/bidon/bidmachine/impl/d;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final onAdShowFailed(Lio/bidmachine/IAd;Lio/bidmachine/utils/BMError;)V
    .locals 2

    .line 1
    check-cast p1, Lio/bidmachine/banner/BannerView;

    .line 2
    .line 3
    const-string v0, "bannerView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "bmError"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, "onAdShowFailed: "

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "BidMachineBanner"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 33
    .line 34
    iget-object v0, p0, Lorg/bidon/bidmachine/impl/b;->a:Lorg/bidon/bidmachine/impl/d;

    .line 35
    .line 36
    iget-object v1, v0, Lorg/bidon/bidmachine/impl/d;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 37
    .line 38
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p2, v1}, Lorg/bidon/bidmachine/e;->b(Lio/bidmachine/utils/BMError;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lorg/bidon/bidmachine/impl/d;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
