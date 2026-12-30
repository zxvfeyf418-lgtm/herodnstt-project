.class public final Lcom/appodeal/consent/networking/d;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/lang/String;

.field public k:I

.field public final synthetic l:Lcom/appodeal/consent/networking/a;

.field public final synthetic m:Lcom/appodeal/consent/networking/a;


# direct methods
.method public constructor <init>(Lcom/appodeal/consent/networking/a;Lcom/appodeal/consent/networking/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/consent/networking/d;->l:Lcom/appodeal/consent/networking/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/consent/networking/d;->m:Lcom/appodeal/consent/networking/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/appodeal/consent/networking/d;

    iget-object v0, p0, Lcom/appodeal/consent/networking/d;->l:Lcom/appodeal/consent/networking/a;

    iget-object v1, p0, Lcom/appodeal/consent/networking/d;->m:Lcom/appodeal/consent/networking/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/appodeal/consent/networking/d;-><init>(Lcom/appodeal/consent/networking/a;Lcom/appodeal/consent/networking/a;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/appodeal/consent/networking/d;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appodeal/consent/networking/d;->l:Lcom/appodeal/consent/networking/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/appodeal/consent/networking/d;->m:Lcom/appodeal/consent/networking/a;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/appodeal/consent/networking/d;-><init>(Lcom/appodeal/consent/networking/a;Lcom/appodeal/consent/networking/a;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/appodeal/consent/networking/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/consent/networking/d;->k:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/appodeal/consent/networking/d;->m:Lcom/appodeal/consent/networking/a;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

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
    goto :goto_2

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
    iget-object v1, p0, Lcom/appodeal/consent/networking/d;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/appodeal/consent/networking/d;->l:Lcom/appodeal/consent/networking/a;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/appodeal/consent/networking/a;->f:Lcom/appodeal/ads/network/HttpClient$File;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/appodeal/ads/network/HttpClient$File;->getHost()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v6, v5, Lcom/appodeal/consent/networking/a;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v7, "/"

    .line 52
    .line 53
    invoke-static {v1, v7, v6}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v6, Lcom/appodeal/consent/networking/c;

    .line 58
    .line 59
    invoke-direct {v6, p1, v1, v5, v2}, Lcom/appodeal/consent/networking/c;-><init>(Lcom/appodeal/consent/networking/a;Ljava/lang/String;Lcom/appodeal/consent/networking/a;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/appodeal/consent/networking/d;->j:Ljava/lang/String;

    .line 63
    .line 64
    iput v4, p0, Lcom/appodeal/consent/networking/d;->k:I

    .line 65
    .line 66
    const-wide/16 v7, 0x4e20

    .line 67
    .line 68
    invoke-static {v7, v8, v6, p0}, LCm;->O0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Result;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance p1, Lcom/appodeal/consent/ConsentManagerError$TimeoutError;

    .line 83
    .line 84
    const-string v4, "[FileRequest] - Request timeout: 20000. "

    .line 85
    .line 86
    invoke-static {v4, v1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {p1, v4}, Lcom/appodeal/consent/ConsentManagerError$TimeoutError;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lcom/appodeal/consent/networking/d;->j:Ljava/lang/String;

    .line 94
    .line 95
    iput v3, p0, Lcom/appodeal/consent/networking/d;->k:I

    .line 96
    .line 97
    invoke-static {v1, v5, p1, p0}, Lcom/appodeal/consent/form/b;->c(Ljava/lang/String;Lcom/appodeal/consent/networking/a;Ljava/lang/Throwable;LLk;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_5
    :goto_2
    new-instance v0, Lkotlin/Result;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method
