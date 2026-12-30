.class public final Lcom/appodeal/ads/G1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lcom/appodeal/ads/c2;

.field public final synthetic n:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/appodeal/ads/c2;Lcom/appodeal/ads/adapters/admobmediation/customevent/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/G1;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/G1;->m:Lcom/appodeal/ads/c2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/G1;->n:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/appodeal/ads/G1;

    iget-object v1, p0, Lcom/appodeal/ads/G1;->m:Lcom/appodeal/ads/c2;

    iget-object v2, p0, Lcom/appodeal/ads/G1;->n:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    iget-object v3, p0, Lcom/appodeal/ads/G1;->l:Ljava/util/ArrayList;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/appodeal/ads/G1;-><init>(Ljava/util/ArrayList;Lcom/appodeal/ads/c2;Lcom/appodeal/ads/adapters/admobmediation/customevent/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/G1;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/G1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/G1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/G1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/G1;->j:I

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
    iget-object p1, p0, Lcom/appodeal/ads/G1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/appodeal/ads/G1;->l:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v6, p0, Lcom/appodeal/ads/G1;->n:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v9, v5

    .line 59
    check-cast v9, Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 60
    .line 61
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v8, v4

    .line 66
    check-cast v8, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;

    .line 67
    .line 68
    sget-object v4, Lrq;->a:LQn;

    .line 69
    .line 70
    new-instance v5, Lcom/appodeal/ads/A1;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    iget-object v7, p0, Lcom/appodeal/ads/G1;->m:Lcom/appodeal/ads/c2;

    .line 74
    .line 75
    invoke-direct/range {v5 .. v10}, Lcom/appodeal/ads/A1;-><init>(Lcom/appodeal/ads/adapters/admobmediation/customevent/e;Lcom/appodeal/ads/c2;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    invoke-static {p1, v4, v5, v6}, LO8;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Leo;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iput v2, p0, Lcom/appodeal/ads/G1;->j:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/appodeal/ads/G1;->m:Lcom/appodeal/ads/c2;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v6, p0}, Lcom/appodeal/ads/c2;->c(Ljava/util/LinkedHashMap;Lcom/appodeal/ads/adapters/admobmediation/customevent/e;LLk;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    return-object p1
.end method
