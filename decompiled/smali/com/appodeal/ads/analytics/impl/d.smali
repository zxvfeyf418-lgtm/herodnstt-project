.class public final Lcom/appodeal/ads/analytics/impl/d;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Map;

.field public l:Lcom/appodeal/ads/analytics/impl/f;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/appodeal/ads/analytics/impl/f;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/analytics/impl/f;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/analytics/impl/d;->o:Lcom/appodeal/ads/analytics/impl/f;

    iput-object p2, p0, Lcom/appodeal/ads/analytics/impl/d;->p:Ljava/util/Map;

    iput-object p3, p0, Lcom/appodeal/ads/analytics/impl/d;->q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/appodeal/ads/analytics/impl/d;

    iget-object v1, p0, Lcom/appodeal/ads/analytics/impl/d;->p:Ljava/util/Map;

    iget-object v2, p0, Lcom/appodeal/ads/analytics/impl/d;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/appodeal/ads/analytics/impl/d;->o:Lcom/appodeal/ads/analytics/impl/f;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/appodeal/ads/analytics/impl/d;-><init>(Lcom/appodeal/ads/analytics/impl/f;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/analytics/impl/d;->n:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/analytics/impl/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/analytics/impl/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/impl/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/analytics/impl/d;->m:I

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
    iget-object v0, p0, Lcom/appodeal/ads/analytics/impl/d;->l:Lcom/appodeal/ads/analytics/impl/f;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/appodeal/ads/analytics/impl/d;->k:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/appodeal/ads/analytics/impl/d;->j:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/appodeal/ads/analytics/impl/d;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/appodeal/ads/analytics/impl/f;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/appodeal/ads/analytics/impl/d;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/appodeal/ads/analytics/impl/d;->o:Lcom/appodeal/ads/analytics/impl/f;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/appodeal/ads/analytics/impl/d;->p:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/appodeal/ads/analytics/impl/d;->q:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    .line 50
    iget-object v4, p1, Lcom/appodeal/ads/analytics/impl/f;->c:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/appodeal/ads/analytics/models/GeneralParams;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-static {v4}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->C(Lcom/appodeal/ads/analytics/models/GeneralParams;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v4, v5

    .line 67
    :goto_0
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :cond_3
    invoke-static {v4, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v4, p1, Lcom/appodeal/ads/analytics/impl/f;->b:LLe0;

    .line 78
    .line 79
    new-instance v6, Lcom/appodeal/ads/analytics/breadcrumbs/d;

    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    const/4 v8, 0x3

    .line 83
    invoke-direct {v6, v7, v5, v8}, Lcom/appodeal/ads/analytics/breadcrumbs/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/appodeal/ads/analytics/impl/d;->n:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v3, p0, Lcom/appodeal/ads/analytics/impl/d;->j:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, p0, Lcom/appodeal/ads/analytics/impl/d;->k:Ljava/util/Map;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/appodeal/ads/analytics/impl/d;->l:Lcom/appodeal/ads/analytics/impl/f;

    .line 93
    .line 94
    iput v2, p0, Lcom/appodeal/ads/analytics/impl/d;->m:I

    .line 95
    .line 96
    invoke-static {v4, v6, p0}, LPb;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    move-object v0, p1

    .line 104
    move-object p1, v2

    .line 105
    move-object v2, v3

    .line 106
    move-object v3, v0

    .line 107
    :goto_1
    check-cast p1, Ljava/util/Set;

    .line 108
    .line 109
    invoke-static {v3, v1}, Lcom/appodeal/ads/analytics/impl/f;->a(Lcom/appodeal/ads/analytics/impl/f;Ljava/util/Map;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/Service;

    .line 131
    .line 132
    invoke-interface {v0, v2, v1}, Lcom/appodeal/ads/modules/common/internal/service/Service;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    goto :goto_4

    .line 143
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_4
    new-instance v0, Lkotlin/Result;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method
