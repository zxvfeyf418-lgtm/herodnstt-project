.class public final synthetic Lio/bidmachine/ads/networks/vungle/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/bidmachine/ads/networks/vungle/VungleBannerAd;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ads/networks/vungle/VungleBannerAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/ads/networks/vungle/a;->a:Lio/bidmachine/ads/networks/vungle/VungleBannerAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/vungle/a;->a:Lio/bidmachine/ads/networks/vungle/VungleBannerAd;

    invoke-static {v0}, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->a(Lio/bidmachine/ads/networks/vungle/VungleBannerAd;)V

    return-void
.end method
