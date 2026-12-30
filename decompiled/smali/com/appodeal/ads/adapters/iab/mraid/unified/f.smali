.class public final Lcom/appodeal/ads/adapters/iab/mraid/unified/f;
.super Lcom/appodeal/ads/adapters/iab/mraid/unified/m;
.source "SourceFile"


# virtual methods
.method public final t(LCV;)V
    .locals 1

    .line 1
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedMrecCallback;->onAdLoaded(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
