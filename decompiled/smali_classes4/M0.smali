.class public final LM0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LM0;->a:I

    iput-object p2, p0, LM0;->b:Ljava/lang/Object;

    iput-object p3, p0, LM0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LM0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "name"

    .line 5
    .line 6
    const-string v3, "classDescriptor"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, LM0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, LM0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lxd;

    .line 17
    .line 18
    check-cast v6, LS40;

    .line 19
    .line 20
    check-cast v5, Lxd;

    .line 21
    .line 22
    const-string v0, "first"

    .line 23
    .line 24
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "second"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v5, p1}, LS40;->k(Lxd;Lxd;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast v6, LYM;

    .line 39
    .line 40
    iget-object v0, v6, LdN;->b:Lki0;

    .line 41
    .line 42
    check-cast v5, Lki0;

    .line 43
    .line 44
    iget-object v1, v5, Lki0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, LaH;

    .line 47
    .line 48
    check-cast p1, LUM;

    .line 49
    .line 50
    const-string v2, "request"

    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lxg;

    .line 56
    .line 57
    iget-object v6, v6, LYM;->o:LSM;

    .line 58
    .line 59
    iget-object v7, v6, Lg00;->e:LQx;

    .line 60
    .line 61
    iget-object v8, p1, LUM;->a:LdW;

    .line 62
    .line 63
    invoke-direct {v2, v7, v8}, Lxg;-><init>(LQx;LdW;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, LUM;->b:Lu60;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object v7, v1, LaH;->c:LqD;

    .line 71
    .line 72
    iget-object v8, v0, Lki0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, LaH;

    .line 75
    .line 76
    iget-object v8, v8, LaH;->d:Lwp;

    .line 77
    .line 78
    invoke-virtual {v8}, Lwp;->c()Lgp;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iget-object v8, v8, Lgp;->c:Lp70;

    .line 83
    .line 84
    invoke-static {v8}, Lz50;->D(Lp70;)LeJ;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v9, "javaClass"

    .line 92
    .line 93
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v9, "jvmMetadataVersion"

    .line 97
    .line 98
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lu60;->c()LQx;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v8, :cond_1

    .line 106
    .line 107
    iget-object v8, v8, LQx;->a:LRx;

    .line 108
    .line 109
    iget-object v8, v8, LRx;->a:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v8, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget-object v7, v7, LqD;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Ljava/lang/ClassLoader;

    .line 117
    .line 118
    invoke-static {v8, v7}, LMr0;->P0(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    invoke-static {v7}, Lv8;->r(Ljava/lang/Class;)LL60;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_1

    .line 129
    .line 130
    new-instance v8, LAR;

    .line 131
    .line 132
    invoke-direct {v8, v7}, LAR;-><init>(LL60;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    :goto_0
    move-object v8, v4

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-object v7, v1, LaH;->c:LqD;

    .line 139
    .line 140
    iget-object v8, v0, Lki0;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, LaH;

    .line 143
    .line 144
    iget-object v8, v8, LaH;->d:Lwp;

    .line 145
    .line 146
    invoke-virtual {v8}, Lwp;->c()Lgp;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-object v8, v8, Lgp;->c:Lp70;

    .line 151
    .line 152
    invoke-static {v8}, Lz50;->D(Lp70;)LeJ;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v7, v2, v8}, LqD;->G(Lxg;LeJ;)LAR;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    :goto_1
    if-eqz v8, :cond_3

    .line 161
    .line 162
    iget-object v7, v8, LAR;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, LL60;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move-object v7, v4

    .line 168
    :goto_2
    if-eqz v7, :cond_4

    .line 169
    .line 170
    iget-object v8, v7, LL60;->a:Ljava/lang/Class;

    .line 171
    .line 172
    invoke-static {v8}, Lj60;->a(Ljava/lang/Class;)Lxg;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object v8, v4

    .line 178
    :goto_3
    if-eqz v8, :cond_5

    .line 179
    .line 180
    invoke-virtual {v8}, Lxg;->g()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-nez v9, :cond_f

    .line 185
    .line 186
    iget-boolean v8, v8, Lxg;->c:Z

    .line 187
    .line 188
    if-eqz v8, :cond_5

    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_5
    sget-object v8, LWM;->f:LWM;

    .line 193
    .line 194
    if-nez v7, :cond_6

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    iget-object v9, v7, LL60;->b:Lma;

    .line 198
    .line 199
    iget-object v9, v9, Lma;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v9, LfM;

    .line 202
    .line 203
    sget-object v10, LfM;->e:LfM;

    .line 204
    .line 205
    if-ne v9, v10, :cond_8

    .line 206
    .line 207
    iget-object v0, v0, Lki0;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, LaH;

    .line 210
    .line 211
    iget-object v0, v0, LaH;->d:Lwp;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string v9, "kotlinClass"

    .line 217
    .line 218
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v7}, Lwp;->f(LL60;)Lng;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-nez v9, :cond_7

    .line 226
    .line 227
    move-object v0, v4

    .line 228
    goto :goto_4

    .line 229
    :cond_7
    invoke-virtual {v0}, Lwp;->c()Lgp;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lgp;->t:Lvg;

    .line 234
    .line 235
    iget-object v7, v7, LL60;->a:Ljava/lang/Class;

    .line 236
    .line 237
    invoke-static {v7}, Lj60;->a(Ljava/lang/Class;)Lxg;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v0, v7, v9}, Lvg;->a(Lxg;Lng;)Lqg;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_4
    if-eqz v0, :cond_9

    .line 246
    .line 247
    new-instance v8, LVM;

    .line 248
    .line 249
    invoke-direct {v8, v0}, LVM;-><init>(Lqg;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    sget-object v8, LXM;->f:LXM;

    .line 254
    .line 255
    :cond_9
    :goto_5
    instance-of v0, v8, LVM;

    .line 256
    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    check-cast v8, LVM;

    .line 260
    .line 261
    iget-object v4, v8, LVM;->f:Lqg;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    instance-of v0, v8, LXM;

    .line 265
    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    instance-of v0, v8, LWM;

    .line 270
    .line 271
    if-eqz v0, :cond_10

    .line 272
    .line 273
    if-nez p1, :cond_c

    .line 274
    .line 275
    iget-object p1, v1, LaH;->b:LAR;

    .line 276
    .line 277
    new-instance v0, LOG;

    .line 278
    .line 279
    const/4 v7, 0x4

    .line 280
    invoke-direct {v0, v2, v4, v7}, LOG;-><init>(Lxg;Lu60;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, LAR;->v(LOG;)Lu60;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :cond_c
    sget-object v0, LGN;->a:[LGN;

    .line 288
    .line 289
    if-eqz p1, :cond_d

    .line 290
    .line 291
    invoke-virtual {p1}, Lu60;->c()LQx;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_6

    .line 296
    :cond_d
    move-object v0, v4

    .line 297
    :goto_6
    if-eqz v0, :cond_f

    .line 298
    .line 299
    iget-object v2, v0, LQx;->a:LRx;

    .line 300
    .line 301
    invoke-virtual {v2}, LRx;->c()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_f

    .line 306
    .line 307
    invoke-virtual {v0}, LQx;->b()LQx;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v2, v6, Lg00;->e:LQx;

    .line 312
    .line 313
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_e

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_e
    new-instance v0, LMM;

    .line 321
    .line 322
    invoke-direct {v0, v5, v6, p1, v4}, LMM;-><init>(Lki0;LEm;Lu60;Lqg;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, v1, LaH;->s:Ln70;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v4, v0

    .line 334
    :cond_f
    :goto_7
    return-object v4

    .line 335
    :cond_10
    new-instance p1, LBX;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw p1

    .line 341
    :pswitch_1
    check-cast v6, LMc0;

    .line 342
    .line 343
    check-cast v5, LQM;

    .line 344
    .line 345
    check-cast p1, LdW;

    .line 346
    .line 347
    const-string v0, "accessorName"

    .line 348
    .line 349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, LFm;->getName()LdW;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_11

    .line 361
    .line 362
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    goto :goto_8

    .line 367
    :cond_11
    invoke-virtual {v5, p1}, LQM;->N(LdW;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v5, p1}, LQM;->O(LdW;)Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    :goto_8
    return-object p1

    .line 380
    :pswitch_2
    check-cast v6, LQM;

    .line 381
    .line 382
    check-cast v5, Lki0;

    .line 383
    .line 384
    move-object v9, p1

    .line 385
    check-cast v9, LdW;

    .line 386
    .line 387
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, v6, LQM;->r:LbP;

    .line 391
    .line 392
    iget-object v0, v6, LQM;->n:Lqg;

    .line 393
    .line 394
    invoke-virtual {p1}, LbP;->invoke()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Ljava/util/Set;

    .line 399
    .line 400
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    const/4 v2, 0x2

    .line 405
    if-eqz p1, :cond_12

    .line 406
    .line 407
    iget-object p1, v5, Lki0;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p1, LaH;

    .line 410
    .line 411
    iget-object p1, p1, LaH;->b:LAR;

    .line 412
    .line 413
    new-instance v1, LOG;

    .line 414
    .line 415
    invoke-static {v0}, Ldp;->f(LJg;)Lxg;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v9}, Lxg;->d(LdW;)Lxg;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    iget-object v6, v6, LQM;->o:Lu60;

    .line 427
    .line 428
    invoke-direct {v1, v7, v6, v2}, LOG;-><init>(Lxg;Lu60;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v1}, LAR;->v(LOG;)Lu60;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    if-eqz p1, :cond_15

    .line 436
    .line 437
    new-instance v1, LMM;

    .line 438
    .line 439
    invoke-direct {v1, v5, v0, p1, v4}, LMM;-><init>(Lki0;LEm;Lu60;Lqg;)V

    .line 440
    .line 441
    .line 442
    iget-object p1, v5, Lki0;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p1, LaH;

    .line 445
    .line 446
    iget-object p1, p1, LaH;->s:Ln70;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object v4, v1

    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_12
    iget-object p1, v6, LQM;->s:LbP;

    .line 458
    .line 459
    invoke-virtual {p1}, LbP;->invoke()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Ljava/util/Set;

    .line 464
    .line 465
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-eqz p1, :cond_14

    .line 470
    .line 471
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    iget-object v2, v5, Lki0;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, LaH;

    .line 478
    .line 479
    iget-object v2, v2, LaH;->x:Lmg0;

    .line 480
    .line 481
    check-cast v2, LQi;

    .line 482
    .line 483
    invoke-virtual {v2, v0, v9, p1, v5}, LQi;->c(Lqg;LdW;Ljava/util/List;Lki0;)V

    .line 484
    .line 485
    .line 486
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_15

    .line 495
    .line 496
    if-ne v0, v1, :cond_13

    .line 497
    .line 498
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    move-object v4, p1

    .line 503
    check-cast v4, Lqg;

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 507
    .line 508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v2, "Multiple classes with same name are generated: "

    .line 511
    .line 512
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_14
    iget-object p1, v6, LQM;->t:LbP;

    .line 531
    .line 532
    invoke-virtual {p1}, LbP;->invoke()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    check-cast p1, Ljava/util/Map;

    .line 537
    .line 538
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, LA60;

    .line 543
    .line 544
    if-eqz p1, :cond_15

    .line 545
    .line 546
    iget-object v0, v5, Lki0;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, LaH;

    .line 549
    .line 550
    iget-object v1, v0, LaH;->a:Lbf0;

    .line 551
    .line 552
    new-instance v3, LOM;

    .line 553
    .line 554
    invoke-direct {v3, v6, v2}, LOM;-><init>(LQM;I)V

    .line 555
    .line 556
    .line 557
    check-cast v1, LeP;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    new-instance v10, LbP;

    .line 563
    .line 564
    invoke-direct {v10, v1, v3}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    iget-object v7, v0, LaH;->a:Lbf0;

    .line 568
    .line 569
    iget-object v8, v6, LQM;->n:Lqg;

    .line 570
    .line 571
    invoke-static {v5, p1}, Lvm0;->m0(Lki0;LJG;)LKM;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    iget-object v0, v0, LaH;->j:LnE;

    .line 576
    .line 577
    invoke-virtual {v0, p1}, LnE;->n(LTG;)LI80;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-static/range {v7 .. v12}, Lct;->o0(Lbf0;Lqg;LdW;LbP;LH6;LTd0;)Lct;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    :cond_15
    :goto_9
    return-object v4

    .line 586
    :pswitch_3
    check-cast v6, Lki0;

    .line 587
    .line 588
    move-object v8, v5

    .line 589
    check-cast v8, Lsp;

    .line 590
    .line 591
    iget-object v0, v8, Lsp;->l:Lhp;

    .line 592
    .line 593
    move-object v9, p1

    .line 594
    check-cast v9, LdW;

    .line 595
    .line 596
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object p1, v6, Lki0;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    invoke-virtual {p1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    check-cast p1, Ly30;

    .line 608
    .line 609
    if-eqz p1, :cond_16

    .line 610
    .line 611
    iget-object v1, v0, Lhp;->a:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Lgp;

    .line 614
    .line 615
    iget-object v7, v1, Lgp;->a:LeP;

    .line 616
    .line 617
    iget-object v1, v6, Lki0;->d:Ljava/lang/Object;

    .line 618
    .line 619
    move-object v10, v1

    .line 620
    check-cast v10, LbP;

    .line 621
    .line 622
    new-instance v11, Lip;

    .line 623
    .line 624
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lgp;

    .line 627
    .line 628
    iget-object v0, v0, Lgp;->a:LeP;

    .line 629
    .line 630
    new-instance v1, LX0;

    .line 631
    .line 632
    const/4 v2, 0x5

    .line 633
    invoke-direct {v1, v2, v8, p1}, LX0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v11, v0, v1}, Lip;-><init>(Lbf0;Lkotlin/jvm/functions/Function0;)V

    .line 637
    .line 638
    .line 639
    sget-object v12, LTd0;->a:LSd0;

    .line 640
    .line 641
    invoke-static/range {v7 .. v12}, Lct;->o0(Lbf0;Lqg;LdW;LbP;LH6;LTd0;)Lct;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    :cond_16
    return-object v4

    .line 646
    :pswitch_4
    check-cast v6, LKj0;

    .line 647
    .line 648
    check-cast v5, [LrH;

    .line 649
    .line 650
    check-cast p1, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result p1

    .line 656
    if-eqz v6, :cond_17

    .line 657
    .line 658
    iget-object v0, v6, LKj0;->a:Ljava/util/LinkedHashMap;

    .line 659
    .line 660
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, LrH;

    .line 669
    .line 670
    if-nez v0, :cond_19

    .line 671
    .line 672
    :cond_17
    if-ltz p1, :cond_18

    .line 673
    .line 674
    array-length v0, v5

    .line 675
    if-ge p1, v0, :cond_18

    .line 676
    .line 677
    aget-object v0, v5, p1

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_18
    sget-object v0, LrH;->e:LrH;

    .line 681
    .line 682
    :cond_19
    :goto_a
    return-object v0

    .line 683
    :pswitch_5
    check-cast v6, Lct0;

    .line 684
    .line 685
    iget-object v0, v6, Lct0;->d:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lki0;

    .line 688
    .line 689
    check-cast v5, LN0;

    .line 690
    .line 691
    const-string v2, "$this$extractNullability"

    .line 692
    .line 693
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v5, LN0;->a:LuM;

    .line 697
    .line 698
    check-cast p1, Lw6;

    .line 699
    .line 700
    const-string v3, "<this>"

    .line 701
    .line 702
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    instance-of v3, p1, LF10;

    .line 706
    .line 707
    if-eqz v3, :cond_1a

    .line 708
    .line 709
    move-object v3, p1

    .line 710
    check-cast v3, LF10;

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    :cond_1a
    instance-of v3, p1, LJM;

    .line 716
    .line 717
    if-eqz v3, :cond_1b

    .line 718
    .line 719
    iget-object v3, v0, Lki0;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v3, LaH;

    .line 722
    .line 723
    iget-object v3, v3, LaH;->t:Lwm0;

    .line 724
    .line 725
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    move-object v3, p1

    .line 729
    check-cast v3, LJM;

    .line 730
    .line 731
    iget-boolean v3, v3, LJM;->g:Z

    .line 732
    .line 733
    if-nez v3, :cond_20

    .line 734
    .line 735
    iget-object v3, v6, Lct0;->e:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v3, LA6;

    .line 738
    .line 739
    sget-object v4, LA6;->f:LA6;

    .line 740
    .line 741
    if-eq v3, v4, :cond_20

    .line 742
    .line 743
    :cond_1b
    const/4 v3, 0x0

    .line 744
    if-eqz v2, :cond_1f

    .line 745
    .line 746
    check-cast v2, LqM;

    .line 747
    .line 748
    sget-object v4, LeM;->e:LdW;

    .line 749
    .line 750
    invoke-virtual {v2}, LqM;->t0()LCj0;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-interface {v2}, LCj0;->b()LJg;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    if-eqz v2, :cond_1f

    .line 759
    .line 760
    invoke-static {v2}, LeM;->r(LJg;)Lr20;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    if-eqz v2, :cond_1f

    .line 765
    .line 766
    iget-object v2, v0, Lki0;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, LaH;

    .line 769
    .line 770
    iget-object v2, v2, LaH;->q:LB6;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    const-string v2, "annotation"

    .line 776
    .line 777
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    sget-object v2, LBe0;->t:LQx;

    .line 781
    .line 782
    invoke-static {p1, v2}, LB6;->c(Ljava/lang/Object;LQx;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    if-nez p1, :cond_1c

    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_1c
    invoke-static {p1, v3}, LB6;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_1d

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_1d
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    :cond_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    if-eqz v2, :cond_1f

    .line 809
    .line 810
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    check-cast v2, Ljava/lang/String;

    .line 815
    .line 816
    const-string v4, "TYPE"

    .line 817
    .line 818
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_1e

    .line 823
    .line 824
    iget-object p1, v0, Lki0;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast p1, LaH;

    .line 827
    .line 828
    iget-object p1, p1, LaH;->t:Lwm0;

    .line 829
    .line 830
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    goto :goto_c

    .line 834
    :cond_1f
    :goto_b
    move v1, v3

    .line 835
    :cond_20
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 836
    .line 837
    .line 838
    move-result-object p1

    .line 839
    return-object p1

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
