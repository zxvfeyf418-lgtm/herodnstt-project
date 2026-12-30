.class public final Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;
.super Lcom/appodeal/ads/unified/UnifiedRewarded;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->a:I

    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedRewarded;-><init>()V

    return-void
.end method


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 7
    .line 8
    check-cast p3, Lcom/appodeal/ads/adapters/bidmachine/e;

    .line 9
    .line 10
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 11
    .line 12
    new-instance p2, Lio/bidmachine/rewarded/RewardedRequest$Builder;

    .line 13
    .line 14
    invoke-direct {p2}, Lio/bidmachine/rewarded/RewardedRequest$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p2}, Lcom/appodeal/ads/adapters/bidmachine/e;->a(Lio/bidmachine/AdRequest$AdRequestBuilderImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lio/bidmachine/rewarded/RewardedRequest$Builder;->build()Lio/bidmachine/AdRequest;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lio/bidmachine/rewarded/RewardedRequest;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lio/bidmachine/rewarded/RewardedAd;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Lio/bidmachine/rewarded/RewardedAd;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/appodeal/ads/adapters/bidmachine/rewarded_video/a;

    .line 38
    .line 39
    invoke-direct {p1, p4}, Lcom/appodeal/ads/adapters/bidmachine/rewarded_video/a;-><init>(Lcom/appodeal/ads/unified/UnifiedRewardedCallback;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lio/bidmachine/BidMachineAd;->setListener(Lio/bidmachine/AdListener;)Lio/bidmachine/IAd;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lio/bidmachine/rewarded/RewardedRequest;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lio/bidmachine/BidMachineAd;->load(Lio/bidmachine/AdRequest;)Lio/bidmachine/IAd;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->c:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 62
    .line 63
    check-cast p3, Lcom/appodeal/ads/adapters/applovin/a;

    .line 64
    .line 65
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 66
    .line 67
    new-instance p1, Lcom/appodeal/ads/adapters/applovin/rewarded_video/a;

    .line 68
    .line 69
    invoke-direct {p1, p4}, Lcom/appodeal/ads/adapters/applovin/d;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    .line 75
    .line 76
    iget-object p2, p3, Lcom/appodeal/ads/adapters/applovin/a;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lcom/appodeal/ads/adapters/applovin/rewarded_video/a;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->preload(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/bidmachine/rewarded/RewardedRequest;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/bidmachine/AdRequest;->destroy()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lio/bidmachine/rewarded/RewardedAd;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/bidmachine/BidMachineAd;->destroy()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :pswitch_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onMediationLoss(Ljava/lang/String;D)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationLoss(Ljava/lang/String;D)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationLoss(Ljava/lang/String;D)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/bidmachine/rewarded/RewardedRequest;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/AdRequest;->notifyMediationLoss(Ljava/lang/String;Ljava/lang/Double;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onMediationWin()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationWin()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationWin()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/bidmachine/rewarded/RewardedRequest;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/bidmachine/AdRequest;->notifyMediationWin()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final show(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/bidmachine/BidMachineAd;->canShow()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lio/bidmachine/rewarded/RewardedAd;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/bidmachine/FullScreenAd;->show()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;->INSTANCE:Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->isAdReadyToDisplay()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, p2

    .line 56
    check-cast v3, Lcom/appodeal/ads/adapters/applovin/rewarded_video/a;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    move-object v4, v3

    .line 60
    move-object v5, v3

    .line 61
    move-object v1, p1

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->show(Landroid/content/Context;Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object p1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;->INSTANCE:Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
