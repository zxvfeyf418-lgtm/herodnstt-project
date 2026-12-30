.class public final Lcom/appodeal/ads/adapters/unityads/j;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Landroid/content/Context;

.field public l:I

.field public final synthetic m:Lcom/appodeal/ads/adapters/unityads/e;

.field public final synthetic n:Lcom/appodeal/ads/AdNetworkInitializationListener;

.field public final synthetic o:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

.field public final synthetic p:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

.field public final synthetic q:Lcom/appodeal/ads/AdNetworkMediationParams;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/unityads/e;Lcom/appodeal/ads/AdNetworkInitializationListener;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Lcom/appodeal/ads/AdNetworkMediationParams;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/adapters/unityads/j;->m:Lcom/appodeal/ads/adapters/unityads/e;

    iput-object p2, p0, Lcom/appodeal/ads/adapters/unityads/j;->n:Lcom/appodeal/ads/AdNetworkInitializationListener;

    iput-object p3, p0, Lcom/appodeal/ads/adapters/unityads/j;->o:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    iput-object p4, p0, Lcom/appodeal/ads/adapters/unityads/j;->p:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    iput-object p5, p0, Lcom/appodeal/ads/adapters/unityads/j;->q:Lcom/appodeal/ads/AdNetworkMediationParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/appodeal/ads/adapters/unityads/j;

    iget-object v4, p0, Lcom/appodeal/ads/adapters/unityads/j;->p:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    iget-object v5, p0, Lcom/appodeal/ads/adapters/unityads/j;->q:Lcom/appodeal/ads/AdNetworkMediationParams;

    iget-object v1, p0, Lcom/appodeal/ads/adapters/unityads/j;->m:Lcom/appodeal/ads/adapters/unityads/e;

    iget-object v2, p0, Lcom/appodeal/ads/adapters/unityads/j;->n:Lcom/appodeal/ads/AdNetworkInitializationListener;

    iget-object v3, p0, Lcom/appodeal/ads/adapters/unityads/j;->o:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/appodeal/ads/adapters/unityads/j;-><init>(Lcom/appodeal/ads/adapters/unityads/e;Lcom/appodeal/ads/AdNetworkInitializationListener;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Lcom/appodeal/ads/AdNetworkMediationParams;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/adapters/unityads/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/adapters/unityads/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/adapters/unityads/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/adapters/unityads/j;->l:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/appodeal/ads/adapters/unityads/j;->q:Lcom/appodeal/ads/AdNetworkMediationParams;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/appodeal/ads/adapters/unityads/j;->o:Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lcom/appodeal/ads/adapters/unityads/j;->n:Lcom/appodeal/ads/AdNetworkInitializationListener;

    .line 13
    .line 14
    iget-object v8, p0, Lcom/appodeal/ads/adapters/unityads/j;->p:Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v6, :cond_1

    .line 19
    .line 20
    if-ne v1, v5, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/appodeal/ads/adapters/unityads/j;->k:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/appodeal/ads/adapters/unityads/j;->j:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/appodeal/ads/adapters/unityads/j;->k:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v9, p0, Lcom/appodeal/ads/adapters/unityads/j;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/appodeal/ads/adapters/unityads/j;->m:Lcom/appodeal/ads/adapters/unityads/e;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/appodeal/ads/adapters/unityads/e;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 61
    .line 62
    invoke-interface {v7, p1}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    invoke-interface {v4}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object p1, p1, Lcom/appodeal/ads/adapters/unityads/e;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v8}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->access$getUnityMetaData(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;)Lcom/appodeal/ads/adapters/unityads/h;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-interface {v3}, Lcom/appodeal/ads/AdNetworkMediationParams;->getRestrictedData()Lcom/appodeal/ads/RestrictedData;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iput-object v1, p0, Lcom/appodeal/ads/adapters/unityads/j;->j:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v9, p0, Lcom/appodeal/ads/adapters/unityads/j;->k:Landroid/content/Context;

    .line 85
    .line 86
    iput v6, p0, Lcom/appodeal/ads/adapters/unityads/j;->l:I

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v10, Lrq;->a:LQn;

    .line 92
    .line 93
    sget-object v10, Lyn;->a:Lyn;

    .line 94
    .line 95
    new-instance v12, Lcom/appodeal/ads/adapters/unityads/g;

    .line 96
    .line 97
    invoke-direct {v12, v11, v9, p1, v2}, Lcom/appodeal/ads/adapters/unityads/g;-><init>(Lcom/appodeal/ads/RestrictedData;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v10, v12, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    :goto_0
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v13, v9

    .line 113
    move-object v9, v1

    .line 114
    move-object v1, v13

    .line 115
    :goto_1
    invoke-virtual {v8}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->isInitialized()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    invoke-static {v8}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->access$getUnityMetaData(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;)Lcom/appodeal/ads/adapters/unityads/h;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object v9, p0, Lcom/appodeal/ads/adapters/unityads/j;->j:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, p0, Lcom/appodeal/ads/adapters/unityads/j;->k:Landroid/content/Context;

    .line 128
    .line 129
    iput v5, p0, Lcom/appodeal/ads/adapters/unityads/j;->l:I

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p1, Lrq;->a:LQn;

    .line 135
    .line 136
    sget-object p1, Lyn;->a:Lyn;

    .line 137
    .line 138
    new-instance v5, Lcom/appodeal/ads/adapters/unityads/f;

    .line 139
    .line 140
    invoke-direct {v5, v1, v2, v6}, Lcom/appodeal/ads/adapters/unityads/f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v5, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_2
    if-ne p1, v0, :cond_7

    .line 153
    .line 154
    :goto_3
    return-object v0

    .line 155
    :cond_7
    move-object v0, v1

    .line 156
    move-object v1, v9

    .line 157
    :goto_4
    invoke-static {v8, v0}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;->access$subscribeOnImpressionEvents(Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork;Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v4}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {v3}, Lcom/appodeal/ads/AdNetworkMediationParams;->isTestMode()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    new-instance v2, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork$initialize$1$1;

    .line 169
    .line 170
    invoke-direct {v2, v7}, Lcom/appodeal/ads/adapters/unityads/UnityadsNetwork$initialize$1$1;-><init>(Lcom/appodeal/ads/AdNetworkInitializationListener;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v1, v0, v2}, Lcom/unity3d/ads/UnityAds;->initialize(Landroid/content/Context;Ljava/lang/String;ZLcom/unity3d/ads/IUnityAdsInitializationListener;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    invoke-interface {v7}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFinished()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
