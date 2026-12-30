.class public final LiH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Lxg;

.field public static final f:LQx;

.field public static final g:Lxg;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;

.field public static final j:Ljava/util/HashMap;

.field public static final k:Ljava/util/HashMap;

.field public static final l:Ljava/util/HashMap;

.field public static final m:Ljava/util/HashMap;

.field public static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Luz;->c:Luz;

    .line 7
    .line 8
    iget-object v2, v1, Lyz;->a:LQx;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x2e

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lyz;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LiH;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lvz;->c:Lvz;

    .line 35
    .line 36
    iget-object v3, v1, Lyz;->a:LQx;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lyz;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, LiH;->b:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lxz;->c:Lxz;

    .line 61
    .line 62
    iget-object v3, v1, Lyz;->a:LQx;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lyz;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, LiH;->c:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lwz;->c:Lwz;

    .line 87
    .line 88
    iget-object v3, v1, Lyz;->a:LQx;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Lyz;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, LiH;->d:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v0, LQx;

    .line 108
    .line 109
    const-string v1, "kotlin.jvm.functions.FunctionN"

    .line 110
    .line 111
    invoke-direct {v0, v1}, LQx;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, LS40;->I(LQx;)Lxg;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, LiH;->e:Lxg;

    .line 119
    .line 120
    invoke-virtual {v0}, Lxg;->a()LQx;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, LiH;->f:LQx;

    .line 125
    .line 126
    sget-object v0, Lze0;->q:Lxg;

    .line 127
    .line 128
    sput-object v0, LiH;->g:Lxg;

    .line 129
    .line 130
    const-class v0, Ljava/lang/Class;

    .line 131
    .line 132
    invoke-static {v0}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    sput-object v0, LiH;->h:Ljava/util/HashMap;

    .line 141
    .line 142
    new-instance v0, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    sput-object v0, LiH;->i:Ljava/util/HashMap;

    .line 148
    .line 149
    new-instance v0, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    sput-object v0, LiH;->j:Ljava/util/HashMap;

    .line 155
    .line 156
    new-instance v0, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    sput-object v0, LiH;->k:Ljava/util/HashMap;

    .line 162
    .line 163
    new-instance v0, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    sput-object v0, LiH;->l:Ljava/util/HashMap;

    .line 169
    .line 170
    new-instance v0, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    sput-object v0, LiH;->m:Ljava/util/HashMap;

    .line 176
    .line 177
    sget-object v0, LBe0;->B:LQx;

    .line 178
    .line 179
    invoke-static {v0}, LS40;->I(LQx;)Lxg;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, LBe0;->J:LQx;

    .line 184
    .line 185
    new-instance v3, Lxg;

    .line 186
    .line 187
    iget-object v4, v0, Lxg;->a:LQx;

    .line 188
    .line 189
    invoke-static {v1, v4}, LHZ;->V(LQx;LQx;)LQx;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-direct {v3, v4, v1, v5}, Lxg;-><init>(LQx;LQx;Z)V

    .line 195
    .line 196
    .line 197
    new-instance v1, LhH;

    .line 198
    .line 199
    const-class v4, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-static {v4}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-direct {v1, v4, v0, v3}, LhH;-><init>(Lxg;Lxg;Lxg;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, LBe0;->A:LQx;

    .line 209
    .line 210
    invoke-static {v0}, LS40;->I(LQx;)Lxg;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v3, LBe0;->I:LQx;

    .line 215
    .line 216
    new-instance v4, Lxg;

    .line 217
    .line 218
    iget-object v6, v0, Lxg;->a:LQx;

    .line 219
    .line 220
    invoke-static {v3, v6}, LHZ;->V(LQx;LQx;)LQx;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-direct {v4, v6, v3, v5}, Lxg;-><init>(LQx;LQx;Z)V

    .line 225
    .line 226
    .line 227
    new-instance v3, LhH;

    .line 228
    .line 229
    const-class v6, Ljava/util/Iterator;

    .line 230
    .line 231
    invoke-static {v6}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-direct {v3, v6, v0, v4}, LhH;-><init>(Lxg;Lxg;Lxg;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, LBe0;->C:LQx;

    .line 239
    .line 240
    invoke-static {v0}, LS40;->I(LQx;)Lxg;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v4, LBe0;->K:LQx;

    .line 245
    .line 246
    new-instance v6, Lxg;

    .line 247
    .line 248
    iget-object v7, v0, Lxg;->a:LQx;

    .line 249
    .line 250
    invoke-static {v4, v7}, LHZ;->V(LQx;LQx;)LQx;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-direct {v6, v7, v4, v5}, Lxg;-><init>(LQx;LQx;Z)V

    .line 255
    .line 256
    .line 257
    new-instance v4, LhH;

    .line 258
    .line 259
    const-class v7, Ljava/util/Collection;

    .line 260
    .line 261
    invoke-static {v7}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-direct {v4, v7, v0, v6}, LhH;-><init>(Lxg;Lxg;Lxg;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, LBe0;->D:LQx;

    .line 269
    .line 270
    invoke-static {v0}, LS40;->I(LQx;)Lxg;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v6, LBe0;->L:LQx;

    .line 275
    .line 276
    new-instance v7, Lxg;

    .line 277
    .line 278
    iget-object v8, v0, Lxg;->a:LQx;

    .line 279
    .line 280
    invoke-static {v6, v8}, LHZ;->V(LQx;LQx;)LQx;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-direct {v7, v8, v6, v5}, Lxg;-><init>(LQx;LQx;Z)V

    .line 285
    .line 286
    .line 287
    new-instance v6, LhH;

    .line 288
    .line 289
    const-class v8, Ljava/util/List;

    .line 290
    .line 291
    invoke-static {v8}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-direct {v6, v8, v0, v7}, LhH;-><init>(Lxg;Lxg;Lxg;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, LBe0;->F:LQx;

    .line 299
    .line 300
    invoke-static {v0}, LS40;->I(LQx;)Lxg;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v7, LBe0;->N:LQx;

    .line 305
    .line 306
    new-instance v8, Lxg;

    .line 307
    .line 308
    iget-object v9, v0, Lxg;->a:LQx;

    .line 309
    .line 310
    invoke-static {v7, v9}, LHZ;->V(LQx;LQx;)LQx;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-direct {v8, v9, v7, v5}, Lxg;-><init>(LQx;LQx;Z)V

    .line 315
    .line 316
    .line 317
    new-instance v7, LhH;

    .line 318
    .line 319
    const-class v9, Ljava/util/Set;

    .line 320
    .line 321
    invoke-static {v9}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-direct {v7, v9, v0, v8}, LhH;-><init>(Lxg;Lxg;Lxg;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, LBe0;->E:LQx;

    .line 329
    .line 330
    invoke-static {v0}, LS40;->I(LQx;)Lxg;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v8, LBe0;->M:LQx;

    .line 335
    .line 336
    new-instance v9, Lxg;

    .line 337
    .line 338
    iget-object v10, v0, Lxg;->a:LQx;

    .line 339
    .line 340
    invoke-static {v8, v10}, LHZ;->V(LQx;LQx;)LQx;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-direct {v9, v10, v8, v5}, Lxg;-><init>(LQx;LQx;Z)V

    .line 345
    .line 346
    .line 347
    new-instance v8, LhH;

    .line 348
    .line 349
    const-class v10, Ljava/util/ListIterator;

    .line 350
    .line 351
    invoke-static {v10}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-direct {v8, v10, v0, v9}, LhH;-><init>(Lxg;Lxg;Lxg;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, LBe0;->G:LQx;

    .line 359
    .line 360
    invoke-static {v0}, LS40;->I(LQx;)Lxg;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    sget-object v10, LBe0;->O:LQx;

    .line 365
    .line 366
    new-instance v11, Lxg;

    .line 367
    .line 368
    iget-object v12, v9, Lxg;->a:LQx;

    .line 369
    .line 370
    invoke-static {v10, v12}, LHZ;->V(LQx;LQx;)LQx;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-direct {v11, v12, v10, v5}, Lxg;-><init>(LQx;LQx;Z)V

    .line 375
    .line 376
    .line 377
    new-instance v10, LhH;

    .line 378
    .line 379
    const-class v12, Ljava/util/Map;

    .line 380
    .line 381
    invoke-static {v12}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-direct {v10, v12, v9, v11}, LhH;-><init>(Lxg;Lxg;Lxg;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, LS40;->I(LQx;)Lxg;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v9, LBe0;->H:LQx;

    .line 393
    .line 394
    iget-object v9, v9, LQx;->a:LRx;

    .line 395
    .line 396
    invoke-virtual {v9}, LRx;->f()LdW;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-virtual {v0, v9}, Lxg;->d(LdW;)Lxg;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v9, LBe0;->P:LQx;

    .line 405
    .line 406
    new-instance v11, Lxg;

    .line 407
    .line 408
    iget-object v12, v0, Lxg;->a:LQx;

    .line 409
    .line 410
    invoke-static {v9, v12}, LHZ;->V(LQx;LQx;)LQx;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-direct {v11, v12, v9, v5}, Lxg;-><init>(LQx;LQx;Z)V

    .line 415
    .line 416
    .line 417
    new-instance v9, LhH;

    .line 418
    .line 419
    const-class v12, Ljava/util/Map$Entry;

    .line 420
    .line 421
    invoke-static {v12}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-direct {v9, v12, v0, v11}, LhH;-><init>(Lxg;Lxg;Lxg;)V

    .line 426
    .line 427
    .line 428
    const/16 v0, 0x8

    .line 429
    .line 430
    new-array v0, v0, [LhH;

    .line 431
    .line 432
    aput-object v1, v0, v5

    .line 433
    .line 434
    const/4 v1, 0x1

    .line 435
    aput-object v3, v0, v1

    .line 436
    .line 437
    const/4 v1, 0x2

    .line 438
    aput-object v4, v0, v1

    .line 439
    .line 440
    const/4 v1, 0x3

    .line 441
    aput-object v6, v0, v1

    .line 442
    .line 443
    const/4 v1, 0x4

    .line 444
    aput-object v7, v0, v1

    .line 445
    .line 446
    const/4 v1, 0x5

    .line 447
    aput-object v8, v0, v1

    .line 448
    .line 449
    const/4 v1, 0x6

    .line 450
    aput-object v10, v0, v1

    .line 451
    .line 452
    const/4 v1, 0x7

    .line 453
    aput-object v9, v0, v1

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sput-object v0, LiH;->n:Ljava/util/List;

    .line 460
    .line 461
    const-class v1, Ljava/lang/Object;

    .line 462
    .line 463
    sget-object v3, LBe0;->a:LRx;

    .line 464
    .line 465
    invoke-static {v1, v3}, LiH;->c(Ljava/lang/Class;LRx;)V

    .line 466
    .line 467
    .line 468
    const-class v1, Ljava/lang/String;

    .line 469
    .line 470
    sget-object v3, LBe0;->f:LRx;

    .line 471
    .line 472
    invoke-static {v1, v3}, LiH;->c(Ljava/lang/Class;LRx;)V

    .line 473
    .line 474
    .line 475
    const-class v1, Ljava/lang/CharSequence;

    .line 476
    .line 477
    sget-object v3, LBe0;->e:LRx;

    .line 478
    .line 479
    invoke-static {v1, v3}, LiH;->c(Ljava/lang/Class;LRx;)V

    .line 480
    .line 481
    .line 482
    const-class v1, Ljava/lang/Throwable;

    .line 483
    .line 484
    sget-object v3, LBe0;->k:LQx;

    .line 485
    .line 486
    invoke-static {v1, v3}, LiH;->b(Ljava/lang/Class;LQx;)V

    .line 487
    .line 488
    .line 489
    const-class v1, Ljava/lang/Cloneable;

    .line 490
    .line 491
    sget-object v3, LBe0;->c:LRx;

    .line 492
    .line 493
    invoke-static {v1, v3}, LiH;->c(Ljava/lang/Class;LRx;)V

    .line 494
    .line 495
    .line 496
    const-class v1, Ljava/lang/Number;

    .line 497
    .line 498
    sget-object v3, LBe0;->i:LRx;

    .line 499
    .line 500
    invoke-static {v1, v3}, LiH;->c(Ljava/lang/Class;LRx;)V

    .line 501
    .line 502
    .line 503
    const-class v1, Ljava/lang/Comparable;

    .line 504
    .line 505
    sget-object v3, LBe0;->l:LQx;

    .line 506
    .line 507
    invoke-static {v1, v3}, LiH;->b(Ljava/lang/Class;LQx;)V

    .line 508
    .line 509
    .line 510
    const-class v1, Ljava/lang/Enum;

    .line 511
    .line 512
    sget-object v3, LBe0;->j:LRx;

    .line 513
    .line 514
    invoke-static {v1, v3}, LiH;->c(Ljava/lang/Class;LRx;)V

    .line 515
    .line 516
    .line 517
    const-class v1, Ljava/lang/annotation/Annotation;

    .line 518
    .line 519
    sget-object v3, LBe0;->s:LQx;

    .line 520
    .line 521
    invoke-static {v1, v3}, LiH;->b(Ljava/lang/Class;LQx;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_0

    .line 533
    .line 534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, LhH;

    .line 539
    .line 540
    iget-object v3, v1, LhH;->a:Lxg;

    .line 541
    .line 542
    iget-object v4, v1, LhH;->b:Lxg;

    .line 543
    .line 544
    iget-object v1, v1, LhH;->c:Lxg;

    .line 545
    .line 546
    invoke-static {v3, v4}, LiH;->a(Lxg;Lxg;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lxg;->a()LQx;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    sget-object v7, LiH;->i:Ljava/util/HashMap;

    .line 554
    .line 555
    iget-object v6, v6, LQx;->a:LRx;

    .line 556
    .line 557
    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    sget-object v3, LiH;->l:Ljava/util/HashMap;

    .line 561
    .line 562
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    sget-object v3, LiH;->m:Ljava/util/HashMap;

    .line 566
    .line 567
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4}, Lxg;->a()LQx;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v1}, Lxg;->a()LQx;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    sget-object v6, LiH;->j:Ljava/util/HashMap;

    .line 579
    .line 580
    invoke-virtual {v1}, Lxg;->a()LQx;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v1, v1, LQx;->a:LRx;

    .line 585
    .line 586
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    sget-object v1, LiH;->k:Ljava/util/HashMap;

    .line 590
    .line 591
    iget-object v3, v3, LQx;->a:LRx;

    .line 592
    .line 593
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    goto :goto_0

    .line 597
    :cond_0
    invoke-static {}, LiJ;->values()[LiJ;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    array-length v1, v0

    .line 602
    move v3, v5

    .line 603
    :goto_1
    const-string v4, "topLevelFqName"

    .line 604
    .line 605
    if-ge v3, v1, :cond_2

    .line 606
    .line 607
    aget-object v6, v0, v3

    .line 608
    .line 609
    iget-object v7, v6, LiJ;->d:LQx;

    .line 610
    .line 611
    if-eqz v7, :cond_1

    .line 612
    .line 613
    const-string v8, "getWrapperFqName(...)"

    .line 614
    .line 615
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    new-instance v8, Lxg;

    .line 622
    .line 623
    invoke-virtual {v7}, LQx;->b()LQx;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    iget-object v7, v7, LQx;->a:LRx;

    .line 628
    .line 629
    invoke-virtual {v7}, LRx;->f()LdW;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-direct {v8, v9, v7}, Lxg;-><init>(LQx;LdW;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6}, LiJ;->e()Lr20;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    const-string v7, "getPrimitiveType(...)"

    .line 641
    .line 642
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v7, "primitiveType"

    .line 646
    .line 647
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    sget-object v7, LCe0;->l:LQx;

    .line 651
    .line 652
    iget-object v6, v6, Lr20;->a:LdW;

    .line 653
    .line 654
    invoke-virtual {v7, v6}, LQx;->a(LdW;)LQx;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v4, Lxg;

    .line 662
    .line 663
    invoke-virtual {v6}, LQx;->b()LQx;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    iget-object v6, v6, LQx;->a:LRx;

    .line 668
    .line 669
    invoke-virtual {v6}, LRx;->f()LdW;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-direct {v4, v7, v6}, Lxg;-><init>(LQx;LdW;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v8, v4}, LiH;->a(Lxg;Lxg;)V

    .line 677
    .line 678
    .line 679
    add-int/lit8 v3, v3, 0x1

    .line 680
    .line 681
    goto :goto_1

    .line 682
    :cond_1
    const/16 v0, 0xf

    .line 683
    .line 684
    invoke-static {v0}, LiJ;->a(I)V

    .line 685
    .line 686
    .line 687
    const/4 v0, 0x0

    .line 688
    throw v0

    .line 689
    :cond_2
    sget-object v0, LSh;->b:Ljava/util/LinkedHashSet;

    .line 690
    .line 691
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_3

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lxg;

    .line 706
    .line 707
    new-instance v3, LQx;

    .line 708
    .line 709
    new-instance v6, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v7, "kotlin.jvm.internal."

    .line 712
    .line 713
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Lxg;->f()LdW;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-virtual {v7}, LdW;->c()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string v7, "CompanionObject"

    .line 728
    .line 729
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    invoke-direct {v3, v6}, LQx;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    new-instance v6, Lxg;

    .line 743
    .line 744
    invoke-virtual {v3}, LQx;->b()LQx;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    iget-object v3, v3, LQx;->a:LRx;

    .line 749
    .line 750
    invoke-virtual {v3}, LRx;->f()LdW;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-direct {v6, v7, v3}, Lxg;-><init>(LQx;LdW;)V

    .line 755
    .line 756
    .line 757
    sget-object v3, Lje0;->b:LdW;

    .line 758
    .line 759
    invoke-virtual {v1, v3}, Lxg;->d(LdW;)Lxg;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v6, v1}, LiH;->a(Lxg;Lxg;)V

    .line 764
    .line 765
    .line 766
    goto :goto_2

    .line 767
    :cond_3
    move v0, v5

    .line 768
    :goto_3
    const/16 v1, 0x17

    .line 769
    .line 770
    if-ge v0, v1, :cond_4

    .line 771
    .line 772
    new-instance v1, LQx;

    .line 773
    .line 774
    const-string v3, "kotlin.jvm.functions.Function"

    .line 775
    .line 776
    invoke-static {v0, v3}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-direct {v1, v3}, LQx;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v3, Lxg;

    .line 787
    .line 788
    invoke-virtual {v1}, LQx;->b()LQx;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    iget-object v1, v1, LQx;->a:LRx;

    .line 793
    .line 794
    invoke-virtual {v1}, LRx;->f()LdW;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-direct {v3, v6, v1}, Lxg;-><init>(LQx;LdW;)V

    .line 799
    .line 800
    .line 801
    new-instance v1, Lxg;

    .line 802
    .line 803
    sget-object v6, LCe0;->l:LQx;

    .line 804
    .line 805
    new-instance v7, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    const-string v8, "Function"

    .line 808
    .line 809
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    invoke-static {v7}, LdW;->f(Ljava/lang/String;)LdW;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    const-string v8, "identifier(...)"

    .line 824
    .line 825
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-direct {v1, v6, v7}, Lxg;-><init>(LQx;LdW;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v3, v1}, LiH;->a(Lxg;Lxg;)V

    .line 832
    .line 833
    .line 834
    new-instance v1, LQx;

    .line 835
    .line 836
    new-instance v3, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    sget-object v6, LiH;->b:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {v0, v6, v3}, LPd0;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-direct {v1, v3}, LQx;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    sget-object v3, LiH;->g:Lxg;

    .line 851
    .line 852
    sget-object v6, LiH;->i:Ljava/util/HashMap;

    .line 853
    .line 854
    iget-object v1, v1, LQx;->a:LRx;

    .line 855
    .line 856
    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    add-int/lit8 v0, v0, 0x1

    .line 860
    .line 861
    goto :goto_3

    .line 862
    :cond_4
    :goto_4
    const/16 v0, 0x16

    .line 863
    .line 864
    if-ge v5, v0, :cond_5

    .line 865
    .line 866
    sget-object v0, Lwz;->c:Lwz;

    .line 867
    .line 868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    iget-object v3, v0, Lyz;->a:LQx;

    .line 874
    .line 875
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    iget-object v0, v0, Lyz;->b:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v1, LQx;

    .line 891
    .line 892
    new-instance v3, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-direct {v1, v0}, LQx;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    sget-object v0, LiH;->g:Lxg;

    .line 911
    .line 912
    sget-object v3, LiH;->i:Ljava/util/HashMap;

    .line 913
    .line 914
    iget-object v1, v1, LQx;->a:LRx;

    .line 915
    .line 916
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    add-int/lit8 v5, v5, 0x1

    .line 920
    .line 921
    goto :goto_4

    .line 922
    :cond_5
    sget-object v0, LBe0;->b:LRx;

    .line 923
    .line 924
    invoke-virtual {v0}, LRx;->g()LQx;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const-class v1, Ljava/lang/Void;

    .line 929
    .line 930
    invoke-static {v1}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    sget-object v2, LiH;->i:Ljava/util/HashMap;

    .line 935
    .line 936
    iget-object v0, v0, LQx;->a:LRx;

    .line 937
    .line 938
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    return-void
.end method

.method public static a(Lxg;Lxg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxg;->a()LQx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LQx;->a:LRx;

    .line 6
    .line 7
    sget-object v1, LiH;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lxg;->a()LQx;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, LiH;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object p1, p1, LQx;->a:LRx;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static b(Ljava/lang/Class;LQx;)V
    .locals 2

    .line 1
    invoke-static {p0}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "topLevelFqName"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lxg;

    .line 11
    .line 12
    invoke-virtual {p1}, LQx;->b()LQx;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, LQx;->a:LRx;

    .line 17
    .line 18
    invoke-virtual {p1}, LRx;->f()LdW;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, v1, p1}, Lxg;-><init>(LQx;LdW;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, LiH;->a(Lxg;Lxg;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static c(Ljava/lang/Class;LRx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, LRx;->g()LQx;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, LiH;->b(Ljava/lang/Class;LQx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Ljava/lang/Class;)Lxg;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, LQx;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "getCanonicalName(...)"

    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0}, LQx;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "topLevelFqName"

    .line 32
    .line 33
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lxg;

    .line 37
    .line 38
    invoke-virtual {v0}, LQx;->b()LQx;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, v0, LQx;->a:LRx;

    .line 43
    .line 44
    invoke-virtual {v0}, LRx;->f()LdW;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v1, v0}, Lxg;-><init>(LQx;LdW;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-static {v0}, LiH;->d(Ljava/lang/Class;)Lxg;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, LdW;->f(Ljava/lang/String;)LdW;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "identifier(...)"

    .line 65
    .line 66
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lxg;->d(LdW;)Lxg;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static e(LRx;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, LRx;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "substring(...)"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x30

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;C)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/16 p1, 0x17

    .line 43
    .line 44
    if-lt p0, p1, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    return v0
.end method

.method public static f(LRx;)Lxg;
    .locals 1

    .line 1
    const-string v0, "kotlinFqName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LiH;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0, v0}, LiH;->e(LRx;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, LiH;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, v0}, LiH;->e(LRx;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :goto_0
    sget-object p0, LiH;->e:Lxg;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v0, LiH;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, v0}, LiH;->e(LRx;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object v0, LiH;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v0}, LiH;->e(LRx;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :goto_1
    sget-object p0, LiH;->g:Lxg;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    sget-object v0, LiH;->i:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lxg;

    .line 53
    .line 54
    return-object p0
.end method
