.class public final Lcom/appodeal/ads/adapters/applovin/banner/a;
.super Lcom/appodeal/ads/adapters/applovin/d;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/adapters/applovin/banner/a;->b:I

    invoke-direct {p0, p1}, Lcom/appodeal/ads/adapters/applovin/d;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;)V

    iput-object p2, p0, Lcom/appodeal/ads/adapters/applovin/banner/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 2
    .line 3
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdShown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 2
    .line 3
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdClosed()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/appodeal/ads/adapters/applovin/interstitial/a;->c:Lcom/applovin/sdk/AppLovinAd;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 13
    .line 14
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdLoaded()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 21
    .line 22
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/applovin/adview/AppLovinAdView;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/unified/UnifiedMrecCallback;->onAdLoaded(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/d;->a:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 33
    .line 34
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/appodeal/ads/adapters/applovin/banner/a;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/applovin/adview/AppLovinAdView;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/applovin/sdk/AppLovinAd;->getSize()Lcom/applovin/sdk/AppLovinAdSize;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinAdSize;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/appodeal/ads/unified/UnifiedBannerCallback;->onAdLoaded(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
