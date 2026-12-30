.class public final Luc0;
.super Lgg0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:LZc0;

.field public k:I

.field public final synthetic l:Lki0;


# direct methods
.method public constructor <init>(Lki0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luc0;->l:Lki0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lgg0;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Luc0;

    .line 2
    .line 3
    iget-object v0, p0, Luc0;->l:Lki0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Luc0;-><init>(Lki0;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Luc0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Luc0;->l:Lki0;

    .line 4
    .line 5
    iget-object v2, v0, Lki0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    sget-object v3, Lll;->a:Lll;

    .line 10
    .line 11
    iget v4, v1, Luc0;->k:I

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eq v4, v7, :cond_1

    .line 18
    .line 19
    if-ne v4, v6, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v16, v0

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    goto/16 :goto_e

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget-object v4, v1, Luc0;->j:LZc0;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v16, v0

    .line 43
    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    :goto_0
    const/4 v5, 0x0

    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_18

    .line 57
    .line 58
    :goto_1
    iget-object v4, v0, Lki0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lz50;->m(Lkotlin/coroutines/CoroutineContext;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lki0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, LZc0;

    .line 72
    .line 73
    iget-object v8, v0, Lki0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v9, v8

    .line 76
    check-cast v9, Lgc;

    .line 77
    .line 78
    iput-object v4, v1, Luc0;->j:LZc0;

    .line 79
    .line 80
    iput v7, v1, Luc0;->k:I

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v8, Lgc;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 86
    .line 87
    sget-object v15, Lgc;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 88
    .line 89
    invoke-virtual {v15, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lsf;

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v9}, Lgc;->w()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_17

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    sget v11, Lic;->b:I

    .line 106
    .line 107
    int-to-long v6, v11

    .line 108
    move-wide/from16 v16, v6

    .line 109
    .line 110
    div-long v5, v12, v16

    .line 111
    .line 112
    move-wide/from16 v18, v12

    .line 113
    .line 114
    rem-long v11, v18, v16

    .line 115
    .line 116
    long-to-int v11, v11

    .line 117
    iget-wide v12, v10, LW90;->c:J

    .line 118
    .line 119
    cmp-long v7, v12, v5

    .line 120
    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {v9, v5, v6, v10}, Lgc;->p(JLsf;)Lsf;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    :cond_3
    :goto_3
    const/4 v6, 0x2

    .line 130
    const/4 v7, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v10, v5

    .line 133
    :cond_5
    const/4 v14, 0x0

    .line 134
    move-wide/from16 v12, v18

    .line 135
    .line 136
    invoke-virtual/range {v9 .. v14}, Lgc;->H(Lsf;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Lic;->m:Lq4;

    .line 141
    .line 142
    const-string v7, "unexpected"

    .line 143
    .line 144
    if-eq v5, v6, :cond_16

    .line 145
    .line 146
    sget-object v14, Lic;->o:Lq4;

    .line 147
    .line 148
    if-ne v5, v14, :cond_6

    .line 149
    .line 150
    invoke-virtual {v9}, Lgc;->t()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    cmp-long v5, v12, v5

    .line 155
    .line 156
    if-gez v5, :cond_3

    .line 157
    .line 158
    invoke-virtual {v10}, LXi;->a()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move-object/from16 v16, v0

    .line 163
    .line 164
    sget-object v0, Lic;->n:Lq4;

    .line 165
    .line 166
    if-ne v5, v0, :cond_11

    .line 167
    .line 168
    invoke-static {v1}, LjG;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lx8;->s(Lkotlin/coroutines/Continuation;)Lke;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object v0, v14

    .line 177
    move-object v14, v5

    .line 178
    :try_start_0
    invoke-virtual/range {v9 .. v14}, Lgc;->H(Lsf;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-ne v5, v6, :cond_7

    .line 183
    .line 184
    invoke-virtual {v14, v10, v11}, Lke;->a(LW90;I)V

    .line 185
    .line 186
    .line 187
    :goto_4
    move-object/from16 p1, v4

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :catchall_0
    move-exception v0

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_7
    if-ne v5, v0, :cond_10

    .line 195
    .line 196
    invoke-virtual {v9}, Lgc;->t()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    cmp-long v0, v12, v5

    .line 201
    .line 202
    if-gez v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {v10}, LXi;->a()V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v15, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lsf;

    .line 212
    .line 213
    :goto_5
    invoke-virtual {v9}, Lgc;->w()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_9

    .line 218
    .line 219
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 220
    .line 221
    invoke-virtual {v9}, Lgc;->r()Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v14, v0}, Lke;->resumeWith(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v12

    .line 241
    sget v5, Lic;->b:I

    .line 242
    .line 243
    int-to-long v5, v5

    .line 244
    div-long v10, v12, v5

    .line 245
    .line 246
    rem-long v5, v12, v5

    .line 247
    .line 248
    long-to-int v5, v5

    .line 249
    move-object/from16 p1, v4

    .line 250
    .line 251
    move v6, v5

    .line 252
    iget-wide v4, v0, LW90;->c:J

    .line 253
    .line 254
    cmp-long v4, v4, v10

    .line 255
    .line 256
    if-eqz v4, :cond_b

    .line 257
    .line 258
    invoke-virtual {v9, v10, v11, v0}, Lgc;->p(JLsf;)Lsf;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-nez v4, :cond_a

    .line 263
    .line 264
    :goto_6
    move-object/from16 v4, p1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_a
    move-object v10, v4

    .line 268
    :goto_7
    move v11, v6

    .line 269
    goto :goto_8

    .line 270
    :cond_b
    move-object v10, v0

    .line 271
    goto :goto_7

    .line 272
    :goto_8
    invoke-virtual/range {v9 .. v14}, Lgc;->H(Lsf;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v4, v10

    .line 277
    move v6, v11

    .line 278
    sget-object v5, Lic;->m:Lq4;

    .line 279
    .line 280
    if-ne v0, v5, :cond_c

    .line 281
    .line 282
    invoke-virtual {v14, v4, v6}, Lke;->a(LW90;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_c
    sget-object v5, Lic;->o:Lq4;

    .line 287
    .line 288
    if-ne v0, v5, :cond_e

    .line 289
    .line 290
    invoke-virtual {v9}, Lgc;->t()J

    .line 291
    .line 292
    .line 293
    move-result-wide v5

    .line 294
    cmp-long v0, v12, v5

    .line 295
    .line 296
    if-gez v0, :cond_d

    .line 297
    .line 298
    invoke-virtual {v4}, LXi;->a()V

    .line 299
    .line 300
    .line 301
    :cond_d
    move-object v0, v4

    .line 302
    goto :goto_6

    .line 303
    :cond_e
    sget-object v5, Lic;->n:Lq4;

    .line 304
    .line 305
    if-eq v0, v5, :cond_f

    .line 306
    .line 307
    invoke-virtual {v4}, LXi;->a()V

    .line 308
    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-virtual {v14, v0, v4}, Lke;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_10
    move-object/from16 p1, v4

    .line 322
    .line 323
    invoke-virtual {v10}, LXi;->a()V

    .line 324
    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-virtual {v14, v5, v4}, Lke;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    .line 329
    .line 330
    :goto_9
    invoke-virtual {v14}, Lke;->r()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v4, Lll;->a:Lll;

    .line 335
    .line 336
    if-ne v0, v4, :cond_12

    .line 337
    .line 338
    const-string v4, "frame"

    .line 339
    .line 340
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :goto_a
    invoke-virtual {v14}, Lke;->z()V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_11
    move-object/from16 p1, v4

    .line 349
    .line 350
    invoke-virtual {v10}, LXi;->a()V

    .line 351
    .line 352
    .line 353
    move-object v0, v5

    .line 354
    :cond_12
    :goto_b
    if-ne v0, v3, :cond_13

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_13
    move-object/from16 v4, p1

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :goto_c
    iput-object v5, v1, Luc0;->j:LZc0;

    .line 362
    .line 363
    const/4 v6, 0x2

    .line 364
    iput v6, v1, Luc0;->k:I

    .line 365
    .line 366
    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v3, :cond_14

    .line 371
    .line 372
    :goto_d
    return-object v3

    .line 373
    :cond_14
    :goto_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_15

    .line 378
    .line 379
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v0

    .line 382
    :cond_15
    move-object/from16 v0, v16

    .line 383
    .line 384
    const/4 v7, 0x1

    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 388
    .line 389
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_17
    invoke-virtual {v9}, Lgc;->r()Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget v2, Lpe0;->a:I

    .line 398
    .line 399
    throw v0

    .line 400
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 401
    .line 402
    const-string v2, "Check failed."

    .line 403
    .line 404
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0
.end method
