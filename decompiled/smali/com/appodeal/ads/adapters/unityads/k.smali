.class public final Lcom/appodeal/ads/adapters/unityads/k;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appodeal/ads/adapters/unityads/k;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/unityads/k;->l:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    iput-object p2, p0, Lcom/appodeal/ads/adapters/unityads/k;->m:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/appodeal/ads/adapters/unityads/k;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/appodeal/ads/adapters/unityads/k;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/adapters/unityads/k;->m:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/appodeal/ads/adapters/unityads/k;->l:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/appodeal/ads/adapters/unityads/k;-><init>(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/adapters/unityads/k;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/appodeal/ads/adapters/unityads/k;->m:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/appodeal/ads/adapters/unityads/k;->l:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/appodeal/ads/adapters/unityads/k;-><init>(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/unityads/k;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/appodeal/ads/adapters/unityads/k;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/appodeal/ads/adapters/unityads/k;->m:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lcom/appodeal/ads/adapters/unityads/k;->l:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    .line 16
    .line 17
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/appodeal/ads/adapters/unityads/k;-><init>(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/unityads/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/adapters/unityads/k;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/appodeal/ads/adapters/unityads/k;->m:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Lcom/appodeal/ads/adapters/unityads/k;->l:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    .line 33
    .line 34
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/appodeal/ads/adapters/unityads/k;-><init>(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/unityads/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/unityads/k;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/appodeal/ads/adapters/unityads/k;->m:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/appodeal/ads/adapters/unityads/k;->l:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lll;->a:Lll;

    .line 16
    .line 17
    iget v7, p0, Lcom/appodeal/ads/adapters/unityads/k;->k:I

    .line 18
    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    if-ne v7, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->access$getUnityMetaData(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;)Lcom/appodeal/ads/adapters/unityads/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v6, p0, Lcom/appodeal/ads/adapters/unityads/k;->k:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lrq;->a:LQn;

    .line 46
    .line 47
    sget-object p1, Lyn;->a:Lyn;

    .line 48
    .line 49
    new-instance v4, Lcom/appodeal/ads/adapters/unityads/f;

    .line 50
    .line 51
    invoke-direct {v4, v3, v2, v1}, Lcom/appodeal/ads/adapters/unityads/f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v4, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    :goto_0
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_2
    return-object v0

    .line 69
    :pswitch_0
    sget-object v0, Lll;->a:Lll;

    .line 70
    .line 71
    iget v7, p0, Lcom/appodeal/ads/adapters/unityads/k;->k:I

    .line 72
    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    if-ne v7, v6, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->access$getUnityMetaData(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;)Lcom/appodeal/ads/adapters/unityads/h;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput v6, p0, Lcom/appodeal/ads/adapters/unityads/k;->k:I

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lrq;->a:LQn;

    .line 100
    .line 101
    sget-object p1, Lyn;->a:Lyn;

    .line 102
    .line 103
    new-instance v4, Lcom/appodeal/ads/adapters/unityads/f;

    .line 104
    .line 105
    invoke-direct {v4, v3, v2, v1}, Lcom/appodeal/ads/adapters/unityads/f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v4, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_3
    if-ne p1, v0, :cond_7

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_5
    return-object v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
