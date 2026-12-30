.class public final Lcom/appodeal/ads/adapters/vungle/rewarded_video/a;
.super Lcom/appodeal/ads/adapters/vungle/c;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/RewardedAdListener;


# virtual methods
.method public final onAdRewarded(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/adapters/vungle/c;->b:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdFinished()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
