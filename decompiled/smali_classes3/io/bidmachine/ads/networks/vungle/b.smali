.class public final synthetic Lio/bidmachine/ads/networks/vungle/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/bidmachine/ads/networks/vungle/VungleBannerAd;

.field public final synthetic b:Lio/bidmachine/unified/UnifiedBannerAdCallback;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lio/bidmachine/ads/networks/vungle/VungleParams;

.field public final synthetic e:Lcom/vungle/ads/VungleAdSize;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ads/networks/vungle/VungleBannerAd;Lio/bidmachine/unified/UnifiedBannerAdCallback;Landroid/content/Context;Lio/bidmachine/ads/networks/vungle/VungleParams;Lcom/vungle/ads/VungleAdSize;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/ads/networks/vungle/b;->a:Lio/bidmachine/ads/networks/vungle/VungleBannerAd;

    iput-object p2, p0, Lio/bidmachine/ads/networks/vungle/b;->b:Lio/bidmachine/unified/UnifiedBannerAdCallback;

    iput-object p3, p0, Lio/bidmachine/ads/networks/vungle/b;->c:Landroid/content/Context;

    iput-object p4, p0, Lio/bidmachine/ads/networks/vungle/b;->d:Lio/bidmachine/ads/networks/vungle/VungleParams;

    iput-object p5, p0, Lio/bidmachine/ads/networks/vungle/b;->e:Lcom/vungle/ads/VungleAdSize;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/vungle/b;->d:Lio/bidmachine/ads/networks/vungle/VungleParams;

    iget-object v1, p0, Lio/bidmachine/ads/networks/vungle/b;->e:Lcom/vungle/ads/VungleAdSize;

    iget-object v2, p0, Lio/bidmachine/ads/networks/vungle/b;->a:Lio/bidmachine/ads/networks/vungle/VungleBannerAd;

    iget-object v3, p0, Lio/bidmachine/ads/networks/vungle/b;->b:Lio/bidmachine/unified/UnifiedBannerAdCallback;

    iget-object v4, p0, Lio/bidmachine/ads/networks/vungle/b;->c:Landroid/content/Context;

    invoke-static {v2, v3, v4, v0, v1}, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->b(Lio/bidmachine/ads/networks/vungle/VungleBannerAd;Lio/bidmachine/unified/UnifiedBannerAdCallback;Landroid/content/Context;Lio/bidmachine/ads/networks/vungle/VungleParams;Lcom/vungle/ads/VungleAdSize;)V

    return-void
.end method
