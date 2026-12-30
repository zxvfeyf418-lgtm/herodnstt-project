.class public final LGh;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lbf;

.field public k:[B

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:[Lkotlinx/coroutines/flow/Flow;

.field public final synthetic q:LXw;

.field public final synthetic r:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/Flow;LXw;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGh;->p:[Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    iput-object p2, p0, LGh;->q:LXw;

    .line 4
    .line 5
    iput-object p3, p0, LGh;->r:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, LGh;

    .line 2
    .line 3
    iget-object v1, p0, LGh;->q:LXw;

    .line 4
    .line 5
    iget-object v2, p0, LGh;->r:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    iget-object v3, p0, LGh;->p:[Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, LGh;-><init>([Lkotlinx/coroutines/flow/Flow;LXw;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, LGh;->o:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, LGh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LGh;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LGh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LEk0;->c:Lq4;

    .line 4
    .line 5
    sget-object v2, Lll;->a:Lll;

    .line 6
    .line 7
    iget v3, v0, LGh;->n:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v7, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_0

    .line 18
    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    :cond_0
    iget v3, v0, LGh;->m:I

    .line 22
    .line 23
    iget v4, v0, LGh;->l:I

    .line 24
    .line 25
    iget-object v8, v0, LGh;->k:[B

    .line 26
    .line 27
    iget-object v9, v0, LGh;->j:Lbf;

    .line 28
    .line 29
    iget-object v10, v0, LGh;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    iget v3, v0, LGh;->m:I

    .line 46
    .line 47
    iget v4, v0, LGh;->l:I

    .line 48
    .line 49
    iget-object v8, v0, LGh;->k:[B

    .line 50
    .line 51
    iget-object v9, v0, LGh;->j:Lbf;

    .line 52
    .line 53
    iget-object v10, v0, LGh;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v11, p1

    .line 61
    .line 62
    check-cast v11, Lrf;

    .line 63
    .line 64
    iget-object v11, v11, Lrf;->a:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, LGh;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    iget-object v9, v0, LGh;->p:[Lkotlinx/coroutines/flow/Flow;

    .line 75
    .line 76
    array-length v14, v9

    .line 77
    if-nez v14, :cond_4

    .line 78
    .line 79
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    new-array v15, v14, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v15, v1}, Lkotlin/collections/ArraysKt;->s([Ljava/lang/Object;Lq4;)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    invoke-static {v14, v8, v6}, LvZ;->b(IILZb;)Lgc;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-direct {v11, v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    move/from16 v10, v16

    .line 100
    .line 101
    :goto_0
    if-ge v10, v14, :cond_5

    .line 102
    .line 103
    new-instance v8, LFh;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-direct/range {v8 .. v13}, LFh;-><init>([Lkotlinx/coroutines/flow/Flow;ILjava/util/concurrent/atomic/AtomicInteger;Lgc;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v6, v6, v8, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    new-array v8, v14, [B

    .line 116
    .line 117
    move-object v9, v12

    .line 118
    move v4, v14

    .line 119
    move-object v10, v15

    .line 120
    move/from16 v3, v16

    .line 121
    .line 122
    :cond_6
    :goto_1
    add-int/2addr v3, v7

    .line 123
    int-to-byte v3, v3

    .line 124
    iput-object v10, v0, LGh;->o:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v9, v0, LGh;->j:Lbf;

    .line 127
    .line 128
    iput-object v8, v0, LGh;->k:[B

    .line 129
    .line 130
    iput v4, v0, LGh;->l:I

    .line 131
    .line 132
    iput v3, v0, LGh;->m:I

    .line 133
    .line 134
    iput v7, v0, LGh;->n:I

    .line 135
    .line 136
    invoke-interface {v9, v0}, Lx50;->f(LGh;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-ne v11, v2, :cond_7

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_7
    :goto_2
    instance-of v12, v11, Lqf;

    .line 144
    .line 145
    if-nez v12, :cond_8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-object v11, v6

    .line 149
    :goto_3
    check-cast v11, Lkotlin/collections/IndexedValue;

    .line 150
    .line 151
    if-nez v11, :cond_9

    .line 152
    .line 153
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_9
    invoke-virtual {v11}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    aget-object v13, v10, v12

    .line 161
    .line 162
    invoke-virtual {v11}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    aput-object v11, v10, v12

    .line 167
    .line 168
    if-ne v13, v1, :cond_a

    .line 169
    .line 170
    add-int/lit8 v4, v4, -0x1

    .line 171
    .line 172
    :cond_a
    aget-byte v11, v8, v12

    .line 173
    .line 174
    if-eq v11, v3, :cond_c

    .line 175
    .line 176
    int-to-byte v11, v3

    .line 177
    aput-byte v11, v8, v12

    .line 178
    .line 179
    invoke-interface {v9}, Lx50;->j()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    instance-of v12, v11, Lqf;

    .line 184
    .line 185
    if-nez v12, :cond_b

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_b
    move-object v11, v6

    .line 189
    :goto_4
    check-cast v11, Lkotlin/collections/IndexedValue;

    .line 190
    .line 191
    if-nez v11, :cond_9

    .line 192
    .line 193
    :cond_c
    if-nez v4, :cond_6

    .line 194
    .line 195
    iput-object v10, v0, LGh;->o:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v9, v0, LGh;->j:Lbf;

    .line 198
    .line 199
    iput-object v8, v0, LGh;->k:[B

    .line 200
    .line 201
    iput v4, v0, LGh;->l:I

    .line 202
    .line 203
    iput v3, v0, LGh;->m:I

    .line 204
    .line 205
    iput v5, v0, LGh;->n:I

    .line 206
    .line 207
    iget-object v11, v0, LGh;->q:LXw;

    .line 208
    .line 209
    iget-object v12, v0, LGh;->r:Lkotlinx/coroutines/flow/FlowCollector;

    .line 210
    .line 211
    invoke-virtual {v11, v12, v10, v0}, LXw;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-ne v11, v2, :cond_6

    .line 216
    .line 217
    :goto_5
    return-object v2
.end method
