.class final Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.auction.usecases.impl.AuctionStatImpl$sendAuctionStats$1"
    f = "AuctionStatImpl.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->sendAuctionStats(Lorg/bidon/sdk/auction/models/AuctionResponse;Lorg/bidon/sdk/stats/models/RoundStat;Lorg/bidon/sdk/adapter/DemandAd;)Lorg/bidon/sdk/stats/models/StatsRequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgg0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
.field final synthetic $demandAd:Lorg/bidon/sdk/adapter/DemandAd;

.field final synthetic $statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;",
            "Lorg/bidon/sdk/stats/models/StatsRequestBody;",
            "Lorg/bidon/sdk/adapter/DemandAd;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;

    iput-object p2, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

    iput-object p3, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;

    iget-object v0, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;

    iget-object v1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

    iget-object v2, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    invoke-direct {p1, v0, v1, v2, p2}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;-><init>(Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->label:I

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
    check-cast p1, Lkotlin/Result;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->this$0:Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;

    .line 31
    .line 32
    invoke-static {p1}, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;->access$getStatsRequest$p(Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl;)Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$statsRequestBody:Lorg/bidon/sdk/stats/models/StatsRequestBody;

    .line 37
    .line 38
    iget-object v3, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->$demandAd:Lorg/bidon/sdk/adapter/DemandAd;

    .line 39
    .line 40
    iput v2, p0, Lorg/bidon/sdk/auction/usecases/impl/AuctionStatImpl$sendAuctionStats$1;->label:I

    .line 41
    .line 42
    invoke-interface {p1, v1, v3, p0}, Lorg/bidon/sdk/stats/usecases/StatsRequestUseCase;->invoke-0E7RQCE(Lorg/bidon/sdk/stats/models/StatsRequestBody;Lorg/bidon/sdk/adapter/DemandAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
