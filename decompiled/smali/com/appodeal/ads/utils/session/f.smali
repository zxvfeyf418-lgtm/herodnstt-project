.class public final Lcom/appodeal/ads/utils/session/f;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/appodeal/ads/utils/session/j;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/utils/session/f;->j:I

    iput-object p1, p0, Lcom/appodeal/ads/utils/session/f;->k:Lcom/appodeal/ads/utils/session/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/appodeal/ads/utils/session/f;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/appodeal/ads/utils/session/f;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/utils/session/f;->k:Lcom/appodeal/ads/utils/session/j;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/utils/session/f;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/appodeal/ads/utils/session/f;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/appodeal/ads/utils/session/f;->k:Lcom/appodeal/ads/utils/session/j;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/utils/session/f;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/utils/session/f;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    new-instance p1, Lcom/appodeal/ads/utils/session/f;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/appodeal/ads/utils/session/f;->k:Lcom/appodeal/ads/utils/session/j;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/utils/session/f;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/utils/session/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 31
    .line 32
    new-instance p1, Lcom/appodeal/ads/utils/session/f;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/appodeal/ads/utils/session/f;->k:Lcom/appodeal/ads/utils/session/j;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v0, p2, v1}, Lcom/appodeal/ads/utils/session/f;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/utils/session/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/appodeal/ads/utils/session/f;->j:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lcom/appodeal/ads/utils/session/f;->k:Lcom/appodeal/ads/utils/session/j;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lll;->a:Lll;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v2, Lcom/appodeal/ads/utils/session/j;->h:Lxe0;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v3}, LIH;->e(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, v2, Lcom/appodeal/ads/utils/session/j;->c:LEk;

    .line 23
    .line 24
    new-instance v0, Lcom/appodeal/ads/s0;

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    invoke-direct {v0, v2, v3, v4}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3, v3, v0, v1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, v2, Lcom/appodeal/ads/utils/session/j;->h:Lxe0;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    sget-object v0, Lll;->a:Lll;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v2, Lcom/appodeal/ads/utils/session/j;->e:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/appodeal/ads/storage/p;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    const-string v4, "sessionsInfoJsonString"

    .line 61
    .line 62
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v4, "sessions_array"

    .line 84
    .line 85
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 90
    .line 91
    .line 92
    iget-object p1, v2, Lcom/appodeal/ads/utils/session/j;->i:Ljg0;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 99
    .line 100
    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v2, v0

    .line 105
    check-cast v2, Lcom/appodeal/ads/utils/session/c;

    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v2, v3, v3, v4, v1}, Lcom/appodeal/ads/utils/session/c;->a(Lcom/appodeal/ads/utils/session/c;Lcom/appodeal/ads/utils/session/a;Lcom/appodeal/ads/utils/session/b;Ljava/util/List;I)Lcom/appodeal/ads/utils/session/c;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {p1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
