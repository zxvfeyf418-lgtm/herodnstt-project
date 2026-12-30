.class public final Lcom/appodeal/ads/N1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

.field public final synthetic l:Lcom/appodeal/ads/c2;

.field public final synthetic m:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

.field public final synthetic n:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/admobmediation/customevent/e;Lcom/appodeal/ads/c2;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/N1;->k:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/N1;->l:Lcom/appodeal/ads/c2;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/appodeal/ads/N1;->m:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/appodeal/ads/N1;->n:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;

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

    new-instance v0, Lcom/appodeal/ads/N1;

    iget-object v4, p0, Lcom/appodeal/ads/N1;->m:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    iget-object v3, p0, Lcom/appodeal/ads/N1;->n:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;

    iget-object v1, p0, Lcom/appodeal/ads/N1;->k:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    iget-object v2, p0, Lcom/appodeal/ads/N1;->l:Lcom/appodeal/ads/c2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/N1;-><init>(Lcom/appodeal/ads/adapters/admobmediation/customevent/e;Lcom/appodeal/ads/c2;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/N1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/N1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/N1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/N1;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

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
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lkotlin/Result;

    .line 26
    .line 27
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/appodeal/ads/u1;->b:Lcom/appodeal/ads/u1;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/appodeal/ads/N1;->k:Lcom/appodeal/ads/adapters/admobmediation/customevent/e;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v4, p0, Lcom/appodeal/ads/N1;->n:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/appodeal/ads/N1;->m:Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/appodeal/ads/N1;->l:Lcom/appodeal/ads/c2;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v6, Lcom/appodeal/ads/c2;->c:Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;

    .line 50
    .line 51
    iput v3, p0, Lcom/appodeal/ads/N1;->j:I

    .line 52
    .line 53
    invoke-interface {p1, v5, v4, p0}, Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;->preInitialize-0E7RQCE(Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object p1, Lcom/appodeal/ads/q1;->b:Lcom/appodeal/ads/q1;

    .line 61
    .line 62
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object p1, v6, Lcom/appodeal/ads/c2;->c:Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;

    .line 69
    .line 70
    iput v2, p0, Lcom/appodeal/ads/N1;->j:I

    .line 71
    .line 72
    invoke-interface {p1, v5, v4, p0}, Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;->initialize-0E7RQCE(Lcom/appodeal/ads/modules/common/internal/service/ServiceVariant;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    :goto_1
    return-object v0

    .line 79
    :cond_4
    :goto_2
    new-instance v0, Lkotlin/Result;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    new-instance p1, LBX;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
