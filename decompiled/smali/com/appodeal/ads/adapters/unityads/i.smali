.class public final Lcom/appodeal/ads/adapters/unityads/i;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

.field public final synthetic l:Lcom/appodeal/ads/AdUnit;

.field public final synthetic m:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

.field public final synthetic n:Lcom/appodeal/ads/AdNetworkMediationParams;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Lcom/appodeal/ads/AdNetworkMediationParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/adapters/unityads/i;->k:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    iput-object p2, p0, Lcom/appodeal/ads/adapters/unityads/i;->l:Lcom/appodeal/ads/AdUnit;

    iput-object p3, p0, Lcom/appodeal/ads/adapters/unityads/i;->m:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    iput-object p4, p0, Lcom/appodeal/ads/adapters/unityads/i;->n:Lcom/appodeal/ads/AdNetworkMediationParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/appodeal/ads/adapters/unityads/i;

    iget-object v3, p0, Lcom/appodeal/ads/adapters/unityads/i;->m:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    iget-object v4, p0, Lcom/appodeal/ads/adapters/unityads/i;->n:Lcom/appodeal/ads/AdNetworkMediationParams;

    iget-object v1, p0, Lcom/appodeal/ads/adapters/unityads/i;->k:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    iget-object v2, p0, Lcom/appodeal/ads/adapters/unityads/i;->l:Lcom/appodeal/ads/AdUnit;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/adapters/unityads/i;-><init>(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Lcom/appodeal/ads/AdNetworkMediationParams;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/adapters/unityads/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/adapters/unityads/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/unityads/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/adapters/unityads/i;->j:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/appodeal/ads/adapters/unityads/i;->k:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/appodeal/ads/adapters/unityads/i;->l:Lcom/appodeal/ads/AdUnit;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/appodeal/ads/AdUnit;->getMediatorName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/appodeal/ads/adapters/unityads/i;->m:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->access$getUnityMetaData(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;)Lcom/appodeal/ads/adapters/unityads/h;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/appodeal/ads/adapters/unityads/i;->n:Lcom/appodeal/ads/AdNetworkMediationParams;

    .line 44
    .line 45
    invoke-interface {v4}, Lcom/appodeal/ads/AdNetworkMediationParams;->getRestrictedData()Lcom/appodeal/ads/RestrictedData;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput v2, p0, Lcom/appodeal/ads/adapters/unityads/i;->j:I

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v2, Lrq;->a:LQn;

    .line 55
    .line 56
    sget-object v2, Lyn;->a:Lyn;

    .line 57
    .line 58
    new-instance v3, Lcom/appodeal/ads/adapters/unityads/g;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v3, v4, p1, v1, v5}, Lcom/appodeal/ads/adapters/unityads/g;-><init>(Lcom/appodeal/ads/RestrictedData;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    :goto_0
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
