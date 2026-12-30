.class public final Lorg/bidon/bigoads/impl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg/bigo/ads/api/RewardAdInteractionListener;


# instance fields
.field public final synthetic a:Lorg/bidon/bigoads/impl/l;

.field public final synthetic b:Lorg/bidon/bigoads/impl/f;


# direct methods
.method public constructor <init>(Lorg/bidon/bigoads/impl/l;Lorg/bidon/bigoads/impl/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/bigoads/impl/j;->a:Lorg/bidon/bigoads/impl/l;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/bigoads/impl/j;->b:Lorg/bidon/bigoads/impl/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdClicked: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "BigoAdsRewardedAd"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/bidon/bigoads/impl/j;->a:Lorg/bidon/bigoads/impl/l;

    .line 21
    .line 22
    iget-object v1, v0, Lorg/bidon/bigoads/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/bidon/bigoads/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onAdClosed()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdClosed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "BigoAdsRewardedAd"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/bidon/bigoads/impl/j;->a:Lorg/bidon/bigoads/impl/l;

    .line 21
    .line 22
    iget-object v1, v0, Lorg/bidon/bigoads/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/bidon/bigoads/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    iput-object v1, v0, Lorg/bidon/bigoads/impl/l;->c:Lsg/bigo/ads/api/RewardVideoAd;

    .line 40
    .line 41
    return-void
.end method

.method public final onAdError(Lsg/bigo/ads/api/AdError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/bidon/bigoads/ext/a;->a(Lsg/bigo/ads/api/AdError;)Lorg/bidon/sdk/config/BidonError;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "onAdError: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "BigoAdsRewardedAd"

    .line 25
    .line 26
    invoke-static {v1, v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lorg/bidon/bigoads/impl/j;->a:Lorg/bidon/bigoads/impl/l;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lorg/bidon/bigoads/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onAdImpression()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdImpression: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "BigoAdsRewardedAd"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/bidon/bigoads/impl/j;->a:Lorg/bidon/bigoads/impl/l;

    .line 21
    .line 22
    iget-object v1, v0, Lorg/bidon/bigoads/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 31
    .line 32
    iget-object v3, p0, Lorg/bidon/bigoads/impl/j;->b:Lorg/bidon/bigoads/impl/f;

    .line 33
    .line 34
    iget-wide v3, v3, Lorg/bidon/bigoads/impl/f;->b:D

    .line 35
    .line 36
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v3, v5

    .line 42
    sget-object v5, Lorg/bidon/sdk/logs/analytic/Precision;->Precise:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 43
    .line 44
    new-instance v6, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 45
    .line 46
    const-string v7, "USD"

    .line 47
    .line 48
    invoke-direct {v6, v3, v4, v7, v5}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v1, v6}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lorg/bidon/bigoads/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final onAdOpened()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdOpened: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "BigoAdsRewardedAd"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/bidon/bigoads/impl/j;->a:Lorg/bidon/bigoads/impl/l;

    .line 21
    .line 22
    iget-object v1, v0, Lorg/bidon/bigoads/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lorg/bidon/sdk/adapter/AdEvent$Shown;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/bidon/bigoads/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onAdRewarded()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdRewarded: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "BigoAdsRewardedAd"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/bidon/bigoads/impl/j;->a:Lorg/bidon/bigoads/impl/l;

    .line 21
    .line 22
    iget-object v1, v0, Lorg/bidon/bigoads/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v1, v3}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/bidon/bigoads/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
