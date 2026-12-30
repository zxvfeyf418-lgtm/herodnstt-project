.class public final Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;
.super Lcom/appodeal/ads/AdNetwork;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork$builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appodeal/ads/AdNetwork<",
        "Lcom/appodeal/ads/adapters/unityads/e;",
        "Lcom/appodeal/ads/adapters/unityads/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0005B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ/\u0010\'\u001a\u00020\n2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010+\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 2\u0006\u0010*\u001a\u00020)2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u00100\u001a\u00020-8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0014\u00104\u001a\u0002018BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u0014\u0010:\u001a\u0002058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u00107\u00a8\u0006;"
    }
    d2 = {
        "Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;",
        "Lcom/appodeal/ads/AdNetwork;",
        "Lcom/appodeal/ads/adapters/unityads/e;",
        "Lcom/appodeal/ads/adapters/unityads/d;",
        "Lcom/appodeal/ads/AdNetworkBuilder;",
        "builder",
        "<init>",
        "(Lcom/appodeal/ads/AdNetworkBuilder;)V",
        "Landroid/content/Context;",
        "applicationContext",
        "",
        "subscribeOnImpressionEvents",
        "(Landroid/content/Context;)V",
        "Lcom/appodeal/ads/unified/UnifiedBanner;",
        "createBanner",
        "()Lcom/appodeal/ads/unified/UnifiedBanner;",
        "Lcom/appodeal/ads/unified/UnifiedRewarded;",
        "createRewarded",
        "()Lcom/appodeal/ads/unified/UnifiedRewarded;",
        "Lcom/appodeal/ads/unified/UnifiedInterstitial;",
        "createInterstitial",
        "()Lcom/appodeal/ads/unified/UnifiedInterstitial;",
        "",
        "enabled",
        "setLogging",
        "(Z)V",
        "isInitialized",
        "()Z",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "getInitializeParams",
        "(Lorg/json/JSONObject;)Lcom/appodeal/ads/adapters/unityads/e;",
        "Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;",
        "contextProvider",
        "initParams",
        "Lcom/appodeal/ads/AdNetworkMediationParams;",
        "mediationParams",
        "Lcom/appodeal/ads/AdNetworkInitializationListener;",
        "listener",
        "initialize",
        "(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/adapters/unityads/e;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/AdNetworkInitializationListener;)V",
        "Lcom/appodeal/ads/AdUnit;",
        "adUnit",
        "getAdUnitParams",
        "(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/AdNetworkMediationParams;)Lcom/appodeal/ads/adapters/unityads/d;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lcom/appodeal/ads/adapters/unityads/h;",
        "getUnityMetaData",
        "()Lcom/appodeal/ads/adapters/unityads/h;",
        "unityMetaData",
        "",
        "getVersion",
        "()Ljava/lang/String;",
        "version",
        "getRecommendedVersion",
        "recommendedVersion",
        "unity_ads_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/AdNetworkBuilder;)V
    .locals 1

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/appodeal/ads/AdNetwork;-><init>(Lcom/appodeal/ads/AdNetworkBuilder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->subscribeOnImpressionEvents$lambda$1(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getUnityMetaData(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;)Lcom/appodeal/ads/adapters/unityads/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->getUnityMetaData()Lcom/appodeal/ads/adapters/unityads/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$subscribeOnImpressionEvents(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->subscribeOnImpressionEvents(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    sget-object v0, Lrq;->a:LQn;

    .line 2
    .line 3
    sget-object v0, LvR;->a:LOA;

    .line 4
    .line 5
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final getUnityMetaData()Lcom/appodeal/ads/adapters/unityads/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/adapters/unityads/h;->a:Lcom/appodeal/ads/adapters/unityads/h;

    .line 2
    .line 3
    return-object v0
.end method

.method private final subscribeOnImpressionEvents(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/unityads/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/appodeal/ads/adapters/unityads/a;-><init>(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/appodeal/ads/utils/EventsTracker;->get()Lcom/appodeal/ads/utils/EventsTracker;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/appodeal/ads/AdNetwork;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/appodeal/ads/utils/EventsTracker;->subscribeEventsListener(Ljava/lang/String;Lcom/appodeal/ads/utils/EventsTracker$EventsListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final subscribeOnImpressionEvents$lambda$1(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "adType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/appodeal/ads/AdNetwork;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    new-array p3, v1, [Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 20
    .line 21
    sget-object v3, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Banner:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, p3, v4

    .line 25
    .line 26
    sget-object v3, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Interstitial:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 27
    .line 28
    aput-object v3, p3, v0

    .line 29
    .line 30
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Rewarded:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v0, p3, v3

    .line 34
    .line 35
    invoke-static {p3, p2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p3, Lcom/appodeal/ads/adapters/unityads/k;

    .line 46
    .line 47
    invoke-direct {p3, p0, p1, v2, v4}, Lcom/appodeal/ads/adapters/unityads/k;-><init>(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v2, v2, p3, v1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance p3, Lcom/appodeal/ads/adapters/unityads/k;

    .line 59
    .line 60
    invoke-direct {p3, p0, p1, v2, v0}, Lcom/appodeal/ads/adapters/unityads/k;-><init>(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v2, v2, p3, v1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public createBanner()Lcom/appodeal/ads/unified/UnifiedBanner;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedBanner<",
            "Lcom/appodeal/ads/adapters/unityads/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/applovin/banner/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/appodeal/ads/adapters/applovin/banner/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public createInterstitial()Lcom/appodeal/ads/unified/UnifiedInterstitial;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedInterstitial<",
            "Lcom/appodeal/ads/adapters/unityads/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/bidon/interstitial/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/adapters/bidon/interstitial/a;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public createRewarded()Lcom/appodeal/ads/unified/UnifiedRewarded;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedRewarded<",
            "Lcom/appodeal/ads/adapters/unityads/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/adapters/bidon/rewarded/a;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic getAdUnitParams(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/AdNetworkMediationParams;)Lcom/appodeal/ads/AdUnitParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->getAdUnitParams(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/AdNetworkMediationParams;)Lcom/appodeal/ads/adapters/unityads/d;

    move-result-object p1

    return-object p1
.end method

.method public getAdUnitParams(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/AdNetworkMediationParams;)Lcom/appodeal/ads/adapters/unityads/d;
    .locals 7

    const-string v0, "contextProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/appodeal/ads/adapters/unityads/i;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/appodeal/ads/adapters/unityads/i;-><init>(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Lcom/appodeal/ads/AdNetworkMediationParams;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {v0, p1, p1, v1, p2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 3
    new-instance p1, Lcom/appodeal/ads/adapters/unityads/d;

    invoke-interface {v3}, Lcom/appodeal/ads/AdUnit;->getJsonData()Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "zone_id"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "optString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/appodeal/ads/adapters/unityads/d;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic getInitializeParams(Lorg/json/JSONObject;)Lcom/appodeal/ads/InitializeParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->getInitializeParams(Lorg/json/JSONObject;)Lcom/appodeal/ads/adapters/unityads/e;

    move-result-object p1

    return-object p1
.end method

.method public getInitializeParams(Lorg/json/JSONObject;)Lcom/appodeal/ads/adapters/unityads/e;
    .locals 4

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    new-instance v0, Lcom/appodeal/ads/adapters/unityads/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-eqz p1, :cond_0

    .line 4
    :try_start_1
    const-string v2, "app_id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    move-object v2, v1

    :cond_1
    if-eqz p1, :cond_3

    .line 5
    const-string v3, "mediator"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    .line 6
    :cond_3
    :goto_1
    invoke-direct {v0, v2, v1}, Lcom/appodeal/ads/adapters/unityads/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Lcom/appodeal/ads/adapters/unityads/e;

    return-object p1
.end method

.method public getRecommendedVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "4.16.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic initialize(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/InitializeParams;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/AdNetworkInitializationListener;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/adapters/unityads/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->initialize(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/adapters/unityads/e;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/AdNetworkInitializationListener;)V

    return-void
.end method

.method public initialize(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/adapters/unityads/e;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/AdNetworkInitializationListener;)V
    .locals 8

    const-string v0, "contextProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/appodeal/ads/adapters/unityads/j;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v4, p1

    move-object v2, p2

    move-object v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lcom/appodeal/ads/adapters/unityads/j;-><init>(Lcom/appodeal/ads/adapters/unityads/e;Lcom/appodeal/ads/AdNetworkInitializationListener;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Lcom/appodeal/ads/AdNetworkMediationParams;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {v0, p1, p1, v1, p2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public setLogging(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/unity3d/ads/UnityAds;->setDebugMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
