.class public abstract LF8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, LE8;

    .line 2
    .line 3
    sget-object v1, LRk;->a:LRk;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, LE8;-><init>(LRk;I)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lz8;->b:Lz8;

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, LE8;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, v1, v4}, LE8;-><init>(LRk;I)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lz8;->c:Lz8;

    .line 22
    .line 23
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, LE8;

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    invoke-direct {v5, v1, v6}, LE8;-><init>(LRk;I)V

    .line 31
    .line 32
    .line 33
    sget-object v7, Lz8;->d:Lz8;

    .line 34
    .line 35
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v7, LE8;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    invoke-direct {v7, v1, v8}, LE8;-><init>(LRk;I)V

    .line 43
    .line 44
    .line 45
    sget-object v9, Lz8;->e:Lz8;

    .line 46
    .line 47
    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v9, LE8;

    .line 52
    .line 53
    const/4 v10, 0x5

    .line 54
    invoke-direct {v9, v1, v10}, LE8;-><init>(LRk;I)V

    .line 55
    .line 56
    .line 57
    sget-object v11, Lz8;->f:Lz8;

    .line 58
    .line 59
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v11, LE8;

    .line 64
    .line 65
    sget-object v12, LRk;->b:LRk;

    .line 66
    .line 67
    const/4 v13, 0x7

    .line 68
    invoke-direct {v11, v12, v13}, LE8;-><init>(LRk;I)V

    .line 69
    .line 70
    .line 71
    sget-object v14, Lz8;->h:Lz8;

    .line 72
    .line 73
    invoke-static {v14, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    new-instance v14, LE8;

    .line 78
    .line 79
    const/16 v15, 0x8

    .line 80
    .line 81
    invoke-direct {v14, v12, v15}, LE8;-><init>(LRk;I)V

    .line 82
    .line 83
    .line 84
    move/from16 v16, v2

    .line 85
    .line 86
    sget-object v2, Lz8;->i:Lz8;

    .line 87
    .line 88
    invoke-static {v2, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v14, LE8;

    .line 93
    .line 94
    move/from16 v17, v4

    .line 95
    .line 96
    const/16 v4, 0x9

    .line 97
    .line 98
    invoke-direct {v14, v12, v4}, LE8;-><init>(LRk;I)V

    .line 99
    .line 100
    .line 101
    move/from16 v18, v4

    .line 102
    .line 103
    sget-object v4, Lz8;->j:Lz8;

    .line 104
    .line 105
    invoke-static {v4, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-instance v14, LE8;

    .line 110
    .line 111
    move/from16 v19, v6

    .line 112
    .line 113
    const/16 v6, 0xa

    .line 114
    .line 115
    invoke-direct {v14, v12, v6}, LE8;-><init>(LRk;I)V

    .line 116
    .line 117
    .line 118
    move/from16 v20, v6

    .line 119
    .line 120
    sget-object v6, Lz8;->k:Lz8;

    .line 121
    .line 122
    invoke-static {v6, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v14, LE8;

    .line 127
    .line 128
    move/from16 v21, v8

    .line 129
    .line 130
    const/16 v8, 0xb

    .line 131
    .line 132
    invoke-direct {v14, v12, v8}, LE8;-><init>(LRk;I)V

    .line 133
    .line 134
    .line 135
    move/from16 v22, v8

    .line 136
    .line 137
    sget-object v8, Lz8;->l:Lz8;

    .line 138
    .line 139
    invoke-static {v8, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    new-instance v14, LE8;

    .line 144
    .line 145
    move/from16 v23, v10

    .line 146
    .line 147
    const/16 v10, 0xc

    .line 148
    .line 149
    invoke-direct {v14, v12, v10}, LE8;-><init>(LRk;I)V

    .line 150
    .line 151
    .line 152
    move/from16 v24, v10

    .line 153
    .line 154
    sget-object v10, Lz8;->m:Lz8;

    .line 155
    .line 156
    invoke-static {v10, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    new-instance v14, LE8;

    .line 161
    .line 162
    move/from16 v25, v13

    .line 163
    .line 164
    const/16 v13, 0xd

    .line 165
    .line 166
    invoke-direct {v14, v12, v13}, LE8;-><init>(LRk;I)V

    .line 167
    .line 168
    .line 169
    move/from16 v26, v13

    .line 170
    .line 171
    sget-object v13, Lz8;->n:Lz8;

    .line 172
    .line 173
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    new-instance v14, LE8;

    .line 178
    .line 179
    move/from16 v27, v15

    .line 180
    .line 181
    const/16 v15, 0xe

    .line 182
    .line 183
    invoke-direct {v14, v12, v15}, LE8;-><init>(LRk;I)V

    .line 184
    .line 185
    .line 186
    move/from16 v28, v15

    .line 187
    .line 188
    sget-object v15, Lz8;->o:Lz8;

    .line 189
    .line 190
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    new-instance v15, LE8;

    .line 195
    .line 196
    move-object/from16 v29, v0

    .line 197
    .line 198
    const/16 v0, 0xf

    .line 199
    .line 200
    invoke-direct {v15, v12, v0}, LE8;-><init>(LRk;I)V

    .line 201
    .line 202
    .line 203
    move/from16 v30, v0

    .line 204
    .line 205
    sget-object v0, Lz8;->p:Lz8;

    .line 206
    .line 207
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v15, LE8;

    .line 212
    .line 213
    move-object/from16 v31, v0

    .line 214
    .line 215
    const/16 v0, 0x10

    .line 216
    .line 217
    invoke-direct {v15, v12, v0}, LE8;-><init>(LRk;I)V

    .line 218
    .line 219
    .line 220
    move/from16 v32, v0

    .line 221
    .line 222
    sget-object v0, Lz8;->q:Lz8;

    .line 223
    .line 224
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v15, LE8;

    .line 229
    .line 230
    move-object/from16 v33, v0

    .line 231
    .line 232
    const/16 v0, 0x11

    .line 233
    .line 234
    invoke-direct {v15, v12, v0}, LE8;-><init>(LRk;I)V

    .line 235
    .line 236
    .line 237
    sget-object v12, Lz8;->r:Lz8;

    .line 238
    .line 239
    invoke-static {v12, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    new-instance v15, LE8;

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-direct {v15, v1, v0}, LE8;-><init>(LRk;I)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lz8;->g:Lz8;

    .line 250
    .line 251
    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const/16 v15, 0x11

    .line 256
    .line 257
    move/from16 v34, v0

    .line 258
    .line 259
    new-array v0, v15, [Lkotlin/Pair;

    .line 260
    .line 261
    aput-object v29, v0, v34

    .line 262
    .line 263
    aput-object v3, v0, v16

    .line 264
    .line 265
    aput-object v5, v0, v17

    .line 266
    .line 267
    aput-object v7, v0, v19

    .line 268
    .line 269
    aput-object v9, v0, v21

    .line 270
    .line 271
    aput-object v11, v0, v23

    .line 272
    .line 273
    const/4 v3, 0x6

    .line 274
    aput-object v2, v0, v3

    .line 275
    .line 276
    aput-object v4, v0, v25

    .line 277
    .line 278
    aput-object v6, v0, v27

    .line 279
    .line 280
    aput-object v8, v0, v18

    .line 281
    .line 282
    aput-object v10, v0, v20

    .line 283
    .line 284
    aput-object v13, v0, v22

    .line 285
    .line 286
    aput-object v14, v0, v24

    .line 287
    .line 288
    aput-object v31, v0, v26

    .line 289
    .line 290
    aput-object v33, v0, v28

    .line 291
    .line 292
    aput-object v12, v0, v30

    .line 293
    .line 294
    aput-object v1, v0, v32

    .line 295
    .line 296
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sput-object v0, LF8;->a:Ljava/util/Map;

    .line 301
    .line 302
    new-instance v0, LD8;

    .line 303
    .line 304
    sget-object v1, LPk;->c:LPk;

    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    invoke-direct {v0, v2, v1}, LD8;-><init>(LRk;LPk;)V

    .line 308
    .line 309
    .line 310
    sget-object v1, LBl;->b:LBl;

    .line 311
    .line 312
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, LD8;

    .line 317
    .line 318
    sget-object v4, LPk;->d:LPk;

    .line 319
    .line 320
    invoke-direct {v1, v2, v4}, LD8;-><init>(LRk;LPk;)V

    .line 321
    .line 322
    .line 323
    sget-object v2, LBl;->c:LBl;

    .line 324
    .line 325
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v2, LD8;

    .line 330
    .line 331
    sget-object v4, LPk;->b:LPk;

    .line 332
    .line 333
    sget-object v5, LRk;->c:LRk;

    .line 334
    .line 335
    invoke-direct {v2, v5, v4}, LD8;-><init>(LRk;LPk;)V

    .line 336
    .line 337
    .line 338
    sget-object v4, LBl;->d:LBl;

    .line 339
    .line 340
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    new-instance v4, LD8;

    .line 345
    .line 346
    sget-object v6, LPk;->e:LPk;

    .line 347
    .line 348
    invoke-direct {v4, v5, v6}, LD8;-><init>(LRk;LPk;)V

    .line 349
    .line 350
    .line 351
    sget-object v6, LBl;->e:LBl;

    .line 352
    .line 353
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    new-instance v6, LD8;

    .line 358
    .line 359
    sget-object v7, LPk;->f:LPk;

    .line 360
    .line 361
    invoke-direct {v6, v5, v7}, LD8;-><init>(LRk;LPk;)V

    .line 362
    .line 363
    .line 364
    sget-object v7, LBl;->f:LBl;

    .line 365
    .line 366
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    new-instance v7, LD8;

    .line 371
    .line 372
    sget-object v8, LPk;->g:LPk;

    .line 373
    .line 374
    invoke-direct {v7, v5, v8}, LD8;-><init>(LRk;LPk;)V

    .line 375
    .line 376
    .line 377
    sget-object v8, LBl;->g:LBl;

    .line 378
    .line 379
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    new-instance v8, LD8;

    .line 384
    .line 385
    sget-object v9, LPk;->r:LPk;

    .line 386
    .line 387
    invoke-direct {v8, v5, v9}, LD8;-><init>(LRk;LPk;)V

    .line 388
    .line 389
    .line 390
    sget-object v9, LBl;->r:LBl;

    .line 391
    .line 392
    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    new-instance v9, LD8;

    .line 397
    .line 398
    sget-object v10, LPk;->h:LPk;

    .line 399
    .line 400
    invoke-direct {v9, v5, v10}, LD8;-><init>(LRk;LPk;)V

    .line 401
    .line 402
    .line 403
    sget-object v10, LBl;->h:LBl;

    .line 404
    .line 405
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    new-instance v10, LD8;

    .line 410
    .line 411
    sget-object v11, LPk;->i:LPk;

    .line 412
    .line 413
    invoke-direct {v10, v5, v11}, LD8;-><init>(LRk;LPk;)V

    .line 414
    .line 415
    .line 416
    sget-object v11, LBl;->i:LBl;

    .line 417
    .line 418
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    new-instance v11, LD8;

    .line 423
    .line 424
    sget-object v12, LPk;->j:LPk;

    .line 425
    .line 426
    invoke-direct {v11, v5, v12}, LD8;-><init>(LRk;LPk;)V

    .line 427
    .line 428
    .line 429
    sget-object v12, LBl;->j:LBl;

    .line 430
    .line 431
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    new-instance v12, LD8;

    .line 436
    .line 437
    sget-object v13, LPk;->k:LPk;

    .line 438
    .line 439
    invoke-direct {v12, v5, v13}, LD8;-><init>(LRk;LPk;)V

    .line 440
    .line 441
    .line 442
    sget-object v13, LBl;->k:LBl;

    .line 443
    .line 444
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    new-instance v13, LD8;

    .line 449
    .line 450
    sget-object v14, LPk;->l:LPk;

    .line 451
    .line 452
    invoke-direct {v13, v5, v14}, LD8;-><init>(LRk;LPk;)V

    .line 453
    .line 454
    .line 455
    sget-object v14, LBl;->l:LBl;

    .line 456
    .line 457
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    new-instance v14, LD8;

    .line 462
    .line 463
    sget-object v15, LPk;->m:LPk;

    .line 464
    .line 465
    invoke-direct {v14, v5, v15}, LD8;-><init>(LRk;LPk;)V

    .line 466
    .line 467
    .line 468
    sget-object v15, LBl;->m:LBl;

    .line 469
    .line 470
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    new-instance v15, LD8;

    .line 475
    .line 476
    move/from16 v29, v3

    .line 477
    .line 478
    sget-object v3, LPk;->n:LPk;

    .line 479
    .line 480
    invoke-direct {v15, v5, v3}, LD8;-><init>(LRk;LPk;)V

    .line 481
    .line 482
    .line 483
    sget-object v3, LBl;->n:LBl;

    .line 484
    .line 485
    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    new-instance v15, LD8;

    .line 490
    .line 491
    move-object/from16 v31, v0

    .line 492
    .line 493
    sget-object v0, LPk;->o:LPk;

    .line 494
    .line 495
    invoke-direct {v15, v5, v0}, LD8;-><init>(LRk;LPk;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, LBl;->o:LBl;

    .line 499
    .line 500
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v15, LD8;

    .line 505
    .line 506
    move-object/from16 v33, v0

    .line 507
    .line 508
    sget-object v0, LPk;->p:LPk;

    .line 509
    .line 510
    invoke-direct {v15, v5, v0}, LD8;-><init>(LRk;LPk;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, LBl;->p:LBl;

    .line 514
    .line 515
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v15, LD8;

    .line 520
    .line 521
    move-object/from16 v35, v0

    .line 522
    .line 523
    sget-object v0, LPk;->q:LPk;

    .line 524
    .line 525
    invoke-direct {v15, v5, v0}, LD8;-><init>(LRk;LPk;)V

    .line 526
    .line 527
    .line 528
    sget-object v0, LBl;->q:LBl;

    .line 529
    .line 530
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const/16 v15, 0x11

    .line 535
    .line 536
    new-array v5, v15, [Lkotlin/Pair;

    .line 537
    .line 538
    aput-object v31, v5, v34

    .line 539
    .line 540
    aput-object v1, v5, v16

    .line 541
    .line 542
    aput-object v2, v5, v17

    .line 543
    .line 544
    aput-object v4, v5, v19

    .line 545
    .line 546
    aput-object v6, v5, v21

    .line 547
    .line 548
    aput-object v7, v5, v23

    .line 549
    .line 550
    aput-object v8, v5, v29

    .line 551
    .line 552
    aput-object v9, v5, v25

    .line 553
    .line 554
    aput-object v10, v5, v27

    .line 555
    .line 556
    aput-object v11, v5, v18

    .line 557
    .line 558
    aput-object v12, v5, v20

    .line 559
    .line 560
    aput-object v13, v5, v22

    .line 561
    .line 562
    aput-object v14, v5, v24

    .line 563
    .line 564
    aput-object v3, v5, v26

    .line 565
    .line 566
    aput-object v33, v5, v28

    .line 567
    .line 568
    aput-object v35, v5, v30

    .line 569
    .line 570
    aput-object v0, v5, v32

    .line 571
    .line 572
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sput-object v0, LF8;->b:Ljava/util/Map;

    .line 577
    .line 578
    const-string v0, "fb_mobile_achievement_unlocked"

    .line 579
    .line 580
    sget-object v1, LQk;->b:LQk;

    .line 581
    .line 582
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const-string v1, "fb_mobile_activate_app"

    .line 587
    .line 588
    sget-object v2, LQk;->c:LQk;

    .line 589
    .line 590
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const-string v2, "fb_mobile_add_payment_info"

    .line 595
    .line 596
    sget-object v3, LQk;->d:LQk;

    .line 597
    .line 598
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const-string v3, "fb_mobile_add_to_cart"

    .line 603
    .line 604
    sget-object v4, LQk;->e:LQk;

    .line 605
    .line 606
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const-string v4, "fb_mobile_add_to_wishlist"

    .line 611
    .line 612
    sget-object v5, LQk;->f:LQk;

    .line 613
    .line 614
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const-string v5, "fb_mobile_complete_registration"

    .line 619
    .line 620
    sget-object v6, LQk;->g:LQk;

    .line 621
    .line 622
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    const-string v6, "fb_mobile_content_view"

    .line 627
    .line 628
    sget-object v7, LQk;->h:LQk;

    .line 629
    .line 630
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    const-string v7, "fb_mobile_initiated_checkout"

    .line 635
    .line 636
    sget-object v8, LQk;->i:LQk;

    .line 637
    .line 638
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    const-string v8, "fb_mobile_level_achieved"

    .line 643
    .line 644
    sget-object v9, LQk;->j:LQk;

    .line 645
    .line 646
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    const-string v9, "fb_mobile_purchase"

    .line 651
    .line 652
    sget-object v10, LQk;->k:LQk;

    .line 653
    .line 654
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    const-string v10, "fb_mobile_rate"

    .line 659
    .line 660
    sget-object v11, LQk;->l:LQk;

    .line 661
    .line 662
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    const-string v11, "fb_mobile_search"

    .line 667
    .line 668
    sget-object v12, LQk;->m:LQk;

    .line 669
    .line 670
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    const-string v12, "fb_mobile_spent_credits"

    .line 675
    .line 676
    sget-object v13, LQk;->n:LQk;

    .line 677
    .line 678
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    const-string v13, "fb_mobile_tutorial_completion"

    .line 683
    .line 684
    sget-object v14, LQk;->o:LQk;

    .line 685
    .line 686
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    move/from16 v14, v28

    .line 691
    .line 692
    new-array v14, v14, [Lkotlin/Pair;

    .line 693
    .line 694
    aput-object v0, v14, v34

    .line 695
    .line 696
    aput-object v1, v14, v16

    .line 697
    .line 698
    aput-object v2, v14, v17

    .line 699
    .line 700
    aput-object v3, v14, v19

    .line 701
    .line 702
    aput-object v4, v14, v21

    .line 703
    .line 704
    aput-object v5, v14, v23

    .line 705
    .line 706
    aput-object v6, v14, v29

    .line 707
    .line 708
    aput-object v7, v14, v25

    .line 709
    .line 710
    aput-object v8, v14, v27

    .line 711
    .line 712
    aput-object v9, v14, v18

    .line 713
    .line 714
    aput-object v10, v14, v20

    .line 715
    .line 716
    aput-object v11, v14, v22

    .line 717
    .line 718
    aput-object v12, v14, v24

    .line 719
    .line 720
    aput-object v13, v14, v26

    .line 721
    .line 722
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    sput-object v0, LF8;->c:Ljava/util/Map;

    .line 727
    .line 728
    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rawValue"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "extInfo"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :goto_0
    move p1, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string v0, "url_schemes"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "fb_content_id"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v0, "fb_content"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v0, "data_processing_options"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string v0, "advertiser_tracking_enabled"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    :goto_1
    move p1, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const-string v0, "application_tracking_enabled"

    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    const-string v0, "_logTime"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    move p1, v1

    .line 95
    :goto_2
    instance-of v0, p0, Ljava/lang/String;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    move-object v0, v4

    .line 105
    :goto_3
    if-eqz p1, :cond_10

    .line 106
    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_9
    invoke-static {p1}, LPd0;->C(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_e

    .line 116
    .line 117
    if-eq p1, v2, :cond_b

    .line 118
    .line 119
    if-ne p1, v3, :cond_a

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_a
    new-instance p0, LBX;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_d

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_c

    .line 151
    .line 152
    move v1, v2

    .line 153
    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_d
    return-object v4

    .line 159
    :cond_e
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    .line 160
    .line 161
    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lvm0;->y(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_f

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 188
    .line 189
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Lvm0;->z(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 195
    .line 196
    .line 197
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    goto :goto_5

    .line 199
    :catch_0
    :try_start_2
    new-instance v5, Lorg/json/JSONArray;

    .line 200
    .line 201
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, Lvm0;->y(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 208
    :catch_1
    :goto_5
    :try_start_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catch_2
    move-exception p1

    .line 213
    goto :goto_6

    .line 214
    :cond_f
    return-object v0

    .line 215
    :goto_6
    sget-object v0, LxP;->c:Lsh;

    .line 216
    .line 217
    new-array v3, v3, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object p0, v3, v1

    .line 220
    .line 221
    aput-object p1, v3, v2

    .line 222
    .line 223
    sget-object p0, LzP;->d:LzP;

    .line 224
    .line 225
    const-string p1, "AppEventsConversionsAPITransformer"

    .line 226
    .line 227
    const-string v1, "\n transformEvents JSONException: \n%s\n%s"

    .line 228
    .line 229
    invoke-virtual {v0, p0, p1, v1, v3}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    :cond_10
    :goto_7
    return-object p0
.end method
