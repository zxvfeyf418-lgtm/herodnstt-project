.class public final Lcom/appodeal/ads/utils/session/i;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic m:Lcom/appodeal/ads/utils/session/j;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/appodeal/ads/utils/session/j;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/utils/session/i;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/appodeal/ads/utils/session/i;->m:Lcom/appodeal/ads/utils/session/j;

    iput-object p3, p0, Lcom/appodeal/ads/utils/session/i;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/appodeal/ads/utils/session/i;

    iget-object v1, p0, Lcom/appodeal/ads/utils/session/i;->m:Lcom/appodeal/ads/utils/session/j;

    iget-object v2, p0, Lcom/appodeal/ads/utils/session/i;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/appodeal/ads/utils/session/i;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/appodeal/ads/utils/session/i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/appodeal/ads/utils/session/j;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/utils/session/i;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/utils/session/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/utils/session/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/utils/session/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lll;->a:Lll;

    .line 4
    .line 5
    iget v2, v0, Lcom/appodeal/ads/utils/session/i;->j:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/appodeal/ads/utils/session/i;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$State;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/appodeal/ads/utils/session/i;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v5, v6}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v5, v0, Lcom/appodeal/ads/utils/session/i;->m:Lcom/appodeal/ads/utils/session/j;

    .line 45
    .line 46
    iget-object v7, v5, Lcom/appodeal/ads/utils/session/j;->d:Lcom/appodeal/ads/context/g;

    .line 47
    .line 48
    iget-object v8, v5, Lcom/appodeal/ads/utils/session/j;->i:Ljg0;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/appodeal/ads/context/g;->getResumedActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    move v7, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v7, v9

    .line 60
    :goto_0
    if-eqz v7, :cond_a

    .line 61
    .line 62
    iget-object v4, v0, Lcom/appodeal/ads/utils/session/i;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 63
    .line 64
    iget-boolean v11, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 65
    .line 66
    if-nez v11, :cond_5

    .line 67
    .line 68
    invoke-virtual {v8}, Ljg0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v11, v4

    .line 73
    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    :cond_4
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v9, v4

    .line 80
    check-cast v9, Lcom/appodeal/ads/utils/session/c;

    .line 81
    .line 82
    iget-object v12, v9, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v19

    .line 92
    const-wide/16 v21, 0x0

    .line 93
    .line 94
    const/16 v23, 0x13f

    .line 95
    .line 96
    const-wide/16 v13, 0x0

    .line 97
    .line 98
    const-wide/16 v15, 0x0

    .line 99
    .line 100
    invoke-static/range {v12 .. v23}, Lcom/appodeal/ads/utils/session/b;->a(Lcom/appodeal/ads/utils/session/b;JJJJJI)Lcom/appodeal/ads/utils/session/b;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const/4 v13, 0x5

    .line 105
    invoke-static {v9, v6, v12, v6, v13}, Lcom/appodeal/ads/utils/session/c;->a(Lcom/appodeal/ads/utils/session/c;Lcom/appodeal/ads/utils/session/a;Lcom/appodeal/ads/utils/session/b;Ljava/util/List;I)Lcom/appodeal/ads/utils/session/c;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface {v11, v4, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iput-boolean v9, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 117
    .line 118
    :goto_1
    iget-object v11, v5, Lcom/appodeal/ads/utils/session/j;->g:LLe0;

    .line 119
    .line 120
    :goto_2
    invoke-virtual {v11}, LLe0;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v9, v4

    .line 125
    check-cast v9, Lcom/appodeal/ads/utils/session/e;

    .line 126
    .line 127
    sget-object v12, Lcom/appodeal/ads/utils/session/e;->b:Lcom/appodeal/ads/utils/session/e;

    .line 128
    .line 129
    if-ne v9, v12, :cond_8

    .line 130
    .line 131
    iget-object v9, v5, Lcom/appodeal/ads/utils/session/j;->a:Lcom/appodeal/ads/P1;

    .line 132
    .line 133
    iget-object v12, v9, Lcom/appodeal/ads/P1;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v12, LLe0;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljg0;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 142
    .line 143
    :goto_3
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    move-object v15, v14

    .line 148
    check-cast v15, Lcom/appodeal/ads/utils/session/c;

    .line 149
    .line 150
    move/from16 v16, v3

    .line 151
    .line 152
    iget-object v3, v5, Lcom/appodeal/ads/utils/session/j;->e:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 153
    .line 154
    invoke-virtual {v12}, LLe0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    check-cast v17, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string v6, "currentSessionInfo"

    .line 168
    .line 169
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v21

    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v23

    .line 180
    iget-object v6, v15, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 181
    .line 182
    iget v6, v6, Lcom/appodeal/ads/utils/session/a;->a:I

    .line 183
    .line 184
    add-int/lit8 v19, v6, 0x1

    .line 185
    .line 186
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move/from16 v35, v7

    .line 195
    .line 196
    const-string v7, "toString(...)"

    .line 197
    .line 198
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v18, Lcom/appodeal/ads/utils/session/b;

    .line 202
    .line 203
    const-wide/16 v27, 0x0

    .line 204
    .line 205
    const-wide/16 v33, 0x0

    .line 206
    .line 207
    const-wide/16 v25, 0x0

    .line 208
    .line 209
    move-wide/from16 v29, v21

    .line 210
    .line 211
    move-wide/from16 v31, v23

    .line 212
    .line 213
    move-object/from16 v20, v6

    .line 214
    .line 215
    invoke-direct/range {v18 .. v34}, Lcom/appodeal/ads/utils/session/b;-><init>(ILjava/lang/String;JJJJJJJ)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v6, v18

    .line 219
    .line 220
    iget-object v7, v15, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 221
    .line 222
    move-object/from16 v25, v8

    .line 223
    .line 224
    iget v8, v7, Lcom/appodeal/ads/utils/session/a;->a:I

    .line 225
    .line 226
    add-int/lit8 v19, v8, 0x1

    .line 227
    .line 228
    const-wide/16 v22, 0x0

    .line 229
    .line 230
    const/16 v24, 0xe

    .line 231
    .line 232
    const-wide/16 v20, 0x0

    .line 233
    .line 234
    move-object/from16 v18, v7

    .line 235
    .line 236
    invoke-static/range {v18 .. v24}, Lcom/appodeal/ads/utils/session/a;->a(Lcom/appodeal/ads/utils/session/a;IJJI)Lcom/appodeal/ads/utils/session/a;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iget-object v8, v15, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 241
    .line 242
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iget-object v15, v15, Lcom/appodeal/ads/utils/session/c;->c:Ljava/util/List;

    .line 247
    .line 248
    invoke-static {v8, v15}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string v10, "appTimes"

    .line 257
    .line 258
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v10, "activeSession"

    .line 262
    .line 263
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v10, "previousSessions"

    .line 267
    .line 268
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v10, Lcom/appodeal/ads/utils/session/c;

    .line 272
    .line 273
    invoke-direct {v10, v7, v6, v8}, Lcom/appodeal/ads/utils/session/c;-><init>(Lcom/appodeal/ads/utils/session/a;Lcom/appodeal/ads/utils/session/b;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lrq;->a:LQn;

    .line 277
    .line 278
    sget-object v6, Lyn;->a:Lyn;

    .line 279
    .line 280
    new-instance v7, Lhl;

    .line 281
    .line 282
    const-string v8, "ApdSessionsInteractor"

    .line 283
    .line 284
    invoke-direct {v7, v8}, Lhl;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v7}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v6}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    new-instance v7, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 296
    .line 297
    const/16 v8, 0x9

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    invoke-direct {v7, v3, v10, v15, v8}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x3

    .line 304
    invoke-static {v6, v15, v15, v7, v3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 305
    .line 306
    .line 307
    invoke-interface {v13, v14, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_7

    .line 312
    .line 313
    invoke-virtual/range {v25 .. v25}, Ljg0;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 318
    .line 319
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lcom/appodeal/ads/utils/session/c;

    .line 324
    .line 325
    iget-object v3, v3, Lcom/appodeal/ads/utils/session/c;->c:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v12}, LLe0;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-lt v3, v6, :cond_6

    .line 342
    .line 343
    invoke-virtual {v9}, Lcom/appodeal/ads/P1;->b()V

    .line 344
    .line 345
    .line 346
    :cond_6
    invoke-virtual/range {v25 .. v25}, Ljg0;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 351
    .line 352
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lcom/appodeal/ads/utils/session/c;

    .line 357
    .line 358
    iget-object v3, v3, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 359
    .line 360
    iget-object v3, v3, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 361
    .line 362
    const-string v6, "New session started: "

    .line 363
    .line 364
    invoke-static {v6, v3}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const/4 v6, 0x4

    .line 369
    const-string v7, "SessionTracker"

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    invoke-static {v7, v3, v15, v6, v15}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_7
    move/from16 v3, v16

    .line 377
    .line 378
    move-object/from16 v8, v25

    .line 379
    .line 380
    move/from16 v7, v35

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_8
    move/from16 v16, v3

    .line 386
    .line 387
    move/from16 v35, v7

    .line 388
    .line 389
    move-object/from16 v25, v8

    .line 390
    .line 391
    :goto_4
    sget-object v3, Lcom/appodeal/ads/utils/session/e;->a:Lcom/appodeal/ads/utils/session/e;

    .line 392
    .line 393
    invoke-virtual {v11, v4, v3}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_9

    .line 398
    .line 399
    move/from16 v3, v16

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    goto :goto_5

    .line 403
    :cond_9
    move/from16 v3, v16

    .line 404
    .line 405
    move-object/from16 v8, v25

    .line 406
    .line 407
    move/from16 v7, v35

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_a
    move/from16 v35, v7

    .line 413
    .line 414
    invoke-virtual {v5, v3}, Lcom/appodeal/ads/utils/session/j;->b(Z)V

    .line 415
    .line 416
    .line 417
    iget-object v6, v5, Lcom/appodeal/ads/utils/session/j;->c:LEk;

    .line 418
    .line 419
    new-instance v7, Lcom/appodeal/ads/utils/session/h;

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    invoke-direct {v7, v5, v15, v9}, Lcom/appodeal/ads/utils/session/h;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 423
    .line 424
    .line 425
    const/4 v8, 0x3

    .line 426
    invoke-static {v6, v15, v15, v7, v8}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 431
    .line 432
    :goto_5
    iget-object v4, v5, Lcom/appodeal/ads/utils/session/j;->j:LLe0;

    .line 433
    .line 434
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v15, v6}, LLe0;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    iput v3, v0, Lcom/appodeal/ads/utils/session/i;->j:I

    .line 445
    .line 446
    iget-object v3, v5, Lcom/appodeal/ads/utils/session/j;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v4, Lrq;->a:LQn;

    .line 452
    .line 453
    sget-object v4, LvR;->a:LOA;

    .line 454
    .line 455
    new-instance v5, Lhl;

    .line 456
    .line 457
    const-string v6, "ApdLifecycleCallbacks"

    .line 458
    .line 459
    invoke-direct {v5, v6}, Lhl;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    new-instance v5, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 467
    .line 468
    const/16 v6, 0x8

    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    invoke-direct {v5, v3, v2, v15, v6}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v5, v0}, LO8;->r0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v3, Lll;->a:Lll;

    .line 479
    .line 480
    if-ne v2, v3, :cond_b

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    :goto_6
    if-ne v2, v1, :cond_c

    .line 486
    .line 487
    return-object v1

    .line 488
    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1
.end method
