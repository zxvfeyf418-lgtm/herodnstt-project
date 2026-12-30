.class final Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.ads.banner.BannerManager$loadAd$1$1"
    f = "BannerManager.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgg0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $pricefloor:D

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/ads/banner/BannerManager;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;DLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/ads/banner/BannerManager;",
            "Landroid/app/Activity;",
            "D",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$activity:Landroid/app/Activity;

    iput-wide p3, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$pricefloor:D

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->invokeSuspend$lambda$3(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->invokeSuspend$lambda$2(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/ads/banner/BannerView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p3}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$setNextBannerView$p(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$setNextAd$p(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$setNextAuctionInfo$p(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getPublisherListener$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-interface {p3, p1, p2}, Lorg/bidon/sdk/ads/AdListener;->onAdLoaded(Lorg/bidon/sdk/ads/Ad;Lorg/bidon/sdk/ads/AuctionInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getShowAfterLoad$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->isDisplaying()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getWeakActivity$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->showAd(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getPublisherListener$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/BannerListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lorg/bidon/sdk/ads/AdListener;->onAdLoadFailed(Lorg/bidon/sdk/ads/AuctionInfo;Lorg/bidon/sdk/config/BidonError;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;

    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$activity:Landroid/app/Activity;

    iget-wide v3, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$pricefloor:D

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Landroid/app/Activity;DLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 26
    .line 27
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getNextBannerView$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/BannerView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 34
    .line 35
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getTag(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "Ad is already loaded"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 45
    .line 46
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getNextAd$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/Ad;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 53
    .line 54
    sget-object v3, Lrq;->a:LQn;

    .line 55
    .line 56
    sget-object v3, LvR;->a:LOA;

    .line 57
    .line 58
    new-instance v4, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v4, v1, p1, v5}, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1$1$1;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;Lorg/bidon/sdk/ads/Ad;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->label:I

    .line 65
    .line 66
    invoke-static {v3, v4, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Unit;

    .line 74
    .line 75
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_4
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 79
    .line 80
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getBannersCache$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/ads/banner/refresh/BannersCache;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$activity:Landroid/app/Activity;

    .line 85
    .line 86
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-wide v3, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->$pricefloor:D

    .line 93
    .line 94
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 95
    .line 96
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getAuctionKey$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 101
    .line 102
    invoke-static {p1}, Lorg/bidon/sdk/ads/banner/BannerManager;->access$getExtras$p(Lorg/bidon/sdk/ads/banner/BannerManager;)Lorg/bidon/sdk/databinders/extras/Extras;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/BannerManager$loadAd$1$1;->this$0:Lorg/bidon/sdk/ads/banner/BannerManager;

    .line 107
    .line 108
    new-instance v7, Lorg/bidon/sdk/ads/banner/c;

    .line 109
    .line 110
    invoke-direct {v7, p1}, Lorg/bidon/sdk/ads/banner/c;-><init>(Lorg/bidon/sdk/ads/banner/BannerManager;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lorg/bidon/sdk/ads/banner/g;

    .line 114
    .line 115
    const/4 v9, 0x2

    .line 116
    invoke-direct {v8, p1, v9}, Lorg/bidon/sdk/ads/banner/g;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface/range {v0 .. v8}, Lorg/bidon/sdk/ads/banner/refresh/BannersCache;->get(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerFormat;DLjava/lang/String;Lorg/bidon/sdk/databinders/extras/Extras;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
