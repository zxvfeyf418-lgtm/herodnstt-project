.class public final LFw;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public k:Lg60;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LJk;

.field public final synthetic p:LLe0;


# direct methods
.method public constructor <init>(LJk;LLe0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFw;->o:LJk;

    .line 2
    .line 3
    iput-object p2, p0, LFw;->p:LLe0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, LFw;

    .line 8
    .line 9
    iget-object v1, p0, LFw;->o:LJk;

    .line 10
    .line 11
    iget-object v2, p0, LFw;->p:LLe0;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, LFw;-><init>(LJk;LLe0;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, LFw;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, LFw;->n:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LFw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lll;->a:Lll;

    .line 4
    .line 5
    iget v2, v0, LFw;->l:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v5, :cond_2

    .line 14
    .line 15
    if-ne v2, v4, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, LFw;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    iget-object v7, v0, LFw;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lx50;

    .line 22
    .line 23
    iget-object v8, v0, LFw;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v9, v8

    .line 31
    move-object v8, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    iget-object v2, v0, LFw;->k:Lg60;

    .line 42
    .line 43
    iget-object v7, v0, LFw;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 44
    .line 45
    iget-object v8, v0, LFw;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lx50;

    .line 48
    .line 49
    iget-object v9, v0, LFw;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, LFw;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    iget-object v7, v0, LFw;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    .line 68
    .line 69
    new-instance v8, LEw;

    .line 70
    .line 71
    iget-object v9, v0, LFw;->p:LLe0;

    .line 72
    .line 73
    invoke-direct {v8, v9, v6}, LEw;-><init>(LLe0;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 77
    .line 78
    sget-object v10, LZb;->a:LZb;

    .line 79
    .line 80
    sget-object v11, Lml;->a:Lml;

    .line 81
    .line 82
    const/4 v12, 0x4

    .line 83
    invoke-static {v3, v12, v10}, LvZ;->b(IILZb;)Lgc;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v2, v9}, Lcl;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v9, LA20;

    .line 92
    .line 93
    invoke-direct {v9, v2, v10}, LA20;-><init>(Lkotlin/coroutines/CoroutineContext;Lgc;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v11, v9, v8}, Lw;->a0(Lml;Lw;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object v8, v9

    .line 105
    move-object v9, v7

    .line 106
    :goto_0
    move-object v7, v2

    .line 107
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v10, LEk0;->d:Lq4;

    .line 110
    .line 111
    if-eq v2, v10, :cond_a

    .line 112
    .line 113
    new-instance v10, Lg60;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    sget-object v2, LEk0;->b:Lq4;

    .line 121
    .line 122
    const-wide/16 v11, 0x3e8

    .line 123
    .line 124
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    iput-wide v11, v10, Lg60;->a:J

    .line 133
    .line 134
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    cmp-long v11, v11, v13

    .line 137
    .line 138
    if-ltz v11, :cond_7

    .line 139
    .line 140
    if-nez v11, :cond_6

    .line 141
    .line 142
    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 143
    .line 144
    if-ne v11, v2, :cond_4

    .line 145
    .line 146
    move-object v11, v6

    .line 147
    :cond_4
    iput-object v9, v0, LFw;->m:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v8, v0, LFw;->n:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v7, v0, LFw;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 152
    .line 153
    iput-object v10, v0, LFw;->k:Lg60;

    .line 154
    .line 155
    iput v5, v0, LFw;->l:I

    .line 156
    .line 157
    invoke-interface {v9, v11, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v1, :cond_5

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_5
    move-object v2, v10

    .line 166
    :goto_1
    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v10, v2

    .line 169
    :cond_6
    move-object v2, v7

    .line 170
    move-object v7, v8

    .line 171
    move-object v8, v9

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v2, "Debounce timeout should not be negative"

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :goto_2
    new-instance v12, Lfa0;

    .line 182
    .line 183
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-direct {v12, v9}, Lfa0;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 188
    .line 189
    .line 190
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 191
    .line 192
    if-eqz v9, :cond_8

    .line 193
    .line 194
    iget-wide v9, v10, Lg60;->a:J

    .line 195
    .line 196
    new-instance v11, LBw;

    .line 197
    .line 198
    invoke-direct {v11, v6, v2, v8}, LBw;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 199
    .line 200
    .line 201
    new-instance v13, LgZ;

    .line 202
    .line 203
    invoke-direct {v13, v9, v10}, LgZ;-><init>(J)V

    .line 204
    .line 205
    .line 206
    sget-object v14, LfZ;->a:LfZ;

    .line 207
    .line 208
    const-string v9, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    .line 209
    .line 210
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v9, 0x3

    .line 214
    invoke-static {v9, v14}, LTj0;->c(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v15, LCz;->c:LCz;

    .line 218
    .line 219
    move-object/from16 v17, v11

    .line 220
    .line 221
    new-instance v11, Lda0;

    .line 222
    .line 223
    sget-object v16, LHZ;->i:Lq4;

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    invoke-direct/range {v11 .. v18}, Lda0;-><init>(Lfa0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4;Lgg0;Lkotlin/jvm/functions/Function3;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v11, v3}, Lfa0;->f(Lda0;Z)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-interface {v7}, Lx50;->i()Lay;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    new-instance v10, LCw;

    .line 238
    .line 239
    invoke-direct {v10, v6, v2, v8}, LCw;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 240
    .line 241
    .line 242
    new-instance v11, Lda0;

    .line 243
    .line 244
    iget-object v13, v9, Lay;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v13, Lgc;

    .line 247
    .line 248
    sget-object v14, Lcc;->a:Lcc;

    .line 249
    .line 250
    sget-object v15, Ldc;->a:Ldc;

    .line 251
    .line 252
    iget-object v9, v9, Lay;->c:Ljava/lang/Object;

    .line 253
    .line 254
    move-object/from16 v18, v9

    .line 255
    .line 256
    check-cast v18, Lkotlin/jvm/functions/Function3;

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    move-object/from16 v17, v10

    .line 261
    .line 262
    invoke-direct/range {v11 .. v18}, Lda0;-><init>(Lfa0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4;Lgg0;Lkotlin/jvm/functions/Function3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v11, v3}, Lfa0;->f(Lda0;Z)V

    .line 266
    .line 267
    .line 268
    iput-object v8, v0, LFw;->m:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v7, v0, LFw;->n:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v2, v0, LFw;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 273
    .line 274
    iput-object v6, v0, LFw;->k:Lg60;

    .line 275
    .line 276
    iput v4, v0, LFw;->l:I

    .line 277
    .line 278
    sget-object v9, Lfa0;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 279
    .line 280
    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    instance-of v9, v9, Lda0;

    .line 285
    .line 286
    if-eqz v9, :cond_9

    .line 287
    .line 288
    invoke-virtual {v12, v0}, Lfa0;->c(LLk;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    goto :goto_3

    .line 293
    :cond_9
    invoke-virtual {v12, v0}, Lfa0;->d(LLk;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    :goto_3
    if-ne v9, v1, :cond_0

    .line 298
    .line 299
    :goto_4
    return-object v1

    .line 300
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
