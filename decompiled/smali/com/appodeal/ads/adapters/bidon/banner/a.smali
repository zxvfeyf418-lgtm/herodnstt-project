.class public final Lcom/appodeal/ads/adapters/bidon/banner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/ads/banner/BannerListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/unified/UnifiedViewAd;

.field public final synthetic c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/unified/UnifiedViewAd;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->b:Lcom/appodeal/ads/unified/UnifiedViewAd;

    iput-object p2, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClicked(Lorg/bidon/sdk/ads/Ad;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "ad"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 12
    .line 13
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdClicked()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string v0, "ad"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 25
    .line 26
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdClicked()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdExpired(Lorg/bidon/sdk/ads/Ad;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "ad"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 12
    .line 13
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdExpired()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string v0, "ad"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 25
    .line 26
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdExpired()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 9
    .line 10
    const-string v1, "cause"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->z(Lorg/bidon/sdk/ads/AuctionInfo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdditionalInfoLoaded(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->o(Lorg/bidon/sdk/config/BidonError;)Lcom/appodeal/ads/networking/LoadingError;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 33
    .line 34
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 35
    .line 36
    const-string v1, "cause"

    .line 37
    .line 38
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->z(Lorg/bidon/sdk/ads/AuctionInfo;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdditionalInfoLoaded(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->o(Lorg/bidon/sdk/config/BidonError;)Lcom/appodeal/ads/networking/LoadingError;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 9
    .line 10
    const-string v1, "ad"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "auctionInfo"

    .line 16
    .line 17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->b:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 21
    .line 22
    check-cast v1, Lcom/appodeal/ads/adapters/applovin/mrec/a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->z(Lorg/bidon/sdk/ads/AuctionInfo;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p1, v2, v3}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->j(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;Z)Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdditionalInfoLoaded(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lcom/appodeal/ads/unified/UnifiedMrecCallback;->onAdLoaded(Landroid/view/View;Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 49
    .line 50
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 51
    .line 52
    const-string v1, "ad"

    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "auctionInfo"

    .line 58
    .line 59
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->b:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 63
    .line 64
    check-cast v1, Lcom/appodeal/ads/adapters/applovin/banner/b;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->z(Lorg/bidon/sdk/ads/AuctionInfo;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static {p1, v3, v4}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->j(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;Z)Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdditionalInfoLoaded(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lorg/bidon/sdk/ads/banner/AdSize;->getHeightDp()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v0, v1, p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerCallback;->onAdLoaded(Landroid/view/View;ILcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "cause"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 12
    .line 13
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 14
    .line 15
    new-instance v1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {v1, p1, v2, v3, v2}, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    const-string v0, "cause"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 36
    .line 37
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 38
    .line 39
    new-instance v1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v1, p1, v2, v3, v2}, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdShown(Lorg/bidon/sdk/ads/Ad;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "ad"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const-string v0, "ad"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRevenuePaid(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "ad"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adValue"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, p2, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->j(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;Z)Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 22
    .line 23
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdRevenueReceived(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    const-string v0, "ad"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "adValue"

    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, p2, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->j(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/logs/analytic/AdValue;Z)Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/appodeal/ads/adapters/bidon/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 45
    .line 46
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdRevenueReceived(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
