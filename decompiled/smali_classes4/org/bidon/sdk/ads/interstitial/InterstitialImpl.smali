.class public final Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/ads/InitAwaiter;
.implements Lorg/bidon/sdk/ads/interstitial/Interstitial;
.implements Lorg/bidon/sdk/databinders/extras/Extras;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0019\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\'\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\"\u001a\u00020#H\u0016J\u0018\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0016J\u0010\u0010+\u001a\u00020%2\u0006\u0010\u0018\u001a\u00020\rH\u0016J\u0018\u0010,\u001a\u00020%2\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020)H\u0016J\u0008\u0010/\u001a\u00020%H\u0016J\u0008\u00100\u001a\u00020%H\u0016J\u001c\u00101\u001a\u00020%2\u0006\u00102\u001a\u0002032\n\u00104\u001a\u0006\u0012\u0002\u0008\u000305H\u0002J\r\u00106\u001a\u00020\u0019H\u0002\u00a2\u0006\u0002\u0010\u001bJ\u001b\u00107\u001a\u00020%2\u0006\u00108\u001a\u00020\u00072\u0008\u00109\u001a\u0004\u0018\u00010:H\u0096\u0001J\u0015\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020:0<H\u0096\u0001JJ\u0010=\u001a\u00020%2\u001c\u0010>\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0@\u0012\u0006\u0012\u0004\u0018\u00010:0?2\u001c\u0010A\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0@\u0012\u0006\u0012\u0004\u0018\u00010:0?H\u0096A\u00a2\u0006\u0002\u0010BR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0012\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u001d\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0017\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006C"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;",
        "Lorg/bidon/sdk/ads/InitAwaiter;",
        "Lorg/bidon/sdk/ads/interstitial/Interstitial;",
        "Lorg/bidon/sdk/databinders/extras/Extras;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "auctionKey",
        "",
        "demandAd",
        "Lorg/bidon/sdk/adapter/DemandAd;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;)V",
        "userListener",
        "Lorg/bidon/sdk/ads/interstitial/InterstitialListener;",
        "winner",
        "Lorg/bidon/sdk/adapter/AdSource$Interstitial;",
        "observeCallbacksJob",
        "Lkotlinx/coroutines/Job;",
        "adCache",
        "Lorg/bidon/sdk/ads/cache/AdCache;",
        "getAdCache",
        "()Lorg/bidon/sdk/ads/cache/AdCache;",
        "adCache$delegate",
        "Lkotlin/Lazy;",
        "listener",
        "org/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1",
        "getListener",
        "()Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;",
        "listener$delegate",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "isReady",
        "",
        "loadAd",
        "",
        "activity",
        "Landroid/app/Activity;",
        "pricefloor",
        "",
        "showAd",
        "setInterstitialListener",
        "notifyLoss",
        "winnerDemandId",
        "winnerPrice",
        "notifyWin",
        "destroyAd",
        "subscribeToWinner",
        "auctionInfo",
        "Lorg/bidon/sdk/ads/AuctionInfo;",
        "adSource",
        "Lorg/bidon/sdk/adapter/AdSource;",
        "getInterstitialListener",
        "addExtra",
        "key",
        "value",
        "",
        "getExtras",
        "",
        "initWaitAndContinueIfRequired",
        "onSuccess",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "onFailure",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final synthetic $$delegate_0:Lorg/bidon/sdk/ads/InitAwaiterImpl;

.field private final adCache$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final auctionKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final demandAd:Lorg/bidon/sdk/adapter/DemandAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listener$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private observeCallbacksJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scope$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userListener:Lorg/bidon/sdk/ads/interstitial/InterstitialListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private winner:Lorg/bidon/sdk/adapter/AdSource$Interstitial;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/bidon/sdk/adapter/AdSource$Interstitial<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/adapter/DemandAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "demandAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/bidon/sdk/ads/InitAwaiterImpl;

    invoke-direct {v0}, Lorg/bidon/sdk/ads/InitAwaiterImpl;-><init>()V

    iput-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->$$delegate_0:Lorg/bidon/sdk/ads/InitAwaiterImpl;

    .line 4
    iput-object p2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->auctionKey:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 6
    new-instance p2, Lorg/bidon/sdk/ads/interstitial/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lorg/bidon/sdk/ads/interstitial/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    move-result-object p2

    iput-object p2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->adCache$delegate:Lkotlin/Lazy;

    .line 7
    new-instance p2, Lorg/bidon/sdk/ads/interstitial/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lorg/bidon/sdk/ads/interstitial/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    move-result-object p2

    iput-object p2, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->listener$delegate:Lkotlin/Lazy;

    .line 8
    new-instance p2, Lorg/bidon/sdk/ads/interstitial/a;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lorg/bidon/sdk/ads/interstitial/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    move-result-object p1

    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->scope$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 9
    sget-object p1, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    invoke-virtual {p1}, Lorg/bidon/sdk/utils/SdkDispatchers;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 10
    new-instance p3, Lorg/bidon/sdk/adapter/DemandAd;

    sget-object p4, Lorg/bidon/sdk/ads/AdType;->Interstitial:Lorg/bidon/sdk/ads/AdType;

    invoke-direct {p3, p4}, Lorg/bidon/sdk/adapter/DemandAd;-><init>(Lorg/bidon/sdk/ads/AdType;)V

    .line 11
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;)V

    return-void
.end method

.method public static synthetic a(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->listener_delegate$lambda$2(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdCache(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/cache/AdCache;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getAdCache()Lorg/bidon/sdk/ads/cache/AdCache;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAuctionKey$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->auctionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListener(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getListener()Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getObserveCallbacksJob$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->observeCallbacksJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserListener$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->userListener:Lorg/bidon/sdk/ads/interstitial/InterstitialListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setObserveCallbacksJob$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->observeCallbacksJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWinner$p(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/adapter/AdSource$Interstitial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->winner:Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$subscribeToWinner(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/adapter/AdSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->subscribeToWinner(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/adapter/AdSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final adCache_delegate$lambda$1(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/cache/AdCache;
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
    const-class v2, Lorg/bidon/sdk/ads/cache/AdCache;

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
    const-string v3, "null cannot be cast to non-null type org.bidon.sdk.ads.cache.AdCache"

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
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    check-cast p0, Lorg/bidon/sdk/ads/cache/AdCache;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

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
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    check-cast p0, Lorg/bidon/sdk/ads/cache/AdCache;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    instance-of v1, v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    new-instance v1, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory$Params;

    .line 70
    .line 71
    invoke-direct {v1}, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory$Params;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->adCache_delegate$lambda$1$lambda$0(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory$Params;)Lkotlin/Unit;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory$Params;->getParameters()[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast v0, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 82
    .line 83
    array-length v1, p0

    .line 84
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {v0, p0}, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;->build([Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    check-cast p0, Lorg/bidon/sdk/ads/cache/AdCache;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    invoke-direct {p0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_5
    if-nez v0, :cond_6

    .line 104
    .line 105
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v0, "No factory provided for class: "

    .line 108
    .line 109
    invoke-static {v2, v0}, Lcom/appodeal/ads/k1;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_6
    new-instance p0, LBX;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method private static final adCache_delegate$lambda$1$lambda$0(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory$Params;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$get"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory$Params;->params([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic b(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->showAd$lambda$4(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic c(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/cache/AdCache;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->adCache_delegate$lambda$1(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/cache/AdCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->scope_delegate$lambda$3(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method private final getAdCache()Lorg/bidon/sdk/ads/cache/AdCache;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->adCache$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/bidon/sdk/ads/cache/AdCache;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getInterstitialListener()Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final getListener()Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->listener$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->scope$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final listener_delegate$lambda$2(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;)Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getInterstitialListener()Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final scope_delegate$lambda$3(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    invoke-static {p0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final showAd$lambda$4(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getAdCache()Lorg/bidon/sdk/ads/cache/AdCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/bidon/sdk/ads/cache/AdCache;->pop()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 24
    .line 25
    :cond_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Show failed. No Auction results."

    .line 32
    .line 33
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getListener()Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iput-object v1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->winner:Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Lorg/bidon/sdk/adapter/AdSource$Interstitial;->show(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final subscribeToWinner(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/adapter/AdSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "Lorg/bidon/sdk/adapter/AdSource<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Lorg/bidon/sdk/adapter/impl/AdEventFlow;->getAdEvent()Lkotlinx/coroutines/flow/SharedFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p2, p1, v2}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$subscribeToWinner$1;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lorg/bidon/sdk/adapter/AdSource;Lorg/bidon/sdk/ads/AuctionInfo;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, LG7;

    .line 16
    .line 17
    const/16 p2, 0x1d

    .line 18
    .line 19
    invoke-direct {p1, p2, v0, v1}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, LPb;->L(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lxe0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->observeCallbacksJob:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string p2, "Failed requirement."

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    invoke-virtual {v0, p1, p2}, Lorg/bidon/sdk/adapter/DemandAd;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public destroyAd()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Sdk is not initialized"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lrq;->a:LQn;

    .line 22
    .line 23
    sget-object v1, LvR;->a:LOA;

    .line 24
    .line 25
    iget-object v1, v1, LOA;->c:LOA;

    .line 26
    .line 27
    new-instance v2, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v3}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$destroyAd$1;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v0, v1, v3, v2, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    invoke-virtual {v0}, Lorg/bidon/sdk/adapter/DemandAd;->getExtras()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public initWaitAndContinueIfRequired(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->$$delegate_0:Lorg/bidon/sdk/ads/InitAwaiterImpl;

    invoke-virtual {v0, p1, p2, p3}, Lorg/bidon/sdk/ads/InitAwaiterImpl;->initWaitAndContinueIfRequired(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isReady()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "Sdk is not initialized"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getAdCache()Lorg/bidon/sdk/ads/cache/AdCache;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lorg/bidon/sdk/ads/cache/AdCache;->peek()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lorg/bidon/sdk/adapter/AdSource;->isAdReadyToShow()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    return v1
.end method

.method public loadAd(Landroid/app/Activity;D)V
    .locals 8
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
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lrq;->a:LQn;

    .line 11
    .line 12
    new-instance v2, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v3, p0

    .line 16
    move-object v6, p1

    .line 17
    move-wide v4, p2

    .line 18
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$loadAd$1;-><init>(Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;DLandroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {v0, v1, p2, v2, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public notifyLoss(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "winnerDemandId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "Sdk is not initialized"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getAdCache()Lorg/bidon/sdk/ads/cache/AdCache;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lorg/bidon/sdk/ads/cache/AdCache;->pop()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0, p1, p2, p3}, Lorg/bidon/sdk/adapter/ext/AdSourceExtKt;->notifyExternalLoss(Lorg/bidon/sdk/adapter/AdSource;Ljava/lang/String;D)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->destroyAd()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public notifyWin()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Sdk is not initialized"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->winner:Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getAdCache()Lorg/bidon/sdk/ads/cache/AdCache;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lorg/bidon/sdk/ads/cache/AdCache;->peek()Lorg/bidon/sdk/auction/models/AuctionResult;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lorg/bidon/sdk/auction/models/AuctionResult;->getAdSource()Lorg/bidon/sdk/adapter/AdSource;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    instance-of v2, v0, Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    check-cast v0, Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-static {v0}, Lorg/bidon/sdk/adapter/ext/AdSourceExtKt;->notifyExternalWin(Lorg/bidon/sdk/adapter/AdSource;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iput-object v1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->winner:Lorg/bidon/sdk/adapter/AdSource$Interstitial;

    .line 52
    .line 53
    return-void
.end method

.method public setInterstitialListener(Lorg/bidon/sdk/ads/interstitial/InterstitialListener;)V
    .locals 2
    .param p1    # Lorg/bidon/sdk/ads/interstitial/InterstitialListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Set interstitial listener"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->userListener:Lorg/bidon/sdk/ads/interstitial/InterstitialListener;

    .line 16
    .line 17
    return-void
.end method

.method public showAd(Landroid/app/Activity;)V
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
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->isInitialized()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "Sdk is not initialized"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl;->getListener()Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lorg/bidon/sdk/ads/interstitial/InterstitialImpl$getInterstitialListener$1;->onAdShowFailed(Lorg/bidon/sdk/config/BidonError;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Show"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lorg/bidon/sdk/ads/banner/e;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v1, p0, p1}, Lorg/bidon/sdk/ads/banner/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
