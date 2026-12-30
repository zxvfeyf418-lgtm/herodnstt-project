.class public final LEh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lgc;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lgc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LEh;->a:Lgc;

    .line 5
    .line 6
    iput p2, p0, LEh;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LDh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LDh;

    .line 7
    .line 8
    iget v1, v0, LDh;->l:I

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
    iput v1, v0, LDh;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LDh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LDh;-><init>(LEh;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LDh;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, LDh;->l:I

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
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lkotlin/collections/IndexedValue;

    .line 60
    .line 61
    iget v2, p0, LEh;->b:I

    .line 62
    .line 63
    invoke-direct {p2, v2, p1}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v4, v0, LDh;->l:I

    .line 67
    .line 68
    iget-object p1, p0, LEh;->a:Lgc;

    .line 69
    .line 70
    invoke-interface {p1, p2, v0}, Lma0;->d(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    :goto_1
    iput v3, v0, LDh;->l:I

    .line 79
    .line 80
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lz50;->m(Lkotlin/coroutines/CoroutineContext;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    instance-of v2, p2, Lmq;

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    check-cast p2, Lmq;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const/4 p2, 0x0

    .line 99
    :goto_2
    if-nez p2, :cond_6

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_6
    iget-object v2, p2, Lmq;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    iput-object v3, p2, Lmq;->f:Ljava/lang/Object;

    .line 116
    .line 117
    iput v4, p2, Loq;->c:I

    .line 118
    .line 119
    invoke-virtual {v2, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    new-instance v3, LLr0;

    .line 124
    .line 125
    sget-object v5, LLr0;->b:LeB;

    .line 126
    .line 127
    invoke-direct {v3, v5}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    iput-object v5, p2, Lmq;->f:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, p2, Loq;->c:I

    .line 139
    .line 140
    invoke-virtual {v2, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    iget-boolean p1, v3, LLr0;->a:Z

    .line 144
    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    invoke-static {}, Llh0;->a()LMt;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v2, p1, LMt;->c:Lkotlin/collections/ArrayDeque;

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    move v2, v4

    .line 161
    :goto_3
    if-eqz v2, :cond_9

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_9
    iget-wide v2, p1, LMt;->a:J

    .line 165
    .line 166
    const-wide v6, 0x100000000L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    cmp-long v2, v2, v6

    .line 172
    .line 173
    if-ltz v2, :cond_a

    .line 174
    .line 175
    move v2, v4

    .line 176
    goto :goto_4

    .line 177
    :cond_a
    const/4 v2, 0x0

    .line 178
    :goto_4
    if-eqz v2, :cond_c

    .line 179
    .line 180
    iput-object v5, p2, Lmq;->f:Ljava/lang/Object;

    .line 181
    .line 182
    iput v4, p2, Loq;->c:I

    .line 183
    .line 184
    invoke-virtual {p1, p2}, LMt;->K(Loq;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    :goto_5
    move-object p1, v1

    .line 188
    goto :goto_8

    .line 189
    :cond_c
    invoke-virtual {p1, v4}, LMt;->M(Z)V

    .line 190
    .line 191
    .line 192
    :try_start_0
    invoke-virtual {p2}, Loq;->run()V

    .line 193
    .line 194
    .line 195
    :cond_d
    invoke-virtual {p1}, LMt;->O()Z

    .line 196
    .line 197
    .line 198
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    if-nez v2, :cond_d

    .line 200
    .line 201
    :goto_6
    invoke-virtual {p1, v4}, LMt;->J(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :catchall_0
    move-exception v2

    .line 206
    :try_start_1
    invoke-virtual {p2, v2}, Loq;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :catchall_1
    move-exception p2

    .line 214
    invoke-virtual {p1, v4}, LMt;->J(Z)V

    .line 215
    .line 216
    .line 217
    throw p2

    .line 218
    :goto_8
    sget-object p2, Lll;->a:Lll;

    .line 219
    .line 220
    if-ne p1, p2, :cond_e

    .line 221
    .line 222
    const-string v2, "frame"

    .line 223
    .line 224
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    if-ne p1, p2, :cond_f

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_9
    if-ne p1, v1, :cond_10

    .line 233
    .line 234
    :goto_a
    return-object v1

    .line 235
    :cond_10
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1
.end method
