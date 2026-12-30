.class public final Lcom/appodeal/ads/networking/i;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/String;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lr7;

.field public final synthetic n:Lr7;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lr7;Lr7;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/networking/i;->m:Lr7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/networking/i;->n:Lr7;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/appodeal/ads/networking/i;->o:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/appodeal/ads/networking/i;

    iget-object v2, p0, Lcom/appodeal/ads/networking/i;->n:Lr7;

    iget-wide v3, p0, Lcom/appodeal/ads/networking/i;->o:J

    iget-object v1, p0, Lcom/appodeal/ads/networking/i;->m:Lr7;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/networking/i;-><init>(Lr7;Lr7;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/networking/i;->l:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/networking/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/networking/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/networking/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/appodeal/ads/networking/i;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appodeal/ads/networking/i;->n:Lr7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lkotlin/Result;

    .line 19
    .line 20
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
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
    iget-object v1, p0, Lcom/appodeal/ads/networking/i;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/appodeal/ads/networking/i;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/appodeal/ads/networking/i;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/appodeal/ads/networking/i;->m:Lr7;

    .line 50
    .line 51
    iget-object v1, v1, Lr7;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/appodeal/ads/network/HttpClient$ZipBase64;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/appodeal/ads/network/HttpClient$ZipBase64;->getHost()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2}, Lr7;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "/"

    .line 64
    .line 65
    invoke-static {v1, v6, v5}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    new-instance v7, Lcom/appodeal/ads/networking/h;

    .line 70
    .line 71
    iget-object v11, p0, Lcom/appodeal/ads/networking/i;->n:Lr7;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    iget-object v8, p0, Lcom/appodeal/ads/networking/i;->m:Lr7;

    .line 75
    .line 76
    iget-wide v9, p0, Lcom/appodeal/ads/networking/i;->o:J

    .line 77
    .line 78
    invoke-direct/range {v7 .. v13}, Lcom/appodeal/ads/networking/h;-><init>(Lr7;JLr7;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/appodeal/ads/networking/i;->l:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v12, p0, Lcom/appodeal/ads/networking/i;->j:Ljava/lang/String;

    .line 84
    .line 85
    iput v4, p0, Lcom/appodeal/ads/networking/i;->k:I

    .line 86
    .line 87
    invoke-static {v9, v10, v7, p0}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v1, v12

    .line 95
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v4, "Request failed by timeout: "

    .line 105
    .line 106
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-wide v4, p0, Lcom/appodeal/ads/networking/i;->o:J

    .line 110
    .line 111
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v4, ". "

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v4, Lcom/appodeal/ads/network/HttpError$TimeoutError;

    .line 127
    .line 128
    invoke-direct {v4, p1}, Lcom/appodeal/ads/network/HttpError$TimeoutError;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Lcom/appodeal/ads/networking/i;->l:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/appodeal/ads/networking/i;->j:Ljava/lang/String;

    .line 135
    .line 136
    iput v3, p0, Lcom/appodeal/ads/networking/i;->k:I

    .line 137
    .line 138
    invoke-static {v1, v2, v4, p0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->u(Ljava/lang/String;Lr7;Lcom/appodeal/ads/network/HttpError;LLk;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_5

    .line 143
    .line 144
    :goto_1
    return-object v0

    .line 145
    :cond_5
    :goto_2
    new-instance v0, Lkotlin/Result;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method
