.class Lio/bidmachine/ads/networks/vungle/VungleBannerAd;
.super Lio/bidmachine/unified/UnifiedBannerAd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/ads/networks/vungle/VungleBannerAd$Listener;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private bannerAd:Lcom/vungle/ads/BannerAd;

.field private listener:Lio/bidmachine/ads/networks/vungle/VungleBannerAd$Listener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/unified/UnifiedBannerAd;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/ads/networks/vungle/VungleBannerAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->lambda$onDestroy$1()V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/ads/networks/vungle/VungleBannerAd;Lio/bidmachine/unified/UnifiedBannerAdCallback;Landroid/content/Context;Lio/bidmachine/ads/networks/vungle/VungleParams;Lcom/vungle/ads/VungleAdSize;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->lambda$load$0(Lio/bidmachine/unified/UnifiedBannerAdCallback;Landroid/content/Context;Lio/bidmachine/ads/networks/vungle/VungleParams;Lcom/vungle/ads/VungleAdSize;)V

    return-void
.end method

.method private synthetic lambda$load$0(Lio/bidmachine/unified/UnifiedBannerAdCallback;Landroid/content/Context;Lio/bidmachine/ads/networks/vungle/VungleParams;Lcom/vungle/ads/VungleAdSize;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lio/bidmachine/ads/networks/vungle/VungleBannerAd$Listener;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/bidmachine/ads/networks/vungle/VungleBannerAd$Listener;-><init>(Lio/bidmachine/unified/UnifiedBannerAdCallback;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->listener:Lio/bidmachine/ads/networks/vungle/VungleBannerAd$Listener;

    .line 7
    .line 8
    new-instance v0, Lcom/vungle/ads/BannerAd;

    .line 9
    .line 10
    iget-object v1, p3, Lio/bidmachine/ads/networks/vungle/VungleParams;->placementId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, p2, v1, p4}, Lcom/vungle/ads/BannerAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->bannerAd:Lcom/vungle/ads/BannerAd;

    .line 16
    .line 17
    iget-object p2, p0, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->listener:Lio/bidmachine/ads/networks/vungle/VungleBannerAd$Listener;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->bannerAd:Lcom/vungle/ads/BannerAd;

    .line 23
    .line 24
    iget-object p3, p3, Lio/bidmachine/ads/networks/vungle/VungleParams;->markup:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lcom/vungle/ads/BaseAd;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    invoke-static {p2}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const-string p3, "Exception loading Vungle banner object"

    .line 35
    .line 36
    invoke-static {p3, p2}, Lio/bidmachine/utils/BMError;->throwable(Ljava/lang/String;Ljava/lang/Throwable;)Lio/bidmachine/utils/BMError;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1, p2}, Lio/bidmachine/unified/UnifiedAdCallback;->onAdLoadFailed(Lio/bidmachine/utils/BMError;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$onDestroy$1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->listener:Lio/bidmachine/ads/networks/vungle/VungleBannerAd$Listener;

    .line 3
    .line 4
    iget-object v1, p0, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->bannerAd:Lcom/vungle/ads/BannerAd;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/vungle/ads/BaseAd;->setAdListener(Lcom/vungle/ads/BaseAdListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->bannerAd:Lcom/vungle/ads/BannerAd;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/vungle/ads/BannerAd;->finishAd()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->bannerAd:Lcom/vungle/ads/BannerAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :goto_0
    invoke-static {v0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic load(Lio/bidmachine/ContextProvider;Lio/bidmachine/unified/UnifiedAdCallback;Lio/bidmachine/unified/UnifiedAdRequestParams;Lio/bidmachine/unified/UnifiedMediationParams;Lio/bidmachine/NetworkAdUnit;)V
    .locals 0
    .param p1    # Lio/bidmachine/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/unified/UnifiedAdCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/unified/UnifiedAdRequestParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/unified/UnifiedMediationParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/bidmachine/NetworkAdUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p2, Lio/bidmachine/unified/UnifiedBannerAdCallback;

    check-cast p3, Lio/bidmachine/unified/UnifiedBannerAdRequestParams;

    invoke-virtual/range {p0 .. p5}, Lio/bidmachine/ads/networks/vungle/VungleBannerAd;->load(Lio/bidmachine/ContextProvider;Lio/bidmachine/unified/UnifiedBannerAdCallback;Lio/bidmachine/unified/UnifiedBannerAdRequestParams;Lio/bidmachine/unified/UnifiedMediationParams;Lio/bidmachine/NetworkAdUnit;)V

    return-void
.end method

.method public load(Lio/bidmachine/ContextProvider;Lio/bidmachine/unified/UnifiedBannerAdCallback;Lio/bidmachine/unified/UnifiedBannerAdRequestParams;Lio/bidmachine/unified/UnifiedMediationParams;Lio/bidmachine/NetworkAdUnit;)V
    .locals 6
    .param p1    # Lio/bidmachine/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/unified/UnifiedBannerAdCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/unified/UnifiedBannerAdRequestParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/unified/UnifiedMediationParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/bidmachine/NetworkAdUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    new-instance v4, Lio/bidmachine/ads/networks/vungle/VungleParams;

    invoke-direct {v4, p4}, Lio/bidmachine/ads/networks/vungle/VungleParams;-><init>(Lio/bidmachine/unified/UnifiedMediationParams;)V

    .line 3
    invoke-virtual {v4, p2}, Lio/bidmachine/ads/networks/vungle/VungleParams;->isValid(Lio/bidmachine/unified/UnifiedAdCallback;)Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object p4, Lio/bidmachine/core/VisibilitySource;->BidMachine:Lio/bidmachine/core/VisibilitySource;

    invoke-interface {p2, p4}, Lio/bidmachine/unified/UnifiedAdCallback;->setVisibilitySource(Lio/bidmachine/core/VisibilitySource;)V

    .line 5
    sget-object p4, Lio/bidmachine/ads/networks/vungle/VungleBannerAd$1;->$SwitchMap$io$bidmachine$banner$BannerSize:[I

    invoke-interface {p3}, Lio/bidmachine/unified/UnifiedBannerAdRequestParams;->getAdRequestParameters()Lio/bidmachine/banner/BannerAdRequestParameters;

    move-result-object p3

    invoke-virtual {p3}, Lio/bidmachine/banner/BannerAdRequestParameters;->getBannerSize()Lio/bidmachine/banner/BannerSize;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p4, p3

    const/4 p4, 0x1

    if-eq p3, p4, :cond_2

    const/4 p4, 0x2

    if-eq p3, p4, :cond_1

    .line 6
    sget-object p3, Lcom/vungle/ads/VungleAdSize;->BANNER:Lcom/vungle/ads/VungleAdSize;

    :goto_0
    move-object v5, p3

    goto :goto_1

    .line 7
    :cond_1
    sget-object p3, Lcom/vungle/ads/VungleAdSize;->BANNER_LEADERBOARD:Lcom/vungle/ads/VungleAdSize;

    goto :goto_0

    .line 8
    :cond_2
    sget-object p3, Lcom/vungle/ads/VungleAdSize;->MREC:Lcom/vungle/ads/VungleAdSize;

    goto :goto_0

    .line 9
    :goto_1
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 10
    new-instance v0, Lio/bidmachine/ads/networks/vungle/b;

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lio/bidmachine/ads/networks/vungle/b;-><init>(Lio/bidmachine/ads/networks/vungle/VungleBannerAd;Lio/bidmachine/unified/UnifiedBannerAdCallback;Landroid/content/Context;Lio/bidmachine/ads/networks/vungle/VungleParams;Lcom/vungle/ads/VungleAdSize;)V

    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/vungle/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/bidmachine/ads/networks/vungle/a;-><init>(Lio/bidmachine/ads/networks/vungle/VungleBannerAd;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
