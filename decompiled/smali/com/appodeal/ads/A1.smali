.class public final Lcom/appodeal/ads/A1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/appodeal/ads/c2;

.field public final synthetic l:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

.field public final synthetic m:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;

.field public final synthetic n:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/admobmediation/customevent/e;Lcom/appodeal/ads/c2;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/appodeal/ads/A1;->k:Lcom/appodeal/ads/c2;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/appodeal/ads/A1;->l:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/A1;->m:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/appodeal/ads/A1;->n:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/appodeal/ads/A1;

    iget-object v3, p0, Lcom/appodeal/ads/A1;->m:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;

    iget-object v1, p0, Lcom/appodeal/ads/A1;->n:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    iget-object v2, p0, Lcom/appodeal/ads/A1;->k:Lcom/appodeal/ads/c2;

    iget-object v4, p0, Lcom/appodeal/ads/A1;->l:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/A1;-><init>(Lcom/appodeal/ads/adapters/admobmediation/customevent/e;Lcom/appodeal/ads/c2;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/A1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/A1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/A1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/A1;->j:I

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
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v2, p0, Lcom/appodeal/ads/A1;->j:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/appodeal/ads/A1;->k:Lcom/appodeal/ads/c2;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/appodeal/ads/A1;->l:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/appodeal/ads/A1;->m:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/appodeal/ads/A1;->n:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    .line 38
    .line 39
    invoke-static {p1, v1, v2, v3, p0}, Lcom/appodeal/ads/c2;->b(Lcom/appodeal/ads/c2;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lcom/appodeal/ads/adapters/admobmediation/customevent/e;LLk;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    new-instance v0, Lkotlin/Result;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
