.class public final Lcom/appodeal/ads/services/ua/b;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Ljava/util/Iterator;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/appodeal/ads/services/ua/f;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/services/ua/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/services/ua/b;->m:Lcom/appodeal/ads/services/ua/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/appodeal/ads/services/ua/b;

    iget-object v1, p0, Lcom/appodeal/ads/services/ua/b;->m:Lcom/appodeal/ads/services/ua/f;

    invoke-direct {v0, v1, p2}, Lcom/appodeal/ads/services/ua/b;-><init>(Lcom/appodeal/ads/services/ua/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/services/ua/b;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/services/ua/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/appodeal/ads/services/ua/b;->m:Lcom/appodeal/ads/services/ua/f;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/appodeal/ads/services/ua/b;-><init>(Lcom/appodeal/ads/services/ua/f;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/appodeal/ads/services/ua/b;->l:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/services/ua/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lll;->a:Lll;

    .line 2
    .line 3
    iget v1, p0, Lcom/appodeal/ads/services/ua/b;->k:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v3, "ServicesEventManager"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/appodeal/ads/services/ua/b;->j:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/appodeal/ads/services/ua/b;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Lcom/appodeal/ads/services/ua/f;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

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
    iget-object p1, p0, Lcom/appodeal/ads/services/ua/b;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v6, "process "

    .line 42
    .line 43
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v3, v1, v5, v2, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v7, p0, Lcom/appodeal/ads/services/ua/b;->m:Lcom/appodeal/ads/services/ua/f;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v8, v6

    .line 78
    check-cast v8, Lcom/appodeal/ads/services/ua/a;

    .line 79
    .line 80
    iget-object v7, v7, Lcom/appodeal/ads/services/ua/f;->c:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    iget-object v8, v8, Lcom/appodeal/ads/services/ua/a;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v6, v7

    .line 99
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/appodeal/ads/services/ua/a;

    .line 110
    .line 111
    iget-object v7, v6, Lcom/appodeal/ads/services/ua/f;->c:Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    iget-object v8, p1, Lcom/appodeal/ads/services/ua/a;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v7, p1, Lcom/appodeal/ads/services/ua/a;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string v8, "logevent "

    .line 121
    .line 122
    invoke-static {v8, v7}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v3, v7, v5, v2, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v6, Lcom/appodeal/ads/services/ua/f;->a:Lcom/appodeal/ads/services/k;

    .line 130
    .line 131
    iget-object v8, p1, Lcom/appodeal/ads/services/ua/a;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v9, p1, Lcom/appodeal/ads/services/ua/a;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/appodeal/ads/services/ua/a;->c:Ljava/util/Map;

    .line 136
    .line 137
    iput-object v6, p0, Lcom/appodeal/ads/services/ua/b;->l:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/appodeal/ads/services/ua/b;->j:Ljava/util/Iterator;

    .line 140
    .line 141
    iput v4, p0, Lcom/appodeal/ads/services/ua/b;->k:I

    .line 142
    .line 143
    invoke-virtual {v7, v8, v9, p1, p0}, Lcom/appodeal/ads/services/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LLk;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_4

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
