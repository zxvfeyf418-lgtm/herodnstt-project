.class public final Lcom/appodeal/ads/utils/session/h;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/appodeal/ads/utils/session/j;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/utils/session/h;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/utils/session/h;->l:Lcom/appodeal/ads/utils/session/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/utils/session/h;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/utils/session/h;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/utils/session/h;->l:Lcom/appodeal/ads/utils/session/j;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/utils/session/h;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, v0, Lcom/appodeal/ads/utils/session/h;->k:I

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/utils/session/h;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/appodeal/ads/utils/session/h;->l:Lcom/appodeal/ads/utils/session/j;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/utils/session/h;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/utils/session/h;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance v0, Lcom/appodeal/ads/utils/session/h;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/appodeal/ads/utils/session/h;->l:Lcom/appodeal/ads/utils/session/j;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, p2, v2}, Lcom/appodeal/ads/utils/session/h;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 20
    .line 21
    .line 22
    iput p1, v0, Lcom/appodeal/ads/utils/session/h;->k:I

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/utils/session/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    new-instance p1, Lcom/appodeal/ads/utils/session/h;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/appodeal/ads/utils/session/h;->l:Lcom/appodeal/ads/utils/session/j;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/utils/session/h;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/utils/session/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/appodeal/ads/utils/session/h;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/utils/session/h;->l:Lcom/appodeal/ads/utils/session/j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lll;->a:Lll;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/appodeal/ads/utils/session/h;->k:I

    .line 15
    .line 16
    iget-object p1, v1, Lcom/appodeal/ads/utils/session/j;->i:Ljg0;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lcom/appodeal/ads/utils/session/c;

    .line 31
    .line 32
    iget-object v5, v4, Lcom/appodeal/ads/utils/session/c;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v1, Lcom/appodeal/ads/utils/session/j;->e:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v7, "sessions"

    .line 44
    .line 45
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v7, Lrq;->a:LQn;

    .line 49
    .line 50
    sget-object v7, Lyn;->a:Lyn;

    .line 51
    .line 52
    new-instance v8, Lhl;

    .line 53
    .line 54
    const-string v9, "ApdSessionsInteractor"

    .line 55
    .line 56
    invoke-direct {v8, v9}, Lhl;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v7}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v8, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 68
    .line 69
    const/16 v9, 0xa

    .line 70
    .line 71
    invoke-direct {v8, v6, v5, v2, v9}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    invoke-static {v7, v2, v2, v8, v6}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 76
    .line 77
    .line 78
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-static {v4, v2, v2, v5, v6}, Lcom/appodeal/ads/utils/session/c;->a(Lcom/appodeal/ads/utils/session/c;Lcom/appodeal/ads/utils/session/a;Lcom/appodeal/ads/utils/session/b;Ljava/util/List;I)Lcom/appodeal/ads/utils/session/c;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v3, p1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    return-object v7

    .line 91
    :pswitch_0
    sget-object v0, Lll;->a:Lll;

    .line 92
    .line 93
    iget v3, p0, Lcom/appodeal/ads/utils/session/h;->k:I

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    if-ne v3, v4, :cond_1

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v1, Lcom/appodeal/ads/utils/session/j;->a:Lcom/appodeal/ads/P1;

    .line 116
    .line 117
    iget-wide v5, p1, Lcom/appodeal/ads/P1;->d:J

    .line 118
    .line 119
    iput v4, p0, Lcom/appodeal/ads/utils/session/h;->k:I

    .line 120
    .line 121
    invoke-static {v5, v6, p0}, LCl;->s(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    :goto_0
    iget-object p1, v1, Lcom/appodeal/ads/utils/session/j;->g:LLe0;

    .line 129
    .line 130
    sget-object v0, Lcom/appodeal/ads/utils/session/e;->b:Lcom/appodeal/ads/utils/session/e;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2, v0}, LLe0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    :goto_1
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
