.class public final Lcom/appodeal/ads/regulator/usecases/d;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/regulator/usecases/d;->k:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/appodeal/ads/regulator/usecases/d;

    iget-object v1, p0, Lcom/appodeal/ads/regulator/usecases/d;->k:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    invoke-direct {v0, v1, p1}, Lcom/appodeal/ads/regulator/usecases/d;-><init>(Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    new-instance v0, Lcom/appodeal/ads/regulator/usecases/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/regulator/usecases/d;->k:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/appodeal/ads/regulator/usecases/d;-><init>(Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/regulator/usecases/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/regulator/usecases/d;->j:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/appodeal/ads/regulator/usecases/d;->k:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/appodeal/ads/context/g;

    .line 30
    .line 31
    iput v2, p0, Lcom/appodeal/ads/regulator/usecases/d;->j:I

    .line 32
    .line 33
    iget-object p1, p1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/appodeal/ads/context/j;->awaitResumedActivity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object p1
.end method
