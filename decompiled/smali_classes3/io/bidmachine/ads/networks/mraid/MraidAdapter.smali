.class public Lio/bidmachine/ads/networks/mraid/MraidAdapter;
.super Lio/bidmachine/HeaderBiddingAdapter;
.source "SourceFile"


# static fields
.field public static final ADAPTER_SDK_VERSION_NAME:Ljava/lang/String; = "3.4.0"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final ADAPTER_VERSION_NAME:Ljava/lang/String; = "3.4.0.1"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final IS_JS_BRIDGE_ADDED:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "mraid"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/ads/networks/mraid/MraidAdapter;->IS_JS_BRIDGE_ADDED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v6, v0, [Lio/bidmachine/AdsType;

    .line 3
    .line 4
    sget-object v0, Lio/bidmachine/AdsType;->Banner:Lio/bidmachine/AdsType;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, v6, v1

    .line 8
    .line 9
    sget-object v0, Lio/bidmachine/AdsType;->Interstitial:Lio/bidmachine/AdsType;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, v6, v1

    .line 13
    .line 14
    sget-object v0, Lio/bidmachine/AdsType;->Rewarded:Lio/bidmachine/AdsType;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aput-object v0, v6, v1

    .line 18
    .line 19
    const-string v2, "mraid"

    .line 20
    .line 21
    const-string v3, "3.4.0"

    .line 22
    .line 23
    const-string v4, "3.4.0.1"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    move-object v1, p0

    .line 27
    invoke-direct/range {v1 .. v6}, Lio/bidmachine/HeaderBiddingAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Lio/bidmachine/AdsType;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public createBanner()Lio/bidmachine/unified/UnifiedBannerAd;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/bidmachine/ads/networks/mraid/MraidBannerAd;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createInterstitial()Lio/bidmachine/unified/UnifiedFullscreenAd;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/iab/mraid/MraidType;->Static:Lio/bidmachine/iab/mraid/MraidType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;-><init>(Lio/bidmachine/iab/mraid/MraidType;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public createRewarded()Lio/bidmachine/unified/UnifiedFullscreenAd;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/iab/mraid/MraidType;->Rewarded:Lio/bidmachine/iab/mraid/MraidType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;-><init>(Lio/bidmachine/iab/mraid/MraidType;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public isNetworkInitializationStatusCheckSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNetworkInitialized(Lio/bidmachine/ContextProvider;)Z
    .locals 0
    .param p1    # Lio/bidmachine/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onCollectHeaderBiddingParams(Lio/bidmachine/ContextProvider;Lio/bidmachine/unified/UnifiedAdRequestParams;Lio/bidmachine/NetworkAdUnit;Lio/bidmachine/HeaderBiddingAdRequestParams;Lio/bidmachine/HeaderBiddingCollectParamsCallback;)V
    .locals 0
    .param p1    # Lio/bidmachine/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/unified/UnifiedAdRequestParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/NetworkAdUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/HeaderBiddingAdRequestParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/bidmachine/HeaderBiddingCollectParamsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p5, p1}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFinished(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNetworkInitialize(Lio/bidmachine/ContextProvider;Lio/bidmachine/InitializationParams;Lio/bidmachine/NetworkConfigParams;Lio/bidmachine/NetworkInitializationCallback;)V
    .locals 1
    .param p1    # Lio/bidmachine/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/InitializationParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/NetworkConfigParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/NetworkInitializationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object p2, Lio/bidmachine/ads/networks/mraid/MraidAdapter;->IS_JS_BRIDGE_ADDED:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Lio/bidmachine/iab/bridge/NativeStorageJsBridge;

    .line 12
    .line 13
    invoke-direct {p2}, Lio/bidmachine/iab/bridge/NativeStorageJsBridge;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lio/bidmachine/iab/bridge/JsBridgeHandler;->addBridge(Lio/bidmachine/iab/bridge/JsBridge;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p1}, Lio/bidmachine/ContextProvider;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lio/bidmachine/measurer/OMSDKSettings;->initialize(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4}, Lio/bidmachine/NetworkInitializationCallback;->onSuccess()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setLogging(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lio/bidmachine/iab/utils/Logger$LogLevel;->debug:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lio/bidmachine/iab/utils/Logger$LogLevel;->none:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 7
    .line 8
    :goto_0
    invoke-static {p1}, Lio/bidmachine/iab/mraid/MraidLog;->setLoggingLevel(Lio/bidmachine/iab/utils/Logger$LogLevel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
