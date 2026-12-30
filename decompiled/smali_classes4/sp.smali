.class public final Lsp;
.super Ls;
.source "SourceFile"

# interfaces
.implements LEm;


# instance fields
.field public final e:Lo30;

.field public final f:Lkb;

.field public final g:LTd0;

.field public final h:Lxg;

.field public final i:LMU;

.field public final j:Lep;

.field public final k:Lyg;

.field public final l:Lhp;

.field public final m:LOT;

.field public final n:Lqp;

.field public final o:LM90;

.field public final p:Lki0;

.field public final q:LEm;

.field public final r:LaP;

.field public final s:LbP;

.field public final t:LaP;

.field public final u:LbP;

.field public final v:LaP;

.field public final w:Lk40;

.field public final x:LH6;


# direct methods
.method public constructor <init>(Lhp;Lo30;LeW;Lkb;LTd0;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    const-string v2, "outerContext"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "classProto"

    .line 19
    .line 20
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "nameResolver"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "metadataVersion"

    .line 29
    .line 30
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "sourceElement"

    .line 34
    .line 35
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lhp;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lgp;

    .line 41
    .line 42
    iget-object v2, v2, Lgp;->a:LeP;

    .line 43
    .line 44
    iget v4, v8, Lo30;->e:I

    .line 45
    .line 46
    invoke-static {v3, v4}, Lvm;->B(LeW;I)Lxg;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lxg;->f()LdW;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v1, v2, v4}, Ls;-><init>(Lbf0;LdW;)V

    .line 55
    .line 56
    .line 57
    iput-object v8, v1, Lsp;->e:Lo30;

    .line 58
    .line 59
    iput-object v6, v1, Lsp;->f:Lkb;

    .line 60
    .line 61
    iput-object v9, v1, Lsp;->g:LTd0;

    .line 62
    .line 63
    iget v2, v8, Lo30;->e:I

    .line 64
    .line 65
    invoke-static {v3, v2}, Lvm;->B(LeW;I)Lxg;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Lsp;->h:Lxg;

    .line 70
    .line 71
    sget-object v2, Ljw;->e:Lhw;

    .line 72
    .line 73
    iget v4, v8, Lo30;->d:I

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lhw;->c(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, LF30;

    .line 80
    .line 81
    invoke-static {v2}, LeB;->m(LF30;)LMU;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v1, Lsp;->i:LMU;

    .line 86
    .line 87
    sget-object v2, Ljw;->d:Lhw;

    .line 88
    .line 89
    iget v4, v8, Lo30;->d:I

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lhw;->c(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lj40;

    .line 96
    .line 97
    invoke-static {v2}, LCl;->t(Lj40;)Lep;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v1, Lsp;->j:Lep;

    .line 102
    .line 103
    sget-object v2, Ljw;->f:Lhw;

    .line 104
    .line 105
    iget v4, v8, Lo30;->d:I

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lhw;->c(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ln30;

    .line 112
    .line 113
    if-nez v2, :cond_0

    .line 114
    .line 115
    const/4 v2, -0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    sget-object v4, Lm40;->$EnumSwitchMapping$3:[I

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    aget v2, v4, v2

    .line 124
    .line 125
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    sget-object v2, Lyg;->a:Lyg;

    .line 129
    .line 130
    :goto_1
    move-object v10, v2

    .line 131
    goto :goto_2

    .line 132
    :pswitch_0
    sget-object v2, Lyg;->f:Lyg;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_1
    sget-object v2, Lyg;->e:Lyg;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_2
    sget-object v2, Lyg;->d:Lyg;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_3
    sget-object v2, Lyg;->c:Lyg;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    sget-object v2, Lyg;->b:Lyg;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_5
    sget-object v2, Lyg;->a:Lyg;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    iput-object v10, v1, Lsp;->k:Lyg;

    .line 151
    .line 152
    iget-object v2, v8, Lo30;->g:Ljava/util/List;

    .line 153
    .line 154
    const-string v4, "getTypeParameterList(...)"

    .line 155
    .line 156
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v4, LOd0;

    .line 160
    .line 161
    iget-object v5, v8, Lo30;->E:Lb40;

    .line 162
    .line 163
    const-string v7, "getTypeTable(...)"

    .line 164
    .line 165
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v4, v5}, LOd0;-><init>(Lb40;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, LNn0;->b:LNn0;

    .line 172
    .line 173
    iget-object v5, v8, Lo30;->G:Li40;

    .line 174
    .line 175
    const-string v7, "getVersionRequirementTable(...)"

    .line 176
    .line 177
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, LCm;->S(Li40;)LNn0;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual/range {v0 .. v6}, Lhp;->a(LEm;Ljava/util/List;LeW;LOd0;LNn0;Lkb;)Lhp;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    move-object v12, v0

    .line 189
    iget-object v0, v11, Lhp;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lgp;

    .line 192
    .line 193
    iput-object v11, v1, Lsp;->l:Lhp;

    .line 194
    .line 195
    sget-object v2, Ljw;->m:Lgw;

    .line 196
    .line 197
    iget v3, v8, Lo30;->d:I

    .line 198
    .line 199
    const-string v4, "get(...)"

    .line 200
    .line 201
    invoke-static {v2, v3, v4}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    sget-object v13, Lyg;->c:Lyg;

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    if-ne v10, v13, :cond_3

    .line 209
    .line 210
    if-nez v2, :cond_2

    .line 211
    .line 212
    iget-object v2, v0, Lgp;->s:LWs;

    .line 213
    .line 214
    invoke-interface {v2}, LWs;->c()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_1
    move v2, v15

    .line 228
    goto :goto_4

    .line 229
    :cond_2
    :goto_3
    const/4 v2, 0x1

    .line 230
    :goto_4
    new-instance v3, LWe0;

    .line 231
    .line 232
    iget-object v4, v0, Lgp;->a:LeP;

    .line 233
    .line 234
    invoke-direct {v3, v4, v1, v2}, LWe0;-><init>(LeP;Lsp;Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_3
    sget-object v3, LMT;->b:LMT;

    .line 239
    .line 240
    :goto_5
    iput-object v3, v1, Lsp;->m:LOT;

    .line 241
    .line 242
    new-instance v2, Lqp;

    .line 243
    .line 244
    invoke-direct {v2, v1}, Lqp;-><init>(Lsp;)V

    .line 245
    .line 246
    .line 247
    iput-object v2, v1, Lsp;->n:Lqp;

    .line 248
    .line 249
    sget-object v16, LM90;->d:LnE;

    .line 250
    .line 251
    iget-object v2, v0, Lgp;->a:LeP;

    .line 252
    .line 253
    iget-object v3, v0, Lgp;->a:LeP;

    .line 254
    .line 255
    iget-object v0, v0, Lgp;->q:LwX;

    .line 256
    .line 257
    check-cast v0, LxX;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v0, Luc;

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x2

    .line 266
    const/4 v1, 0x1

    .line 267
    move-object v4, v3

    .line 268
    const-class v3, Lpp;

    .line 269
    .line 270
    move-object v5, v4

    .line 271
    const-string v4, "<init>"

    .line 272
    .line 273
    move-object/from16 v17, v5

    .line 274
    .line 275
    const-string v5, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V"

    .line 276
    .line 277
    move-object v14, v2

    .line 278
    move-object/from16 v2, p0

    .line 279
    .line 280
    invoke-direct/range {v0 .. v7}, Luc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    move-object v6, v2

    .line 284
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v1, "classDescriptor"

    .line 288
    .line 289
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v1, "storageManager"

    .line 293
    .line 294
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v1, "kotlinTypeRefinerForOwnerModule"

    .line 298
    .line 299
    sget-object v2, LwM;->a:LwM;

    .line 300
    .line 301
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v1, "scopeFactory"

    .line 305
    .line 306
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v1, LM90;

    .line 310
    .line 311
    invoke-direct {v1, v6, v14, v0}, LM90;-><init>(Ls;Lbf0;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    iput-object v1, v6, Lsp;->o:LM90;

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    if-ne v10, v13, :cond_4

    .line 318
    .line 319
    new-instance v1, Lki0;

    .line 320
    .line 321
    invoke-direct {v1, v6}, Lki0;-><init>(Lsp;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_4
    move-object v1, v0

    .line 326
    :goto_6
    iput-object v1, v6, Lsp;->p:Lki0;

    .line 327
    .line 328
    iget-object v1, v12, Lhp;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, LEm;

    .line 331
    .line 332
    iput-object v1, v6, Lsp;->q:LEm;

    .line 333
    .line 334
    new-instance v2, Llp;

    .line 335
    .line 336
    invoke-direct {v2, v6, v15}, Llp;-><init>(Lsp;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v3, LaP;

    .line 343
    .line 344
    move-object/from16 v7, v17

    .line 345
    .line 346
    invoke-direct {v3, v7, v2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    iput-object v3, v6, Lsp;->r:LaP;

    .line 350
    .line 351
    new-instance v2, Llp;

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-direct {v2, v6, v3}, Llp;-><init>(Lsp;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v3, LbP;

    .line 361
    .line 362
    invoke-direct {v3, v7, v2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    iput-object v3, v6, Lsp;->s:LbP;

    .line 366
    .line 367
    new-instance v2, Llp;

    .line 368
    .line 369
    const/4 v3, 0x2

    .line 370
    invoke-direct {v2, v6, v3}, Llp;-><init>(Lsp;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v3, LaP;

    .line 377
    .line 378
    invoke-direct {v3, v7, v2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    iput-object v3, v6, Lsp;->t:LaP;

    .line 382
    .line 383
    new-instance v2, Llp;

    .line 384
    .line 385
    const/4 v3, 0x3

    .line 386
    invoke-direct {v2, v6, v3}, Llp;-><init>(Lsp;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v3, LbP;

    .line 393
    .line 394
    invoke-direct {v3, v7, v2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    iput-object v3, v6, Lsp;->u:LbP;

    .line 398
    .line 399
    new-instance v2, Llp;

    .line 400
    .line 401
    const/4 v3, 0x4

    .line 402
    invoke-direct {v2, v6, v3}, Llp;-><init>(Lsp;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v3, LaP;

    .line 409
    .line 410
    invoke-direct {v3, v7, v2}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    iput-object v3, v6, Lsp;->v:LaP;

    .line 414
    .line 415
    move-object v2, v0

    .line 416
    new-instance v0, Lk40;

    .line 417
    .line 418
    iget-object v3, v11, Lhp;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, LeW;

    .line 421
    .line 422
    iget-object v4, v11, Lhp;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v4, LOd0;

    .line 425
    .line 426
    instance-of v5, v1, Lsp;

    .line 427
    .line 428
    if-eqz v5, :cond_5

    .line 429
    .line 430
    check-cast v1, Lsp;

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_5
    move-object v1, v2

    .line 434
    :goto_7
    if-eqz v1, :cond_6

    .line 435
    .line 436
    iget-object v1, v1, Lsp;->w:Lk40;

    .line 437
    .line 438
    move-object v5, v1

    .line 439
    :goto_8
    move-object v2, v3

    .line 440
    move-object v3, v4

    .line 441
    move-object v1, v8

    .line 442
    move-object v4, v9

    .line 443
    goto :goto_9

    .line 444
    :cond_6
    move-object v5, v2

    .line 445
    goto :goto_8

    .line 446
    :goto_9
    invoke-direct/range {v0 .. v5}, Lk40;-><init>(Lo30;LeW;LOd0;LTd0;Lk40;)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v6, Lsp;->w:Lk40;

    .line 450
    .line 451
    sget-object v0, Ljw;->c:Lgw;

    .line 452
    .line 453
    iget v1, v1, Lo30;->d:I

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_7

    .line 464
    .line 465
    sget-object v0, LnE;->b:LG6;

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_7
    new-instance v0, LFX;

    .line 469
    .line 470
    new-instance v1, Llp;

    .line 471
    .line 472
    const/4 v2, 0x5

    .line 473
    invoke-direct {v1, v6, v2}, Llp;-><init>(Lsp;I)V

    .line 474
    .line 475
    .line 476
    invoke-direct {v0, v7, v1}, LFX;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 477
    .line 478
    .line 479
    :goto_a
    iput-object v0, v6, Lsp;->x:LH6;

    .line 480
    .line 481
    return-void

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final M()LHm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->v:LaP;

    .line 2
    .line 3
    invoke-virtual {v0}, LaP;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LHm0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final P()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lsp;->l:Lhp;

    .line 2
    .line 3
    iget-object v1, v0, Lhp;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LOd0;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    iget-object v3, p0, Lsp;->e:Lo30;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "typeTable"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v3, Lo30;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v5

    .line 30
    :goto_0
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v3, Lo30;->n:Ljava/util/List;

    .line 33
    .line 34
    const-string v3, "getContextReceiverTypeIdList(...)"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v1, v4}, LOd0;->h(I)LV30;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v2, v3

    .line 80
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, LV30;

    .line 104
    .line 105
    iget-object v4, v0, Lhp;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, LIj0;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, LIj0;->g(LV30;)LqM;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, LDM;

    .line 114
    .line 115
    invoke-virtual {p0}, Ls;->r0()LDM;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    new-instance v7, Lzk;

    .line 120
    .line 121
    invoke-direct {v7, p0, v3, v5}, Lzk;-><init>(Lqg;LqM;LdW;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, LnE;->b:LG6;

    .line 125
    .line 126
    invoke-direct {v4, v6, v7, v3}, LDM;-><init>(LEm;LC0;LH6;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    return-object v1
.end method

.method public final Q(LwM;)LNT;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsp;->o:LM90;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LM90;->a(LwM;)LNT;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final S()Z
    .locals 2

    .line 1
    sget-object v0, Ljw;->f:Lhw;

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->e:Lo30;

    .line 4
    .line 5
    iget v1, v1, Lo30;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhw;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ln30;->f:Ln30;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final V()Z
    .locals 3

    .line 1
    sget-object v0, Ljw;->l:Lgw;

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->e:Lo30;

    .line 4
    .line 5
    iget v1, v1, Lo30;->d:I

    .line 6
    .line 7
    const-string v2, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final Y()Z
    .locals 3

    .line 1
    sget-object v0, Ljw;->j:Lgw;

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->e:Lo30;

    .line 4
    .line 5
    iget v1, v1, Lo30;->d:I

    .line 6
    .line 7
    const-string v2, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final Z()LNT;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->m:LOT;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a0()Lqg;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->t:LaP;

    .line 2
    .line 3
    invoke-virtual {v0}, LaP;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqg;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()LEm;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->q:LEm;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->l:Lhp;

    .line 2
    .line 3
    iget-object v0, v0, Lhp;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LIj0;

    .line 6
    .line 7
    invoke-virtual {v0}, LIj0;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getAnnotations()LH6;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->x:LH6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lyg;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->k:Lyg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()LTd0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->g:LTd0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Lep;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->j:Lep;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()LMU;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->i:LMU;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 3

    .line 1
    sget-object v0, Ljw;->i:Lgw;

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->e:Lo30;

    .line 4
    .line 5
    iget v1, v1, Lo30;->d:I

    .line 6
    .line 7
    const-string v2, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isInline()Z
    .locals 4

    .line 1
    sget-object v0, Ljw;->k:Lgw;

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->e:Lo30;

    .line 4
    .line 5
    iget v1, v1, Lo30;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lsp;->f:Lkb;

    .line 18
    .line 19
    iget v1, v0, Lkb;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v1, v0, Lkb;->c:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-ge v1, v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-le v1, v3, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget v0, v0, Lkb;->d:I

    .line 38
    .line 39
    if-gt v0, v2, :cond_4

    .line 40
    .line 41
    :goto_0
    return v2

    .line 42
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final j()Z
    .locals 4

    .line 1
    sget-object v0, Ljw;->k:Lgw;

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->e:Lo30;

    .line 4
    .line 5
    iget v1, v1, Lo30;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, Lsp;->f:Lkb;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3, v0, v1}, Lkb;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final n()LCj0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->n:Lqp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->s:LbP;

    .line 2
    .line 3
    invoke-virtual {v0}, LbP;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o0()Lpp;
    .locals 2

    .line 1
    iget-object v0, p0, Lsp;->l:Lhp;

    .line 2
    .line 3
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgp;

    .line 6
    .line 7
    iget-object v0, v0, Lgp;->q:LwX;

    .line 8
    .line 9
    check-cast v0, LxX;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, LwM;->a:LwM;

    .line 15
    .line 16
    iget-object v1, p0, Lsp;->o:LM90;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, LM90;->a(LwM;)LNT;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpp;

    .line 23
    .line 24
    return-object v0
.end method

.method public final p0()Z
    .locals 3

    .line 1
    sget-object v0, Ljw;->h:Lgw;

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->e:Lo30;

    .line 4
    .line 5
    iget v1, v1, Lo30;->d:I

    .line 6
    .line 7
    const-string v2, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final r()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->u:LbP;

    .line 2
    .line 3
    invoke-virtual {v0}, LbP;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s()Z
    .locals 3

    .line 1
    sget-object v0, Ljw;->g:Lgw;

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->e:Lo30;

    .line 4
    .line 5
    iget v1, v1, Lo30;->d:I

    .line 6
    .line 7
    const-string v2, "get(...)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final s0(LdW;)LPc0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsp;->o0()Lpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LyX;->g:LyX;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lpp;->b(LdW;LyX;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, LW20;

    .line 32
    .line 33
    invoke-interface {v4}, Lud;->H()LDM;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v2, LW20;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, LIm0;->getType()LqM;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    check-cast v0, LPc0;

    .line 58
    .line 59
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lsp;->Y()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ls;->getName()LdW;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final w()Lmg;
    .locals 1

    .line 1
    iget-object v0, p0, Lsp;->r:LaP;

    .line 2
    .line 3
    invoke-virtual {v0}, LaP;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmg;

    .line 8
    .line 9
    return-object v0
.end method
