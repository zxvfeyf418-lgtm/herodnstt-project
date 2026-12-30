.class public final Lorg/bidon/bidmachine/impl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rewarded/RewardedListener;


# instance fields
.field public final synthetic a:Lorg/bidon/bidmachine/impl/l;

.field public final synthetic b:Lorg/bidon/sdk/stats/models/BidType;


# direct methods
.method public constructor <init>(Lorg/bidon/bidmachine/impl/l;Lorg/bidon/sdk/stats/models/BidType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/bidmachine/impl/j;->a:Lorg/bidon/bidmachine/impl/l;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/bidmachine/impl/j;->b:Lorg/bidon/sdk/stats/models/BidType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked(Lio/bidmachine/IAd;)V
    .locals 2

    .line 1
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 2
    .line 3
    const-string v0, "rewardedAd"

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
    const-string v0, "BidMachineRewarded"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/j;->a:Lorg/bidon/bidmachine/impl/l;

    .line 28
    .line 29
    iget-object v0, p1, Lorg/bidon/bidmachine/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    invoke-virtual {p1, v1}, Lorg/bidon/bidmachine/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onAdClosed(Lio/bidmachine/IAd;Z)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 2
    .line 3
    const-string p2, "rewardedAd"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string p2, "onAdClosed: "

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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
    const-string p2, "BidMachineRewarded"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/j;->a:Lorg/bidon/bidmachine/impl/l;

    .line 28
    .line 29
    iget-object p2, p1, Lorg/bidon/bidmachine/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 30
    .line 31
    invoke-virtual {p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/bidon/bidmachine/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    iput-object p2, p1, Lorg/bidon/bidmachine/impl/l;->f:Lio/bidmachine/rewarded/RewardedAd;

    .line 47
    .line 48
    iput-object p2, p1, Lorg/bidon/bidmachine/impl/l;->e:Lio/bidmachine/rewarded/RewardedRequest;

    .line 49
    .line 50
    return-void
.end method

.method public final onAdExpired(Lio/bidmachine/IAd;)V
    .locals 2

    .line 1
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 2
    .line 3
    const-string v0, "rewardedAd"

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
    const-string v0, "BidMachineRewarded"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/j;->a:Lorg/bidon/bidmachine/impl/l;

    .line 28
    .line 29
    iget-object v0, p1, Lorg/bidon/bidmachine/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    invoke-virtual {p1, v1}, Lorg/bidon/bidmachine/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onAdImpression(Lio/bidmachine/IAd;)V
    .locals 3

    .line 1
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 2
    .line 3
    const-string v0, "rewardedAd"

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
    const-string v1, "BidMachineRewarded"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/bidon/bidmachine/impl/j;->a:Lorg/bidon/bidmachine/impl/l;

    .line 28
    .line 29
    iget-object v1, v0, Lorg/bidon/bidmachine/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lorg/bidon/sdk/adapter/AdEvent$Shown;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lorg/bidon/bidmachine/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 46
    .line 47
    invoke-virtual {p1}, Lio/bidmachine/BidMachineAd;->getAuctionResult()Lio/bidmachine/models/AuctionResult;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/appodeal/consent/form/b;->h(Lio/bidmachine/models/AuctionResult;)Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v2, v1, p1}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lorg/bidon/bidmachine/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final onAdLoadFailed(Lio/bidmachine/IAd;Lio/bidmachine/utils/BMError;)V
    .locals 2

    .line 1
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 2
    .line 3
    const-string v0, "rewardedAd"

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
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/j;->a:Lorg/bidon/bidmachine/impl/l;

    .line 14
    .line 15
    iget-object v0, p1, Lorg/bidon/bidmachine/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lorg/bidon/bidmachine/e;->b(Lio/bidmachine/utils/BMError;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "onAdLoadFailed: "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "BidMachineRewarded"

    .line 40
    .line 41
    invoke-static {v1, v0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lorg/bidon/bidmachine/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lorg/bidon/bidmachine/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final onAdLoaded(Lio/bidmachine/IAd;)V
    .locals 4

    .line 1
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 2
    .line 3
    const-string v0, "rewardedAd"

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
    const-string v1, "BidMachineRewarded"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lio/bidmachine/BidMachineAd;->getAuctionResult()Lio/bidmachine/models/AuctionResult;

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
    iget-object v1, p0, Lorg/bidon/bidmachine/impl/j;->a:Lorg/bidon/bidmachine/impl/l;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lorg/bidon/bidmachine/impl/l;->setDsp(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lorg/bidon/bidmachine/impl/j;->b:Lorg/bidon/sdk/stats/models/BidType;

    .line 45
    .line 46
    sget-object v2, Lorg/bidon/sdk/stats/models/BidType;->CPM:Lorg/bidon/sdk/stats/models/BidType;

    .line 47
    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lio/bidmachine/BidMachineAd;->getAuctionResult()Lio/bidmachine/models/AuctionResult;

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
    invoke-virtual {v1, v2, v3}, Lorg/bidon/bidmachine/impl/l;->setPrice(D)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, v1, Lorg/bidon/bidmachine/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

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
    invoke-virtual {v1, v0}, Lorg/bidon/bidmachine/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final onAdRewarded(Lio/bidmachine/IAd;)V
    .locals 3

    .line 1
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 2
    .line 3
    const-string v0, "rewardedAd"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onAdRewarded "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, ": "

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "BidMachineRewarded"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/j;->a:Lorg/bidon/bidmachine/impl/l;

    .line 36
    .line 37
    iget-object v0, p1, Lorg/bidon/bidmachine/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, v0, v2}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lorg/bidon/bidmachine/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final onAdShowFailed(Lio/bidmachine/IAd;Lio/bidmachine/utils/BMError;)V
    .locals 2

    .line 1
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 2
    .line 3
    const-string v0, "rewardedAd"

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
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/j;->a:Lorg/bidon/bidmachine/impl/l;

    .line 14
    .line 15
    iget-object v0, p1, Lorg/bidon/bidmachine/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Lorg/bidon/bidmachine/e;->b(Lio/bidmachine/utils/BMError;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "onAdShowFailed: "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "BidMachineRewarded"

    .line 40
    .line 41
    invoke-static {v1, v0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 45
    .line 46
    invoke-direct {v0, p2}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/bidon/bidmachine/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
