.class public final Lorg/bidon/unityads/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsShowListener;


# instance fields
.field public final synthetic a:Lorg/bidon/unityads/impl/g;


# direct methods
.method public constructor <init>(Lorg/bidon/unityads/impl/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/unityads/impl/f;->a:Lorg/bidon/unityads/impl/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onUnityAdsShowClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUnityAdsShowClick. placementId: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "UnityAdsInterstitial"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/bidon/unityads/impl/f;->a:Lorg/bidon/unityads/impl/g;

    .line 21
    .line 22
    iget-object v0, p1, Lorg/bidon/unityads/impl/g;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/bidon/unityads/impl/g;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onUnityAdsShowComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUnityAdsShowComplete: placementId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", state="

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "UnityAdsInterstitial"

    .line 24
    .line 25
    invoke-static {p2, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/bidon/unityads/impl/f;->a:Lorg/bidon/unityads/impl/g;

    .line 29
    .line 30
    iget-object p2, p1, Lorg/bidon/unityads/impl/g;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 31
    .line 32
    invoke-virtual {p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    new-instance v0, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/bidon/unityads/impl/g;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final onUnityAdsShowFailure(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUnityAdsShowFailure: placementId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", error="

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ", message="

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2}, Lorg/bidon/unityads/ext/d;->b(Lcom/unity3d/ads/UnityAds$UnityAdsShowError;)Lorg/bidon/sdk/config/BidonError;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string v0, "UnityAdsInterstitial"

    .line 36
    .line 37
    invoke-static {v0, p1, p3}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 41
    .line 42
    invoke-static {p2}, Lorg/bidon/unityads/ext/d;->b(Lcom/unity3d/ads/UnityAds$UnityAdsShowError;)Lorg/bidon/sdk/config/BidonError;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lorg/bidon/unityads/impl/f;->a:Lorg/bidon/unityads/impl/g;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lorg/bidon/unityads/impl/g;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onUnityAdsShowStart(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUnityAdsShowStart: placementId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "UnityAdsInterstitial"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lorg/bidon/unityads/impl/f;->a:Lorg/bidon/unityads/impl/g;

    .line 21
    .line 22
    iget-object v0, p1, Lorg/bidon/unityads/impl/g;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Shown;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lorg/bidon/sdk/adapter/AdEvent$Shown;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/bidon/unityads/impl/g;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;

    .line 39
    .line 40
    new-instance v2, Lorg/bidon/sdk/logs/analytic/AdValue;

    .line 41
    .line 42
    iget-object v3, p1, Lorg/bidon/unityads/impl/g;->c:Lorg/bidon/sdk/auction/models/AdUnit;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    :goto_0
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr v3, v5

    .line 59
    const-string v5, "USD"

    .line 60
    .line 61
    sget-object v6, Lorg/bidon/sdk/logs/analytic/Precision;->Estimated:Lorg/bidon/sdk/logs/analytic/Precision;

    .line 62
    .line 63
    invoke-direct {v2, v3, v4, v5, v6}, Lorg/bidon/sdk/logs/analytic/AdValue;-><init>(DLjava/lang/String;Lorg/bidon/sdk/logs/analytic/Precision;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v0, v2}, Lorg/bidon/sdk/adapter/AdEvent$PaidRevenue;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lorg/bidon/unityads/impl/g;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
