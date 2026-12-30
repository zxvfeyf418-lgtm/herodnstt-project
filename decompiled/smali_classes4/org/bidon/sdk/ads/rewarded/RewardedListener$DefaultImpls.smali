.class public final Lorg/bidon/sdk/ads/rewarded/RewardedListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bidon/sdk/ads/rewarded/RewardedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onAdClicked(Lorg/bidon/sdk/ads/rewarded/RewardedListener;Lorg/bidon/sdk/ads/Ad;)V
    .locals 1
    .param p0    # Lorg/bidon/sdk/ads/rewarded/RewardedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/bidon/sdk/ads/Ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/AdListener$DefaultImpls;->onAdClicked(Lorg/bidon/sdk/ads/AdListener;Lorg/bidon/sdk/ads/Ad;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onAdClosed(Lorg/bidon/sdk/ads/rewarded/RewardedListener;Lorg/bidon/sdk/ads/Ad;)V
    .locals 1
    .param p0    # Lorg/bidon/sdk/ads/rewarded/RewardedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/bidon/sdk/ads/Ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/FullscreenAdListener$DefaultImpls;->onAdClosed(Lorg/bidon/sdk/ads/FullscreenAdListener;Lorg/bidon/sdk/ads/Ad;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onAdExpired(Lorg/bidon/sdk/ads/rewarded/RewardedListener;Lorg/bidon/sdk/ads/Ad;)V
    .locals 1
    .param p0    # Lorg/bidon/sdk/ads/rewarded/RewardedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/bidon/sdk/ads/Ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/AdListener$DefaultImpls;->onAdExpired(Lorg/bidon/sdk/ads/AdListener;Lorg/bidon/sdk/ads/Ad;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onAdShowFailed(Lorg/bidon/sdk/ads/rewarded/RewardedListener;Lorg/bidon/sdk/config/BidonError;)V
    .locals 1
    .param p0    # Lorg/bidon/sdk/ads/rewarded/RewardedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/bidon/sdk/config/BidonError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cause"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/AdListener$DefaultImpls;->onAdShowFailed(Lorg/bidon/sdk/ads/AdListener;Lorg/bidon/sdk/config/BidonError;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onRevenuePaid(Lorg/bidon/sdk/ads/rewarded/RewardedListener;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V
    .locals 1
    .param p0    # Lorg/bidon/sdk/ads/rewarded/RewardedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/bidon/sdk/ads/Ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/logs/analytic/AdValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/logs/analytic/AdRevenueListener$DefaultImpls;->onRevenuePaid(Lorg/bidon/sdk/logs/analytic/AdRevenueListener;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static onUserRewarded(Lorg/bidon/sdk/ads/rewarded/RewardedListener;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V
    .locals 1
    .param p0    # Lorg/bidon/sdk/ads/rewarded/RewardedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/bidon/sdk/ads/Ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/ads/rewarded/Reward;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedAdListener$DefaultImpls;->onUserRewarded(Lorg/bidon/sdk/ads/rewarded/RewardedAdListener;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
