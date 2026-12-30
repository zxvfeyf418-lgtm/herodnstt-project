.class public final LX0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LX0;->a:I

    iput-object p2, p0, LX0;->b:Ljava/lang/Object;

    iput-object p3, p0, LX0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LHm;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, LX0;->a:I

    iput-object p1, p0, LX0;->c:Ljava/lang/Object;

    iput-object p2, p0, LX0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LiC;LlC;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, LX0;->c:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LX0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LX0;->a:I

    .line 4
    .line 5
    const-string v2, "additionalAnnotations"

    .line 6
    .line 7
    const-string v3, "getContainingDeclaration(...)"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, "<this>"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v1, LX0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v1, LX0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, LIj0;

    .line 23
    .line 24
    check-cast v10, LV30;

    .line 25
    .line 26
    iget-object v0, v9, LIj0;->a:Lhp;

    .line 27
    .line 28
    iget-object v2, v0, Lhp;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lgp;

    .line 31
    .line 32
    iget-object v2, v2, Lgp;->e:Lp6;

    .line 33
    .line 34
    iget-object v0, v0, Lhp;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LeW;

    .line 37
    .line 38
    invoke-interface {v2, v10, v0}, Lz6;->b(LV30;LeW;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object v13, v9

    .line 44
    check-cast v13, Lqj0;

    .line 45
    .line 46
    move-object v12, v10

    .line 47
    check-cast v12, Lmg;

    .line 48
    .line 49
    new-instance v9, Lqj0;

    .line 50
    .line 51
    iget-object v10, v13, Lqj0;->D:Lbf0;

    .line 52
    .line 53
    iget-object v11, v13, Lqj0;->E:Lrj0;

    .line 54
    .line 55
    move-object v0, v12

    .line 56
    check-cast v0, LC0;

    .line 57
    .line 58
    invoke-virtual {v0}, LC0;->getAnnotations()LH6;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    move-object v0, v12

    .line 63
    check-cast v0, Lqz;

    .line 64
    .line 65
    invoke-virtual {v0}, Lqz;->getKind()Lwd;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    const-string v2, "getKind(...)"

    .line 70
    .line 71
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v13, Lqj0;->E:Lrj0;

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, LHm;

    .line 78
    .line 79
    invoke-virtual {v3}, LHm;->getSource()LTd0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "getSource(...)"

    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v3

    .line 89
    .line 90
    invoke-direct/range {v9 .. v16}, Lqj0;-><init>(Lbf0;Lrj0;Lmg;Lpj0;LH6;Lwd;LTd0;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lqj0;->G:LeB;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object v3, v2

    .line 99
    check-cast v3, LGp;

    .line 100
    .line 101
    invoke-virtual {v3}, LGp;->E0()Lqg;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_0

    .line 106
    .line 107
    move-object v3, v8

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v3}, LGp;->F0()LPc0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lkk0;->d(LqM;)Lkk0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_0
    if-nez v3, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    iget-object v4, v0, Lqz;->j:LDM;

    .line 121
    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    invoke-virtual {v4, v3}, LDM;->F0(Lkk0;)LDM;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :cond_2
    move-object/from16 v16, v8

    .line 129
    .line 130
    invoke-virtual {v0}, Lqz;->h0()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v4, "getContextReceiverParameters(...)"

    .line 135
    .line 136
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, LDM;

    .line 163
    .line 164
    invoke-virtual {v5, v3}, LDM;->F0(Lkk0;)LDM;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    check-cast v2, LGp;

    .line 173
    .line 174
    invoke-virtual {v2}, LGp;->g()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-virtual {v13}, Lqz;->A()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    iget-object v0, v13, Lqz;->g:LqM;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v21, LMU;->b:LMU;

    .line 188
    .line 189
    iget-object v2, v2, LGp;->f:Lep;

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    move-object/from16 v20, v0

    .line 193
    .line 194
    move-object/from16 v22, v2

    .line 195
    .line 196
    move-object/from16 v17, v4

    .line 197
    .line 198
    move-object v14, v9

    .line 199
    invoke-virtual/range {v14 .. v22}, Lqz;->J0(LDM;LDM;Ljava/util/List;Ljava/util/List;Ljava/util/List;LqM;LMU;Lep;)V

    .line 200
    .line 201
    .line 202
    move-object v8, v9

    .line 203
    :goto_2
    return-object v8

    .line 204
    :pswitch_1
    check-cast v9, LlX;

    .line 205
    .line 206
    check-cast v10, LwM;

    .line 207
    .line 208
    iget-object v0, v9, LlX;->e:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/util/List;

    .line 215
    .line 216
    if-nez v0, :cond_4

    .line 217
    .line 218
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_5

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, LYl0;

    .line 246
    .line 247
    invoke-virtual {v3, v10}, LYl0;->y0(LwM;)LYl0;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_5
    return-object v2

    .line 256
    :pswitch_2
    check-cast v9, LwM;

    .line 257
    .line 258
    check-cast v10, LzN;

    .line 259
    .line 260
    iget-object v0, v10, LzN;->c:Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, LuM;

    .line 267
    .line 268
    invoke-virtual {v9, v0}, LwM;->a(LuM;)LqM;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_3
    check-cast v9, Lki0;

    .line 274
    .line 275
    check-cast v10, LYM;

    .line 276
    .line 277
    iget-object v0, v9, Lki0;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, LaH;

    .line 280
    .line 281
    iget-object v0, v0, LaH;->b:LAR;

    .line 282
    .line 283
    iget-object v2, v10, LYM;->o:LSM;

    .line 284
    .line 285
    iget-object v2, v2, Lg00;->e:LQx;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v0, "packageFqName"

    .line 291
    .line 292
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v8

    .line 296
    :pswitch_4
    check-cast v9, LTM;

    .line 297
    .line 298
    check-cast v10, LE60;

    .line 299
    .line 300
    new-instance v0, LSM;

    .line 301
    .line 302
    iget-object v2, v9, LTM;->a:Lki0;

    .line 303
    .line 304
    invoke-direct {v0, v2, v10}, LSM;-><init>(Lki0;LE60;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_5
    check-cast v9, LkL;

    .line 309
    .line 310
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    iget-object v0, v9, LkL;->a:LqM;

    .line 313
    .line 314
    invoke-virtual {v0}, LqM;->o0()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_6

    .line 323
    .line 324
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto/16 :goto_7

    .line 329
    .line 330
    :cond_6
    sget-object v2, LyN;->b:LyN;

    .line 331
    .line 332
    new-instance v3, LiL;

    .line 333
    .line 334
    invoke-direct {v3, v9, v6}, LiL;-><init>(LkL;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v3}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    new-instance v3, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_d

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    add-int/lit8 v11, v7, 0x1

    .line 365
    .line 366
    if-gez v7, :cond_7

    .line 367
    .line 368
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 369
    .line 370
    .line 371
    :cond_7
    check-cast v5, Lck0;

    .line 372
    .line 373
    invoke-virtual {v5}, Lck0;->c()Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_8

    .line 378
    .line 379
    sget-object v5, Lkotlin/reflect/KTypeProjection;->c:LoL;

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v5, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_8
    new-instance v12, LkL;

    .line 388
    .line 389
    invoke-virtual {v5}, Lck0;->b()LqM;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    const-string v14, "getType(...)"

    .line 394
    .line 395
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    if-nez v10, :cond_9

    .line 399
    .line 400
    move-object v14, v8

    .line 401
    goto :goto_5

    .line 402
    :cond_9
    new-instance v14, LjL;

    .line 403
    .line 404
    invoke-direct {v14, v9, v7, v2}, LjL;-><init>(LkL;ILkotlin/Lazy;)V

    .line 405
    .line 406
    .line 407
    :goto_5
    invoke-direct {v12, v13, v14}, LkL;-><init>(LqM;Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Lck0;->a()LQm0;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_c

    .line 419
    .line 420
    const-string v7, "type"

    .line 421
    .line 422
    if-eq v5, v6, :cond_b

    .line 423
    .line 424
    if-ne v5, v4, :cond_a

    .line 425
    .line 426
    sget-object v5, Lkotlin/reflect/KTypeProjection;->c:LoL;

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v5, Lkotlin/reflect/KTypeProjection;

    .line 435
    .line 436
    sget-object v7, LrL;->c:LrL;

    .line 437
    .line 438
    invoke-direct {v5, v7, v12}, Lkotlin/reflect/KTypeProjection;-><init>(LrL;LhL;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_a
    new-instance v0, LBX;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_b
    sget-object v5, Lkotlin/reflect/KTypeProjection;->c:LoL;

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v5, Lkotlin/reflect/KTypeProjection;

    .line 457
    .line 458
    sget-object v7, LrL;->b:LrL;

    .line 459
    .line 460
    invoke-direct {v5, v7, v12}, Lkotlin/reflect/KTypeProjection;-><init>(LrL;LhL;)V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_c
    sget-object v5, Lkotlin/reflect/KTypeProjection;->c:LoL;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v12}, LoL;->a(LhL;)Lkotlin/reflect/KTypeProjection;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    :goto_6
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move v7, v11

    .line 477
    goto :goto_4

    .line 478
    :cond_d
    move-object v0, v3

    .line 479
    :goto_7
    return-object v0

    .line 480
    :pswitch_6
    check-cast v9, LgK;

    .line 481
    .line 482
    check-cast v10, Ljava/lang/String;

    .line 483
    .line 484
    iget-object v0, v9, LgK;->g:LdK;

    .line 485
    .line 486
    iget-object v2, v9, LgK;->h:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const-string v4, "name"

    .line 492
    .line 493
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v4, "signature"

    .line 497
    .line 498
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const-string v4, "<init>"

    .line 502
    .line 503
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_11

    .line 508
    .line 509
    invoke-virtual {v0}, LdK;->o()Ljava/util/Collection;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Ljava/lang/Iterable;

    .line 514
    .line 515
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    new-instance v8, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    :cond_e
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-eqz v11, :cond_13

    .line 533
    .line 534
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    move-object v12, v11

    .line 539
    check-cast v12, Lnk;

    .line 540
    .line 541
    invoke-interface {v12}, Lnk;->T()Z

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    if-eqz v13, :cond_10

    .line 546
    .line 547
    invoke-interface {v12}, Lnk;->d()LKg;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v13}, LOE;->d(LEm;)Z

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    if-eqz v13, :cond_10

    .line 559
    .line 560
    invoke-static {v12}, LJ80;->c(Loz;)LA8;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    invoke-virtual {v13}, LA8;->d()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    const-string v14, "constructor-impl"

    .line 569
    .line 570
    invoke-static {v13, v14, v7}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 571
    .line 572
    .line 573
    move-result v14

    .line 574
    if-eqz v14, :cond_f

    .line 575
    .line 576
    const-string v14, ")V"

    .line 577
    .line 578
    invoke-static {v13, v14}, Lkotlin/text/b;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    if-eqz v14, :cond_f

    .line 583
    .line 584
    new-instance v14, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string v15, "V"

    .line 590
    .line 591
    invoke-static {v13, v15}, Lkotlin/text/StringsKt;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-interface {v12}, Lnk;->d()LKg;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v12}, Ldp;->f(LJg;)Lxg;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v12}, Lxg;->b()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    invoke-static {v12}, LAg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    goto :goto_9

    .line 631
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v2, "Invalid signature of "

    .line 634
    .line 635
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v2, ": "

    .line 642
    .line 643
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v2

    .line 663
    :cond_10
    invoke-static {v12}, LJ80;->c(Loz;)LA8;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-virtual {v12}, LA8;->d()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    :goto_9
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    if-eqz v12, :cond_e

    .line 676
    .line 677
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto/16 :goto_8

    .line 681
    .line 682
    :cond_11
    invoke-static {v10}, LdW;->f(Ljava/lang/String;)LdW;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    const-string v4, "identifier(...)"

    .line 687
    .line 688
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v3}, LdK;->p(LdW;)Ljava/util/Collection;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    move-object v3, v4

    .line 696
    check-cast v3, Ljava/lang/Iterable;

    .line 697
    .line 698
    new-instance v8, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-eqz v5, :cond_13

    .line 712
    .line 713
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    move-object v7, v5

    .line 718
    check-cast v7, Loz;

    .line 719
    .line 720
    invoke-static {v7}, LJ80;->c(Loz;)LA8;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-virtual {v7}, LA8;->d()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-eqz v7, :cond_12

    .line 733
    .line 734
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eq v3, v6, :cond_15

    .line 743
    .line 744
    move-object v11, v4

    .line 745
    check-cast v11, Ljava/lang/Iterable;

    .line 746
    .line 747
    sget-object v15, Lbp;->m:Lbp;

    .line 748
    .line 749
    const/16 v16, 0x1e

    .line 750
    .line 751
    const-string v12, "\n"

    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    const/4 v14, 0x0

    .line 755
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    new-instance v4, Lpl;

    .line 760
    .line 761
    const-string v5, "\' (JVM signature: "

    .line 762
    .line 763
    const-string v6, ") not resolved in "

    .line 764
    .line 765
    const-string v7, "Function \'"

    .line 766
    .line 767
    invoke-static {v7, v10, v5, v2, v6}, LZj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const/16 v0, 0x3a

    .line 775
    .line 776
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_14

    .line 784
    .line 785
    const-string v0, " no members found"

    .line 786
    .line 787
    goto :goto_b

    .line 788
    :cond_14
    const-string v0, "\n"

    .line 789
    .line 790
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :goto_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-direct {v4, v0}, Lpl;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v4

    .line 805
    :cond_15
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Loz;

    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_7
    check-cast v9, LMM;

    .line 813
    .line 814
    check-cast v10, Lqg;

    .line 815
    .line 816
    sget-object v0, Lnb0;->d:Lnb0;

    .line 817
    .line 818
    const-string v2, "EMPTY"

    .line 819
    .line 820
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const-string v2, "javaResolverCache"

    .line 824
    .line 825
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    new-instance v4, LMM;

    .line 829
    .line 830
    iget-object v6, v9, LMM;->j:Lki0;

    .line 831
    .line 832
    iget-object v7, v6, Lki0;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v7, LaH;

    .line 835
    .line 836
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    new-instance v11, LaH;

    .line 840
    .line 841
    iget-object v12, v7, LaH;->a:Lbf0;

    .line 842
    .line 843
    iget-object v13, v7, LaH;->b:LAR;

    .line 844
    .line 845
    iget-object v14, v7, LaH;->c:LqD;

    .line 846
    .line 847
    iget-object v15, v7, LaH;->d:Lwp;

    .line 848
    .line 849
    iget-object v0, v7, LaH;->e:LVP;

    .line 850
    .line 851
    iget-object v2, v7, LaH;->f:Lst;

    .line 852
    .line 853
    iget-object v8, v7, LaH;->h:Lpa0;

    .line 854
    .line 855
    move-object/from16 v16, v0

    .line 856
    .line 857
    iget-object v0, v7, LaH;->i:LAR;

    .line 858
    .line 859
    move-object/from16 v19, v0

    .line 860
    .line 861
    iget-object v0, v7, LaH;->j:LnE;

    .line 862
    .line 863
    move-object/from16 v20, v0

    .line 864
    .line 865
    iget-object v0, v7, LaH;->k:LAR;

    .line 866
    .line 867
    move-object/from16 v21, v0

    .line 868
    .line 869
    iget-object v0, v7, LaH;->l:Lnb0;

    .line 870
    .line 871
    move-object/from16 v22, v0

    .line 872
    .line 873
    iget-object v0, v7, LaH;->m:LGU;

    .line 874
    .line 875
    move-object/from16 v23, v0

    .line 876
    .line 877
    iget-object v0, v7, LaH;->n:Ln70;

    .line 878
    .line 879
    move-object/from16 v24, v0

    .line 880
    .line 881
    iget-object v0, v7, LaH;->o:LWU;

    .line 882
    .line 883
    move-object/from16 v25, v0

    .line 884
    .line 885
    iget-object v0, v7, LaH;->p:LT60;

    .line 886
    .line 887
    move-object/from16 v26, v0

    .line 888
    .line 889
    iget-object v0, v7, LaH;->q:LB6;

    .line 890
    .line 891
    move-object/from16 v27, v0

    .line 892
    .line 893
    iget-object v0, v7, LaH;->r:LVP;

    .line 894
    .line 895
    move-object/from16 v28, v0

    .line 896
    .line 897
    iget-object v0, v7, LaH;->s:Ln70;

    .line 898
    .line 899
    move-object/from16 v29, v0

    .line 900
    .line 901
    iget-object v0, v7, LaH;->t:Lwm0;

    .line 902
    .line 903
    move-object/from16 v30, v0

    .line 904
    .line 905
    iget-object v0, v7, LaH;->u:LwX;

    .line 906
    .line 907
    move-object/from16 v31, v0

    .line 908
    .line 909
    iget-object v0, v7, LaH;->v:LoH;

    .line 910
    .line 911
    iget-object v7, v7, LaH;->w:LVP;

    .line 912
    .line 913
    move-object/from16 v32, v0

    .line 914
    .line 915
    move-object/from16 v17, v2

    .line 916
    .line 917
    move-object/from16 v33, v7

    .line 918
    .line 919
    move-object/from16 v18, v8

    .line 920
    .line 921
    invoke-direct/range {v11 .. v33}, LaH;-><init>(Lbf0;LAR;LqD;Lwp;LVP;Lst;Lpa0;LAR;LnE;LAR;Lnb0;LGU;Ln70;LWU;LT60;LB6;LVP;Ln70;Lwm0;LwX;LoH;LVP;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    const-string v0, "components"

    .line 928
    .line 929
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v0, Lki0;

    .line 933
    .line 934
    iget-object v2, v6, Lki0;->c:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Lak0;

    .line 937
    .line 938
    iget-object v5, v6, Lki0;->d:Ljava/lang/Object;

    .line 939
    .line 940
    invoke-direct {v0, v11, v2, v5}, Lki0;-><init>(LaH;Lak0;Lkotlin/Lazy;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v9}, Lrg;->d()LEm;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    iget-object v3, v9, LMM;->h:Lu60;

    .line 951
    .line 952
    invoke-direct {v4, v0, v2, v3, v10}, LMM;-><init>(Lki0;LEm;Lu60;Lqg;)V

    .line 953
    .line 954
    .line 955
    return-object v4

    .line 956
    :pswitch_8
    check-cast v9, LRI;

    .line 957
    .line 958
    check-cast v10, LeP;

    .line 959
    .line 960
    invoke-virtual {v9}, LRI;->g()LNI;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    iget-object v0, v0, LNI;->a:LXU;

    .line 965
    .line 966
    sget-object v2, LKI;->c:Lwm0;

    .line 967
    .line 968
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    sget-object v2, LKI;->g:Lxg;

    .line 972
    .line 973
    new-instance v3, Lki0;

    .line 974
    .line 975
    invoke-virtual {v9}, LRI;->g()LNI;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    iget-object v4, v4, LNI;->a:LXU;

    .line 980
    .line 981
    invoke-direct {v3, v10, v4}, Lki0;-><init>(LeP;LWU;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v0, v2, v3}, Lx8;->i(LWU;Lxg;Lki0;)Lqg;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-interface {v0}, Lqg;->f()LPc0;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    return-object v0

    .line 993
    :pswitch_9
    check-cast v9, LOI;

    .line 994
    .line 995
    check-cast v10, LeP;

    .line 996
    .line 997
    new-instance v0, LRI;

    .line 998
    .line 999
    invoke-virtual {v9}, LeM;->l()LXU;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const-string v3, "getBuiltInsModule(...)"

    .line 1004
    .line 1005
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v3, LO0;

    .line 1009
    .line 1010
    const/16 v4, 0x11

    .line 1011
    .line 1012
    invoke-direct {v3, v9, v4}, LO0;-><init>(Ljava/lang/Object;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v0, v2, v10, v3}, LRI;-><init>(LXU;LeP;LO0;)V

    .line 1016
    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :pswitch_a
    check-cast v9, LKI;

    .line 1020
    .line 1021
    move-object/from16 v17, v10

    .line 1022
    .line 1023
    check-cast v17, LeP;

    .line 1024
    .line 1025
    new-instance v11, Ltg;

    .line 1026
    .line 1027
    iget-object v0, v9, LKI;->a:LWU;

    .line 1028
    .line 1029
    sget-object v2, LKI;->c:Lwm0;

    .line 1030
    .line 1031
    const-string v2, "module"

    .line 1032
    .line 1033
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v2, LKI;->e:LQx;

    .line 1037
    .line 1038
    invoke-interface {v0, v2}, LWU;->K(LQx;)Ll00;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    check-cast v2, LnN;

    .line 1043
    .line 1044
    iget-object v2, v2, LnN;->e:LbP;

    .line 1045
    .line 1046
    sget-object v3, LnN;->h:[LYK;

    .line 1047
    .line 1048
    aget-object v3, v3, v7

    .line 1049
    .line 1050
    invoke-static {v2, v3}, LEk0;->w(LMX;LYK;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Ljava/util/List;

    .line 1055
    .line 1056
    new-instance v3, Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    :cond_16
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-eqz v4, :cond_17

    .line 1070
    .line 1071
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    instance-of v5, v4, Lwc;

    .line 1076
    .line 1077
    if-eqz v5, :cond_16

    .line 1078
    .line 1079
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    goto :goto_c

    .line 1083
    :cond_17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    move-object v12, v2

    .line 1088
    check-cast v12, Lwc;

    .line 1089
    .line 1090
    sget-object v13, LKI;->f:LdW;

    .line 1091
    .line 1092
    sget-object v14, LMU;->e:LMU;

    .line 1093
    .line 1094
    sget-object v15, Lyg;->b:Lyg;

    .line 1095
    .line 1096
    invoke-interface {v0}, LWU;->c()LeM;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v0}, LeM;->e()LPc0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v16

    .line 1108
    invoke-direct/range {v11 .. v17}, Ltg;-><init>(LEm;LdW;LMU;Lyg;Ljava/util/List;Lbf0;)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v10, v17

    .line 1112
    .line 1113
    new-instance v0, LWg;

    .line 1114
    .line 1115
    const-string v2, "storageManager"

    .line 1116
    .line 1117
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    const-string v2, "containingClass"

    .line 1121
    .line 1122
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-direct {v0, v10, v11}, LpA;-><init>(LeP;Ls;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v11, v0, v2, v8}, Ltg;->o0(LNT;Ljava/util/Set;Lmg;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v11

    .line 1136
    :pswitch_b
    check-cast v9, Lki0;

    .line 1137
    .line 1138
    check-cast v10, LHG;

    .line 1139
    .line 1140
    iget-object v0, v9, Lki0;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, LaH;

    .line 1143
    .line 1144
    iget-object v0, v0, LaH;->o:LWU;

    .line 1145
    .line 1146
    invoke-interface {v0}, LWU;->c()LeM;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iget-object v2, v10, LHG;->a:LQx;

    .line 1151
    .line 1152
    invoke-virtual {v0, v2}, LeM;->j(LQx;)Lqg;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-interface {v0}, Lqg;->f()LPc0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    const-string v2, "getDefaultType(...)"

    .line 1161
    .line 1162
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_c
    check-cast v10, LiC;

    .line 1167
    .line 1168
    check-cast v9, LlC;

    .line 1169
    .line 1170
    sget-object v2, Lkt;->d:Lkt;

    .line 1171
    .line 1172
    :try_start_0
    const-string v0, "handler"

    .line 1173
    .line 1174
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v9, v6, v1}, LlC;->e(ZLX0;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-eqz v0, :cond_19

    .line 1182
    .line 1183
    :goto_d
    invoke-virtual {v9, v7, v1}, LlC;->e(ZLX0;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_18

    .line 1188
    .line 1189
    goto :goto_d

    .line 1190
    :cond_18
    sget-object v3, Lkt;->b:Lkt;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1191
    .line 1192
    :try_start_1
    sget-object v0, Lkt;->g:Lkt;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1193
    .line 1194
    invoke-virtual {v10, v3, v0, v8}, LiC;->e(Lkt;Lkt;Ljava/io/IOException;)V

    .line 1195
    .line 1196
    .line 1197
    :goto_e
    invoke-static {v9}, Lqm0;->c(Ljava/io/Closeable;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_10

    .line 1201
    :catchall_0
    move-exception v0

    .line 1202
    goto :goto_11

    .line 1203
    :catch_0
    move-exception v0

    .line 1204
    move-object v8, v0

    .line 1205
    goto :goto_f

    .line 1206
    :catchall_1
    move-exception v0

    .line 1207
    move-object v3, v2

    .line 1208
    goto :goto_11

    .line 1209
    :catch_1
    move-exception v0

    .line 1210
    move-object v8, v0

    .line 1211
    move-object v3, v2

    .line 1212
    goto :goto_f

    .line 1213
    :cond_19
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 1214
    .line 1215
    const-string v3, "Required SETTINGS preface not received"

    .line 1216
    .line 1217
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1221
    :goto_f
    :try_start_3
    sget-object v0, Lkt;->c:Lkt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1222
    .line 1223
    invoke-virtual {v10, v0, v0, v8}, LiC;->e(Lkt;Lkt;Ljava/io/IOException;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_e

    .line 1227
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1228
    .line 1229
    return-object v0

    .line 1230
    :goto_11
    invoke-virtual {v10, v3, v2, v8}, LiC;->e(Lkt;Lkt;Ljava/io/IOException;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v9}, Lqm0;->c(Ljava/io/Closeable;)V

    .line 1234
    .line 1235
    .line 1236
    throw v0

    .line 1237
    :pswitch_d
    new-instance v0, LBd0;

    .line 1238
    .line 1239
    invoke-direct {v0}, LBd0;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    check-cast v10, Lqz;

    .line 1243
    .line 1244
    invoke-virtual {v10}, Lqz;->e()Ljava/util/Collection;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    if-eqz v3, :cond_1a

    .line 1257
    .line 1258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    check-cast v3, Loz;

    .line 1263
    .line 1264
    move-object v4, v9

    .line 1265
    check-cast v4, Lkk0;

    .line 1266
    .line 1267
    invoke-interface {v3, v4}, Loz;->b(Lkk0;)Loz;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-virtual {v0, v3}, LBd0;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    goto :goto_12

    .line 1275
    :cond_1a
    return-object v0

    .line 1276
    :pswitch_e
    check-cast v9, Lsp;

    .line 1277
    .line 1278
    check-cast v10, Ly30;

    .line 1279
    .line 1280
    iget-object v0, v9, Lsp;->l:Lhp;

    .line 1281
    .line 1282
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lgp;

    .line 1285
    .line 1286
    iget-object v0, v0, Lgp;->e:Lp6;

    .line 1287
    .line 1288
    iget-object v2, v9, Lsp;->w:Lk40;

    .line 1289
    .line 1290
    invoke-interface {v0, v2, v10}, Lz6;->d(LIL;Ly30;)Ljava/util/List;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    return-object v0

    .line 1299
    :pswitch_f
    check-cast v9, Lki0;

    .line 1300
    .line 1301
    check-cast v10, LH6;

    .line 1302
    .line 1303
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v0, v9, Lki0;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v0, LaH;

    .line 1312
    .line 1313
    iget-object v0, v0, LaH;->q:LB6;

    .line 1314
    .line 1315
    iget-object v2, v9, Lki0;->d:Ljava/lang/Object;

    .line 1316
    .line 1317
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    check-cast v2, LsH;

    .line 1322
    .line 1323
    invoke-virtual {v0, v2, v10}, LB6;->b(LsH;LH6;)LsH;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    return-object v0

    .line 1328
    :pswitch_10
    check-cast v9, Lki0;

    .line 1329
    .line 1330
    check-cast v10, LBg;

    .line 1331
    .line 1332
    invoke-interface {v10}, Ln6;->getAnnotations()LH6;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v2, v9, Lki0;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v2, LaH;

    .line 1345
    .line 1346
    iget-object v2, v2, LaH;->q:LB6;

    .line 1347
    .line 1348
    iget-object v3, v9, Lki0;->d:Ljava/lang/Object;

    .line 1349
    .line 1350
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    check-cast v3, LsH;

    .line 1355
    .line 1356
    invoke-virtual {v2, v3, v0}, LB6;->b(LsH;LH6;)LsH;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    return-object v0

    .line 1361
    :pswitch_11
    new-instance v0, Ljd;

    .line 1362
    .line 1363
    check-cast v9, LG7;

    .line 1364
    .line 1365
    iget-object v2, v9, LG7;->b:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1368
    .line 1369
    check-cast v10, Lkotlin/reflect/KClass;

    .line 1370
    .line 1371
    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    check-cast v2, LgL;

    .line 1376
    .line 1377
    invoke-direct {v0, v2}, Ljd;-><init>(LgL;)V

    .line 1378
    .line 1379
    .line 1380
    return-object v0

    .line 1381
    :pswitch_12
    check-cast v9, Ljava/lang/Class;

    .line 1382
    .line 1383
    check-cast v10, Ljava/util/Map;

    .line 1384
    .line 1385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    const/16 v0, 0x40

    .line 1391
    .line 1392
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    sget-object v7, Lv6;->b:Lv6;

    .line 1407
    .line 1408
    const/16 v8, 0x30

    .line 1409
    .line 1410
    const-string v4, ", "

    .line 1411
    .line 1412
    const-string v5, "("

    .line 1413
    .line 1414
    const-string v6, ")"

    .line 1415
    .line 1416
    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->s(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Appendable;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    return-object v0

    .line 1424
    :pswitch_13
    sget-object v0, Lwj0;->b:Ltc0;

    .line 1425
    .line 1426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    sget-object v0, Lwj0;->c:Lwj0;

    .line 1430
    .line 1431
    check-cast v10, LZ0;

    .line 1432
    .line 1433
    invoke-virtual {v10}, LZ0;->n()LCj0;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1438
    .line 1439
    new-instance v5, LoN;

    .line 1440
    .line 1441
    new-instance v6, LO0;

    .line 1442
    .line 1443
    invoke-direct {v6, v1, v4}, LO0;-><init>(Ljava/lang/Object;I)V

    .line 1444
    .line 1445
    .line 1446
    const-string v4, "getScope"

    .line 1447
    .line 1448
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v4, LeP;->e:LVO;

    .line 1452
    .line 1453
    invoke-direct {v5, v4, v6}, LoN;-><init>(Lbf0;Lkotlin/jvm/functions/Function0;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v5, v0, v2, v3, v7}, Lz50;->M(LNT;Lwj0;LCj0;Ljava/util/List;Z)LPc0;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    return-object v0

    .line 1461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
