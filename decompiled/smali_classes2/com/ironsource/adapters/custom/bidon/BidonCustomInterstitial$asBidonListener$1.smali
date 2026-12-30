.class public final Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/ads/interstitial/InterstitialListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->asBidonListener(Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;Lcom/ironsource/adapters/custom/bidon/keeper/a;)Lorg/bidon/sdk/ads/interstitial/InterstitialListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1",
        "Lorg/bidon/sdk/ads/interstitial/InterstitialListener;",
        "onAdLoaded",
        "",
        "ad",
        "Lorg/bidon/sdk/ads/Ad;",
        "auctionInfo",
        "Lorg/bidon/sdk/ads/AuctionInfo;",
        "onAdLoadFailed",
        "cause",
        "Lorg/bidon/sdk/config/BidonError;",
        "onAdShown",
        "onAdShowFailed",
        "onAdClicked",
        "onAdClosed",
        "onAdExpired",
        "onRevenuePaid",
        "adValue",
        "Lorg/bidon/sdk/logs/analytic/AdValue;",
        "level_play_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $adKeeper:Lcom/ironsource/adapters/custom/bidon/keeper/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ironsource/adapters/custom/bidon/keeper/a;"
        }
    .end annotation
.end field

.field final synthetic $levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

.field final synthetic this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;


# direct methods
.method public constructor <init>(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;Lcom/ironsource/adapters/custom/bidon/keeper/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;",
            "Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;",
            "Lcom/ironsource/adapters/custom/bidon/keeper/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$adKeeper:Lcom/ironsource/adapters/custom/bidon/keeper/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdClicked(Lorg/bidon/sdk/ads/Ad;)V
    .locals 5

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "Interstitial ad clicked, InstanceName: "

    .line 19
    .line 20
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", ECPM: "

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "BidonCustomInterstitial"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdClicked()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onAdClosed(Lorg/bidon/sdk/ads/Ad;)V
    .locals 5

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "Interstitial ad closed, InstanceName: "

    .line 19
    .line 20
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", ECPM: "

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "BidonCustomInterstitial"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdClosed()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$onDestroy(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onAdExpired(Lorg/bidon/sdk/ads/Ad;)V
    .locals 5

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "Interstitial ad expired, InstanceName: "

    .line 19
    .line 20
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", ECPM: "

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "BidonCustomInterstitial"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$onDestroy(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V
    .locals 3

    .line 1
    const-string p1, "cause"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Interstitial ad failed to load: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", InstanceName: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "BidonCustomInterstitial"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/ironsource/adapters/custom/bidon/ext/b;->a(Lorg/bidon/sdk/config/BidonError;)Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/ironsource/adapters/custom/bidon/ext/b;->b(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    const-string p2, "Unknown error"

    .line 56
    .line 57
    :cond_0
    invoke-interface {v0, p1, v1, p2}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdLoadFailed(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$onDestroy(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 10

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "auctionInfo"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getAdInstance$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/16 v1, 0x1fe

    .line 18
    .line 19
    const-string v2, "BidonCustomInterstitial"

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "Interstitial ad failed to load: Ad is null, InstanceName: "

    .line 30
    .line 31
    invoke-static {p2, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 36
    .line 37
    invoke-virtual {p2, v2, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    .line 41
    .line 42
    sget-object v0, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;->ADAPTER_ERROR_TYPE_NO_FILL:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    .line 43
    .line 44
    invoke-interface {p2, v0, v1, p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdLoadFailed(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$onDestroy(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v3, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v8, "Interstitial ad try to keep, InstanceName: "

    .line 66
    .line 67
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, ", ECPM: "

    .line 74
    .line 75
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v2, v4}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$adKeeper:Lcom/ironsource/adapters/custom/bidon/keeper/a;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p2, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->c:Lorg/bidon/sdk/ads/Ad;

    .line 94
    .line 95
    check-cast v3, Lcom/ironsource/adapters/custom/bidon/keeper/b;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string p1, "newAdInstance"

    .line 101
    .line 102
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v3, Lcom/ironsource/adapters/custom/bidon/keeper/b;->c:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 106
    .line 107
    const-string v0, ")"

    .line 108
    .line 109
    const-string v4, "AdKeeperImpl"

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a()D

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-virtual {p2}, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a()D

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    cmpg-double v5, v5, v7

    .line 122
    .line 123
    if-gez v5, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p1}, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a()D

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-virtual {p2}, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a()D

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v9, "[Interstitial] New ad instance rejected (current eCPM: "

    .line 137
    .line 138
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v5, ", new eCPM: "

    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v3, v4, p1}, Lcom/ironsource/adapters/custom/bidon/keeper/b;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a()D

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a()D

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const-string v7, "none"

    .line 179
    .line 180
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v9, "[Interstitial] Keeping new ad instance with eCPM: "

    .line 183
    .line 184
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v5, " (previous: "

    .line 191
    .line 192
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v3, v4, v0}, Lcom/ironsource/adapters/custom/bidon/keeper/b;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object p2, v3, Lcom/ironsource/adapters/custom/bidon/keeper/b;->c:Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 209
    .line 210
    if-eqz p1, :cond_6

    .line 211
    .line 212
    iget-object v0, p2, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->c:Lorg/bidon/sdk/ads/Ad;

    .line 213
    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/Ad;->getNetworkName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_5

    .line 221
    .line 222
    :cond_4
    const-string v0, "error_demand_id"

    .line 223
    .line 224
    :cond_5
    invoke-virtual {p2}, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a()D

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    const-string p2, "winnerDemandId"

    .line 229
    .line 230
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p1, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a:Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

    .line 234
    .line 235
    const-string v5, "lpca_"

    .line 236
    .line 237
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p2, v0, v3, v4}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->notifyLoss(Ljava/lang/String;D)V

    .line 242
    .line 243
    .line 244
    :cond_6
    move-object p2, p1

    .line 245
    :goto_2
    if-eqz p2, :cond_7

    .line 246
    .line 247
    iget-object p1, p2, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a:Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

    .line 248
    .line 249
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->destroyAd()V

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x0

    .line 253
    iput-object p1, p2, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->c:Lorg/bidon/sdk/ads/Ad;

    .line 254
    .line 255
    :cond_7
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$adKeeper:Lcom/ironsource/adapters/custom/bidon/keeper/a;

    .line 256
    .line 257
    iget-object p2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 258
    .line 259
    invoke-static {p2}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getLpEcpm$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)D

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    check-cast p1, Lcom/ironsource/adapters/custom/bidon/keeper/b;

    .line 264
    .line 265
    invoke-virtual {p1, v3, v4}, Lcom/ironsource/adapters/custom/bidon/keeper/b;->a(D)Lcom/ironsource/adapters/custom/bidon/interstitial/a;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 270
    .line 271
    invoke-static {p2, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$setAdInstance$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;Lcom/ironsource/adapters/custom/bidon/interstitial/a;)V

    .line 272
    .line 273
    .line 274
    if-nez p1, :cond_8

    .line 275
    .line 276
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 277
    .line 278
    invoke-static {p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string p2, "Interstitial ad failed to load from cache: ECPM ISN\'T SUITABLE, InstanceName: "

    .line 283
    .line 284
    invoke-static {p2, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object p2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 289
    .line 290
    invoke-virtual {p2, v2, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    .line 294
    .line 295
    sget-object v0, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;->ADAPTER_ERROR_TYPE_NO_FILL:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    .line 296
    .line 297
    invoke-interface {p2, v0, v1, p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdLoadFailed(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$onDestroy(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_8
    iget-object p2, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 307
    .line 308
    invoke-static {p2}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v3, "Interstitial ad loaded "

    .line 315
    .line 316
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v3, " from cache, InstanceName: "

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p2, v2, v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string p2, "listener"

    .line 338
    .line 339
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iput-object p0, p1, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->b:Lorg/bidon/sdk/ads/interstitial/InterstitialListener;

    .line 343
    .line 344
    iget-object p1, p1, Lcom/ironsource/adapters/custom/bidon/interstitial/a;->a:Lorg/bidon/sdk/ads/interstitial/InterstitialAd;

    .line 345
    .line 346
    invoke-virtual {p1, p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialAd;->setInterstitialListener(Lorg/bidon/sdk/ads/interstitial/InterstitialListener;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    .line 350
    .line 351
    invoke-interface {p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdLoadSuccess()V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V
    .locals 4

    .line 1
    const-string v0, "cause"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Interstitial ad failed to show: "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", InstanceName: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "BidonCustomInterstitial"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    .line 40
    .line 41
    const/16 v1, 0x202

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, v1, p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdShowFailed(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$onDestroy(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onAdShown(Lorg/bidon/sdk/ads/Ad;)V
    .locals 5

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "Interstitial ad shown, InstanceName: "

    .line 19
    .line 20
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", ECPM: "

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "BidonCustomInterstitial"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdOpened()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->$levelPlayInterstitialCallback:Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/ironsource/mediationsdk/adunit/adapter/listener/InterstitialAdListener;->onAdShowSuccess()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onRevenuePaid(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V
    .locals 5

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial$asBidonListener$1;->this$0:Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->access$getInstanceName$p(Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "Interstitial ad revenue paid: "

    .line 24
    .line 25
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, ", InstanceName: "

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, ", ECPM: "

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "BidonCustomInterstitial"

    .line 52
    .line 53
    invoke-virtual {v0, p2, p1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomInterstitial;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
