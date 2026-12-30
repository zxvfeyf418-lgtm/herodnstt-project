.class public final Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/adapter/AdSource$Rewarded;
.implements Lorg/bidon/sdk/adapter/impl/AdEventFlow;
.implements Lorg/bidon/sdk/stats/StatisticsCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/bidon/sdk/adapter/AdSource$Rewarded<",
        "Lcom/appodeal/ads/adapters/bidonmediation/AdmobFullscreenAdAuctionParams;",
        ">;",
        "Lorg/bidon/sdk/adapter/impl/AdEventFlow;",
        "Lorg/bidon/sdk/stats/StatisticsCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B%\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0002H\u0016J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001aH\u0016J\u0011\u0010 \u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\"H\u0096\u0001J\u0011\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020%H\u0096\u0001J\u0011\u0010&\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020(H\u0096\u0001J\u0011\u0010)\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020\u0010H\u0096\u0001J!\u0010+\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020%2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u000200H\u0096\u0001J\t\u00101\u001a\u00020\u0010H\u0096\u0001J\u0011\u00102\u001a\u00020\u001a2\u0006\u00103\u001a\u000204H\u0096\u0001J\u000b\u00105\u001a\u0004\u0018\u000106H\u0096\u0001J\t\u00107\u001a\u000208H\u0096\u0001J\t\u00109\u001a\u00020\u001aH\u0096\u0001J \u0010:\u001a\u00020\u001a2\u0006\u0010;\u001a\u00020<2\u0008\u0010=\u001a\u0004\u0018\u000100H\u0096\u0001\u00a2\u0006\u0002\u0010>J \u0010?\u001a\u00020\u001a2\u0006\u0010@\u001a\u00020A2\u0008\u0010B\u001a\u0004\u0018\u000100H\u0096\u0001\u00a2\u0006\u0002\u0010CJ\t\u0010D\u001a\u00020\u001aH\u0096\u0001J\t\u0010E\u001a\u00020\u001aH\u0096\u0001J\t\u0010F\u001a\u00020\u001aH\u0096\u0001J\t\u0010G\u001a\u00020\u001aH\u0096\u0001J\u0019\u0010H\u001a\u00020\u001a2\u0006\u0010I\u001a\u00020%2\u0006\u0010J\u001a\u000200H\u0096\u0001J\t\u0010K\u001a\u00020\u001aH\u0096\u0001J\t\u0010L\u001a\u00020\u001aH\u0096\u0001J\t\u0010M\u001a\u00020\u001aH\u0096\u0001J\u0013\u0010N\u001a\u00020\u001a2\u0008\u0010O\u001a\u0004\u0018\u00010%H\u0096\u0001J\u0011\u0010P\u001a\u00020\u001a2\u0006\u0010=\u001a\u000200H\u0096\u0001J\u0011\u0010Q\u001a\u00020\u001a2\u0006\u0010R\u001a\u00020SH\u0096\u0001J\u0011\u0010T\u001a\u00020\u001a2\u0006\u0010U\u001a\u00020VH\u0096\u0001R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0011R\u0018\u0010W\u001a\u0008\u0012\u0004\u0012\u0002040XX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010ZR\u0012\u0010,\u001a\u00020%X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\R\u0012\u0010-\u001a\u00020.X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^R\u0012\u0010\'\u001a\u00020(X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`\u00a8\u0006a"
    }
    d2 = {
        "Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;",
        "Lorg/bidon/sdk/adapter/AdSource$Rewarded;",
        "Lcom/appodeal/ads/adapters/bidonmediation/AdmobFullscreenAdAuctionParams;",
        "Lorg/bidon/sdk/adapter/impl/AdEventFlow;",
        "Lorg/bidon/sdk/stats/StatisticsCollector;",
        "getAdRequest",
        "Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;",
        "getFullScreenContentCallback",
        "Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;",
        "obtainAdAuctionParams",
        "Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;",
        "<init>",
        "(Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;)V",
        "rewardedAd",
        "Lcom/google/android/gms/ads/rewarded/RewardedAd;",
        "isAdReadyToShow",
        "",
        "()Z",
        "getAuctionParam",
        "Lkotlin/Result;",
        "Lorg/bidon/sdk/adapter/AdAuctionParams;",
        "auctionParamsScope",
        "Lorg/bidon/sdk/adapter/AdAuctionParamSource;",
        "getAuctionParam-IoAF18A",
        "(Lorg/bidon/sdk/adapter/AdAuctionParamSource;)Ljava/lang/Object;",
        "load",
        "",
        "adParams",
        "show",
        "activity",
        "Landroid/app/Activity;",
        "destroy",
        "addAuctionConfigurationId",
        "auctionConfigurationId",
        "",
        "addAuctionConfigurationUid",
        "auctionConfigurationUid",
        "",
        "addDemandId",
        "demandId",
        "Lorg/bidon/sdk/adapter/DemandId;",
        "addExternalWinNotificationsEnabled",
        "enabled",
        "addRoundInfo",
        "auctionId",
        "demandAd",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "auctionPricefloor",
        "",
        "canSendWinLoseNotifications",
        "emitEvent",
        "event",
        "Lorg/bidon/sdk/adapter/AdEvent;",
        "getAd",
        "Lorg/bidon/sdk/ads/Ad;",
        "getStats",
        "Lorg/bidon/sdk/stats/models/BidStat;",
        "markBelowPricefloor",
        "markFillFinished",
        "roundStatus",
        "Lorg/bidon/sdk/stats/models/RoundStatus;",
        "price",
        "(Lorg/bidon/sdk/stats/models/RoundStatus;Ljava/lang/Double;)V",
        "markFillStarted",
        "adUnit",
        "Lorg/bidon/sdk/auction/models/AdUnit;",
        "pricefloor",
        "(Lorg/bidon/sdk/auction/models/AdUnit;Ljava/lang/Double;)V",
        "markLoss",
        "markWin",
        "markWinLoseNotificationsSent",
        "sendClickImpression",
        "sendLoss",
        "winnerDemandId",
        "winnerPrice",
        "sendRewardImpression",
        "sendShowImpression",
        "sendWin",
        "setDsp",
        "dspSource",
        "setPrice",
        "setStatisticAdType",
        "adType",
        "Lorg/bidon/sdk/stats/StatisticsCollector$AdType;",
        "setTokenInfo",
        "tokenInfo",
        "Lorg/bidon/sdk/auction/models/TokenInfo;",
        "adEvent",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getAdEvent",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "getAuctionId",
        "()Ljava/lang/String;",
        "getDemandAd",
        "()Lorg/bidon/sdk/adapter/DemandAd;",
        "getDemandId",
        "()Lorg/bidon/sdk/adapter/DemandId;",
        "admob_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

.field private final synthetic $$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

.field private final getAdRequest:Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFullScreenContentCallback:Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final obtainAdAuctionParams:Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;-><init>(Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;)V
    .locals 1
    .param p1    # Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "getAdRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getFullScreenContentCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obtainAdAuctionParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    invoke-direct {v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;-><init>()V

    iput-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_0:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    .line 4
    new-instance v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-direct {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;-><init>()V

    iput-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 5
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->getAdRequest:Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;

    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->getFullScreenContentCallback:Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;

    .line 7
    iput-object p3, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->obtainAdAuctionParams:Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 8
    new-instance p1, Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;

    invoke-direct {p1}, Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;-><init>()V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 9
    new-instance p2, Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;

    invoke-direct {p2}, Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;-><init>()V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 10
    new-instance p3, Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;

    invoke-direct {p3}, Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;-><init>()V

    .line 11
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;-><init>(Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;)V

    return-void
.end method

.method public static synthetic a(Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->show$lambda$2(Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void
.end method

.method public static final synthetic access$getGetFullScreenContentCallback$p(Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;)Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->getFullScreenContentCallback:Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetFullScreenContentCallbackUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setRewardedAd$p(Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    return-void
.end method

.method private static final show$lambda$2(Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 5

    .line 1
    const-string v0, "rewardItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onUserEarnedReward "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ": "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "AdmobRewarded"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$OnReward;

    .line 40
    .line 41
    new-instance v2, Lorg/bidon/sdk/ads/rewarded/Reward;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "getType(...)"

    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getAmount()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {v2, v3, p1}, Lorg/bidon/sdk/ads/rewarded/Reward;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v0, v2}, Lorg/bidon/sdk/adapter/AdEvent$OnReward;-><init>(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/rewarded/Reward;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public addAuctionConfigurationId(J)V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->addAuctionConfigurationId(J)V

    return-void
.end method

.method public addAuctionConfigurationUid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "auctionConfigurationUid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->addAuctionConfigurationUid(Ljava/lang/String;)V

    return-void
.end method

.method public addDemandId(Lorg/bidon/sdk/adapter/DemandId;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/adapter/DemandId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "demandId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->addDemandId(Lorg/bidon/sdk/adapter/DemandId;)V

    return-void
.end method

.method public addExternalWinNotificationsEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->addExternalWinNotificationsEnabled(Z)V

    return-void
.end method

.method public addRoundInfo(Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "auctionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "demandAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->addRoundInfo(Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;D)V

    return-void
.end method

.method public canSendWinLoseNotifications()Z
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->canSendWinLoseNotifications()Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "destroy "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AdmobRewarded"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v1, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 36
    .line 37
    return-void
.end method

.method public emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/adapter/AdEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_0:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    invoke-virtual {v0, p1}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    return-void
.end method

.method public getAd()Lorg/bidon/sdk/ads/Ad;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    move-result-object v0

    return-object v0
.end method

.method public getAdEvent()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_0:Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/impl/AdEventFlowImpl;->getAdEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public getAuctionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getAuctionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAuctionParam-IoAF18A(Lorg/bidon/sdk/adapter/AdAuctionParamSource;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lorg/bidon/sdk/adapter/AdAuctionParamSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "auctionParamsScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->obtainAdAuctionParams:Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lorg/bidon/sdk/adapter/DemandAd;->getAdType()Lorg/bidon/sdk/ads/AdType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdAuctionParamsUseCase;->invoke-gIAlu-s(Lorg/bidon/sdk/adapter/AdAuctionParamSource;Lorg/bidon/sdk/ads/AdType;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    move-result-object v0

    return-object v0
.end method

.method public getDemandId()Lorg/bidon/sdk/adapter/DemandId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    move-result-object v0

    return-object v0
.end method

.method public getStats()Lorg/bidon/sdk/stats/models/BidStat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    move-result-object v0

    return-object v0
.end method

.method public isAdReadyToShow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public load(Lcom/appodeal/ads/adapters/bidonmediation/AdmobFullscreenAdAuctionParams;)V
    .locals 3
    .param p1    # Lcom/appodeal/ads/adapters/bidonmediation/AdmobFullscreenAdAuctionParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "adParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Starting with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdmobRewarded"

    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->getAdRequest:Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;

    invoke-virtual {v0, p1}, Lcom/appodeal/ads/adapters/bidonmediation/usecases/GetAdRequestUseCase;->invoke(Lorg/bidon/sdk/adapter/AdAuctionParams;)Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/appodeal/ads/adapters/bidonmediation/AdmobFullscreenAdAuctionParams;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 6
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 7
    new-instance v0, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;

    invoke-virtual {p0}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    move-result-object v1

    const-string v2, "adUnitId"

    invoke-direct {v0, v1, v2}, Lorg/bidon/sdk/config/BidonError$IncorrectAdUnit;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 8
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    return-void

    .line 10
    :cond_0
    new-instance v2, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl$load$requestListener$1;

    invoke-direct {v2, p0, p1}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl$load$requestListener$1;-><init>(Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;Lcom/appodeal/ads/adapters/bidonmediation/AdmobFullscreenAdAuctionParams;)V

    .line 11
    invoke-virtual {p1}, Lcom/appodeal/ads/adapters/bidonmediation/AdmobFullscreenAdAuctionParams;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    return-void
.end method

.method public bridge synthetic load(Lorg/bidon/sdk/adapter/AdAuctionParams;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/adapters/bidonmediation/AdmobFullscreenAdAuctionParams;

    invoke-virtual {p0, p1}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->load(Lcom/appodeal/ads/adapters/bidonmediation/AdmobFullscreenAdAuctionParams;)V

    return-void
.end method

.method public markBelowPricefloor()V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markBelowPricefloor()V

    return-void
.end method

.method public markFillFinished(Lorg/bidon/sdk/stats/models/RoundStatus;Ljava/lang/Double;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/stats/models/RoundStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "roundStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markFillFinished(Lorg/bidon/sdk/stats/models/RoundStatus;Ljava/lang/Double;)V

    return-void
.end method

.method public markFillStarted(Lorg/bidon/sdk/auction/models/AdUnit;Ljava/lang/Double;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/auction/models/AdUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markFillStarted(Lorg/bidon/sdk/auction/models/AdUnit;Ljava/lang/Double;)V

    return-void
.end method

.method public markLoss()V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markLoss()V

    return-void
.end method

.method public markWin()V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markWin()V

    return-void
.end method

.method public markWinLoseNotificationsSent()V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->markWinLoseNotificationsSent()V

    return-void
.end method

.method public sendClickImpression()V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendClickImpression()V

    return-void
.end method

.method public sendLoss(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "winnerDemandId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1, p2, p3}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendLoss(Ljava/lang/String;D)V

    return-void
.end method

.method public sendRewardImpression()V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendRewardImpression()V

    return-void
.end method

.method public sendShowImpression()V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendShowImpression()V

    return-void
.end method

.method public sendWin()V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendWin()V

    return-void
.end method

.method public setDsp(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->setDsp(Ljava/lang/String;)V

    return-void
.end method

.method public setPrice(D)V
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->setPrice(D)V

    return-void
.end method

.method public setStatisticAdType(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/stats/StatisticsCollector$AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->setStatisticAdType(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)V

    return-void
.end method

.method public setTokenInfo(Lorg/bidon/sdk/auction/models/TokenInfo;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/auction/models/TokenInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tokenInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->$$delegate_1:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-virtual {v0, p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->setTokenInfo(Lorg/bidon/sdk/auction/models/TokenInfo;)V

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Starting show: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "AdmobRewarded"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;

    .line 30
    .line 31
    sget-object v0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$ShowFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v1, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/a;-><init>(Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
