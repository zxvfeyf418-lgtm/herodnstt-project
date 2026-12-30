.class public final Lcom/appodeal/ads/adapters/applovin/rewarded_video/a;
.super Lcom/appodeal/ads/adapters/applovin/d;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;
.implements Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;


# virtual methods
.method public final adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 2
    .line 3
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdShown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 2
    .line 3
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdClosed()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 2
    .line 3
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdLoaded()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final videoPlaybackBegan(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    return-void
.end method

.method public final videoPlaybackEnded(Lcom/applovin/sdk/AppLovinAd;DZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdFinished()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
