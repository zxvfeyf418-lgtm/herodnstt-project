.class final Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LBm;
    c = "org.bidon.sdk.stats.impl.StatisticsCollectorImpl$sendRewardImpression$1"
    f = "StatisticsCollectorImpl.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->sendRewardImpression()V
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
.field label:I

.field final synthetic this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;

    iget-object v0, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    invoke-direct {p1, v0, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;-><init>(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->label:I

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
    sget-object p1, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase$Type;->Reward:Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase$Type;

    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase$Type;->getKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 37
    .line 38
    sget-object v3, Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Rewarded;->INSTANCE:Lorg/bidon/sdk/stats/StatisticsCollector$AdType$Rewarded;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$asAdType(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/ads/AdType;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/AdType;->getCode()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 49
    .line 50
    invoke-static {v4}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$getSendImpression(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;)Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v4, "/"

    .line 55
    .line 56
    invoke-static {p1, v4, v1}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 61
    .line 62
    invoke-static {p1, v3}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->access$createImpressionRequestBody(Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;Lorg/bidon/sdk/stats/StatisticsCollector$AdType;)Lorg/bidon/sdk/stats/models/ImpressionRequestBody;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object p1, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->this$0:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandAd()Lorg/bidon/sdk/adapter/DemandAd;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/bidon/sdk/adapter/DemandAd;->getExtras()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iput v2, p0, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl$sendRewardImpression$1;->label:I

    .line 77
    .line 78
    const-string v7, "bid"

    .line 79
    .line 80
    move-object v10, p0

    .line 81
    invoke-interface/range {v5 .. v10}, Lorg/bidon/sdk/stats/usecases/SendImpressionRequestUseCase;->invoke-yxL6bBk(Ljava/lang/String;Ljava/lang/String;Lorg/bidon/sdk/stats/models/ImpressionRequestBody;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
