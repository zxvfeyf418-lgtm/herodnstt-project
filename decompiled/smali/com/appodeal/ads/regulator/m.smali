.class public final Lcom/appodeal/ads/regulator/m;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic j:Lcom/appodeal/ads/regulator/g;

.field public final synthetic k:Lcom/appodeal/ads/regulator/n;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/regulator/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/regulator/m;->k:Lcom/appodeal/ads/regulator/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/regulator/l;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/regulator/g;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lcom/appodeal/ads/regulator/m;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/appodeal/ads/regulator/m;->k:Lcom/appodeal/ads/regulator/n;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Lcom/appodeal/ads/regulator/m;-><init>(Lcom/appodeal/ads/regulator/n;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lcom/appodeal/ads/regulator/m;->j:Lcom/appodeal/ads/regulator/g;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/regulator/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/regulator/m;->k:Lcom/appodeal/ads/regulator/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/appodeal/ads/regulator/n;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LEk;

    .line 6
    .line 7
    sget-object v2, Lll;->a:Lll;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/appodeal/ads/regulator/m;->j:Lcom/appodeal/ads/regulator/g;

    .line 13
    .line 14
    instance-of v2, p1, Lcom/appodeal/ads/regulator/e;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x4

    .line 18
    const-string v5, "ConsentSdk"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v5, v2, v6, v4, v6}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/appodeal/ads/regulator/e;

    .line 31
    .line 32
    new-instance v2, Lcom/appodeal/ads/s0;

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    invoke-direct {v2, v0, p1, v6, v4}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v6, v6, v2, v3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/appodeal/ads/regulator/h;->e:Lcom/appodeal/ads/regulator/h;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    instance-of v2, p1, Lcom/appodeal/ads/regulator/f;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v5, p1, v6, v4, v6}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/appodeal/consent/ConsentManager;->canShowAds()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcom/appodeal/ads/regulator/b;->a:Lcom/appodeal/ads/regulator/b;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/regulator/n;->a(Lcom/appodeal/ads/regulator/g;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/appodeal/ads/regulator/h;->b:Lcom/appodeal/ads/regulator/h;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_1
    new-instance p1, Lcom/appodeal/ads/X;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-direct {p1, v0, v6, v2}, Lcom/appodeal/ads/X;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v6, v6, p1, v3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/appodeal/ads/regulator/h;->f:Lcom/appodeal/ads/regulator/h;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    instance-of v2, p1, Lcom/appodeal/ads/regulator/d;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v5, v2, v6, v4, v6}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lcom/appodeal/ads/regulator/d;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/appodeal/ads/regulator/d;->a:Lcom/appodeal/consent/ConsentForm;

    .line 96
    .line 97
    new-instance v2, Lcom/appodeal/ads/s0;

    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    invoke-direct {v2, v0, p1, v6, v4}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v6, v6, v2, v3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/appodeal/ads/regulator/h;->c:Lcom/appodeal/ads/regulator/h;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_3
    instance-of v0, p1, Lcom/appodeal/ads/regulator/b;

    .line 111
    .line 112
    sget-object v1, Lcom/appodeal/ads/regulator/j;->a:Lcom/appodeal/ads/regulator/j;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v5, p1, v6, v4, v6}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    instance-of v0, p1, Lcom/appodeal/ads/regulator/a;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v5, p1, v6, v4, v6}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_5
    instance-of v0, p1, Lcom/appodeal/ads/regulator/c;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v5, v0, v6, v4, v6}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Lcom/appodeal/ads/regulator/c;

    .line 148
    .line 149
    iget-object v0, p1, Lcom/appodeal/ads/regulator/c;->a:Ljava/lang/Throwable;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/appodeal/ads/regulator/i;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/appodeal/ads/regulator/c;->a:Ljava/lang/Throwable;

    .line 157
    .line 158
    invoke-direct {v0, p1}, Lcom/appodeal/ads/regulator/i;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_6
    new-instance p1, LBX;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p1
.end method
