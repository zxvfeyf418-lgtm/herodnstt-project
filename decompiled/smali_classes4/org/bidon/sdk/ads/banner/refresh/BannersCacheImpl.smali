.class public final Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/ads/banner/refresh/BannersCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jn\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0019\u001a\u00020\u001a2\u001e\u0010\u001b\u001a\u001a\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00110\u001c2\u001a\u0010\u001d\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00110\u001eH\u0016J\u0008\u0010 \u001a\u00020\u0011H\u0016J>\u0010!\u001a\u001c\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c*\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000f0\u000bH\u0002J,\u0010\"\u001a\u00020\u0011*\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000f0\u000b2\u0006\u0010#\u001a\u00020\u000fH\u0002J\u0014\u0010$\u001a\u00020\u0011*\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u0014\u0010\u0004\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\n\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u0012\u0004\u0012\u00020\u000f0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;",
        "Lorg/bidon/sdk/ads/banner/refresh/BannersCache;",
        "<init>",
        "()V",
        "Tag",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "isLoading",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "cache",
        "Ljava/util/SortedMap;",
        "Lkotlin/Pair;",
        "Lorg/bidon/sdk/ads/Ad;",
        "Lorg/bidon/sdk/ads/AuctionInfo;",
        "Lorg/bidon/sdk/ads/banner/BannerView;",
        "get",
        "",
        "activity",
        "Landroid/app/Activity;",
        "format",
        "Lorg/bidon/sdk/ads/banner/BannerFormat;",
        "pricefloor",
        "",
        "auctionKey",
        "extras",
        "Lorg/bidon/sdk/databinders/extras/Extras;",
        "onLoaded",
        "Lkotlin/Function3;",
        "onFailed",
        "Lkotlin/Function2;",
        "Lorg/bidon/sdk/config/BidonError;",
        "clear",
        "pop",
        "removeBannerView",
        "banner",
        "setExtras",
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
.field private final cache:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Lkotlin/Pair<",
            "Lorg/bidon/sdk/ads/Ad;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            ">;",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, LIh;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {v0, v2}, LIh;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LmS;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v2, v0, v3}, LmS;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-array v0, v1, [Lkotlin/Pair;

    .line 26
    .line 27
    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->b(LmS;[Lkotlin/Pair;)Ljava/util/SortedMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache:Ljava/util/SortedMap;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(LIh;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCache$p(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/util/SortedMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache:Ljava/util/SortedMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTag(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->getTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isLoading$p(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$removeBannerView(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Ljava/util/SortedMap;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->removeBannerView(Ljava/util/SortedMap;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function3;Lkotlin/Pair;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->get$lambda$2(Lkotlin/jvm/functions/Function3;Lkotlin/Pair;Lorg/bidon/sdk/ads/banner/BannerView;)V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Ljava/lang/String;Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lorg/bidon/sdk/databinders/extras/Extras;Lorg/bidon/sdk/ads/banner/BannerFormat;DLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->get$lambda$3(Landroid/app/Activity;Ljava/lang/String;Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lorg/bidon/sdk/databinders/extras/Extras;Lorg/bidon/sdk/ads/banner/BannerFormat;DLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final cache$lambda$0(Lkotlin/Pair;Lkotlin/Pair;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/bidon/sdk/ads/Ad;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/bidon/sdk/ads/Ad;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/Ad;->getPrice()D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    sub-double/2addr v0, p0

    .line 22
    const p0, 0xf4240

    .line 23
    .line 24
    .line 25
    int-to-double p0, p0

    .line 26
    mul-double/2addr v0, p0

    .line 27
    double-to-int p0, v0

    .line 28
    return p0
.end method

.method private static final cache$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic d(Lkotlin/Pair;Lkotlin/Pair;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache$lambda$0(Lkotlin/Pair;Lkotlin/Pair;)I

    move-result p0

    return p0
.end method

.method private static final get$lambda$2(Lkotlin/jvm/functions/Function3;Lkotlin/Pair;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final get$lambda$3(Landroid/app/Activity;Ljava/lang/String;Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lorg/bidon/sdk/databinders/extras/Extras;Lorg/bidon/sdk/ads/banner/BannerFormat;DLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplicationContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v6, 0x16

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v4, p1

    .line 19
    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/ads/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, v0, p3}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->setExtras(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/databinders/extras/Extras;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerFormat(Lorg/bidon/sdk/ads/banner/BannerFormat;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;

    .line 29
    .line 30
    move-object/from16 p3, p8

    .line 31
    .line 32
    invoke-direct {p1, p2, p7, v0, p3}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl$get$2$1;-><init>(Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lkotlin/jvm/functions/Function3;Lorg/bidon/sdk/ads/banner/BannerView;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerListener(Lorg/bidon/sdk/ads/banner/BannerListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, p5, p6}, Lorg/bidon/sdk/ads/banner/BannerView;->loadAd(Landroid/app/Activity;D)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final pop(Ljava/util/SortedMap;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Lkotlin/Pair<",
            "Lorg/bidon/sdk/ads/Ad;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            ">;",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            ">;)",
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Lorg/bidon/sdk/ads/Ad;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            ">;",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->getTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Banner popped from cache: "

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, ", "

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private final removeBannerView(Ljava/util/SortedMap;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/SortedMap<",
            "Lkotlin/Pair<",
            "Lorg/bidon/sdk/ads/Ad;",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            ">;",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            ">;",
            "Lorg/bidon/sdk/ads/banner/BannerView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Banner expired and will be removed from cache: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 58
    .line 59
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/Collection;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private final setExtras(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/databinders/extras/Extras;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lorg/bidon/sdk/databinders/extras/Extras;->getExtras()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v1, v0}, Lorg/bidon/sdk/ads/banner/BannerView;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public get(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;DLjava/lang/String;Lorg/bidon/sdk/databinders/extras/Extras;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/ads/banner/BannerFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lorg/bidon/sdk/databinders/extras/Extras;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lorg/bidon/sdk/ads/banner/BannerFormat;",
            "D",
            "Ljava/lang/String;",
            "Lorg/bidon/sdk/databinders/extras/Extras;",
            "Lkotlin/jvm/functions/Function3;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/bidon/sdk/ads/AuctionInfo;",
            "-",
            "Lorg/bidon/sdk/config/BidonError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    const-string v0, "activity"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "format"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "extras"

    .line 14
    .line 15
    move-object/from16 v4, p6

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onLoaded"

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onFailed"

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache:Ljava/util/SortedMap;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->cache:Ljava/util/SortedMap;

    .line 41
    .line 42
    invoke-direct {p0, p2}, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->pop(Ljava/util/SortedMap;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 60
    .line 61
    new-instance p4, Lio/sentry/android/replay/t;

    .line 62
    .line 63
    const/4 p5, 0x6

    .line 64
    invoke-direct {p4, v8, p3, p2, p5}, Lio/sentry/android/replay/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Lorg/bidon/sdk/ads/banner/refresh/a;

    .line 81
    .line 82
    move-object v3, p0

    .line 83
    move-object v1, p1

    .line 84
    move-object v5, p2

    .line 85
    move-wide v6, p3

    .line 86
    move-object v2, p5

    .line 87
    invoke-direct/range {v0 .. v9}, Lorg/bidon/sdk/ads/banner/refresh/a;-><init>(Landroid/app/Activity;Ljava/lang/String;Lorg/bidon/sdk/ads/banner/refresh/BannersCacheImpl;Lorg/bidon/sdk/databinders/extras/Extras;Lorg/bidon/sdk/ads/banner/BannerFormat;DLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method
