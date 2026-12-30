.class public final Lcom/appodeal/consent/revoke/b;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:[Lcom/appodeal/consent/cache/f;

.field public k:Lcom/appodeal/consent/cache/d;

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:Lcom/appodeal/consent/cache/d;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/appodeal/consent/cache/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/consent/revoke/b;->o:Lcom/appodeal/consent/cache/d;

    iput-object p2, p0, Lcom/appodeal/consent/revoke/b;->p:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/appodeal/consent/revoke/b;

    iget-object v0, p0, Lcom/appodeal/consent/revoke/b;->o:Lcom/appodeal/consent/cache/d;

    iget-object v1, p0, Lcom/appodeal/consent/revoke/b;->p:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/appodeal/consent/revoke/b;-><init>(Lcom/appodeal/consent/cache/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/appodeal/consent/revoke/b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appodeal/consent/revoke/b;->o:Lcom/appodeal/consent/cache/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/appodeal/consent/revoke/b;->p:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/appodeal/consent/revoke/b;-><init>(Lcom/appodeal/consent/cache/d;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/appodeal/consent/revoke/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/consent/revoke/b;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    iget-object v6, p0, Lcom/appodeal/consent/revoke/b;->o:Lcom/appodeal/consent/cache/d;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v7, :cond_2

    .line 15
    .line 16
    if-eq v1, v5, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lcom/appodeal/consent/revoke/b;->m:I

    .line 21
    .line 22
    iget v5, p0, Lcom/appodeal/consent/revoke/b;->l:I

    .line 23
    .line 24
    iget-object v6, p0, Lcom/appodeal/consent/revoke/b;->k:Lcom/appodeal/consent/cache/d;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/appodeal/consent/revoke/b;->j:[Lcom/appodeal/consent/cache/f;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/appodeal/consent/revoke/b;->p:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v1, "getApplicationContext(...)"

    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput v7, p0, Lcom/appodeal/consent/revoke/b;->n:I

    .line 64
    .line 65
    invoke-virtual {v6, p1, p0}, Lcom/appodeal/consent/cache/d;->a(Landroid/content/Context;LLk;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    :goto_0
    iput v5, p0, Lcom/appodeal/consent/revoke/b;->n:I

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lrq;->a:LQn;

    .line 78
    .line 79
    sget-object p1, Lyn;->a:Lyn;

    .line 80
    .line 81
    new-instance v1, Lcom/appodeal/ads/adapters/iab/utils/d;

    .line 82
    .line 83
    invoke-direct {v1, v6, v3, v5}, Lcom/appodeal/ads/adapters/iab/utils/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_1
    if-ne p1, v0, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    :goto_2
    sget-object p1, Lcom/appodeal/consent/cache/g;->a:Ljg0;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, [Lcom/appodeal/consent/cache/f;

    .line 105
    .line 106
    array-length v1, p1

    .line 107
    move-object v8, p1

    .line 108
    move v5, v2

    .line 109
    :goto_3
    if-ge v5, v1, :cond_9

    .line 110
    .line 111
    aget-object p1, v8, v5

    .line 112
    .line 113
    iput-object v8, p0, Lcom/appodeal/consent/revoke/b;->j:[Lcom/appodeal/consent/cache/f;

    .line 114
    .line 115
    iput-object v6, p0, Lcom/appodeal/consent/revoke/b;->k:Lcom/appodeal/consent/cache/d;

    .line 116
    .line 117
    iput v5, p0, Lcom/appodeal/consent/revoke/b;->l:I

    .line 118
    .line 119
    iput v1, p0, Lcom/appodeal/consent/revoke/b;->m:I

    .line 120
    .line 121
    iput v4, p0, Lcom/appodeal/consent/revoke/b;->n:I

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v9, Lrq;->a:LQn;

    .line 127
    .line 128
    sget-object v9, Lyn;->a:Lyn;

    .line 129
    .line 130
    new-instance v10, Lcom/appodeal/consent/cache/a;

    .line 131
    .line 132
    invoke-direct {v10, p1, v6, v3, v2}, Lcom/appodeal/consent/cache/a;-><init>(Lcom/appodeal/consent/cache/f;Lcom/appodeal/consent/cache/d;Lkotlin/coroutines/Continuation;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9, v10, p0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v9, Lll;->a:Lll;

    .line 140
    .line 141
    if-ne p1, v9, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_4
    if-ne p1, v0, :cond_8

    .line 147
    .line 148
    :goto_5
    return-object v0

    .line 149
    :cond_8
    :goto_6
    add-int/2addr v5, v7

    .line 150
    goto :goto_3

    .line 151
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
