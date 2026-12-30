.class public final Lorg/bidon/bigoads/impl/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsg/bigo/ads/api/AdLoadListener;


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
    iput-object p1, p0, Lorg/bidon/bigoads/impl/k;->a:Lorg/bidon/bigoads/impl/l;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/bigoads/impl/k;->b:Lorg/bidon/bigoads/impl/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdLoaded(Lsg/bigo/ads/api/Ad;)V
    .locals 3

    .line 1
    check-cast p1, Lsg/bigo/ads/api/RewardVideoAd;

    .line 2
    .line 3
    const-string v0, "rewardVideoAd"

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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object v0

    .line 30
    const-string v1, "BigoAdsRewardedAd"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/bidon/bigoads/impl/k;->a:Lorg/bidon/bigoads/impl/l;

    .line 36
    .line 37
    iput-object p1, v0, Lorg/bidon/bigoads/impl/l;->c:Lsg/bigo/ads/api/RewardVideoAd;

    .line 38
    .line 39
    new-instance v1, Lorg/bidon/bigoads/impl/j;

    .line 40
    .line 41
    iget-object v2, p0, Lorg/bidon/bigoads/impl/k;->b:Lorg/bidon/bigoads/impl/f;

    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, Lorg/bidon/bigoads/impl/j;-><init>(Lorg/bidon/bigoads/impl/l;Lorg/bidon/bigoads/impl/f;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Lsg/bigo/ads/api/RewardVideoAd;->setAdInteractionListener(Lsg/bigo/ads/api/RewardAdInteractionListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lorg/bidon/bigoads/impl/l;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/bidon/bigoads/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final onError(Lsg/bigo/ads/api/AdError;)V
    .locals 4

    .line 1
    const-string v0, "adError"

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
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "Error while loading ad: "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " "

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ". "

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "BigoAdsRewardedAd"

    .line 49
    .line 50
    invoke-static {v1, p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lorg/bidon/bigoads/impl/k;->a:Lorg/bidon/bigoads/impl/l;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lorg/bidon/bigoads/impl/l;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
