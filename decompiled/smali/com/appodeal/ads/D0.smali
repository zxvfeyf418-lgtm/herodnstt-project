.class public final Lcom/appodeal/ads/D0;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Lcom/appodeal/ads/initializing/e;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lorg/json/JSONObject;

.field public final synthetic p:Lcom/appodeal/ads/R0;

.field public final synthetic q:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

.field public final synthetic r:Lcom/appodeal/ads/utils/session/d;


# direct methods
.method public constructor <init>(JLcom/appodeal/ads/initializing/e;Ljava/lang/String;Lorg/json/JSONObject;Lcom/appodeal/ads/R0;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/utils/session/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lcom/appodeal/ads/D0;->l:J

    iput-object p3, p0, Lcom/appodeal/ads/D0;->m:Lcom/appodeal/ads/initializing/e;

    iput-object p4, p0, Lcom/appodeal/ads/D0;->n:Ljava/lang/String;

    iput-object p5, p0, Lcom/appodeal/ads/D0;->o:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/appodeal/ads/D0;->p:Lcom/appodeal/ads/R0;

    iput-object p7, p0, Lcom/appodeal/ads/D0;->q:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    iput-object p8, p0, Lcom/appodeal/ads/D0;->r:Lcom/appodeal/ads/utils/session/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lcom/appodeal/ads/D0;

    iget-object v7, p0, Lcom/appodeal/ads/D0;->q:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    iget-object v8, p0, Lcom/appodeal/ads/D0;->r:Lcom/appodeal/ads/utils/session/d;

    iget-wide v1, p0, Lcom/appodeal/ads/D0;->l:J

    iget-object v3, p0, Lcom/appodeal/ads/D0;->m:Lcom/appodeal/ads/initializing/e;

    iget-object v4, p0, Lcom/appodeal/ads/D0;->n:Ljava/lang/String;

    iget-object v5, p0, Lcom/appodeal/ads/D0;->o:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/appodeal/ads/D0;->p:Lcom/appodeal/ads/R0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/appodeal/ads/D0;-><init>(JLcom/appodeal/ads/initializing/e;Ljava/lang/String;Lorg/json/JSONObject;Lcom/appodeal/ads/R0;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/utils/session/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/D0;->k:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/D0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/D0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/D0;->j:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/appodeal/ads/D0;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/appodeal/ads/D0;->l:J

    .line 33
    .line 34
    iget-object v6, p0, Lcom/appodeal/ads/D0;->m:Lcom/appodeal/ads/initializing/e;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/appodeal/ads/D0;->n:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, p0, Lcom/appodeal/ads/D0;->o:Lorg/json/JSONObject;

    .line 39
    .line 40
    iget-object v9, p0, Lcom/appodeal/ads/D0;->p:Lcom/appodeal/ads/R0;

    .line 41
    .line 42
    iget-object v10, p0, Lcom/appodeal/ads/D0;->q:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    .line 43
    .line 44
    iget-object v11, p0, Lcom/appodeal/ads/D0;->r:Lcom/appodeal/ads/utils/session/d;

    .line 45
    .line 46
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    .line 48
    new-instance v5, Lcom/appodeal/ads/B0;

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    invoke-direct/range {v5 .. v12}, Lcom/appodeal/ads/B0;-><init>(Lcom/appodeal/ads/initializing/e;Ljava/lang/String;Lorg/json/JSONObject;Lcom/appodeal/ads/R0;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/utils/session/d;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lcom/appodeal/ads/D0;->j:I

    .line 55
    .line 56
    invoke-static {v3, v4, v5, p0}, LCm;->N0(JLkotlin/jvm/functions/Function2;Lgg0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/appodeal/ads/D0;->n:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " initialization failed with error: "

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 113
    .line 114
    const-string v2, "Network"

    .line 115
    .line 116
    const-string v3, "Info"

    .line 117
    .line 118
    invoke-static {v2, v3, v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    :cond_4
    return-object p1
.end method
