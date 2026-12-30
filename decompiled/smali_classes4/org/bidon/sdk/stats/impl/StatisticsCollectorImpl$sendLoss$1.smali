.class final Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.stats.impl.StatisticsCollectorImpl$sendLoss$1"
    f = "StatisticsCollectorImpl.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendLoss(Ljava/lang/String;D)V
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
.field final synthetic $winnerDemandId:Ljava/lang/String;

.field final synthetic $winnerPrice:D

.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;",
            "Ljava/lang/String;",
            "D",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    iput-object p2, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->$winnerDemandId:Ljava/lang/String;

    iput-wide p3, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->$winnerPrice:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;

    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    iget-object v2, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->$winnerDemandId:Ljava/lang/String;

    iget-wide v3, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->$winnerPrice:D

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;-><init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->label:I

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
    iget-object p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 31
    .line 32
    invoke-static {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$getSendLossRequest(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v3, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;

    .line 37
    .line 38
    iget-object v4, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->$winnerDemandId:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v5, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->$winnerPrice:D

    .line 41
    .line 42
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 43
    .line 44
    invoke-virtual {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 49
    .line 50
    invoke-static {v1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$getAdType$p(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/stats/StatisticsCollector$AdType;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    const-string v8, "adType"

    .line 57
    .line 58
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    :cond_2
    invoke-static {v1, v8}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$createImpressionRequestBody(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/stats/usecases/WinLossRequestData$Loss;-><init>(Ljava/lang/String;DLorg/bidon/sdk/adapter/DemandAd;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendLoss$1;->label:I

    .line 70
    .line 71
    invoke-interface {p1, v3, p0}, Lorg/bidon/sdk/stats/usecases/SendWinLossRequestUseCase;->invoke-gIAlu-s(Lorg/bidon/sdk/stats/usecases/WinLossRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
