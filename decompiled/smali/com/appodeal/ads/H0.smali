.class public final Lcom/appodeal/ads/H0;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/appodeal/ads/networking/f;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LHb0;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(LHb0;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/H0;->m:LHb0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/H0;->n:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/H0;->o:Ljava/lang/String;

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

    new-instance v0, Lcom/appodeal/ads/H0;

    iget-object v1, p0, Lcom/appodeal/ads/H0;->n:Landroid/content/Context;

    iget-object v2, p0, Lcom/appodeal/ads/H0;->o:Ljava/lang/String;

    iget-object v3, p0, Lcom/appodeal/ads/H0;->m:LHb0;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/appodeal/ads/H0;-><init>(LHb0;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/H0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/appodeal/ads/H0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/H0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lll;->a:Lll;

    .line 4
    .line 5
    iget v2, v0, Lcom/appodeal/ads/H0;->k:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lcom/appodeal/ads/H0;->n:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v7, v0, Lcom/appodeal/ads/H0;->m:LHb0;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :pswitch_0
    iget-object v1, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    check-cast v2, Lkotlin/Result;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :pswitch_1
    iget-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v2

    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :pswitch_2
    iget-object v2, v0, Lcom/appodeal/ads/H0;->j:Lcom/appodeal/ads/networking/f;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :pswitch_3
    iget-object v2, v0, Lcom/appodeal/ads/H0;->j:Lcom/appodeal/ads/networking/f;

    .line 64
    .line 65
    iget-object v6, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v8, p1

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :pswitch_4
    iget-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v6, p1

    .line 84
    .line 85
    check-cast v6, Lkotlin/Result;

    .line 86
    .line 87
    iget-object v6, v6, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :pswitch_5
    iget-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :pswitch_6
    iget-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :pswitch_7
    iget-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    iget-object v6, v7, LHb0;->f:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Lcom/appodeal/ads/utils/session/k;

    .line 127
    .line 128
    iput-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    iput v8, v0, Lcom/appodeal/ads/H0;->k:I

    .line 132
    .line 133
    iget-object v6, v6, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 134
    .line 135
    iget-object v9, v6, Lcom/appodeal/ads/utils/session/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    iget-object v10, v6, Lcom/appodeal/ads/utils/session/j;->c:LEk;

    .line 138
    .line 139
    iget-object v11, v6, Lcom/appodeal/ads/utils/session/j;->a:Lcom/appodeal/ads/P1;

    .line 140
    .line 141
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_0

    .line 146
    .line 147
    iget-object v9, v11, Lcom/appodeal/ads/P1;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, LLe0;

    .line 150
    .line 151
    new-instance v12, Lcom/appodeal/ads/utils/session/h;

    .line 152
    .line 153
    invoke-direct {v12, v6, v5, v8}, Lcom/appodeal/ads/utils/session/h;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 154
    .line 155
    .line 156
    new-instance v13, LG7;

    .line 157
    .line 158
    const/16 v14, 0x1d

    .line 159
    .line 160
    invoke-direct {v13, v14, v9, v12}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13, v10}, LPb;->L(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lxe0;

    .line 164
    .line 165
    .line 166
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 172
    .line 173
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-boolean v8, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 177
    .line 178
    iget-object v13, v6, Lcom/appodeal/ads/utils/session/j;->d:Lcom/appodeal/ads/context/g;

    .line 179
    .line 180
    invoke-virtual {v13}, Lcom/appodeal/ads/context/g;->getActivityFlow()Lkotlinx/coroutines/flow/Flow;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    new-instance v15, Lcom/appodeal/ads/utils/session/i;

    .line 185
    .line 186
    invoke-direct {v15, v9, v6, v12, v5}, Lcom/appodeal/ads/utils/session/i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/appodeal/ads/utils/session/j;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    .line 189
    new-instance v9, LG7;

    .line 190
    .line 191
    invoke-direct {v9, v14, v13, v15}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v10}, LPb;->L(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lxe0;

    .line 195
    .line 196
    .line 197
    iget-object v9, v11, Lcom/appodeal/ads/P1;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v9, LLe0;

    .line 200
    .line 201
    new-instance v12, Lcom/appodeal/ads/utils/session/f;

    .line 202
    .line 203
    invoke-direct {v12, v6, v5, v8}, Lcom/appodeal/ads/utils/session/f;-><init>(Lcom/appodeal/ads/utils/session/j;Lkotlin/coroutines/Continuation;I)V

    .line 204
    .line 205
    .line 206
    new-instance v6, LG7;

    .line 207
    .line 208
    invoke-direct {v6, v14, v9, v12}, LG7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v10}, LPb;->L(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lxe0;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Lcom/appodeal/ads/P1;->a()V

    .line 215
    .line 216
    .line 217
    :cond_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    if-ne v6, v1, :cond_1

    .line 220
    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_1
    :goto_0
    const-string v6, "null cannot be cast to non-null type android.app.Application"

    .line 224
    .line 225
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v8, v4

    .line 229
    check-cast v8, Landroid/app/Application;

    .line 230
    .line 231
    new-instance v10, Lcom/appodeal/ads/T0;

    .line 232
    .line 233
    invoke-direct {v10, v3}, Lcom/appodeal/ads/T0;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 237
    .line 238
    iput v3, v0, Lcom/appodeal/ads/H0;->k:I

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v6, Lcom/appodeal/ads/L0;

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    iget-object v9, v0, Lcom/appodeal/ads/H0;->o:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct/range {v6 .. v11}, Lcom/appodeal/ads/L0;-><init>(LHb0;Landroid/app/Application;Ljava/lang/String;Lcom/appodeal/ads/T0;Lkotlin/coroutines/Continuation;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v0}, Lv8;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-ne v6, v1, :cond_2

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    :goto_1
    if-ne v6, v1, :cond_3

    .line 261
    .line 262
    goto/16 :goto_9

    .line 263
    .line 264
    :cond_3
    :goto_2
    iput-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 265
    .line 266
    const/4 v6, 0x3

    .line 267
    iput v6, v0, Lcom/appodeal/ads/H0;->k:I

    .line 268
    .line 269
    invoke-static {v7, v4, v0}, LHb0;->d(LHb0;Landroid/content/Context;LLk;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-ne v6, v1, :cond_4

    .line 274
    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_4
    :goto_3
    iget-object v6, v7, LHb0;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v6, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 280
    .line 281
    iput-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 282
    .line 283
    const/4 v8, 0x4

    .line 284
    iput v8, v0, Lcom/appodeal/ads/H0;->k:I

    .line 285
    .line 286
    invoke-virtual {v6, v0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->n(LLk;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-ne v6, v1, :cond_5

    .line 291
    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_5
    :goto_4
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 295
    .line 296
    instance-of v8, v6, Lf80;

    .line 297
    .line 298
    if-nez v8, :cond_9

    .line 299
    .line 300
    invoke-static {v6}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    check-cast v6, Lcom/appodeal/ads/networking/f;

    .line 304
    .line 305
    iget-object v8, v7, LHb0;->j:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v8, Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 308
    .line 309
    new-instance v9, Lni;

    .line 310
    .line 311
    const/16 v10, 0x9

    .line 312
    .line 313
    invoke-direct {v9, v7, v10}, Lni;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v9}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->setGeneralParamsProvider(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    iget-object v8, v7, LHb0;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v8, Lcom/appodeal/ads/c2;

    .line 322
    .line 323
    iput-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v6, v0, Lcom/appodeal/ads/H0;->j:Lcom/appodeal/ads/networking/f;

    .line 326
    .line 327
    const/4 v9, 0x5

    .line 328
    iput v9, v0, Lcom/appodeal/ads/H0;->k:I

    .line 329
    .line 330
    invoke-virtual {v8, v4, v6, v0}, Lcom/appodeal/ads/c2;->f(Landroid/content/Context;Lcom/appodeal/ads/networking/f;LLk;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-ne v8, v1, :cond_6

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_6
    move-object/from16 v16, v6

    .line 338
    .line 339
    move-object v6, v2

    .line 340
    move-object/from16 v2, v16

    .line 341
    .line 342
    :goto_5
    check-cast v8, Ljava/util/Map;

    .line 343
    .line 344
    invoke-static {v7, v8}, LHb0;->g(LHb0;Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    iput-object v6, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v2, v0, Lcom/appodeal/ads/H0;->j:Lcom/appodeal/ads/networking/f;

    .line 350
    .line 351
    const/4 v8, 0x6

    .line 352
    iput v8, v0, Lcom/appodeal/ads/H0;->k:I

    .line 353
    .line 354
    iget-object v8, v0, Lcom/appodeal/ads/H0;->o:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v7, v8, v0}, LHb0;->f(Ljava/lang/String;LLk;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    if-ne v8, v1, :cond_7

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_7
    :goto_6
    iget-object v8, v7, LHb0;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v8, Lcom/appodeal/ads/c2;

    .line 366
    .line 367
    iput-object v6, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v5, v0, Lcom/appodeal/ads/H0;->j:Lcom/appodeal/ads/networking/f;

    .line 370
    .line 371
    const/4 v9, 0x7

    .line 372
    iput v9, v0, Lcom/appodeal/ads/H0;->k:I

    .line 373
    .line 374
    invoke-virtual {v8, v4, v2, v0}, Lcom/appodeal/ads/c2;->a(Landroid/content/Context;Lcom/appodeal/ads/networking/f;LLk;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-ne v2, v1, :cond_8

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_8
    :goto_7
    check-cast v2, Ljava/util/Map;

    .line 382
    .line 383
    invoke-static {v7, v2}, LHb0;->g(LHb0;Ljava/util/Map;)V

    .line 384
    .line 385
    .line 386
    move-object v2, v6

    .line 387
    goto :goto_8

    .line 388
    :cond_9
    iget-object v6, v7, LHb0;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v6, Lcom/appodeal/ads/initializing/h;

    .line 391
    .line 392
    new-instance v8, Lcom/appodeal/ads/initializing/ApdInitializationError$InternalError$SdkConfigurationError;

    .line 393
    .line 394
    invoke-direct {v8}, Lcom/appodeal/ads/initializing/ApdInitializationError$InternalError$SdkConfigurationError;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string v9, "error"

    .line 398
    .line 399
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v6, v6, Lcom/appodeal/ads/initializing/h;->a:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :goto_8
    iget-object v6, v7, LHb0;->d:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v6, Lcom/appodeal/ads/R0;

    .line 410
    .line 411
    iput-object v2, v0, Lcom/appodeal/ads/H0;->l:Ljava/lang/Object;

    .line 412
    .line 413
    const/16 v8, 0x8

    .line 414
    .line 415
    iput v8, v0, Lcom/appodeal/ads/H0;->k:I

    .line 416
    .line 417
    invoke-virtual {v6, v0}, Lcom/appodeal/ads/R0;->a(LLk;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-ne v6, v1, :cond_a

    .line 422
    .line 423
    :goto_9
    return-object v1

    .line 424
    :cond_a
    move-object v1, v2

    .line 425
    :goto_a
    sget-object v2, Lrq;->a:LQn;

    .line 426
    .line 427
    new-instance v6, Lcom/appodeal/ads/s0;

    .line 428
    .line 429
    invoke-direct {v6, v7, v4, v5, v3}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v2, v5, v6, v3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    return-object v1

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
