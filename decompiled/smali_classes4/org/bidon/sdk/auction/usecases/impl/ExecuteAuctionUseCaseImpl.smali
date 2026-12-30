.class public final Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJx\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00122\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020#0\"H\u0096B\u00a2\u0006\u0002\u0010$J.\u0010%\u001a\u00020\u000e2\u0014\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020#\u0018\u00010\"2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010&\u001a\u00020\'H\u0002J\u001a\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010#H\u0002J\u001a\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020)2\u0008\u0010.\u001a\u0004\u0018\u00010\u000cH\u0002JN\u0010/\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u000202012\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u00103\u001a\u00020\u001bH\u0002J\u001c\u00104\u001a\n\u0012\u0004\u0012\u000202\u0018\u000101*\u0002052\u0006\u00106\u001a\u000207H\u0002J\u000c\u00108\u001a\u000209*\u00020\u0019H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;",
        "Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;",
        "adaptersSource",
        "Lorg/bidon/sdk/adapter/AdaptersSource;",
        "requestAdUnit",
        "Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;",
        "regulation",
        "Lorg/bidon/sdk/regulation/Regulation;",
        "<init>",
        "(Lorg/bidon/sdk/adapter/AdaptersSource;Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;Lorg/bidon/sdk/regulation/Regulation;)V",
        "adUnitQueue",
        "Ljava/util/LinkedList;",
        "Lorg/bidon/sdk/auction/models/AdUnit;",
        "invoke",
        "",
        "auctionId",
        "",
        "auctionConfigurationId",
        "",
        "auctionConfigurationUid",
        "externalWinNotificationsEnabled",
        "",
        "demandAd",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "adTypeParam",
        "Lorg/bidon/sdk/auction/AdTypeParam;",
        "pricefloor",
        "",
        "auctionTimeout",
        "adUnits",
        "",
        "resultsCollector",
        "Lorg/bidon/sdk/auction/ResultsCollector;",
        "tokens",
        "",
        "Lorg/bidon/sdk/auction/models/TokenInfo;",
        "(Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;DJLjava/util/List;Lorg/bidon/sdk/auction/ResultsCollector;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "finishWithStatus",
        "status",
        "Lorg/bidon/sdk/stats/models/RoundStatus;",
        "getBelowPriceFloorResult",
        "Lorg/bidon/sdk/auction/models/AuctionResult;",
        "adUnit",
        "tokenInfo",
        "shouldRequestNext",
        "auctionResult",
        "next",
        "applyParams",
        "adSource",
        "Lorg/bidon/sdk/adapter/AdSource;",
        "Lorg/bidon/sdk/adapter/AdAuctionParams;",
        "auctionPricefloor",
        "getAdSources",
        "Lorg/bidon/sdk/adapter/Adapter;",
        "adType",
        "Lorg/bidon/sdk/ads/AdType;",
        "asStatisticAdType",
        "Lorg/bidon/sdk/stats/StatisticsCollector$AdType;",
        "bidon_productionRelease"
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
.field private adUnitQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final regulation:Lorg/bidon/sdk/regulation/Regulation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requestAdUnit:Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/adapter/AdaptersSource;Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;Lorg/bidon/sdk/regulation/Regulation;)V
    .locals 1
    .param p1    # Lorg/bidon/sdk/adapter/AdaptersSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/regulation/Regulation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adaptersSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestAdUnit"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "regulation"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 20
    .line 21
    iput-object p2, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->requestAdUnit:Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->regulation:Lorg/bidon/sdk/regulation/Regulation;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->adUnitQueue:Ljava/util/LinkedList;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$applyParams(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/DemandAd;D)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->applyParams(Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/DemandAd;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$asStatisticAdType(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Lorg/bidon/sdk/auction/AdTypeParam;)Lorg/bidon/sdk/stats/StatisticsCollector$AdType;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->asStatisticAdType(Lorg/bidon/sdk/auction/AdTypeParam;)Lorg/bidon/sdk/stats/StatisticsCollector$AdType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAdSources(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Lorg/bidon/sdk/adapter/Adapter;Lorg/bidon/sdk/ads/AdType;)Lorg/bidon/sdk/adapter/AdSource;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->getAdSources(Lorg/bidon/sdk/adapter/Adapter;Lorg/bidon/sdk/ads/AdType;)Lorg/bidon/sdk/adapter/AdSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAdUnitQueue$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->adUnitQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAdaptersSource$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Lorg/bidon/sdk/adapter/AdaptersSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->adaptersSource:Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBelowPriceFloorResult(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;)Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->getBelowPriceFloorResult(Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;)Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRequestAdUnit$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;)Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->requestAdUnit:Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setAdUnitQueue$p(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Ljava/util/LinkedList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->adUnitQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shouldRequestNext(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/auction/models/AdUnit;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->shouldRequestNext(Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/auction/models/AdUnit;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final applyParams(Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/auction/AdTypeParam;Lorg/bidon/sdk/adapter/DemandAd;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "Lorg/bidon/sdk/adapter/AdAuctionParams;",
            ">;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "D)V"
        }
    .end annotation

    .line 1
    invoke-interface {p6, p1, p8, p9, p10}, Lorg/bidon/sdk/stats/StatisticsCollector;->addRoundInfo(Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;D)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p7}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->asStatisticAdType(Lorg/bidon/sdk/auction/AdTypeParam;)Lorg/bidon/sdk/stats/StatisticsCollector$AdType;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p6, p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->setStatisticAdType(Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p6, p2, p3}, Lorg/bidon/sdk/stats/StatisticsCollector;->addAuctionConfigurationId(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p6, p4}, Lorg/bidon/sdk/stats/StatisticsCollector;->addAuctionConfigurationUid(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p6, p5}, Lorg/bidon/sdk/stats/StatisticsCollector;->addExternalWinNotificationsEnabled(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final asStatisticAdType(Lorg/bidon/sdk/auction/AdTypeParam;)Lorg/bidon/sdk/stats/StatisticsCollector$AdType;
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Banner;

    .line 6
    .line 7
    check-cast p1, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v1, p1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-ne p1, v1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->ADAPTIVE_BANNER:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, LBX;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    sget-object p1, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->MREC_300x250:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p1, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->LEADERBOARD_728x90:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object p1, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->BANNER_320x50:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 49
    .line 50
    :goto_0
    invoke-direct {v0, p1}, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Banner;-><init>(Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_4
    instance-of v0, p1, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    sget-object p1, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;->INSTANCE:Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Interstitial;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_5
    instance-of p1, p1, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    sget-object p1, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Rewarded;->INSTANCE:Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Rewarded;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    new-instance p1, LBX;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method private final finishWithStatus(Ljava/util/Map;Lorg/bidon/sdk/auction/ResultsCollector;Lorg/bidon/sdk/stats/models/RoundStatus;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;",
            "Lorg/bidon/sdk/auction/ResultsCollector;",
            "Lorg/bidon/sdk/stats/models/RoundStatus;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->adUnitQueue:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/bidon/sdk/auction/models/AdUnit;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lorg/bidon/sdk/auction/models/AdUnit;->getDemandId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/bidon/sdk/auction/models/TokenInfo;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_1
    new-instance v3, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 34
    .line 35
    invoke-direct {v3, v1, v2, p3}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;Lorg/bidon/sdk/stats/models/RoundStatus;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v3}, Lorg/bidon/sdk/auction/ResultsCollector;->add(Lorg/bidon/sdk/auction/models/AuctionResult;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method private final getAdSources(Lorg/bidon/sdk/adapter/Adapter;Lorg/bidon/sdk/ads/AdType;)Lorg/bidon/sdk/adapter/AdSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/adapter/Adapter;",
            "Lorg/bidon/sdk/ads/AdType;",
            ")",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "Lorg/bidon/sdk/adapter/AdAuctionParams;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/bidon/sdk/adapter/Adapter;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p2, v1, p2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "ExecuteAuctionUseCase"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq p2, v1, :cond_8

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p2, v1, :cond_4

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne p2, v1, :cond_3

    .line 24
    .line 25
    instance-of p2, p1, Lorg/bidon/sdk/adapter/AdProvider$Banner;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p1, Lorg/bidon/sdk/adapter/AdProvider$Banner;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v3

    .line 33
    :goto_0
    if-eqz p1, :cond_c

    .line 34
    .line 35
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    .line 37
    invoke-interface {p1}, Lorg/bidon/sdk/adapter/AdProvider$Banner;->banner()Lorg/bidon/sdk/adapter/AdSource$Banner;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1, v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->addDemandId(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    const-string v0, "Failed to create banner ad source"

    .line 67
    .line 68
    invoke-static {v2, v0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v3, p1

    .line 79
    :goto_2
    check-cast v3, Lorg/bidon/sdk/adapter/AdSource$Banner;

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_3
    new-instance p1, LBX;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    instance-of p2, p1, Lorg/bidon/sdk/adapter/AdProvider$Rewarded;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    check-cast p1, Lorg/bidon/sdk/adapter/AdProvider$Rewarded;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object p1, v3

    .line 97
    :goto_3
    if-eqz p1, :cond_c

    .line 98
    .line 99
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    invoke-interface {p1}, Lorg/bidon/sdk/adapter/AdProvider$Rewarded;->rewarded()Lorg/bidon/sdk/adapter/AdSource$Rewarded;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1, v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->addDemandId(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    goto :goto_4

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    const-string v0, "Failed to create rewarded ad source"

    .line 131
    .line 132
    invoke-static {v2, v0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move-object v3, p1

    .line 143
    :goto_5
    check-cast v3, Lorg/bidon/sdk/adapter/AdSource$Rewarded;

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_8
    instance-of p2, p1, Lorg/bidon/sdk/adapter/AdProvider$Interstitial;

    .line 147
    .line 148
    if-eqz p2, :cond_9

    .line 149
    .line 150
    check-cast p1, Lorg/bidon/sdk/adapter/AdProvider$Interstitial;

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    move-object p1, v3

    .line 154
    :goto_6
    if-eqz p1, :cond_c

    .line 155
    .line 156
    :try_start_2
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 157
    .line 158
    invoke-interface {p1}, Lorg/bidon/sdk/adapter/AdProvider$Interstitial;->interstitial()Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1, v0}, Lorg/bidon/sdk/stats/StatisticsCollector;->addDemandId(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 169
    goto :goto_7

    .line 170
    :catchall_2
    move-exception p1

    .line 171
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_a

    .line 186
    .line 187
    const-string v0, "Failed to create interstitial ad source"

    .line 188
    .line 189
    invoke-static {v2, v0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_b

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_b
    move-object v3, p1

    .line 200
    :goto_8
    check-cast v3, Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 201
    .line 202
    :cond_c
    :goto_9
    return-object v3
.end method

.method private final getBelowPriceFloorResult(Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;)Lorg/bidon/sdk/auction/models/AuctionResult;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/bidon/sdk/auction/models/AdUnit;->getBidType()Lorg/bidon/sdk/stats/models/BidType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-ne v0, p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lorg/bidon/sdk/stats/models/RoundStatus$BelowPricefloor;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$BelowPricefloor;

    .line 20
    .line 21
    new-instance v0, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p1, v1, p2}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;Lorg/bidon/sdk/stats/models/RoundStatus;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance p1, LBX;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    sget-object v0, Lorg/bidon/sdk/stats/models/RoundStatus$Lose;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$Lose;

    .line 35
    .line 36
    new-instance v1, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;

    .line 37
    .line 38
    invoke-direct {v1, p1, p2, v0}, Lorg/bidon/sdk/auction/models/AuctionResult$AuctionFailed;-><init>(Lorg/bidon/sdk/auction/models/AdUnit;Lorg/bidon/sdk/auction/models/TokenInfo;Lorg/bidon/sdk/stats/models/RoundStatus;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method private final shouldRequestNext(Lorg/bidon/sdk/auction/models/AuctionResult;Lorg/bidon/sdk/auction/models/AdUnit;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lorg/bidon/sdk/stats/StatisticsCollector;->getStats()Lorg/bidon/sdk/stats/models/BidStat;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/models/BidStat;->getPrice()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p2}, Lorg/bidon/sdk/auction/models/AdUnit;->getPricefloor()D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "Loaded price: "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, ", next requested price: "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "ExecuteAuctionUseCase"

    .line 44
    .line 45
    invoke-static {v4, v3}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    cmpg-double p1, v1, p1

    .line 49
    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_1
    return v0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/auction/AdTypeParam;DJLjava/util/List;Lorg/bidon/sdk/auction/ResultsCollector;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lorg/bidon/sdk/auction/ResultsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            "DJ",
            "Ljava/util/List<",
            "Lorg/bidon/sdk/auction/models/AdUnit;",
            ">;",
            "Lorg/bidon/sdk/auction/ResultsCollector;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/auction/models/TokenInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p15

    const-string v15, "Auction was finished by timeout: "

    instance-of v2, v0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;

    iget v3, v2, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->label:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;

    invoke-direct {v2, v1, v0}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;-><init>(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lll;->a:Lll;

    .line 1
    iget v4, v0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->label:I

    const-string v5, "ExecuteAuctionUseCase"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->J$0:J

    iget-object v6, v0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    iget-object v7, v0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lorg/bidon/sdk/auction/ResultsCollector;

    iget-object v0, v0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v5

    move-object v0, v6

    move-object v6, v8

    move-object/from16 v16, v15

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v5

    move-object v6, v8

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 2
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, v0

    .line 3
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-wide/from16 v9, p2

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    move-object/from16 v6, p13

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v15

    move-wide/from16 v4, p8

    move-object/from16 v3, p14

    move-object v15, v2

    move-object/from16 v2, p12

    :try_start_2
    invoke-direct/range {v0 .. v14}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$2$result$1;-><init>(Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;Ljava/util/List;Ljava/util/Map;DLorg/bidon/sdk/auction/ResultsCollector;Lorg/bidon/sdk/adapter/DemandAd;Ljava/lang/String;JLjava/lang/String;ZLorg/bidon/sdk/auction/AdTypeParam;Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v1, v15, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object/from16 v6, p13

    :try_start_4
    iput-object v6, v15, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 v3, p14

    :try_start_5
    iput-object v3, v15, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v1, v15, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v4, p10

    iput-wide v4, v15, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->J$0:J

    const/4 v2, 0x1

    iput v2, v15, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl$invoke$1;->label:I

    invoke-static {v4, v5, v0, v15}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v0, v17

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    move-object v9, v0

    move-object v7, v3

    move-wide v3, v4

    .line 4
    :goto_2
    :try_start_6
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    .line 5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v2, v18

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v2, v18

    goto :goto_8

    .line 6
    :cond_5
    :goto_3
    sget-object v2, Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;->INSTANCE:Lorg/bidon/sdk/stats/models/RoundStatus$FillTimeoutReached;

    .line 7
    invoke-direct {v0, v7, v6, v2}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->finishWithStatus(Ljava/util/Map;Lorg/bidon/sdk/auction/ResultsCollector;Lorg/bidon/sdk/stats/models/RoundStatus;)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v16

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v2, v18

    :try_start_7
    invoke-static {v2, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_5
    move-object/from16 v2, v18

    :goto_6
    move-object v9, v1

    move-object v7, v3

    goto :goto_8

    :catchall_4
    move-exception v0

    :goto_7
    move-object/from16 v3, p14

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 v6, p13

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v6, p13

    move-object/from16 v3, p14

    move-object v2, v5

    goto :goto_6

    :goto_8
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 12
    invoke-static {v0}, Lorg/bidon/sdk/config/impl/BidonErrorExtKt;->asBidonErrorOrUnspecified(Ljava/lang/Throwable;)Lorg/bidon/sdk/config/BidonError;

    move-result-object v3

    invoke-static {v3}, Lorg/bidon/sdk/stats/models/RoundStatusKt;->asRoundStatus(Ljava/lang/Throwable;)Lorg/bidon/sdk/stats/models/RoundStatus;

    move-result-object v3

    .line 13
    invoke-direct {v9, v7, v6, v3}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;->finishWithStatus(Ljava/util/Map;Lorg/bidon/sdk/auction/ResultsCollector;Lorg/bidon/sdk/stats/models/RoundStatus;)V

    .line 14
    const-string v3, "Failed to execute auction"

    invoke-static {v2, v3, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
