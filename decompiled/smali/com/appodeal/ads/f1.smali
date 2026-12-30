.class public final Lcom/appodeal/ads/f1;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:LHb0;

.field public final synthetic l:LR20;

.field public final synthetic m:Lcom/appodeal/ads/q;

.field public final synthetic n:Lcom/appodeal/ads/x;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(LHb0;LR20;Lcom/appodeal/ads/q;Lcom/appodeal/ads/x;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/f1;->k:LHb0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/f1;->l:LR20;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/f1;->m:Lcom/appodeal/ads/q;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/appodeal/ads/f1;->n:Lcom/appodeal/ads/x;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/appodeal/ads/f1;->o:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/appodeal/ads/f1;

    iget-object v4, p0, Lcom/appodeal/ads/f1;->n:Lcom/appodeal/ads/x;

    iget-wide v5, p0, Lcom/appodeal/ads/f1;->o:J

    iget-object v1, p0, Lcom/appodeal/ads/f1;->k:LHb0;

    iget-object v2, p0, Lcom/appodeal/ads/f1;->l:LR20;

    iget-object v3, p0, Lcom/appodeal/ads/f1;->m:Lcom/appodeal/ads/q;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/appodeal/ads/f1;-><init>(LHb0;LR20;Lcom/appodeal/ads/q;Lcom/appodeal/ads/x;JLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/f1;->l:LR20;

    .line 2
    .line 3
    iget-object v0, v0, LR20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/appodeal/ads/Y2;

    .line 6
    .line 7
    sget-object v1, Lll;->a:Lll;

    .line 8
    .line 9
    iget v2, p0, Lcom/appodeal/ads/f1;->j:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lkotlin/Result;

    .line 20
    .line 21
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lcom/appodeal/ads/f1;->j:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/appodeal/ads/f1;->k:LHb0;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->t(LHb0;LLk;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    .line 48
    instance-of v1, p1, Lf80;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iget-wide v4, p0, Lcom/appodeal/ads/f1;->o:J

    .line 52
    .line 53
    iget-object v6, p0, Lcom/appodeal/ads/f1;->n:Lcom/appodeal/ads/x;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/appodeal/ads/f1;->m:Lcom/appodeal/ads/q;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lorg/json/JSONObject;

    .line 61
    .line 62
    sget-object v8, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 63
    .line 64
    new-instance v9, Lcom/appodeal/ads/t0;

    .line 65
    .line 66
    invoke-direct {v9, v6, v4, v5, v3}, Lcom/appodeal/ads/t0;-><init>(Lcom/appodeal/ads/x;JI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, v0, Lcom/appodeal/ads/Y2;->B:Z

    .line 73
    .line 74
    iput-boolean v3, v0, Lcom/appodeal/ads/Y2;->A:Z

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Lcom/appodeal/ads/q;->c(Lorg/json/JSONObject;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    sget-object v1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 86
    .line 87
    new-instance v8, Lcom/appodeal/ads/t0;

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    invoke-direct {v8, v6, v4, v5, v9}, Lcom/appodeal/ads/t0;-><init>(Lcom/appodeal/ads/x;JI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v8}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v2, v0, Lcom/appodeal/ads/Y2;->B:Z

    .line 97
    .line 98
    iput-boolean v3, v0, Lcom/appodeal/ads/Y2;->A:Z

    .line 99
    .line 100
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->n(Ljava/lang/Throwable;)Lcom/appodeal/ads/networking/LoadingError;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, v7, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/appodeal/ads/x;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 109
    .line 110
    iget-object v1, v7, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lcom/appodeal/ads/Y2;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {v0, v1, v2, p1}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
