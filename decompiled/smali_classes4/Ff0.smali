.class public final LFf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final b:Lgg0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LFf0;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    check-cast p2, Lgg0;

    .line 7
    .line 8
    iput-object p2, p0, LFf0;->b:Lgg0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LLk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LEf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LEf0;

    .line 7
    .line 8
    iget v1, v0, LEf0;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LEf0;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LEf0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LEf0;-><init>(LFf0;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LEf0;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, LEf0;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object v2, v0, LEf0;->k:LN80;

    .line 52
    .line 53
    iget-object v4, v0, LEf0;->j:LFf0;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, LN80;

    .line 65
    .line 66
    iget-object p1, p0, LFf0;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 67
    .line 68
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v2, p1, v5}, LN80;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object p1, p0, LFf0;->b:Lgg0;

    .line 76
    .line 77
    iput-object p0, v0, LEf0;->j:LFf0;

    .line 78
    .line 79
    iput-object v2, v0, LEf0;->k:LN80;

    .line 80
    .line 81
    iput v4, v0, LEf0;->n:I

    .line 82
    .line 83
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v4, p0

    .line 91
    :goto_1
    invoke-virtual {v2}, LLk;->releaseIntercepted()V

    .line 92
    .line 93
    .line 94
    iget-object p1, v4, LFf0;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 95
    .line 96
    instance-of v2, p1, LFf0;

    .line 97
    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    check-cast p1, LFf0;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    iput-object v2, v0, LEf0;->j:LFf0;

    .line 104
    .line 105
    iput-object v2, v0, LEf0;->k:LN80;

    .line 106
    .line 107
    iput v3, v0, LEf0;->n:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, LFf0;->a(LLk;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :goto_4
    invoke-virtual {v2}, LLk;->releaseIntercepted()V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LFf0;->a:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
