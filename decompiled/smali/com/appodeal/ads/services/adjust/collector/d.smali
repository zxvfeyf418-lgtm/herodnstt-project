.class public final Lcom/appodeal/ads/services/adjust/collector/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adjust/sdk/OnAttributionChangedListener;


# instance fields
.field public final a:LLe0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/adjust/sdk/AdjustAttribution;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/adjust/sdk/AdjustAttribution;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/appodeal/ads/services/adjust/collector/a;

    .line 15
    .line 16
    invoke-direct {v2, v1, v0}, Lcom/appodeal/ads/services/adjust/collector/a;-><init>(Lcom/adjust/sdk/AdjustAttribution;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/appodeal/ads/services/adjust/collector/d;->a:LLe0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;LLk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/appodeal/ads/services/adjust/collector/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/appodeal/ads/services/adjust/collector/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/services/adjust/collector/b;->m:I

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
    iput v1, v0, Lcom/appodeal/ads/services/adjust/collector/b;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/services/adjust/collector/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/appodeal/ads/services/adjust/collector/b;-><init>(Lcom/appodeal/ads/services/adjust/collector/d;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/appodeal/ads/services/adjust/collector/b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/services/adjust/collector/b;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/appodeal/ads/services/adjust/collector/b;->j:Lcom/appodeal/ads/services/adjust/collector/d;

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string p3, "Reading attribution data"

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    const-string v4, "AdjustService"

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {v4, p3, v5, v2, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lcom/appodeal/ads/services/adjust/collector/b;->j:Lcom/appodeal/ads/services/adjust/collector/d;

    .line 63
    .line 64
    iput v3, v0, Lcom/appodeal/ads/services/adjust/collector/b;->m:I

    .line 65
    .line 66
    sget-object p3, Lcom/appodeal/ads/services/adjust/util/d;->a:[I

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    aget p2, p3, p2

    .line 73
    .line 74
    if-eq p2, v3, :cond_5

    .line 75
    .line 76
    const/4 p3, 0x2

    .line 77
    if-ne p2, p3, :cond_4

    .line 78
    .line 79
    sget-object p2, Lrq;->a:LQn;

    .line 80
    .line 81
    sget-object p2, Lyn;->a:Lyn;

    .line 82
    .line 83
    new-instance p3, Lcom/appodeal/ads/services/adjust/util/c;

    .line 84
    .line 85
    invoke-direct {p3, p1, v5, v3}, Lcom/appodeal/ads/services/adjust/util/c;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p3, v0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_3
    :goto_1
    move-object p3, p1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance p1, LBX;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_5
    new-instance p1, Lke;

    .line 101
    .line 102
    invoke-static {v0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, v3, p2}, Lke;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lke;->s()V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lcom/appodeal/ads/services/adjust/util/e;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Lcom/appodeal/ads/services/adjust/util/e;-><init>(Lke;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lcom/adjust/sdk/Adjust;->getAttribution(Lcom/adjust/sdk/OnAttributionReadListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lke;->r()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_3

    .line 125
    .line 126
    const-string p2, "frame"

    .line 127
    .line 128
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    if-ne p3, v1, :cond_6

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    move-object p1, p0

    .line 136
    :goto_3
    check-cast p3, Lcom/adjust/sdk/AdjustAttribution;

    .line 137
    .line 138
    if-eqz p3, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1, p3}, Lcom/appodeal/ads/services/adjust/collector/d;->b(Lcom/adjust/sdk/AdjustAttribution;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method

.method public final b(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Attribution received: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AdjustService"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-static {v1, v0, v2, v3, v2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "Setting attribution: "

    .line 27
    .line 28
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0, v2, v3, v2}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/services/adjust/collector/d;->a:LLe0;

    .line 42
    .line 43
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lcom/appodeal/ads/services/adjust/collector/a;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/appodeal/ads/services/adjust/collector/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Lcom/appodeal/ads/services/adjust/collector/a;

    .line 53
    .line 54
    invoke-direct {v3, p1, v2}, Lcom/appodeal/ads/services/adjust/collector/a;-><init>(Lcom/adjust/sdk/AdjustAttribution;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;LLk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lcom/appodeal/ads/services/adjust/collector/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/appodeal/ads/services/adjust/collector/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/services/adjust/collector/c;->m:I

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
    iput v1, v0, Lcom/appodeal/ads/services/adjust/collector/c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/services/adjust/collector/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/appodeal/ads/services/adjust/collector/c;-><init>(Lcom/appodeal/ads/services/adjust/collector/d;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/appodeal/ads/services/adjust/collector/c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/services/adjust/collector/c;->m:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const-string v4, "AdjustService"

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v6, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/appodeal/ads/services/adjust/collector/c;->j:Lcom/appodeal/ads/services/adjust/collector/d;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string p3, "Reading attribution id"

    .line 58
    .line 59
    invoke-static {v4, p3, v5, v3, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lcom/appodeal/ads/services/adjust/collector/c;->j:Lcom/appodeal/ads/services/adjust/collector/d;

    .line 63
    .line 64
    iput v6, v0, Lcom/appodeal/ads/services/adjust/collector/c;->m:I

    .line 65
    .line 66
    sget-object p3, Lcom/appodeal/ads/services/adjust/util/a;->a:[I

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    aget p2, p3, p2

    .line 73
    .line 74
    if-eq p2, v6, :cond_5

    .line 75
    .line 76
    const/4 p3, 0x2

    .line 77
    if-ne p2, p3, :cond_4

    .line 78
    .line 79
    sget-object p2, Lrq;->a:LQn;

    .line 80
    .line 81
    sget-object p2, Lyn;->a:Lyn;

    .line 82
    .line 83
    new-instance p3, Lcom/appodeal/ads/services/adjust/util/c;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {p3, p1, v5, v2}, Lcom/appodeal/ads/services/adjust/util/c;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3, v0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_3
    :goto_1
    move-object p3, p1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance p1, LBX;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_5
    new-instance p1, Lke;

    .line 102
    .line 103
    invoke-static {v0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, v6, p2}, Lke;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lke;->s()V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/appodeal/ads/services/adjust/util/b;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Lcom/appodeal/ads/services/adjust/util/b;-><init>(Lke;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Lcom/adjust/sdk/Adjust;->getAdid(Lcom/adjust/sdk/OnAdidReadListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lke;->r()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_3

    .line 126
    .line 127
    const-string p2, "frame"

    .line 128
    .line 129
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    if-ne p3, v1, :cond_6

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_6
    move-object p1, p0

    .line 137
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string p2, "Setting attribution id: "

    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {v4, p2, v5, v3, v5}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lcom/appodeal/ads/services/adjust/collector/d;->a:LLe0;

    .line 154
    .line 155
    :cond_7
    invoke-virtual {p1}, LLe0;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    move-object v0, p2

    .line 160
    check-cast v0, Lcom/appodeal/ads/services/adjust/collector/a;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/appodeal/ads/services/adjust/collector/a;->a:Lcom/adjust/sdk/AdjustAttribution;

    .line 163
    .line 164
    new-instance v1, Lcom/appodeal/ads/services/adjust/collector/a;

    .line 165
    .line 166
    invoke-direct {v1, v0, p3}, Lcom/appodeal/ads/services/adjust/collector/a;-><init>(Lcom/adjust/sdk/AdjustAttribution;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2, v1}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method

.method public final onAttributionChanged(Lcom/adjust/sdk/AdjustAttribution;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Attribution changed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x4

    .line 17
    const-string v3, "AdjustService"

    .line 18
    .line 19
    invoke-static {v3, v0, v1, v2, v1}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/services/adjust/collector/d;->b(Lcom/adjust/sdk/AdjustAttribution;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
