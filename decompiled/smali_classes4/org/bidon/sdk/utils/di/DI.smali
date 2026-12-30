.class public final Lorg/bidon/sdk/utils/di/DI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/di/DI;",
        "",
        "<init>",
        "()V",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
        "setFactories",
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


# static fields
.field public static final INSTANCE:Lorg/bidon/sdk/utils/di/DI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bidon/sdk/utils/di/DI;

    invoke-direct {v0}, Lorg/bidon/sdk/utils/di/DI;-><init>()V

    sput-object v0, Lorg/bidon/sdk/utils/di/DI;->INSTANCE:Lorg/bidon/sdk/utils/di/DI;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A()Lorg/bidon/sdk/databinders/device/DeviceDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$32()Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B()Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$7()Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic C()Lorg/bidon/sdk/auction/ResultsCollector;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$41()Lorg/bidon/sdk/auction/ResultsCollector;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic D()Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$19()Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic E()Lorg/bidon/sdk/segment/Segment;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$14()Lorg/bidon/sdk/segment/Segment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic F()Lorg/bidon/sdk/auction/usecases/AuctionStat;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$23()Lorg/bidon/sdk/auction/usecases/AuctionStat;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic G()Lorg/bidon/sdk/regulation/Regulation;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$13()Lorg/bidon/sdk/regulation/Regulation;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H()Lorg/bidon/sdk/ads/banner/render/AdRenderer;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$42()Lorg/bidon/sdk/ads/banner/render/AdRenderer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I()Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$44()Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic J()Lorg/bidon/sdk/segment/SegmentSynchronizer;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$17()Lorg/bidon/sdk/segment/SegmentSynchronizer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K()Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$28()Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic L()Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$25()Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M()Lorg/bidon/sdk/databinders/placement/PlacementDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$34()Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N()Lorg/bidon/sdk/utils/networking/BidonEndpoints;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$3()Lorg/bidon/sdk/utils/networking/BidonEndpoints;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O()Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$5()Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic P()Lorg/bidon/sdk/databinders/session/SessionTracker;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$10()Lorg/bidon/sdk/databinders/session/SessionTracker;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q(Landroid/content/Context;Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/utils/di/DI;->init$lambda$1(Landroid/content/Context;Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R()Lorg/bidon/sdk/databinders/app/AppDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$31()Lorg/bidon/sdk/databinders/app/AppDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S()Lorg/bidon/sdk/regulation/IabConsent;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$37()Lorg/bidon/sdk/regulation/IabConsent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T()Lorg/bidon/sdk/databinders/reg/RegulationDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$39()Lorg/bidon/sdk/databinders/reg/RegulationDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U()Lorg/bidon/sdk/bidding/BiddingConfig;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$15()Lorg/bidon/sdk/bidding/BiddingConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a([Ljava/lang/Object;)Lorg/bidon/sdk/ads/cache/AdCache;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$45([Ljava/lang/Object;)Lorg/bidon/sdk/ads/cache/AdCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lorg/bidon/sdk/databinders/DataProvider;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$36()Lorg/bidon/sdk/databinders/DataProvider;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lorg/bidon/sdk/auction/AuctionResolver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$21()Lorg/bidon/sdk/auction/AuctionResolver;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/DI;->init$lambda$1$lambda$0(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$40()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lorg/bidon/sdk/utils/networking/JsonHttpRequest;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$26()Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lorg/bidon/sdk/databinders/location/LocationDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$8()Lorg/bidon/sdk/databinders/location/LocationDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h()Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$43()Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()Lorg/bidon/sdk/databinders/session/SessionDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$9()Lorg/bidon/sdk/databinders/session/SessionDataSource;

    move-result-object v0

    return-object v0
.end method

.method private static final init$lambda$1(Landroid/content/Context;Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 4

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/bidon/sdk/utils/di/c;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lorg/bidon/sdk/utils/di/c;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 12
    .line 13
    new-instance v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, LP60;->a:LQ60;

    .line 23
    .line 24
    const-class v2, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, v2}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-virtual {v1, v2}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "Definition for "

    .line 55
    .line 56
    const-string v0, " already added."

    .line 57
    .line 58
    invoke-static {p1, p0, v0}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method private static final init$lambda$1$lambda$0(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getApplicationContext(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic j()Lorg/bidon/sdk/databinders/user/AdvertisingData;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$6()Lorg/bidon/sdk/databinders/user/AdvertisingData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k()Lorg/bidon/sdk/config/AdapterInstanceCreator;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$20()Lorg/bidon/sdk/config/AdapterInstanceCreator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l()Lorg/bidon/sdk/utils/networking/NetworkStateObserver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$11()Lorg/bidon/sdk/utils/networking/NetworkStateObserver;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$30()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n()Lorg/bidon/sdk/databinders/token/TokenDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$12()Lorg/bidon/sdk/databinders/token/TokenDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$38()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q([Ljava/lang/Object;)Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$24([Ljava/lang/Object;)Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r()Lorg/bidon/sdk/adapter/AdaptersSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$2()Lorg/bidon/sdk/adapter/AdaptersSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic s()Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$27()Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    move-result-object v0

    return-object v0
.end method

.method private static final setFactories$lambda$46(Lorg/bidon/sdk/utils/di/SimpleDiScope;)Lkotlin/Unit;
    .locals 7

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 14
    .line 15
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v2, LP60;->a:LQ60;

    .line 25
    .line 26
    const-class v3, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v4, " already added."

    .line 37
    .line 38
    const-string v5, "Definition for "

    .line 39
    .line 40
    if-nez p0, :cond_2b

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-class v3, Lorg/bidon/sdk/utils/networking/BidonEndpoints;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_2a

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 92
    .line 93
    const/16 v1, 0xd

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-class v3, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_29

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 131
    .line 132
    const/16 v1, 0x19

    .line 133
    .line 134
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-class v3, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-nez p0, :cond_28

    .line 157
    .line 158
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-class v3, Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 185
    .line 186
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-nez p0, :cond_27

    .line 195
    .line 196
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-class v3, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 223
    .line 224
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-nez p0, :cond_26

    .line 233
    .line 234
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 252
    .line 253
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-class v3, Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 261
    .line 262
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-nez p0, :cond_25

    .line 271
    .line 272
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 284
    .line 285
    const/4 v1, 0x3

    .line 286
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 290
    .line 291
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    const-class v3, Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 299
    .line 300
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-nez p0, :cond_24

    .line 309
    .line 310
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 322
    .line 323
    const/4 v1, 0x4

    .line 324
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 328
    .line 329
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    const-class v3, Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 337
    .line 338
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-nez p0, :cond_23

    .line 347
    .line 348
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 360
    .line 361
    const/4 v1, 0x5

    .line 362
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 366
    .line 367
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    const-class v3, Lorg/bidon/sdk/utils/networking/NetworkStateObserver;

    .line 375
    .line 376
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    if-nez p0, :cond_22

    .line 385
    .line 386
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 398
    .line 399
    const/16 v1, 0x1d

    .line 400
    .line 401
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 405
    .line 406
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-class v3, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 414
    .line 415
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    if-nez p0, :cond_21

    .line 424
    .line 425
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 437
    .line 438
    const/4 v1, 0x6

    .line 439
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 443
    .line 444
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    const-class v3, Lorg/bidon/sdk/regulation/Regulation;

    .line 452
    .line 453
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    if-nez p0, :cond_20

    .line 462
    .line 463
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 475
    .line 476
    const/4 v1, 0x7

    .line 477
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 481
    .line 482
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    const-class v3, Lorg/bidon/sdk/segment/Segment;

    .line 490
    .line 491
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    if-nez p0, :cond_1f

    .line 500
    .line 501
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 513
    .line 514
    const/16 v1, 0x8

    .line 515
    .line 516
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 520
    .line 521
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    const-class v3, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 529
    .line 530
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    if-nez p0, :cond_1e

    .line 539
    .line 540
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 552
    .line 553
    const/16 v1, 0x9

    .line 554
    .line 555
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 559
    .line 560
    invoke-direct {v1, p0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;-><init>(Lorg/bidon/sdk/utils/di/InstanceType$Factory;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    const-class v3, Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 568
    .line 569
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    if-nez p0, :cond_1d

    .line 578
    .line 579
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 591
    .line 592
    const/16 v1, 0xa

    .line 593
    .line 594
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    const-class v3, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 602
    .line 603
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-nez v1, :cond_1c

    .line 612
    .line 613
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    new-instance p0, Lorg/bidon/sdk/utils/di/d;

    .line 625
    .line 626
    const/16 v1, 0xb

    .line 627
    .line 628
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/d;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    const-class v3, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 636
    .line 637
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    if-nez v1, :cond_1b

    .line 646
    .line 647
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 659
    .line 660
    const/4 v1, 0x0

    .line 661
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const-class v3, Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;

    .line 669
    .line 670
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-nez v1, :cond_1a

    .line 679
    .line 680
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 692
    .line 693
    const/4 v1, 0x1

    .line 694
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const-class v3, Lorg/bidon/sdk/config/AdapterInstanceCreator;

    .line 702
    .line 703
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    if-nez v1, :cond_19

    .line 712
    .line 713
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 725
    .line 726
    const/4 v1, 0x2

    .line 727
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const-class v3, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 735
    .line 736
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    if-nez v1, :cond_18

    .line 745
    .line 746
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 758
    .line 759
    const/4 v1, 0x4

    .line 760
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    const-class v3, Lorg/bidon/sdk/auction/Auction;

    .line 768
    .line 769
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-nez v1, :cond_17

    .line 778
    .line 779
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 791
    .line 792
    const/4 v1, 0x5

    .line 793
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const-class v3, Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 801
    .line 802
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-nez v1, :cond_16

    .line 811
    .line 812
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    new-instance p0, Lorg/bidon/sdk/utils/di/b;

    .line 824
    .line 825
    const/4 v1, 0x0

    .line 826
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/b;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    const-class v3, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 834
    .line 835
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    if-nez v1, :cond_15

    .line 844
    .line 845
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 857
    .line 858
    const/4 v1, 0x6

    .line 859
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    const-class v3, Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;

    .line 867
    .line 868
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    if-nez v1, :cond_14

    .line 877
    .line 878
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 890
    .line 891
    const/4 v1, 0x7

    .line 892
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    const-class v3, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 900
    .line 901
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    if-nez v1, :cond_13

    .line 910
    .line 911
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 923
    .line 924
    const/16 v1, 0x8

    .line 925
    .line 926
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    const-class v3, Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 934
    .line 935
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    if-nez v1, :cond_12

    .line 944
    .line 945
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 957
    .line 958
    const/16 v1, 0x9

    .line 959
    .line 960
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    const-class v3, Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 968
    .line 969
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    if-nez v1, :cond_11

    .line 978
    .line 979
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 991
    .line 992
    const/16 v1, 0xa

    .line 993
    .line 994
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    const-class v3, Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 1002
    .line 1003
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    if-nez v1, :cond_10

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1025
    .line 1026
    const/16 v1, 0xb

    .line 1027
    .line 1028
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const-class v3, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 1036
    .line 1037
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-nez v1, :cond_f

    .line 1046
    .line 1047
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1059
    .line 1060
    const/16 v1, 0xc

    .line 1061
    .line 1062
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    const-class v3, Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 1070
    .line 1071
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    if-nez v1, :cond_e

    .line 1080
    .line 1081
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1093
    .line 1094
    const/16 v1, 0xe

    .line 1095
    .line 1096
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    const-class v3, Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 1104
    .line 1105
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    if-nez v1, :cond_d

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1127
    .line 1128
    const/16 v1, 0xf

    .line 1129
    .line 1130
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    const-class v3, Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 1138
    .line 1139
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    if-nez v1, :cond_c

    .line 1148
    .line 1149
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1161
    .line 1162
    const/16 v1, 0x10

    .line 1163
    .line 1164
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    const-class v3, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 1172
    .line 1173
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    if-nez v1, :cond_b

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1195
    .line 1196
    const/16 v1, 0x11

    .line 1197
    .line 1198
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    const-class v3, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 1206
    .line 1207
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    if-nez v1, :cond_a

    .line 1216
    .line 1217
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1229
    .line 1230
    const/16 v1, 0x12

    .line 1231
    .line 1232
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    const-class v3, Lorg/bidon/sdk/databinders/DataProvider;

    .line 1240
    .line 1241
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    if-nez v1, :cond_9

    .line 1250
    .line 1251
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1263
    .line 1264
    const/16 v1, 0x14

    .line 1265
    .line 1266
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    const-class v3, Lorg/bidon/sdk/regulation/IabConsent;

    .line 1274
    .line 1275
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    if-nez v1, :cond_8

    .line 1284
    .line 1285
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1297
    .line 1298
    const/16 v1, 0x15

    .line 1299
    .line 1300
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    const-class v3, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 1308
    .line 1309
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    if-nez v1, :cond_7

    .line 1318
    .line 1319
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1331
    .line 1332
    const/16 v1, 0x16

    .line 1333
    .line 1334
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    const-class v3, Lorg/bidon/sdk/databinders/reg/RegulationDataSource;

    .line 1342
    .line 1343
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    if-nez v1, :cond_6

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1365
    .line 1366
    const/16 v1, 0x17

    .line 1367
    .line 1368
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    const-class v3, Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 1376
    .line 1377
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    if-nez v1, :cond_5

    .line 1386
    .line 1387
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1399
    .line 1400
    const/16 v1, 0x18

    .line 1401
    .line 1402
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    const-class v3, Lorg/bidon/sdk/auction/ResultsCollector;

    .line 1410
    .line 1411
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    if-nez v1, :cond_4

    .line 1420
    .line 1421
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1433
    .line 1434
    const/16 v1, 0x1a

    .line 1435
    .line 1436
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    const-class v3, Lorg/bidon/sdk/ads/banner/render/AdRenderer;

    .line 1444
    .line 1445
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    if-nez v1, :cond_3

    .line 1454
    .line 1455
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1467
    .line 1468
    const/16 v1, 0x1b

    .line 1469
    .line 1470
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    const-class v3, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 1478
    .line 1479
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    if-nez v1, :cond_2

    .line 1488
    .line 1489
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    new-instance p0, Lorg/bidon/sdk/utils/di/a;

    .line 1501
    .line 1502
    const/16 v1, 0x1c

    .line 1503
    .line 1504
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/a;-><init>(I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    const-class v3, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 1512
    .line 1513
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    if-nez v1, :cond_1

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    const-class v3, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 1528
    .line 1529
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    new-instance p0, Lorg/bidon/sdk/utils/di/b;

    .line 1537
    .line 1538
    const/4 v1, 0x1

    .line 1539
    invoke-direct {p0, v1}, Lorg/bidon/sdk/utils/di/b;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    const-class v3, Lorg/bidon/sdk/ads/cache/AdCache;

    .line 1547
    .line 1548
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    if-nez v1, :cond_0

    .line 1557
    .line 1558
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    const-class v1, Lorg/bidon/sdk/ads/cache/AdCache;

    .line 1563
    .line 1564
    invoke-virtual {v2, v1}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1572
    .line 1573
    return-object p0

    .line 1574
    :cond_0
    const-class p0, Lorg/bidon/sdk/ads/cache/AdCache;

    .line 1575
    .line 1576
    invoke-virtual {v2, p0}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1577
    .line 1578
    .line 1579
    move-result-object p0

    .line 1580
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object p0

    .line 1584
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1585
    .line 1586
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object p0

    .line 1590
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    throw v0

    .line 1594
    :cond_1
    const-class p0, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 1595
    .line 1596
    invoke-virtual {v2, p0}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1597
    .line 1598
    .line 1599
    move-result-object p0

    .line 1600
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object p0

    .line 1604
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1605
    .line 1606
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object p0

    .line 1610
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    throw v0

    .line 1614
    :cond_2
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1615
    .line 1616
    .line 1617
    move-result-object p0

    .line 1618
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object p0

    .line 1622
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1623
    .line 1624
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object p0

    .line 1628
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    throw v0

    .line 1632
    :cond_3
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1633
    .line 1634
    .line 1635
    move-result-object p0

    .line 1636
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object p0

    .line 1640
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1641
    .line 1642
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object p0

    .line 1646
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    throw v0

    .line 1650
    :cond_4
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1651
    .line 1652
    .line 1653
    move-result-object p0

    .line 1654
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object p0

    .line 1658
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1659
    .line 1660
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object p0

    .line 1664
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    throw v0

    .line 1668
    :cond_5
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1669
    .line 1670
    .line 1671
    move-result-object p0

    .line 1672
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object p0

    .line 1676
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1677
    .line 1678
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object p0

    .line 1682
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    throw v0

    .line 1686
    :cond_6
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1687
    .line 1688
    .line 1689
    move-result-object p0

    .line 1690
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object p0

    .line 1694
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1695
    .line 1696
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object p0

    .line 1700
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    throw v0

    .line 1704
    :cond_7
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1705
    .line 1706
    .line 1707
    move-result-object p0

    .line 1708
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object p0

    .line 1712
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1713
    .line 1714
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object p0

    .line 1718
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    throw v0

    .line 1722
    :cond_8
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1723
    .line 1724
    .line 1725
    move-result-object p0

    .line 1726
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object p0

    .line 1730
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1731
    .line 1732
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object p0

    .line 1736
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    throw v0

    .line 1740
    :cond_9
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1741
    .line 1742
    .line 1743
    move-result-object p0

    .line 1744
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object p0

    .line 1748
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1749
    .line 1750
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object p0

    .line 1754
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    throw v0

    .line 1758
    :cond_a
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1759
    .line 1760
    .line 1761
    move-result-object p0

    .line 1762
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object p0

    .line 1766
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1767
    .line 1768
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object p0

    .line 1772
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    throw v0

    .line 1776
    :cond_b
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1777
    .line 1778
    .line 1779
    move-result-object p0

    .line 1780
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object p0

    .line 1784
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1785
    .line 1786
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object p0

    .line 1790
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    throw v0

    .line 1794
    :cond_c
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1795
    .line 1796
    .line 1797
    move-result-object p0

    .line 1798
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object p0

    .line 1802
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1803
    .line 1804
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object p0

    .line 1808
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    throw v0

    .line 1812
    :cond_d
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1813
    .line 1814
    .line 1815
    move-result-object p0

    .line 1816
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object p0

    .line 1820
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1821
    .line 1822
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object p0

    .line 1826
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    throw v0

    .line 1830
    :cond_e
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1831
    .line 1832
    .line 1833
    move-result-object p0

    .line 1834
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object p0

    .line 1838
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1839
    .line 1840
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object p0

    .line 1844
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    throw v0

    .line 1848
    :cond_f
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p0

    .line 1852
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object p0

    .line 1856
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1857
    .line 1858
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object p0

    .line 1862
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    throw v0

    .line 1866
    :cond_10
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1867
    .line 1868
    .line 1869
    move-result-object p0

    .line 1870
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object p0

    .line 1874
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1875
    .line 1876
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object p0

    .line 1880
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    throw v0

    .line 1884
    :cond_11
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1885
    .line 1886
    .line 1887
    move-result-object p0

    .line 1888
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object p0

    .line 1892
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1893
    .line 1894
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object p0

    .line 1898
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    throw v0

    .line 1902
    :cond_12
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1903
    .line 1904
    .line 1905
    move-result-object p0

    .line 1906
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object p0

    .line 1910
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1911
    .line 1912
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object p0

    .line 1916
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    throw v0

    .line 1920
    :cond_13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1921
    .line 1922
    .line 1923
    move-result-object p0

    .line 1924
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object p0

    .line 1928
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1929
    .line 1930
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object p0

    .line 1934
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    throw v0

    .line 1938
    :cond_14
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1939
    .line 1940
    .line 1941
    move-result-object p0

    .line 1942
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object p0

    .line 1946
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1947
    .line 1948
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object p0

    .line 1952
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    throw v0

    .line 1956
    :cond_15
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1957
    .line 1958
    .line 1959
    move-result-object p0

    .line 1960
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object p0

    .line 1964
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1965
    .line 1966
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object p0

    .line 1970
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    throw v0

    .line 1974
    :cond_16
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1975
    .line 1976
    .line 1977
    move-result-object p0

    .line 1978
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object p0

    .line 1982
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1983
    .line 1984
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object p0

    .line 1988
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    throw v0

    .line 1992
    :cond_17
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1993
    .line 1994
    .line 1995
    move-result-object p0

    .line 1996
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object p0

    .line 2000
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2001
    .line 2002
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object p0

    .line 2006
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    throw v0

    .line 2010
    :cond_18
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2011
    .line 2012
    .line 2013
    move-result-object p0

    .line 2014
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object p0

    .line 2018
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2019
    .line 2020
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object p0

    .line 2024
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    throw v0

    .line 2028
    :cond_19
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2029
    .line 2030
    .line 2031
    move-result-object p0

    .line 2032
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object p0

    .line 2036
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2037
    .line 2038
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object p0

    .line 2042
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    throw v0

    .line 2046
    :cond_1a
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2047
    .line 2048
    .line 2049
    move-result-object p0

    .line 2050
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object p0

    .line 2054
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2055
    .line 2056
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object p0

    .line 2060
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    throw v0

    .line 2064
    :cond_1b
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2065
    .line 2066
    .line 2067
    move-result-object p0

    .line 2068
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object p0

    .line 2072
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2073
    .line 2074
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object p0

    .line 2078
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    throw v0

    .line 2082
    :cond_1c
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2083
    .line 2084
    .line 2085
    move-result-object p0

    .line 2086
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2087
    .line 2088
    .line 2089
    move-result-object p0

    .line 2090
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2091
    .line 2092
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object p0

    .line 2096
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    throw v0

    .line 2100
    :cond_1d
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2101
    .line 2102
    .line 2103
    move-result-object p0

    .line 2104
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object p0

    .line 2108
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2109
    .line 2110
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object p0

    .line 2114
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    throw v0

    .line 2118
    :cond_1e
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2119
    .line 2120
    .line 2121
    move-result-object p0

    .line 2122
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object p0

    .line 2126
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2127
    .line 2128
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object p0

    .line 2132
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    throw v0

    .line 2136
    :cond_1f
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2137
    .line 2138
    .line 2139
    move-result-object p0

    .line 2140
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object p0

    .line 2144
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2145
    .line 2146
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object p0

    .line 2150
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    throw v0

    .line 2154
    :cond_20
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2155
    .line 2156
    .line 2157
    move-result-object p0

    .line 2158
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object p0

    .line 2162
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2163
    .line 2164
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object p0

    .line 2168
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    throw v0

    .line 2172
    :cond_21
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2173
    .line 2174
    .line 2175
    move-result-object p0

    .line 2176
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object p0

    .line 2180
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2181
    .line 2182
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object p0

    .line 2186
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    throw v0

    .line 2190
    :cond_22
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2191
    .line 2192
    .line 2193
    move-result-object p0

    .line 2194
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2195
    .line 2196
    .line 2197
    move-result-object p0

    .line 2198
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2199
    .line 2200
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2201
    .line 2202
    .line 2203
    move-result-object p0

    .line 2204
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    throw v0

    .line 2208
    :cond_23
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2209
    .line 2210
    .line 2211
    move-result-object p0

    .line 2212
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object p0

    .line 2216
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2217
    .line 2218
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object p0

    .line 2222
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    throw v0

    .line 2226
    :cond_24
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2227
    .line 2228
    .line 2229
    move-result-object p0

    .line 2230
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object p0

    .line 2234
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2235
    .line 2236
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object p0

    .line 2240
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    throw v0

    .line 2244
    :cond_25
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2245
    .line 2246
    .line 2247
    move-result-object p0

    .line 2248
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object p0

    .line 2252
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2253
    .line 2254
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object p0

    .line 2258
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    throw v0

    .line 2262
    :cond_26
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2263
    .line 2264
    .line 2265
    move-result-object p0

    .line 2266
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object p0

    .line 2270
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2271
    .line 2272
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2273
    .line 2274
    .line 2275
    move-result-object p0

    .line 2276
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    throw v0

    .line 2280
    :cond_27
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2281
    .line 2282
    .line 2283
    move-result-object p0

    .line 2284
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object p0

    .line 2288
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2289
    .line 2290
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object p0

    .line 2294
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    throw v0

    .line 2298
    :cond_28
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2299
    .line 2300
    .line 2301
    move-result-object p0

    .line 2302
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object p0

    .line 2306
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2307
    .line 2308
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object p0

    .line 2312
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    throw v0

    .line 2316
    :cond_29
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2317
    .line 2318
    .line 2319
    move-result-object p0

    .line 2320
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2321
    .line 2322
    .line 2323
    move-result-object p0

    .line 2324
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2325
    .line 2326
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object p0

    .line 2330
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    throw v0

    .line 2334
    :cond_2a
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2335
    .line 2336
    .line 2337
    move-result-object p0

    .line 2338
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object p0

    .line 2342
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2343
    .line 2344
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object p0

    .line 2348
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2349
    .line 2350
    .line 2351
    throw v0

    .line 2352
    :cond_2b
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2353
    .line 2354
    .line 2355
    move-result-object p0

    .line 2356
    invoke-static {v5, p0, v4}, LPO;->r(Ljava/lang/String;Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/String;

    .line 2357
    .line 2358
    .line 2359
    move-result-object p0

    .line 2360
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2361
    .line 2362
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object p0

    .line 2366
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$10()Lorg/bidon/sdk/databinders/session/SessionTracker;
    .locals 8

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, LP60;->a:LQ60;

    .line 8
    .line 9
    const-class v3, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v4, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const-string v5, "No factory provided for class: "

    .line 24
    .line 25
    const-string v6, "Required value was null."

    .line 26
    .line 27
    const-string v7, "null cannot be cast to non-null type android.content.Context"

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v1, Landroid/content/Context;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    instance-of v4, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 49
    .line 50
    if-eqz v4, :cond_9

    .line 51
    .line 52
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 53
    .line 54
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    check-cast v1, Landroid/content/Context;

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v3, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 77
    .line 78
    instance-of v2, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 79
    .line 80
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.helper.PauseResumeObserver"

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    check-cast v0, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_3
    instance-of v2, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 106
    .line 107
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    check-cast v0, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 114
    .line 115
    :goto_1
    new-instance v2, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;

    .line 116
    .line 117
    invoke-direct {v2, v0, v1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;-><init>(Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_5
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 128
    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-static {v3, v5}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    new-instance v0, LBX;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_7
    invoke-static {v6}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 161
    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    if-nez v1, :cond_a

    .line 165
    .line 166
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-static {v3, v5}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_a
    new-instance v0, LBX;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_b
    invoke-static {v6}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$11()Lorg/bidon/sdk/utils/networking/NetworkStateObserver;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/networking/impl/NetworkStateObserverImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$12()Lorg/bidon/sdk/databinders/token/TokenDataSource;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/token/TokenDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.keyvaluestorage.KeyValueStorage"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/token/TokenDataSourceImpl;-><init>(Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$13()Lorg/bidon/sdk/regulation/Regulation;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/regulation/impl/RegulationImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/regulation/impl/RegulationImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$14()Lorg/bidon/sdk/segment/Segment;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/segment/impl/SegmentImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/segment/impl/SegmentImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$15()Lorg/bidon/sdk/bidding/BiddingConfig;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/bidding/BiddingConfigImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/bidon/sdk/bidding/BiddingConfigImpl;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$16()Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/GetTokensUseCaseImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$17()Lorg/bidon/sdk/segment/SegmentSynchronizer;
    .locals 4

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LP60;->a:LQ60;

    .line 8
    .line 9
    const-class v2, Lorg/bidon/sdk/segment/Segment;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const-string v3, "null cannot be cast to non-null type org.bidon.sdk.segment.Segment"

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v0, Lorg/bidon/sdk/segment/Segment;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 49
    .line 50
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast v0, Lorg/bidon/sdk/segment/Segment;

    .line 57
    .line 58
    :goto_0
    const-string v1, "null cannot be cast to non-null type org.bidon.sdk.segment.SegmentSynchronizer"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "No factory provided for class: "

    .line 81
    .line 82
    invoke-static {v2, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_4
    new-instance v0, LBX;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_5
    const-string v0, "Required value was null."

    .line 97
    .line 98
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$18()Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;
    .locals 4

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LP60;->a:LQ60;

    .line 8
    .line 9
    const-class v2, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const-string v3, "null cannot be cast to non-null type org.bidon.sdk.bidding.BiddingConfig"

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v0, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 49
    .line 50
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast v0, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 57
    .line 58
    :goto_0
    const-string v1, "null cannot be cast to non-null type org.bidon.sdk.bidding.BiddingConfigSynchronizer"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "No factory provided for class: "

    .line 81
    .line 82
    invoke-static {v2, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_4
    new-instance v0, LBX;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_5
    const-string v0, "Required value was null."

    .line 97
    .line 98
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$19()Lorg/bidon/sdk/config/usecases/InitAndRegisterAdaptersUseCase;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.adapter.AdaptersSource"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;-><init>(Lorg/bidon/sdk/adapter/AdaptersSource;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$2()Lorg/bidon/sdk/adapter/AdaptersSource;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/adapter/impl/AdaptersSourceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/adapter/impl/AdaptersSourceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$20()Lorg/bidon/sdk/config/AdapterInstanceCreator;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/config/impl/AdapterInstanceCreatorImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/config/impl/AdapterInstanceCreatorImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$21()Lorg/bidon/sdk/auction/AuctionResolver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/auction/impl/PriceAuctionResolverKt;->getMaxPriceAuctionResolver()Lorg/bidon/sdk/auction/AuctionResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$22()Lorg/bidon/sdk/auction/Auction;
    .locals 13

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/impl/AuctionImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.adapter.AdaptersSource"

    .line 26
    .line 27
    const-string v7, "No factory provided for class: "

    .line 28
    .line 29
    const-string v8, "Required value was null."

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    if-eqz v5, :cond_21

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 55
    .line 56
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_20

    .line 61
    .line 62
    check-cast v2, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-class v5, Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 69
    .line 70
    invoke-virtual {v3, v5}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 79
    .line 80
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 81
    .line 82
    const-string v9, "null cannot be cast to non-null type org.bidon.sdk.auction.usecases.GetTokensUseCase"

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    check-cast v4, Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 104
    .line 105
    if-eqz v6, :cond_1d

    .line 106
    .line 107
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 108
    .line 109
    invoke-interface {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_1c

    .line 114
    .line 115
    check-cast v4, Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-class v6, Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 122
    .line 123
    invoke-virtual {v3, v6}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 132
    .line 133
    instance-of v9, v5, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 134
    .line 135
    const-string v10, "null cannot be cast to non-null type org.bidon.sdk.auction.usecases.GetAuctionRequestUseCase"

    .line 136
    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 140
    .line 141
    invoke-virtual {v5}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    check-cast v5, Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_5
    instance-of v9, v5, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 157
    .line 158
    if-eqz v9, :cond_19

    .line 159
    .line 160
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 161
    .line 162
    invoke-interface {v5}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_18

    .line 167
    .line 168
    check-cast v5, Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;

    .line 169
    .line 170
    :goto_2
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-class v9, Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 175
    .line 176
    invoke-virtual {v3, v9}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 185
    .line 186
    instance-of v10, v6, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 187
    .line 188
    const-string v11, "null cannot be cast to non-null type org.bidon.sdk.auction.usecases.ExecuteAuctionUseCase"

    .line 189
    .line 190
    if-eqz v10, :cond_7

    .line 191
    .line 192
    check-cast v6, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 193
    .line 194
    invoke-virtual {v6}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_6

    .line 199
    .line 200
    check-cast v6, Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 204
    .line 205
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_7
    instance-of v10, v6, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 210
    .line 211
    if-eqz v10, :cond_15

    .line 212
    .line 213
    check-cast v6, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 214
    .line 215
    invoke-interface {v6}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_14

    .line 220
    .line 221
    check-cast v6, Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;

    .line 222
    .line 223
    :goto_3
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const-class v10, Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 228
    .line 229
    invoke-virtual {v3, v10}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 238
    .line 239
    instance-of v11, v9, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 240
    .line 241
    const-string v12, "null cannot be cast to non-null type org.bidon.sdk.auction.usecases.AuctionStat"

    .line 242
    .line 243
    if-eqz v11, :cond_9

    .line 244
    .line 245
    check-cast v9, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 246
    .line 247
    invoke-virtual {v9}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-eqz v9, :cond_8

    .line 252
    .line 253
    check-cast v9, Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 257
    .line 258
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_9
    instance-of v11, v9, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 263
    .line 264
    if-eqz v11, :cond_11

    .line 265
    .line 266
    check-cast v9, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 267
    .line 268
    invoke-interface {v9}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-eqz v9, :cond_10

    .line 273
    .line 274
    check-cast v9, Lorg/bidon/sdk/auction/usecases/AuctionStat;

    .line 275
    .line 276
    :goto_4
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-class v10, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 281
    .line 282
    invoke-virtual {v3, v10}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 291
    .line 292
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 293
    .line 294
    const-string v11, "null cannot be cast to non-null type org.bidon.sdk.bidding.BiddingConfig"

    .line 295
    .line 296
    if-eqz v3, :cond_b

    .line 297
    .line 298
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 299
    .line 300
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    check-cast v1, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 307
    .line 308
    :goto_5
    move-object v3, v6

    .line 309
    move-object v6, v1

    .line 310
    move-object v1, v2

    .line 311
    move-object v2, v4

    .line 312
    move-object v4, v3

    .line 313
    move-object v3, v5

    .line 314
    move-object v5, v9

    .line 315
    goto :goto_6

    .line 316
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 317
    .line 318
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_b
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 323
    .line 324
    if-eqz v3, :cond_d

    .line 325
    .line 326
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 327
    .line 328
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_c

    .line 333
    .line 334
    check-cast v1, Lorg/bidon/sdk/bidding/BiddingConfig;

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :goto_6
    invoke-direct/range {v0 .. v6}, Lorg/bidon/sdk/auction/impl/AuctionImpl;-><init>(Lorg/bidon/sdk/adapter/AdaptersSource;Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;Lorg/bidon/sdk/auction/usecases/GetAuctionRequestUseCase;Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;Lorg/bidon/sdk/auction/usecases/AuctionStat;Lorg/bidon/sdk/bidding/BiddingConfig;)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 342
    .line 343
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_d
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 348
    .line 349
    if-nez v0, :cond_f

    .line 350
    .line 351
    if-nez v1, :cond_e

    .line 352
    .line 353
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    invoke-static {v10, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_e
    new-instance v0, LBX;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_f
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    throw v0

    .line 374
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 375
    .line 376
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_11
    instance-of v0, v9, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 381
    .line 382
    if-nez v0, :cond_13

    .line 383
    .line 384
    if-nez v9, :cond_12

    .line 385
    .line 386
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    invoke-static {v10, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_12
    new-instance v0, LBX;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_13
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    throw v0

    .line 407
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 408
    .line 409
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_15
    instance-of v0, v6, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 414
    .line 415
    if-nez v0, :cond_17

    .line 416
    .line 417
    if-nez v6, :cond_16

    .line 418
    .line 419
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-static {v9, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_16
    new-instance v0, LBX;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_17
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    throw v0

    .line 440
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 441
    .line 442
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_19
    instance-of v0, v5, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 447
    .line 448
    if-nez v0, :cond_1b

    .line 449
    .line 450
    if-nez v5, :cond_1a

    .line 451
    .line 452
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 453
    .line 454
    invoke-static {v6, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_1a
    new-instance v0, LBX;

    .line 463
    .line 464
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_1b
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    throw v0

    .line 473
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 474
    .line 475
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_1d
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 480
    .line 481
    if-nez v0, :cond_1f

    .line 482
    .line 483
    if-nez v4, :cond_1e

    .line 484
    .line 485
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    invoke-static {v5, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_1e
    new-instance v0, LBX;

    .line 496
    .line 497
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_1f
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    throw v0

    .line 506
    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 507
    .line 508
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_21
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 513
    .line 514
    if-nez v0, :cond_23

    .line 515
    .line 516
    if-nez v2, :cond_22

    .line 517
    .line 518
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 519
    .line 520
    invoke-static {v4, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_22
    new-instance v0, LBX;

    .line 529
    .line 530
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_23
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$23()Lorg/bidon/sdk/auction/usecases/AuctionStat;
    .locals 9

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v6, "No factory provided for class: "

    .line 26
    .line 27
    const-string v7, "Required value was null."

    .line 28
    .line 29
    const-string v8, "null cannot be cast to non-null type org.bidon.sdk.stats.usecases.StatsRequestUseCase"

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    if-eqz v5, :cond_9

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 55
    .line 56
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    check-cast v2, Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v4, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 79
    .line 80
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 81
    .line 82
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.auction.AuctionResolver"

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    check-cast v1, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 108
    .line 109
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    check-cast v1, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 116
    .line 117
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;-><init>(Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;Lorg/bidon/sdk/auction/AuctionResolver;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_5
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 128
    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    new-instance v0, LBX;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_7
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 161
    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_a
    new-instance v0, LBX;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_b
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$24([Ljava/lang/Object;)Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;
    .locals 2

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    new-instance v0, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;

    .line 10
    .line 11
    const-string v1, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.helper.impl.ActivityLifecycleObserver"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lorg/bidon/sdk/ads/banner/helper/impl/ActivityLifecycleObserver;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lorg/bidon/sdk/ads/banner/helper/CountDownTimer;-><init>(Lorg/bidon/sdk/ads/banner/helper/impl/ActivityLifecycleObserver;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$25()Lorg/bidon/sdk/ads/banner/helper/GetOrientationUseCase;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/helper/impl/GetOrientationUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type android.content.Context"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/ads/banner/helper/impl/GetOrientationUseCaseImpl;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$26()Lorg/bidon/sdk/utils/networking/JsonHttpRequest;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.databinders.token.TokenDataSource"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/utils/networking/JsonHttpRequest;-><init>(Lorg/bidon/sdk/databinders/token/TokenDataSource;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$27()Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/auction/usecases/impl/RequestAdUnitUseCaseImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$28()Lorg/bidon/sdk/auction/usecases/ExecuteAuctionUseCase;
    .locals 9

    .line 1
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, LP60;->a:LQ60;

    .line 8
    .line 9
    const-class v3, Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 20
    .line 21
    instance-of v4, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 22
    .line 23
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.auction.usecases.RequestAdUnitUseCase"

    .line 24
    .line 25
    const-string v6, "No factory provided for class: "

    .line 26
    .line 27
    const-string v7, "Required value was null."

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v1, Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    instance-of v4, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 49
    .line 50
    if-eqz v4, :cond_f

    .line 51
    .line 52
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 53
    .line 54
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_e

    .line 59
    .line 60
    check-cast v1, Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-class v4, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 77
    .line 78
    instance-of v5, v3, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 79
    .line 80
    const-string v8, "null cannot be cast to non-null type org.bidon.sdk.adapter.AdaptersSource"

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    check-cast v3, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 85
    .line 86
    invoke-virtual {v3}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    check-cast v3, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_3
    instance-of v5, v3, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 102
    .line 103
    if-eqz v5, :cond_b

    .line 104
    .line 105
    check-cast v3, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 106
    .line 107
    invoke-interface {v3}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    check-cast v3, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-class v4, Lorg/bidon/sdk/regulation/Regulation;

    .line 120
    .line 121
    invoke-virtual {v2, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 130
    .line 131
    instance-of v2, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 132
    .line 133
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.regulation.Regulation"

    .line 134
    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 138
    .line 139
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    check-cast v0, Lorg/bidon/sdk/regulation/Regulation;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 149
    .line 150
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_5
    instance-of v2, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 155
    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 159
    .line 160
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    check-cast v0, Lorg/bidon/sdk/regulation/Regulation;

    .line 167
    .line 168
    :goto_2
    new-instance v2, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;

    .line 169
    .line 170
    invoke-direct {v2, v3, v1, v0}, Lorg/bidon/sdk/auction/usecases/impl/ExecuteAuctionUseCaseImpl;-><init>(Lorg/bidon/sdk/adapter/AdaptersSource;Lorg/bidon/sdk/auction/usecases/RequestAdUnitUseCase;Lorg/bidon/sdk/regulation/Regulation;)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 175
    .line 176
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_7
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 181
    .line 182
    if-nez v1, :cond_9

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_8
    new-instance v0, LBX;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_9
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    throw v0

    .line 207
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 208
    .line 209
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_b
    instance-of v0, v3, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 214
    .line 215
    if-nez v0, :cond_d

    .line 216
    .line 217
    if-nez v3, :cond_c

    .line 218
    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_c
    new-instance v0, LBX;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_d
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 241
    .line 242
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_f
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 247
    .line 248
    if-nez v0, :cond_11

    .line 249
    .line 250
    if-nez v1, :cond_10

    .line 251
    .line 252
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    invoke-static {v3, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_10
    new-instance v0, LBX;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_11
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$29()Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCase"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/stats/impl/StatsRequestUseCaseImpl;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$3()Lorg/bidon/sdk/utils/networking/BidonEndpoints;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/networking/impl/BidonEndpointsImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/utils/networking/impl/BidonEndpointsImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$30()Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCase"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/stats/impl/SendImpressionRequestUseCaseImpl;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$31()Lorg/bidon/sdk/databinders/app/AppDataSource;
    .locals 9

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/app/AppDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v4, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v6, "No factory provided for class: "

    .line 26
    .line 27
    const-string v7, "Required value was null."

    .line 28
    .line 29
    const-string v8, "null cannot be cast to non-null type android.content.Context"

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Landroid/content/Context;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    if-eqz v5, :cond_9

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 55
    .line 56
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    check-cast v2, Landroid/content/Context;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v4, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 79
    .line 80
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 81
    .line 82
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.utils.keyvaluestorage.KeyValueStorage"

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    check-cast v1, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 108
    .line 109
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    check-cast v1, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 116
    .line 117
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/databinders/app/AppDataSourceImpl;-><init>(Landroid/content/Context;Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_5
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 128
    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    new-instance v0, LBX;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_7
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 161
    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_a
    new-instance v0, LBX;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_b
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$32()Lorg/bidon/sdk/databinders/device/DeviceDataSource;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type android.content.Context"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/device/DeviceDataSourceImpl;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$33()Lorg/bidon/sdk/databinders/user/UserDataSource;
    .locals 10

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.utils.keyvaluestorage.KeyValueStorage"

    .line 26
    .line 27
    const-string v7, "No factory provided for class: "

    .line 28
    .line 29
    const-string v8, "Required value was null."

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    if-eqz v5, :cond_f

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 55
    .line 56
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_e

    .line 61
    .line 62
    check-cast v2, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-class v5, Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 69
    .line 70
    invoke-virtual {v3, v5}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 79
    .line 80
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 81
    .line 82
    const-string v9, "null cannot be cast to non-null type org.bidon.sdk.databinders.user.AdvertisingData"

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    check-cast v4, Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 104
    .line 105
    if-eqz v6, :cond_b

    .line 106
    .line 107
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 108
    .line 109
    invoke-interface {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    check-cast v4, Lorg/bidon/sdk/databinders/user/AdvertisingData;

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-class v5, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 122
    .line 123
    invoke-virtual {v3, v5}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 132
    .line 133
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 134
    .line 135
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.databinders.user.impl.AppSetIdReceiver"

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    check-cast v1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_5
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 161
    .line 162
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    check-cast v1, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 169
    .line 170
    :goto_2
    invoke-direct {v0, v2, v4, v1}, Lorg/bidon/sdk/databinders/user/impl/UserDataSourceImpl;-><init>(Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;Lorg/bidon/sdk/databinders/user/AdvertisingData;Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 175
    .line 176
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_7
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 181
    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-static {v5, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_8
    new-instance v0, LBX;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_9
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    throw v0

    .line 207
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 208
    .line 209
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_b
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 214
    .line 215
    if-nez v0, :cond_d

    .line 216
    .line 217
    if-nez v4, :cond_c

    .line 218
    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-static {v5, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_c
    new-instance v0, LBX;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_d
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 241
    .line 242
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_f
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 247
    .line 248
    if-nez v0, :cond_11

    .line 249
    .line 250
    if-nez v2, :cond_10

    .line 251
    .line 252
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    invoke-static {v4, v7}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_10
    new-instance v0, LBX;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_11
    invoke-static {v8}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$34()Lorg/bidon/sdk/databinders/placement/PlacementDataSource;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/placement/PlacementDataSourceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/databinders/placement/PlacementDataSourceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$35()Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/databinders/DataProvider;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.databinders.DataProvider"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Lorg/bidon/sdk/databinders/DataProvider;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Lorg/bidon/sdk/databinders/DataProvider;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;-><init>(Lorg/bidon/sdk/databinders/DataProvider;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$36()Lorg/bidon/sdk/databinders/DataProvider;
    .locals 16

    .line 1
    new-instance v1, Lorg/bidon/sdk/databinders/device/DeviceBinder;

    .line 2
    .line 3
    sget-object v0, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v6, "null cannot be cast to non-null type org.bidon.sdk.databinders.device.DeviceDataSource"

    .line 26
    .line 27
    const-string v7, "No factory provided for class: "

    .line 28
    .line 29
    const-string v8, "Required value was null."

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    if-eqz v5, :cond_39

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 55
    .line 56
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_38

    .line 61
    .line 62
    check-cast v2, Lorg/bidon/sdk/databinders/device/DeviceDataSource;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-class v5, Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 69
    .line 70
    invoke-virtual {v3, v5}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 79
    .line 80
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 81
    .line 82
    const-string v9, "null cannot be cast to non-null type org.bidon.sdk.databinders.location.LocationDataSource"

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    check-cast v4, Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 104
    .line 105
    if-eqz v6, :cond_35

    .line 106
    .line 107
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 108
    .line 109
    invoke-interface {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_34

    .line 114
    .line 115
    check-cast v4, Lorg/bidon/sdk/databinders/location/LocationDataSource;

    .line 116
    .line 117
    :goto_1
    invoke-direct {v1, v2, v4}, Lorg/bidon/sdk/databinders/device/DeviceBinder;-><init>(Lorg/bidon/sdk/databinders/device/DeviceDataSource;Lorg/bidon/sdk/databinders/location/LocationDataSource;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lorg/bidon/sdk/databinders/app/AppBinder;

    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-class v5, Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 127
    .line 128
    invoke-virtual {v3, v5}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 137
    .line 138
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 139
    .line 140
    const-string v9, "null cannot be cast to non-null type org.bidon.sdk.databinders.app.AppDataSource"

    .line 141
    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 145
    .line 146
    invoke-virtual {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    check-cast v4, Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 156
    .line 157
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_5
    instance-of v6, v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 162
    .line 163
    if-eqz v6, :cond_31

    .line 164
    .line 165
    check-cast v4, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 166
    .line 167
    invoke-interface {v4}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_30

    .line 172
    .line 173
    check-cast v4, Lorg/bidon/sdk/databinders/app/AppDataSource;

    .line 174
    .line 175
    :goto_2
    invoke-direct {v2, v4}, Lorg/bidon/sdk/databinders/app/AppBinder;-><init>(Lorg/bidon/sdk/databinders/app/AppDataSource;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v3

    .line 179
    new-instance v3, Lorg/bidon/sdk/databinders/session/SessionBinder;

    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-class v6, Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 186
    .line 187
    invoke-virtual {v4, v6}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 196
    .line 197
    instance-of v9, v5, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 198
    .line 199
    const-string v10, "null cannot be cast to non-null type org.bidon.sdk.databinders.session.SessionDataSource"

    .line 200
    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 204
    .line 205
    invoke-virtual {v5}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    check-cast v5, Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 215
    .line 216
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_7
    instance-of v9, v5, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 221
    .line 222
    if-eqz v9, :cond_2d

    .line 223
    .line 224
    check-cast v5, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 225
    .line 226
    invoke-interface {v5}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_2c

    .line 231
    .line 232
    check-cast v5, Lorg/bidon/sdk/databinders/session/SessionDataSource;

    .line 233
    .line 234
    :goto_3
    invoke-direct {v3, v5}, Lorg/bidon/sdk/databinders/session/SessionBinder;-><init>(Lorg/bidon/sdk/databinders/session/SessionDataSource;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lorg/bidon/sdk/databinders/token/TokenBinder;

    .line 238
    .line 239
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-class v9, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 244
    .line 245
    invoke-virtual {v4, v9}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 254
    .line 255
    instance-of v10, v6, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 256
    .line 257
    const-string v11, "null cannot be cast to non-null type org.bidon.sdk.databinders.token.TokenDataSource"

    .line 258
    .line 259
    if-eqz v10, :cond_9

    .line 260
    .line 261
    check-cast v6, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 262
    .line 263
    invoke-virtual {v6}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-eqz v6, :cond_8

    .line 268
    .line 269
    check-cast v6, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 273
    .line 274
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_9
    instance-of v10, v6, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 279
    .line 280
    if-eqz v10, :cond_29

    .line 281
    .line 282
    check-cast v6, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 283
    .line 284
    invoke-interface {v6}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_28

    .line 289
    .line 290
    check-cast v6, Lorg/bidon/sdk/databinders/token/TokenDataSource;

    .line 291
    .line 292
    :goto_4
    invoke-direct {v5, v6}, Lorg/bidon/sdk/databinders/token/TokenBinder;-><init>(Lorg/bidon/sdk/databinders/token/TokenDataSource;)V

    .line 293
    .line 294
    .line 295
    move-object v6, v4

    .line 296
    new-instance v4, Lorg/bidon/sdk/databinders/user/UserBinder;

    .line 297
    .line 298
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    const-class v10, Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 303
    .line 304
    invoke-virtual {v6, v10}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    check-cast v9, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 313
    .line 314
    instance-of v11, v9, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 315
    .line 316
    const-string v12, "null cannot be cast to non-null type org.bidon.sdk.databinders.user.UserDataSource"

    .line 317
    .line 318
    if-eqz v11, :cond_b

    .line 319
    .line 320
    check-cast v9, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 321
    .line 322
    invoke-virtual {v9}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    if-eqz v9, :cond_a

    .line 327
    .line 328
    check-cast v9, Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 332
    .line 333
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_b
    instance-of v11, v9, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 338
    .line 339
    if-eqz v11, :cond_25

    .line 340
    .line 341
    check-cast v9, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 342
    .line 343
    invoke-interface {v9}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-eqz v9, :cond_24

    .line 348
    .line 349
    check-cast v9, Lorg/bidon/sdk/databinders/user/UserDataSource;

    .line 350
    .line 351
    :goto_5
    invoke-direct {v4, v9}, Lorg/bidon/sdk/databinders/user/UserBinder;-><init>(Lorg/bidon/sdk/databinders/user/UserDataSource;)V

    .line 352
    .line 353
    .line 354
    move-object v9, v6

    .line 355
    new-instance v6, Lorg/bidon/sdk/databinders/placement/PlacementBinder;

    .line 356
    .line 357
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    const-class v11, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 362
    .line 363
    invoke-virtual {v9, v11}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 372
    .line 373
    instance-of v12, v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 374
    .line 375
    const-string v13, "null cannot be cast to non-null type org.bidon.sdk.databinders.placement.PlacementDataSource"

    .line 376
    .line 377
    if-eqz v12, :cond_d

    .line 378
    .line 379
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 380
    .line 381
    invoke-virtual {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    if-eqz v10, :cond_c

    .line 386
    .line 387
    check-cast v10, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 391
    .line 392
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_d
    instance-of v12, v10, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 397
    .line 398
    if-eqz v12, :cond_21

    .line 399
    .line 400
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 401
    .line 402
    invoke-interface {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    if-eqz v10, :cond_20

    .line 407
    .line 408
    check-cast v10, Lorg/bidon/sdk/databinders/placement/PlacementDataSource;

    .line 409
    .line 410
    :goto_6
    invoke-direct {v6, v10}, Lorg/bidon/sdk/databinders/placement/PlacementBinder;-><init>(Lorg/bidon/sdk/databinders/placement/PlacementDataSource;)V

    .line 411
    .line 412
    .line 413
    move-object v12, v7

    .line 414
    new-instance v7, Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;

    .line 415
    .line 416
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    const-class v11, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 421
    .line 422
    invoke-virtual {v9, v11}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 431
    .line 432
    instance-of v13, v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 433
    .line 434
    const-string v14, "null cannot be cast to non-null type org.bidon.sdk.adapter.AdaptersSource"

    .line 435
    .line 436
    if-eqz v13, :cond_f

    .line 437
    .line 438
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 439
    .line 440
    invoke-virtual {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    if-eqz v10, :cond_e

    .line 445
    .line 446
    check-cast v10, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 450
    .line 451
    invoke-direct {v0, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_f
    instance-of v13, v10, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 456
    .line 457
    if-eqz v13, :cond_1d

    .line 458
    .line 459
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 460
    .line 461
    invoke-interface {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    if-eqz v10, :cond_1c

    .line 466
    .line 467
    check-cast v10, Lorg/bidon/sdk/adapter/AdaptersSource;

    .line 468
    .line 469
    :goto_7
    invoke-direct {v7, v10}, Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;-><init>(Lorg/bidon/sdk/adapter/AdaptersSource;)V

    .line 470
    .line 471
    .line 472
    move-object v10, v9

    .line 473
    new-instance v9, Lorg/bidon/sdk/databinders/reg/RegulationsBinder;

    .line 474
    .line 475
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    const-class v13, Lorg/bidon/sdk/databinders/reg/RegulationDataSource;

    .line 480
    .line 481
    invoke-virtual {v10, v13}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    check-cast v11, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 490
    .line 491
    instance-of v14, v11, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 492
    .line 493
    const-string v15, "null cannot be cast to non-null type org.bidon.sdk.databinders.reg.RegulationDataSource"

    .line 494
    .line 495
    if-eqz v14, :cond_11

    .line 496
    .line 497
    check-cast v11, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 498
    .line 499
    invoke-virtual {v11}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    if-eqz v11, :cond_10

    .line 504
    .line 505
    check-cast v11, Lorg/bidon/sdk/databinders/reg/RegulationDataSource;

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 509
    .line 510
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_11
    instance-of v14, v11, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 515
    .line 516
    if-eqz v14, :cond_19

    .line 517
    .line 518
    check-cast v11, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 519
    .line 520
    invoke-interface {v11}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    if-eqz v11, :cond_18

    .line 525
    .line 526
    check-cast v11, Lorg/bidon/sdk/databinders/reg/RegulationDataSource;

    .line 527
    .line 528
    :goto_8
    invoke-direct {v9, v11}, Lorg/bidon/sdk/databinders/reg/RegulationsBinder;-><init>(Lorg/bidon/sdk/databinders/reg/RegulationDataSource;)V

    .line 529
    .line 530
    .line 531
    move-object v11, v10

    .line 532
    new-instance v10, Lorg/bidon/sdk/databinders/test/TestModeBinder;

    .line 533
    .line 534
    invoke-direct {v10}, Lorg/bidon/sdk/databinders/test/TestModeBinder;-><init>()V

    .line 535
    .line 536
    .line 537
    move-object v14, v8

    .line 538
    new-instance v8, Lorg/bidon/sdk/databinders/segment/SegmentBinder;

    .line 539
    .line 540
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-class v13, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 545
    .line 546
    invoke-virtual {v11, v13}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 555
    .line 556
    instance-of v11, v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 557
    .line 558
    const-string v15, "null cannot be cast to non-null type org.bidon.sdk.segment.SegmentSynchronizer"

    .line 559
    .line 560
    if-eqz v11, :cond_13

    .line 561
    .line 562
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 563
    .line 564
    invoke-virtual {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_12

    .line 569
    .line 570
    check-cast v0, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 574
    .line 575
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_13
    instance-of v11, v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 580
    .line 581
    if-eqz v11, :cond_15

    .line 582
    .line 583
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 584
    .line 585
    invoke-interface {v0}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_14

    .line 590
    .line 591
    check-cast v0, Lorg/bidon/sdk/segment/SegmentSynchronizer;

    .line 592
    .line 593
    :goto_9
    invoke-direct {v8, v0}, Lorg/bidon/sdk/databinders/segment/SegmentBinder;-><init>(Lorg/bidon/sdk/segment/SegmentSynchronizer;)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Lorg/bidon/sdk/databinders/DataProviderImpl;

    .line 597
    .line 598
    invoke-direct/range {v0 .. v10}, Lorg/bidon/sdk/databinders/DataProviderImpl;-><init>(Lorg/bidon/sdk/databinders/device/DeviceBinder;Lorg/bidon/sdk/databinders/app/AppBinder;Lorg/bidon/sdk/databinders/session/SessionBinder;Lorg/bidon/sdk/databinders/user/UserBinder;Lorg/bidon/sdk/databinders/token/TokenBinder;Lorg/bidon/sdk/databinders/placement/PlacementBinder;Lorg/bidon/sdk/databinders/adapters/AdaptersBinder;Lorg/bidon/sdk/databinders/segment/SegmentBinder;Lorg/bidon/sdk/databinders/reg/RegulationsBinder;Lorg/bidon/sdk/databinders/test/TestModeBinder;)V

    .line 599
    .line 600
    .line 601
    return-object v0

    .line 602
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 603
    .line 604
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_15
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 609
    .line 610
    if-nez v1, :cond_17

    .line 611
    .line 612
    if-nez v0, :cond_16

    .line 613
    .line 614
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 615
    .line 616
    invoke-static {v13, v12}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_16
    new-instance v0, LBX;

    .line 625
    .line 626
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_17
    invoke-static {v14}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    throw v0

    .line 635
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 636
    .line 637
    invoke-direct {v0, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_19
    move-object v14, v8

    .line 642
    instance-of v0, v11, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 643
    .line 644
    if-nez v0, :cond_1b

    .line 645
    .line 646
    if-nez v11, :cond_1a

    .line 647
    .line 648
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 649
    .line 650
    invoke-static {v13, v12}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_1a
    new-instance v0, LBX;

    .line 659
    .line 660
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_1b
    invoke-static {v14}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    throw v0

    .line 669
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 670
    .line 671
    invoke-direct {v0, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v0

    .line 675
    :cond_1d
    move-object v14, v8

    .line 676
    instance-of v0, v10, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 677
    .line 678
    if-nez v0, :cond_1f

    .line 679
    .line 680
    if-nez v10, :cond_1e

    .line 681
    .line 682
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 683
    .line 684
    invoke-static {v11, v12}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    throw v0

    .line 692
    :cond_1e
    new-instance v0, LBX;

    .line 693
    .line 694
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_1f
    invoke-static {v14}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    throw v0

    .line 703
    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 704
    .line 705
    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_21
    move-object v12, v7

    .line 710
    move-object v14, v8

    .line 711
    instance-of v0, v10, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 712
    .line 713
    if-nez v0, :cond_23

    .line 714
    .line 715
    if-nez v10, :cond_22

    .line 716
    .line 717
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 718
    .line 719
    invoke-static {v11, v12}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v0

    .line 727
    :cond_22
    new-instance v0, LBX;

    .line 728
    .line 729
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_23
    invoke-static {v14}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    throw v0

    .line 738
    :cond_24
    new-instance v0, Ljava/lang/NullPointerException;

    .line 739
    .line 740
    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_25
    move-object v12, v7

    .line 745
    move-object v14, v8

    .line 746
    instance-of v0, v9, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 747
    .line 748
    if-nez v0, :cond_27

    .line 749
    .line 750
    if-nez v9, :cond_26

    .line 751
    .line 752
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 753
    .line 754
    invoke-static {v10, v12}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v0

    .line 762
    :cond_26
    new-instance v0, LBX;

    .line 763
    .line 764
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 765
    .line 766
    .line 767
    throw v0

    .line 768
    :cond_27
    invoke-static {v14}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    throw v0

    .line 773
    :cond_28
    new-instance v0, Ljava/lang/NullPointerException;

    .line 774
    .line 775
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v0

    .line 779
    :cond_29
    move-object v12, v7

    .line 780
    move-object v14, v8

    .line 781
    instance-of v0, v6, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 782
    .line 783
    if-nez v0, :cond_2b

    .line 784
    .line 785
    if-nez v6, :cond_2a

    .line 786
    .line 787
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 788
    .line 789
    invoke-static {v9, v12}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_2a
    new-instance v0, LBX;

    .line 798
    .line 799
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 800
    .line 801
    .line 802
    throw v0

    .line 803
    :cond_2b
    invoke-static {v14}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    throw v0

    .line 808
    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 809
    .line 810
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :cond_2d
    move-object v12, v7

    .line 815
    move-object v14, v8

    .line 816
    instance-of v0, v5, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 817
    .line 818
    if-nez v0, :cond_2f

    .line 819
    .line 820
    if-nez v5, :cond_2e

    .line 821
    .line 822
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 823
    .line 824
    invoke-static {v6, v12}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_2e
    new-instance v0, LBX;

    .line 833
    .line 834
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 835
    .line 836
    .line 837
    throw v0

    .line 838
    :cond_2f
    invoke-static {v14}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    throw v0

    .line 843
    :cond_30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 844
    .line 845
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_31
    move-object v12, v7

    .line 850
    move-object v14, v8

    .line 851
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 852
    .line 853
    if-nez v0, :cond_33

    .line 854
    .line 855
    if-nez v4, :cond_32

    .line 856
    .line 857
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 858
    .line 859
    invoke-static {v5, v12}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_32
    new-instance v0, LBX;

    .line 868
    .line 869
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :cond_33
    invoke-static {v14}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    throw v0

    .line 878
    :cond_34
    new-instance v0, Ljava/lang/NullPointerException;

    .line 879
    .line 880
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    :cond_35
    move-object v12, v7

    .line 885
    move-object v14, v8

    .line 886
    instance-of v0, v4, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 887
    .line 888
    if-nez v0, :cond_37

    .line 889
    .line 890
    if-nez v4, :cond_36

    .line 891
    .line 892
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 893
    .line 894
    invoke-static {v5, v12}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    throw v0

    .line 902
    :cond_36
    new-instance v0, LBX;

    .line 903
    .line 904
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :cond_37
    invoke-static {v14}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    throw v0

    .line 913
    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    .line 914
    .line 915
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw v0

    .line 919
    :cond_39
    move-object v12, v7

    .line 920
    move-object v14, v8

    .line 921
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 922
    .line 923
    if-nez v0, :cond_3b

    .line 924
    .line 925
    if-nez v2, :cond_3a

    .line 926
    .line 927
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 928
    .line 929
    invoke-static {v4, v12}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw v0

    .line 937
    :cond_3a
    new-instance v0, LBX;

    .line 938
    .line 939
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :cond_3b
    invoke-static {v14}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$37()Lorg/bidon/sdk/regulation/IabConsent;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/regulation/impl/IabConsentImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/regulation/impl/IabConsentImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$38()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;
    .locals 6

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;-><init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$39()Lorg/bidon/sdk/databinders/reg/RegulationDataSource;
    .locals 9

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/regulation/Regulation;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v6, "No factory provided for class: "

    .line 26
    .line 27
    const-string v7, "Required value was null."

    .line 28
    .line 29
    const-string v8, "null cannot be cast to non-null type org.bidon.sdk.regulation.Regulation"

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Lorg/bidon/sdk/regulation/Regulation;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    if-eqz v5, :cond_9

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 55
    .line 56
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    check-cast v2, Lorg/bidon/sdk/regulation/Regulation;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v4, Lorg/bidon/sdk/regulation/IabConsent;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 79
    .line 80
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 81
    .line 82
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.regulation.IabConsent"

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    check-cast v1, Lorg/bidon/sdk/regulation/IabConsent;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 108
    .line 109
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    check-cast v1, Lorg/bidon/sdk/regulation/IabConsent;

    .line 116
    .line 117
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/databinders/reg/RegulationDataSourceImpl;-><init>(Lorg/bidon/sdk/regulation/Regulation;Lorg/bidon/sdk/regulation/IabConsent;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_5
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 128
    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    new-instance v0, LBX;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_7
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 161
    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_a
    new-instance v0, LBX;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_b
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$4()Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorageImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type android.content.Context"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorageImpl;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$40()Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.utils.networking.requests.CreateRequestBodyUseCase"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/stats/impl/SendWinLossRequestUseCaseImpl;-><init>(Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$41()Lorg/bidon/sdk/auction/ResultsCollector;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type org.bidon.sdk.auction.AuctionResolver"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/auction/impl/ResultsCollectorImpl;-><init>(Lorg/bidon/sdk/auction/AuctionResolver;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$42()Lorg/bidon/sdk/ads/banner/render/AdRenderer;
    .locals 9

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v4, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v6, "No factory provided for class: "

    .line 26
    .line 27
    const-string v7, "Required value was null."

    .line 28
    .line 29
    const-string v8, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.render.AdRenderer.RenderInspector"

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    if-eqz v5, :cond_9

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 55
    .line 56
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    check-cast v2, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v4, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 79
    .line 80
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 81
    .line 82
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.render.CalculateAdContainerParamsUseCase"

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    check-cast v1, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 108
    .line 109
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    check-cast v1, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 116
    .line 117
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;-><init>(Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_5
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 128
    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    new-instance v0, LBX;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_7
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 161
    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_a
    new-instance v0, LBX;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_b
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$43()Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/RenderInspectorImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/ads/banner/render/RenderInspectorImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$44()Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final setFactories$lambda$46$lambda$45([Ljava/lang/Object;)Lorg/bidon/sdk/ads/cache/AdCache;
    .locals 6

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    new-instance v0, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;

    .line 10
    .line 11
    const-string v1, "null cannot be cast to non-null type org.bidon.sdk.adapter.DemandAd"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lorg/bidon/sdk/adapter/DemandAd;

    .line 17
    .line 18
    sget-object v1, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/SdkDispatchers;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 29
    .line 30
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, LP60;->a:LQ60;

    .line 35
    .line 36
    const-class v4, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 47
    .line 48
    instance-of v3, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 49
    .line 50
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.auction.AuctionResolver"

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    check-cast v2, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    invoke-direct {p0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    instance-of v3, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 76
    .line 77
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    check-cast v2, Lorg/bidon/sdk/auction/AuctionResolver;

    .line 84
    .line 85
    :goto_0
    invoke-direct {v0, p0, v1, v2}, Lorg/bidon/sdk/ads/cache/impl/AdCacheImpl;-><init>(Lorg/bidon/sdk/adapter/DemandAd;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/auction/AuctionResolver;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 90
    .line 91
    invoke-direct {p0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_3
    instance-of p0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 96
    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "No factory provided for class: "

    .line 104
    .line 105
    invoke-static {v4, v0}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    new-instance p0, LBX;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_5
    const-string p0, "Required value was null."

    .line 120
    .line 121
    invoke-static {p0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    throw p0
.end method

.method private static final setFactories$lambda$46$lambda$5()Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/helper/impl/PauseResumeObserverImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type android.content.Context"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.app.Application"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Landroid/app/Application;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lorg/bidon/sdk/ads/banner/helper/impl/PauseResumeObserverImpl;-><init>(Landroid/app/Application;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "No factory provided for class: "

    .line 86
    .line 87
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_4
    new-instance v0, LBX;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_5
    const-string v0, "Required value was null."

    .line 102
    .line 103
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$6()Lorg/bidon/sdk/databinders/user/AdvertisingData;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AdvertisingDataImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type android.content.Context"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/user/impl/AdvertisingDataImpl;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$7()Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type android.content.Context"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/user/impl/AppSetIdReceiver;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$8()Lorg/bidon/sdk/databinders/location/LocationDataSource;
    .locals 5

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/location/LocationDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v4, "null cannot be cast to non-null type android.content.Context"

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Landroid/content/Context;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    instance-of v2, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast v1, Landroid/content/Context;

    .line 59
    .line 60
    :goto_0
    invoke-direct {v0, v1}, Lorg/bidon/sdk/databinders/location/LocationDataSourceImpl;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "No factory provided for class: "

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_4
    new-instance v0, LBX;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5
    const-string v0, "Required value was null."

    .line 95
    .line 96
    invoke-static {v0}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
.end method

.method private static final setFactories$lambda$46$lambda$9()Lorg/bidon/sdk/databinders/session/SessionDataSource;
    .locals 9

    .line 1
    new-instance v0, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, LP60;->a:LQ60;

    .line 10
    .line 11
    const-class v4, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 22
    .line 23
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 24
    .line 25
    const-string v6, "No factory provided for class: "

    .line 26
    .line 27
    const-string v7, "Required value was null."

    .line 28
    .line 29
    const-string v8, "null cannot be cast to non-null type android.content.Context"

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v2, Landroid/content/Context;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v5, v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 51
    .line 52
    if-eqz v5, :cond_9

    .line 53
    .line 54
    check-cast v2, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 55
    .line 56
    invoke-interface {v2}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    check-cast v2, Landroid/content/Context;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v4, Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 79
    .line 80
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 81
    .line 82
    const-string v5, "null cannot be cast to non-null type org.bidon.sdk.databinders.session.SessionTracker"

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    check-cast v1, Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    instance-of v3, v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    check-cast v1, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 108
    .line 109
    invoke-interface {v1}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    check-cast v1, Lorg/bidon/sdk/databinders/session/SessionTracker;

    .line 116
    .line 117
    :goto_1
    invoke-direct {v0, v2, v1}, Lorg/bidon/sdk/databinders/session/SessionDataSourceImpl;-><init>(Landroid/content/Context;Lorg/bidon/sdk/databinders/session/SessionTracker;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_5
    instance-of v0, v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 128
    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    if-nez v1, :cond_6

    .line 132
    .line 133
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    new-instance v0, LBX;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_7
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0

    .line 154
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9
    instance-of v0, v2, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 161
    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    if-nez v2, :cond_a

    .line 165
    .line 166
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-static {v4, v6}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_a
    new-instance v0, LBX;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_b
    invoke-static {v7}, Lcom/appodeal/ads/k1;->l(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0
.end method

.method public static synthetic t()Lorg/bidon/sdk/databinders/user/UserDataSource;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$33()Lorg/bidon/sdk/databinders/user/UserDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic u()Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$29()Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v()Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$16()Lorg/bidon/sdk/auction/usecases/GetTokensUseCase;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic w()Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$18()Lorg/bidon/sdk/bidding/BiddingConfigSynchronizer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic x()Lorg/bidon/sdk/auction/Auction;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$22()Lorg/bidon/sdk/auction/Auction;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic y()Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$4()Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorage;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z()Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/di/DI;->setFactories$lambda$46$lambda$35()Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCase;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/v2;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lcom/appodeal/ads/v2;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorageKt;->module(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->INSTANCE:Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/banner/helper/DeviceInfo;->init(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lorg/bidon/sdk/utils/di/FlavoredDI;->INSTANCE:Lorg/bidon/sdk/utils/di/FlavoredDI;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/bidon/sdk/utils/di/FlavoredDI;->init()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setFactories()V
    .locals 2

    .line 1
    new-instance v0, LJk;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, LJk;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lorg/bidon/sdk/utils/di/SimpleDiStorageKt;->module(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
