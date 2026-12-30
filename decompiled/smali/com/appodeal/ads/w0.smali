.class public final Lcom/appodeal/ads/w0;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:Lio/sentry/internal/debugmeta/c;

.field public l:I

.field public final synthetic m:Lcom/appodeal/ads/Y2;

.field public final synthetic n:Lcom/appodeal/ads/c3;

.field public final synthetic o:Lcom/appodeal/ads/x;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lcom/appodeal/ads/q;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c3;Lcom/appodeal/ads/x;Landroid/content/Context;Lcom/appodeal/ads/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/w0;->m:Lcom/appodeal/ads/Y2;

    iput-object p2, p0, Lcom/appodeal/ads/w0;->n:Lcom/appodeal/ads/c3;

    iput-object p3, p0, Lcom/appodeal/ads/w0;->o:Lcom/appodeal/ads/x;

    iput-object p4, p0, Lcom/appodeal/ads/w0;->p:Landroid/content/Context;

    iput-object p5, p0, Lcom/appodeal/ads/w0;->q:Lcom/appodeal/ads/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/appodeal/ads/w0;

    iget-object v4, p0, Lcom/appodeal/ads/w0;->p:Landroid/content/Context;

    iget-object v5, p0, Lcom/appodeal/ads/w0;->q:Lcom/appodeal/ads/q;

    iget-object v1, p0, Lcom/appodeal/ads/w0;->m:Lcom/appodeal/ads/Y2;

    iget-object v2, p0, Lcom/appodeal/ads/w0;->n:Lcom/appodeal/ads/c3;

    iget-object v3, p0, Lcom/appodeal/ads/w0;->o:Lcom/appodeal/ads/x;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/appodeal/ads/w0;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c3;Lcom/appodeal/ads/x;Landroid/content/Context;Lcom/appodeal/ads/q;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/w0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/appodeal/ads/w0;->l:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/appodeal/ads/w0;->o:Lcom/appodeal/ads/x;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/appodeal/ads/w0;->j:J

    .line 13
    .line 14
    iget-object v2, p0, Lcom/appodeal/ads/w0;->k:Lio/sentry/internal/debugmeta/c;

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
    sget-object p1, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 36
    .line 37
    new-instance v1, Lcom/appodeal/ads/u;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    iget-object v5, p0, Lcom/appodeal/ads/w0;->m:Lcom/appodeal/ads/Y2;

    .line 41
    .line 42
    invoke-direct {v1, v5, v4}, Lcom/appodeal/ads/u;-><init>(Lcom/appodeal/ads/Y2;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    new-instance p1, Lcom/appodeal/ads/f2;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/appodeal/ads/w0;->n:Lcom/appodeal/ads/c3;

    .line 55
    .line 56
    invoke-direct {p1, v5, v1, v3}, Lcom/appodeal/ads/f2;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c3;Lcom/appodeal/ads/x;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/appodeal/ads/w0;->p:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v1, v4}, Lio/sentry/internal/debugmeta/c;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/appodeal/ads/w0;->k:Lio/sentry/internal/debugmeta/c;

    .line 67
    .line 68
    iput-wide v6, p0, Lcom/appodeal/ads/w0;->j:J

    .line 69
    .line 70
    iput v2, p0, Lcom/appodeal/ads/w0;->l:I

    .line 71
    .line 72
    invoke-static {p1, p0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->s(Lr7;LLk;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    move-object v2, v1

    .line 80
    move-wide v0, v6

    .line 81
    :goto_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    .line 83
    instance-of v4, p1, Lf80;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    iget-object v6, p0, Lcom/appodeal/ads/w0;->q:Lcom/appodeal/ads/q;

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    move-object v4, p1

    .line 91
    check-cast v4, Lorg/json/JSONObject;

    .line 92
    .line 93
    sget-object v7, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 94
    .line 95
    new-instance v8, Lcom/appodeal/ads/t0;

    .line 96
    .line 97
    invoke-direct {v8, v3, v0, v1, v5}, Lcom/appodeal/ads/t0;-><init>(Lcom/appodeal/ads/x;JI)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Lio/sentry/internal/debugmeta/c;->m(Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v4}, Lcom/appodeal/ads/q;->c(Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    new-instance v4, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalGet;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 118
    .line 119
    const-string v7, "getAdType(...)"

    .line 120
    .line 121
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v3, v0, v1, v5}, Lcom/appodeal/ads/analytics/models/SdkInternalEvent$SdkInternalGet;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;JZ)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->n(Ljava/lang/Throwable;)Lcom/appodeal/ads/networking/LoadingError;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->n(Ljava/lang/Throwable;)Lcom/appodeal/ads/networking/LoadingError;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, v6, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/appodeal/ads/x;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 142
    .line 143
    iget-object v1, v6, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lcom/appodeal/ads/Y2;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-virtual {v0, v1, v2, p1}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
