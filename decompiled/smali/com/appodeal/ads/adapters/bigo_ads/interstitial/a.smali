.class public final Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;
.super Lcom/appodeal/ads/adapters/bigo_ads/unified/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;->b:I

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;->c:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 2
    invoke-direct {p0, p2}, Lcom/appodeal/ads/adapters/bigo_ads/unified/a;-><init>(Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/adapters/bigo_ads/rewarded/a;Lcom/appodeal/ads/unified/UnifiedRewardedCallback;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;->b:I

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;->c:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 4
    invoke-direct {p0, p2}, Lcom/appodeal/ads/adapters/bigo_ads/unified/a;-><init>(Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    return-void
.end method


# virtual methods
.method public final onAdLoaded(Lsg/bigo/ads/api/Ad;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lsg/bigo/ads/api/RewardVideoAd;

    .line 7
    .line 8
    const-string v0, "ad"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/appodeal/ads/adapters/bigo_ads/unified/a;->onAdLoaded(Lsg/bigo/ads/api/Ad;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;->c:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 17
    .line 18
    check-cast v0, Lcom/appodeal/ads/adapters/bigo_ads/rewarded/a;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/appodeal/ads/adapters/bigo_ads/rewarded/a;->a:Lsg/bigo/ads/api/RewardVideoAd;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Lsg/bigo/ads/api/InterstitialAd;

    .line 24
    .line 25
    const-string v0, "ad"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/a;->c:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 31
    .line 32
    check-cast v0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/appodeal/ads/adapters/bigo_ads/interstitial/b;->a:Lsg/bigo/ads/api/InterstitialAd;

    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/appodeal/ads/adapters/bigo_ads/unified/a;->onAdLoaded(Lsg/bigo/ads/api/Ad;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
