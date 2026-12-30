.class public final Lcom/appodeal/ads/k0;
.super Lcom/appodeal/ads/unified/UnifiedNativeCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/q0;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedNativeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 3
    iget-object v3, v1, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/appodeal/ads/G;->e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V

    return-void
.end method

.method public final onAdClicked(Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V
    .locals 4

    .line 5
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 7
    iget-object v3, v1, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    .line 8
    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/appodeal/ads/G;->e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V

    return-void
.end method

.method public final onAdExpired()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/appodeal/ads/G;->v(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAdFinished()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1, v3}, Lcom/appodeal/ads/G;->o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, p1}, Lcom/appodeal/ads/G;->i(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAdLoaded(Lcom/appodeal/ads/unified/UnifiedNativeAd;)V
    .locals 1

    const-string v0, "unifiedNativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/appodeal/ads/k0;->onAdLoaded(Lcom/appodeal/ads/unified/UnifiedNativeAd;Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    return-void
.end method

.method public final onAdLoaded(Lcom/appodeal/ads/unified/UnifiedNativeAd;Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V
    .locals 11

    const-string v0, "unifiedNativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/appodeal/ads/nativead/a;

    .line 3
    new-instance v4, Lcom/appodeal/ads/j0;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/appodeal/ads/j0;-><init>(Lcom/appodeal/ads/k0;I)V

    new-instance v5, Ldt;

    const/4 v0, 0x4

    invoke-direct {v5, v0, p1, p0}, Ldt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/appodeal/ads/j0;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lcom/appodeal/ads/j0;-><init>(Lcom/appodeal/ads/k0;I)V

    iget-object v3, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/appodeal/ads/nativead/a;-><init>(Lcom/appodeal/ads/unified/UnifiedNativeAd;Lcom/appodeal/ads/q0;Lcom/appodeal/ads/j0;Ldt;Lcom/appodeal/ads/j0;)V

    .line 4
    sget-object p1, Lcom/appodeal/ads/nativead/downloader/f;->a:Ljg0;

    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/appodeal/ads/nativead/downloader/e;

    .line 5
    new-instance p1, Lcom/appodeal/ads/h0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lcom/appodeal/ads/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lcom/appodeal/ads/j0;

    invoke-direct {p2, p0, v0}, Lcom/appodeal/ads/j0;-><init>(Lcom/appodeal/ads/k0;I)V

    .line 6
    const-string v0, "mediaAssetDownloader"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAssetsReady"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAssetsFailed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getMediaAssets()Lcom/appodeal/ads/MediaAssets;

    move-result-object v7

    .line 8
    invoke-virtual {v3}, Lcom/appodeal/ads/w2;->getLoadingTimeout()I

    move-result v5

    .line 9
    new-instance v8, LNA;

    const/4 v2, 0x6

    invoke-direct {v8, v2, v1, p1}, LNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lni;

    const/16 p1, 0xd

    invoke-direct {v9, p2, p1}, Lni;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p1, "mediaAssets"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onAssetsLoaded"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v7}, Lcom/appodeal/ads/MediaAssets;->getIcon()Lcom/appodeal/ads/ImageData;

    move-result-object p1

    invoke-static {p1}, Lcom/appodeal/ads/MediaAssetsHelperKt;->isLoaded(Lcom/appodeal/ads/ImageData;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v7}, Lcom/appodeal/ads/MediaAssets;->getMainImage()Lcom/appodeal/ads/ImageData;

    move-result-object p1

    invoke-static {p1}, Lcom/appodeal/ads/MediaAssetsHelperKt;->isLoaded(Lcom/appodeal/ads/ImageData;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v7}, Lcom/appodeal/ads/MediaAssets;->getVideo()Lcom/appodeal/ads/VideoData;

    move-result-object p1

    invoke-static {p1}, Lcom/appodeal/ads/MediaAssetsHelperKt;->isLoaded(Lcom/appodeal/ads/VideoData;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v8, v7}, LNA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string p1, "Native assets were loaded by network"

    const/4 v0, 0x5

    invoke-static {p2, p1, p2, v0, p2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 14
    :cond_1
    :goto_0
    sget-object p1, Lrq;->a:LQn;

    .line 15
    sget-object p1, Lyn;->a:Lyn;

    .line 16
    new-instance v0, Lhl;

    const-string v1, "ApdDownloadMediaAssets"

    invoke-direct {v0, v1}, Lhl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    move-result-object p1

    .line 17
    new-instance v4, Lcom/appodeal/ads/nativead/downloader/b;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/appodeal/ads/nativead/downloader/b;-><init>(ILcom/appodeal/ads/nativead/downloader/e;Lcom/appodeal/ads/MediaAssets;LNA;Lni;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, p2, p2, v4, v0}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    return-void
.end method

.method public final onAdRevenueReceived(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/w2;->e(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, v0, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0, v2}, Lcom/appodeal/ads/G;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAdShowFailed(Lcom/appodeal/ads/ShowError;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/appodeal/ads/G;->d(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/ShowError;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAdShown()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/appodeal/ads/a0;->c()Lcom/appodeal/ads/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/appodeal/ads/q0;->r:Lcom/appodeal/ads/nativead/a;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1, v3}, Lcom/appodeal/ads/G;->s(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAdditionalInfoLoaded(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "jsonString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/P;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final printError(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/k0;->a:Lcom/appodeal/ads/q0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 4
    .line 5
    check-cast v1, Lcom/appodeal/ads/u0;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1, p2}, Lcom/appodeal/ads/Y2;->b(Lcom/appodeal/ads/AdUnit;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
