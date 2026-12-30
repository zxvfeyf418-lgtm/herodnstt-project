.class public final Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/ads/rewarded/RewardedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->getRewardedListener()Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0018\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0015H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "org/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1",
        "Lorg/bidon/sdk/ads/rewarded/RewardedListener;",
        "onAdLoaded",
        "",
        "ad",
        "Lorg/bidon/sdk/ads/Ad;",
        "auctionInfo",
        "Lorg/bidon/sdk/ads/AuctionInfo;",
        "onAdLoadFailed",
        "cause",
        "Lorg/bidon/sdk/config/BidonError;",
        "onAdShowFailed",
        "onAdShown",
        "onAdClicked",
        "onAdClosed",
        "onAdExpired",
        "onUserRewarded",
        "reward",
        "Lorg/bidon/sdk/ads/rewarded/Reward;",
        "onRevenuePaid",
        "adValue",
        "Lorg/bidon/sdk/logs/analytic/AdValue;",
        "bidon_productionRelease"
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
.field final synthetic this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked(Lorg/bidon/sdk/ads/Ad;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getUserListener$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdClicked(Lorg/bidon/sdk/ads/Ad;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAdClosed(Lorg/bidon/sdk/ads/Ad;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getUserListener$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lorg/bidon/sdk/ads/FullscreenAdListener;->onAdClosed(Lorg/bidon/sdk/ads/Ad;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAdExpired(Lorg/bidon/sdk/ads/Ad;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getUserListener$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdExpired(Lorg/bidon/sdk/ads/Ad;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V
    .locals 1

    .line 1
    const-string v0, "cause"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getUserListener$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lorg/bidon/sdk/ads/AdListener;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "auctionInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getUserListener$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lorg/bidon/sdk/ads/AdListener;->onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V
    .locals 1

    .line 1
    const-string v0, "cause"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getUserListener$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAdShown(Lorg/bidon/sdk/ads/Ad;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getUserListener$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lorg/bidon/sdk/ads/AdListener;->onAdShown(Lorg/bidon/sdk/ads/Ad;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onRevenuePaid(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V
    .locals 1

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
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getUserListener$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lorg/bidon/sdk/logs/analytic/AdRevenueListener;->onRevenuePaid(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onUserRewarded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bidon/sdk/ads/rewarded/RewardedImpl$getRewardedListener$1;->this$0:Lorg/bidon/sdk/ads/rewarded/RewardedImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedImpl;->access$getUserListener$p(Lorg/bidon/sdk/ads/rewarded/RewardedImpl;)Lorg/bidon/sdk/ads/rewarded/RewardedListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedAdListener;->onUserRewarded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
