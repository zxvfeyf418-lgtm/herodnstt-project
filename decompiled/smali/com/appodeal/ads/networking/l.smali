.class public final Lcom/appodeal/ads/networking/l;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/String;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LHb0;

.field public final synthetic n:LHb0;


# direct methods
.method public constructor <init>(LHb0;LHb0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/networking/l;->m:LHb0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/networking/l;->n:LHb0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/appodeal/ads/networking/l;

    iget-object v1, p0, Lcom/appodeal/ads/networking/l;->m:LHb0;

    iget-object v2, p0, Lcom/appodeal/ads/networking/l;->n:LHb0;

    invoke-direct {v0, v1, v2, p2}, Lcom/appodeal/ads/networking/l;-><init>(LHb0;LHb0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/networking/l;->l:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/networking/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/networking/l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/networking/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/appodeal/ads/networking/l;->k:I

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
    iget-object v0, p0, Lcom/appodeal/ads/networking/l;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/appodeal/ads/networking/l;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/appodeal/ads/networking/l;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/appodeal/ads/networking/l;->m:LHb0;

    .line 36
    .line 37
    iget-object v3, v1, LHb0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lcom/appodeal/ads/network/HttpClient$Proto;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/appodeal/ads/network/HttpClient$Proto;->getHost()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/appodeal/ads/networking/l;->n:LHb0;

    .line 46
    .line 47
    iget-object v5, v4, LHb0;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    const-string v6, "/"

    .line 52
    .line 53
    invoke-static {v3, v6, v5}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v5, Lcom/appodeal/ads/networking/k;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct {v5, v1, v4, v6}, Lcom/appodeal/ads/networking/k;-><init>(LHb0;LHb0;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/appodeal/ads/networking/l;->l:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v3, p0, Lcom/appodeal/ads/networking/l;->j:Ljava/lang/String;

    .line 66
    .line 67
    iput v2, p0, Lcom/appodeal/ads/networking/l;->k:I

    .line 68
    .line 69
    const-wide/16 v1, 0x4e20

    .line 70
    .line 71
    invoke-static {v1, v2, v5, p0}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    move-object v0, v3

    .line 79
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const-string p1, "Request failed by timeout: 20000. "

    .line 87
    .line 88
    invoke-static {p1, v0}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lcom/appodeal/ads/network/HttpError$TimeoutError;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lcom/appodeal/ads/network/HttpError$TimeoutError;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    new-instance v0, Lkotlin/Result;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
