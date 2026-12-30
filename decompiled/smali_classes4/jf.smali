.class public final Ljf;
.super Lhf;
.source "SourceFile"


# virtual methods
.method public final b(Lkotlin/coroutines/CoroutineContext;ILZb;)Lef;
    .locals 2

    .line 1
    new-instance v0, Ljf;

    .line 2
    .line 3
    iget-object v1, p0, Lhf;->d:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p1, v1}, Lhf;-><init>(ILZb;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf;->d:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf;->d:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lll;->a:Lll;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
