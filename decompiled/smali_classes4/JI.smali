.class public abstract LJI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQx;

.field public static final b:LQx;

.field public static final c:LQx;

.field public static final d:LQx;

.field public static final e:LQx;

.field public static final f:LQx;

.field public static final g:LQx;

.field public static final h:LQx;

.field public static final i:LQx;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/Set;

.field public static final n:Ljava/util/Set;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Map;

.field public static final q:LQx;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v0, LQx;

    .line 2
    .line 3
    const-string v1, "org.jspecify.nullness.Nullable"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQx;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LQx;

    .line 9
    .line 10
    const-string v2, "org.jspecify.nullness.NullMarked"

    .line 11
    .line 12
    invoke-direct {v1, v2}, LQx;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, LJI;->a:LQx;

    .line 16
    .line 17
    new-instance v2, LQx;

    .line 18
    .line 19
    const-string v3, "org.jspecify.nullness.NullnessUnspecified"

    .line 20
    .line 21
    invoke-direct {v2, v3}, LQx;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, LQx;

    .line 25
    .line 26
    const-string v4, "org.jspecify.annotations.NonNull"

    .line 27
    .line 28
    invoke-direct {v3, v4}, LQx;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, LQx;

    .line 32
    .line 33
    const-string v5, "org.jspecify.annotations.Nullable"

    .line 34
    .line 35
    invoke-direct {v4, v5}, LQx;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, LQx;

    .line 39
    .line 40
    const-string v6, "org.jspecify.annotations.NullMarked"

    .line 41
    .line 42
    invoke-direct {v5, v6}, LQx;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v5, LJI;->b:LQx;

    .line 46
    .line 47
    new-instance v6, LQx;

    .line 48
    .line 49
    const-string v7, "org.jspecify.annotations.NullnessUnspecified"

    .line 50
    .line 51
    invoke-direct {v6, v7}, LQx;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, LQx;

    .line 55
    .line 56
    const-string v8, "org.jspecify.annotations.NullUnmarked"

    .line 57
    .line 58
    invoke-direct {v7, v8}, LQx;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v7, LJI;->c:LQx;

    .line 62
    .line 63
    new-instance v8, LQx;

    .line 64
    .line 65
    const-string v9, "javax.annotation.meta.TypeQualifier"

    .line 66
    .line 67
    invoke-direct {v8, v9}, LQx;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v8, LJI;->d:LQx;

    .line 71
    .line 72
    new-instance v8, LQx;

    .line 73
    .line 74
    const-string v9, "javax.annotation.meta.TypeQualifierNickname"

    .line 75
    .line 76
    invoke-direct {v8, v9}, LQx;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v8, LJI;->e:LQx;

    .line 80
    .line 81
    new-instance v8, LQx;

    .line 82
    .line 83
    const-string v9, "javax.annotation.meta.TypeQualifierDefault"

    .line 84
    .line 85
    invoke-direct {v8, v9}, LQx;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v8, LJI;->f:LQx;

    .line 89
    .line 90
    new-instance v8, LQx;

    .line 91
    .line 92
    const-string v9, "javax.annotation.Nonnull"

    .line 93
    .line 94
    invoke-direct {v8, v9}, LQx;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v8, LJI;->g:LQx;

    .line 98
    .line 99
    new-instance v9, LQx;

    .line 100
    .line 101
    const-string v10, "javax.annotation.Nullable"

    .line 102
    .line 103
    invoke-direct {v9, v10}, LQx;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v10, LQx;

    .line 107
    .line 108
    const-string v11, "javax.annotation.CheckForNull"

    .line 109
    .line 110
    invoke-direct {v10, v11}, LQx;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v11, LQx;

    .line 114
    .line 115
    const-string v12, "javax.annotation.ParametersAreNonnullByDefault"

    .line 116
    .line 117
    invoke-direct {v11, v12}, LQx;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v11, LJI;->h:LQx;

    .line 121
    .line 122
    new-instance v11, LQx;

    .line 123
    .line 124
    const-string v12, "javax.annotation.ParametersAreNullableByDefault"

    .line 125
    .line 126
    invoke-direct {v11, v12}, LQx;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v11, LJI;->i:LQx;

    .line 130
    .line 131
    const/4 v11, 0x2

    .line 132
    new-array v12, v11, [LQx;

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    aput-object v8, v12, v13

    .line 136
    .line 137
    const/4 v14, 0x1

    .line 138
    aput-object v10, v12, v14

    .line 139
    .line 140
    invoke-static {v12}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    sput-object v12, LJI;->j:Ljava/util/Set;

    .line 145
    .line 146
    new-instance v12, LQx;

    .line 147
    .line 148
    const-string v15, "android.annotation.NonNull"

    .line 149
    .line 150
    invoke-direct {v12, v15}, LQx;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v15, LQx;

    .line 154
    .line 155
    move/from16 v16, v13

    .line 156
    .line 157
    const-string v13, "androidx.annotation.NonNull"

    .line 158
    .line 159
    invoke-direct {v15, v13}, LQx;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v13, LQx;

    .line 163
    .line 164
    move/from16 v17, v14

    .line 165
    .line 166
    const-string v14, "androidx.annotation.RecentlyNonNull"

    .line 167
    .line 168
    invoke-direct {v13, v14}, LQx;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v14, LQx;

    .line 172
    .line 173
    move/from16 v18, v11

    .line 174
    .line 175
    const-string v11, "android.support.annotation.NonNull"

    .line 176
    .line 177
    invoke-direct {v14, v11}, LQx;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v11, LQx;

    .line 181
    .line 182
    move-object/from16 v19, v0

    .line 183
    .line 184
    const-string v0, "com.android.annotations.NonNull"

    .line 185
    .line 186
    invoke-direct {v11, v0}, LQx;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, LQx;

    .line 190
    .line 191
    move-object/from16 v20, v2

    .line 192
    .line 193
    const-string v2, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    .line 194
    .line 195
    invoke-direct {v0, v2}, LQx;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, LQx;

    .line 199
    .line 200
    move-object/from16 v21, v0

    .line 201
    .line 202
    const-string v0, "org.checkerframework.checker.nullness.qual.NonNull"

    .line 203
    .line 204
    invoke-direct {v2, v0}, LQx;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, LQx;

    .line 208
    .line 209
    move-object/from16 v22, v2

    .line 210
    .line 211
    const-string v2, "edu.umd.cs.findbugs.annotations.NonNull"

    .line 212
    .line 213
    invoke-direct {v0, v2}, LQx;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, LQx;

    .line 217
    .line 218
    move-object/from16 v23, v0

    .line 219
    .line 220
    const-string v0, "io.reactivex.annotations.NonNull"

    .line 221
    .line 222
    invoke-direct {v2, v0}, LQx;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, LQx;

    .line 226
    .line 227
    move-object/from16 v24, v2

    .line 228
    .line 229
    const-string v2, "io.reactivex.rxjava3.annotations.NonNull"

    .line 230
    .line 231
    invoke-direct {v0, v2}, LQx;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, LQx;

    .line 235
    .line 236
    move-object/from16 v25, v0

    .line 237
    .line 238
    const-string v0, "org.eclipse.jdt.annotation.NonNull"

    .line 239
    .line 240
    invoke-direct {v2, v0}, LQx;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, LQx;

    .line 244
    .line 245
    move-object/from16 v26, v2

    .line 246
    .line 247
    const-string v2, "lombok.NonNull"

    .line 248
    .line 249
    invoke-direct {v0, v2}, LQx;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/16 v2, 0xe

    .line 253
    .line 254
    move-object/from16 v27, v0

    .line 255
    .line 256
    new-array v0, v2, [LQx;

    .line 257
    .line 258
    sget-object v28, LII;->h:LQx;

    .line 259
    .line 260
    aput-object v28, v0, v16

    .line 261
    .line 262
    aput-object v3, v0, v17

    .line 263
    .line 264
    aput-object v12, v0, v18

    .line 265
    .line 266
    const/4 v3, 0x3

    .line 267
    aput-object v15, v0, v3

    .line 268
    .line 269
    const/4 v12, 0x4

    .line 270
    aput-object v13, v0, v12

    .line 271
    .line 272
    const/4 v13, 0x5

    .line 273
    aput-object v14, v0, v13

    .line 274
    .line 275
    const/4 v14, 0x6

    .line 276
    aput-object v11, v0, v14

    .line 277
    .line 278
    const/4 v11, 0x7

    .line 279
    aput-object v21, v0, v11

    .line 280
    .line 281
    const/16 v15, 0x8

    .line 282
    .line 283
    aput-object v22, v0, v15

    .line 284
    .line 285
    const/16 v21, 0x9

    .line 286
    .line 287
    aput-object v23, v0, v21

    .line 288
    .line 289
    const/16 v22, 0xa

    .line 290
    .line 291
    aput-object v24, v0, v22

    .line 292
    .line 293
    const/16 v23, 0xb

    .line 294
    .line 295
    aput-object v25, v0, v23

    .line 296
    .line 297
    const/16 v24, 0xc

    .line 298
    .line 299
    aput-object v26, v0, v24

    .line 300
    .line 301
    const/16 v25, 0xd

    .line 302
    .line 303
    aput-object v27, v0, v25

    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, LJI;->k:Ljava/util/Set;

    .line 310
    .line 311
    move/from16 v26, v2

    .line 312
    .line 313
    new-instance v2, LQx;

    .line 314
    .line 315
    move/from16 v27, v3

    .line 316
    .line 317
    const-string v3, "android.annotation.Nullable"

    .line 318
    .line 319
    invoke-direct {v2, v3}, LQx;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v3, LQx;

    .line 323
    .line 324
    move/from16 v28, v11

    .line 325
    .line 326
    const-string v11, "androidx.annotation.Nullable"

    .line 327
    .line 328
    invoke-direct {v3, v11}, LQx;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v11, LQx;

    .line 332
    .line 333
    move/from16 v29, v13

    .line 334
    .line 335
    const-string v13, "androidx.annotation.RecentlyNullable"

    .line 336
    .line 337
    invoke-direct {v11, v13}, LQx;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v13, LQx;

    .line 341
    .line 342
    move/from16 v30, v14

    .line 343
    .line 344
    const-string v14, "android.support.annotation.Nullable"

    .line 345
    .line 346
    invoke-direct {v13, v14}, LQx;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v14, LQx;

    .line 350
    .line 351
    move/from16 v31, v15

    .line 352
    .line 353
    const-string v15, "com.android.annotations.Nullable"

    .line 354
    .line 355
    invoke-direct {v14, v15}, LQx;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v15, LQx;

    .line 359
    .line 360
    move/from16 v32, v12

    .line 361
    .line 362
    const-string v12, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    .line 363
    .line 364
    invoke-direct {v15, v12}, LQx;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v12, LQx;

    .line 368
    .line 369
    move-object/from16 v33, v2

    .line 370
    .line 371
    const-string v2, "org.checkerframework.checker.nullness.qual.Nullable"

    .line 372
    .line 373
    invoke-direct {v12, v2}, LQx;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, LQx;

    .line 377
    .line 378
    move-object/from16 v34, v3

    .line 379
    .line 380
    const-string v3, "edu.umd.cs.findbugs.annotations.Nullable"

    .line 381
    .line 382
    invoke-direct {v2, v3}, LQx;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v3, LQx;

    .line 386
    .line 387
    move-object/from16 v35, v2

    .line 388
    .line 389
    const-string v2, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    .line 390
    .line 391
    invoke-direct {v3, v2}, LQx;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, LQx;

    .line 395
    .line 396
    move-object/from16 v36, v3

    .line 397
    .line 398
    const-string v3, "edu.umd.cs.findbugs.annotations.CheckForNull"

    .line 399
    .line 400
    invoke-direct {v2, v3}, LQx;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v3, LQx;

    .line 404
    .line 405
    move-object/from16 v37, v2

    .line 406
    .line 407
    const-string v2, "io.reactivex.annotations.Nullable"

    .line 408
    .line 409
    invoke-direct {v3, v2}, LQx;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, LQx;

    .line 413
    .line 414
    move-object/from16 v38, v3

    .line 415
    .line 416
    const-string v3, "io.reactivex.rxjava3.annotations.Nullable"

    .line 417
    .line 418
    invoke-direct {v2, v3}, LQx;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v3, LQx;

    .line 422
    .line 423
    move-object/from16 v39, v2

    .line 424
    .line 425
    const-string v2, "org.eclipse.jdt.annotation.Nullable"

    .line 426
    .line 427
    invoke-direct {v3, v2}, LQx;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const/16 v2, 0x12

    .line 431
    .line 432
    new-array v2, v2, [LQx;

    .line 433
    .line 434
    sget-object v40, LII;->i:LQx;

    .line 435
    .line 436
    aput-object v40, v2, v16

    .line 437
    .line 438
    aput-object v19, v2, v17

    .line 439
    .line 440
    aput-object v4, v2, v18

    .line 441
    .line 442
    aput-object v9, v2, v27

    .line 443
    .line 444
    aput-object v10, v2, v32

    .line 445
    .line 446
    aput-object v33, v2, v29

    .line 447
    .line 448
    aput-object v34, v2, v30

    .line 449
    .line 450
    aput-object v11, v2, v28

    .line 451
    .line 452
    aput-object v13, v2, v31

    .line 453
    .line 454
    aput-object v14, v2, v21

    .line 455
    .line 456
    aput-object v15, v2, v22

    .line 457
    .line 458
    aput-object v12, v2, v23

    .line 459
    .line 460
    aput-object v35, v2, v24

    .line 461
    .line 462
    aput-object v36, v2, v25

    .line 463
    .line 464
    aput-object v37, v2, v26

    .line 465
    .line 466
    const/16 v4, 0xf

    .line 467
    .line 468
    aput-object v38, v2, v4

    .line 469
    .line 470
    const/16 v4, 0x10

    .line 471
    .line 472
    aput-object v39, v2, v4

    .line 473
    .line 474
    const/16 v4, 0x11

    .line 475
    .line 476
    aput-object v3, v2, v4

    .line 477
    .line 478
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    sput-object v2, LJI;->l:Ljava/util/Set;

    .line 483
    .line 484
    move/from16 v3, v18

    .line 485
    .line 486
    new-array v4, v3, [LQx;

    .line 487
    .line 488
    aput-object v20, v4, v16

    .line 489
    .line 490
    aput-object v6, v4, v17

    .line 491
    .line 492
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    sput-object v3, LJI;->m:Ljava/util/Set;

    .line 497
    .line 498
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v0}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v5}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0, v7}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    const/4 v3, 0x2

    .line 527
    new-array v0, v3, [LQx;

    .line 528
    .line 529
    sget-object v1, LII;->k:LQx;

    .line 530
    .line 531
    aput-object v1, v0, v16

    .line 532
    .line 533
    sget-object v1, LII;->l:LQx;

    .line 534
    .line 535
    aput-object v1, v0, v17

    .line 536
    .line 537
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sput-object v0, LJI;->n:Ljava/util/Set;

    .line 542
    .line 543
    new-array v0, v3, [LQx;

    .line 544
    .line 545
    sget-object v1, LII;->j:LQx;

    .line 546
    .line 547
    aput-object v1, v0, v16

    .line 548
    .line 549
    sget-object v1, LII;->m:LQx;

    .line 550
    .line 551
    aput-object v1, v0, v17

    .line 552
    .line 553
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    sput-object v0, LJI;->o:Ljava/util/Set;

    .line 558
    .line 559
    sget-object v0, LII;->c:LQx;

    .line 560
    .line 561
    sget-object v1, LBe0;->t:LQx;

    .line 562
    .line 563
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sget-object v1, LII;->d:LQx;

    .line 568
    .line 569
    sget-object v2, LBe0;->w:LQx;

    .line 570
    .line 571
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    sget-object v2, LII;->e:LQx;

    .line 576
    .line 577
    sget-object v3, LBe0;->m:LQx;

    .line 578
    .line 579
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    sget-object v3, LII;->f:LQx;

    .line 584
    .line 585
    sget-object v4, LBe0;->x:LQx;

    .line 586
    .line 587
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    move/from16 v4, v32

    .line 592
    .line 593
    new-array v4, v4, [Lkotlin/Pair;

    .line 594
    .line 595
    aput-object v0, v4, v16

    .line 596
    .line 597
    aput-object v1, v4, v17

    .line 598
    .line 599
    const/16 v18, 0x2

    .line 600
    .line 601
    aput-object v2, v4, v18

    .line 602
    .line 603
    aput-object v3, v4, v27

    .line 604
    .line 605
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    sput-object v0, LJI;->p:Ljava/util/Map;

    .line 610
    .line 611
    new-instance v0, LQx;

    .line 612
    .line 613
    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    .line 614
    .line 615
    invoke-direct {v0, v1}, LQx;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    sput-object v0, LJI;->q:LQx;

    .line 619
    .line 620
    return-void
.end method
