.class public final Lcom/appodeal/ads/adapters/vungle/banner/a;
.super Lcom/appodeal/ads/adapters/vungle/d;
.source "SourceFile"


# instance fields
.field public final c:Lcom/vungle/ads/BannerAdSize;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/unified/UnifiedBannerCallback;Lcom/vungle/ads/BannerAdSize;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bannerSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/appodeal/ads/adapters/vungle/d;-><init>(Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/appodeal/ads/adapters/vungle/banner/a;->c:Lcom/vungle/ads/BannerAdSize;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/vungle/ads/BannerView;)V
    .locals 2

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
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/appodeal/ads/adapters/vungle/banner/a;->c:Lcom/vungle/ads/BannerAdSize;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/vungle/ads/BannerAdSize;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/appodeal/ads/unified/UnifiedBannerCallback;->onAdLoaded(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
