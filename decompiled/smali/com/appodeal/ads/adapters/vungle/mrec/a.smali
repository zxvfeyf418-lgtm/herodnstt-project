.class public final Lcom/appodeal/ads/adapters/vungle/mrec/a;
.super Lcom/appodeal/ads/adapters/vungle/d;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/vungle/ads/BannerView;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/vungle/d;->b:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedMrecCallback;->onAdLoaded(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
