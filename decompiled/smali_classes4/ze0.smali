.class public final Lze0;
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

.field public static final h:Lxg;

.field public static final i:Lxg;

.field public static final j:Lxg;

.field public static final k:Lxg;

.field public static final l:Lxg;

.field public static final m:Lxg;

.field public static final n:Lxg;

.field public static final o:Lxg;

.field public static final p:Lxg;

.field public static final q:Lxg;

.field public static final r:Ljava/util/Set;

.field public static final s:Ljava/util/Set;

.field public static final t:Lxg;

.field public static final u:Lxg;

.field public static final v:Lxg;

.field public static final w:Lxg;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, LQx;

    .line 2
    .line 3
    const-string v1, "kotlin"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQx;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lze0;->a:LQx;

    .line 9
    .line 10
    const-string v1, "reflect"

    .line 11
    .line 12
    invoke-static {v1}, LdW;->f(Ljava/lang/String;)LdW;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "identifier(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, LQx;->a(LdW;)LQx;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lze0;->b:LQx;

    .line 26
    .line 27
    const-string v3, "collections"

    .line 28
    .line 29
    invoke-static {v3}, LdW;->f(Ljava/lang/String;)LdW;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, LQx;->a(LdW;)LQx;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sput-object v3, Lze0;->c:LQx;

    .line 41
    .line 42
    const-string v4, "ranges"

    .line 43
    .line 44
    invoke-static {v4}, LdW;->f(Ljava/lang/String;)LdW;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, LQx;->a(LdW;)LQx;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sput-object v4, Lze0;->d:LQx;

    .line 56
    .line 57
    const-string v5, "jvm"

    .line 58
    .line 59
    invoke-static {v5}, LdW;->f(Ljava/lang/String;)LdW;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, LQx;->a(LdW;)LQx;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v7, "annotations"

    .line 71
    .line 72
    invoke-static {v7}, LdW;->f(Ljava/lang/String;)LdW;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v7}, LQx;->a(LdW;)LQx;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v5}, LdW;->f(Ljava/lang/String;)LdW;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v5}, LQx;->a(LdW;)LQx;

    .line 91
    .line 92
    .line 93
    const-string v5, "internal"

    .line 94
    .line 95
    invoke-static {v5}, LdW;->f(Ljava/lang/String;)LdW;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, LQx;->a(LdW;)LQx;

    .line 103
    .line 104
    .line 105
    const-string v7, "functions"

    .line 106
    .line 107
    invoke-static {v7}, LdW;->f(Ljava/lang/String;)LdW;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, LQx;->a(LdW;)LQx;

    .line 115
    .line 116
    .line 117
    const-string v6, "annotation"

    .line 118
    .line 119
    invoke-static {v6}, LdW;->f(Ljava/lang/String;)LdW;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v6}, LQx;->a(LdW;)LQx;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sput-object v6, Lze0;->e:LQx;

    .line 131
    .line 132
    invoke-static {v5}, LdW;->f(Ljava/lang/String;)LdW;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, LQx;->a(LdW;)LQx;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v7, "ir"

    .line 144
    .line 145
    invoke-static {v7}, LdW;->f(Ljava/lang/String;)LdW;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v7}, LQx;->a(LdW;)LQx;

    .line 153
    .line 154
    .line 155
    const-string v7, "coroutines"

    .line 156
    .line 157
    invoke-static {v7}, LdW;->f(Ljava/lang/String;)LdW;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v7}, LQx;->a(LdW;)LQx;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sput-object v7, Lze0;->f:LQx;

    .line 169
    .line 170
    const-string v8, "enums"

    .line 171
    .line 172
    invoke-static {v8}, LdW;->f(Ljava/lang/String;)LdW;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v8}, LQx;->a(LdW;)LQx;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sput-object v8, Lze0;->g:LQx;

    .line 184
    .line 185
    const-string v8, "contracts"

    .line 186
    .line 187
    invoke-static {v8}, LdW;->f(Ljava/lang/String;)LdW;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v8}, LQx;->a(LdW;)LQx;

    .line 195
    .line 196
    .line 197
    const-string v8, "concurrent"

    .line 198
    .line 199
    invoke-static {v8}, LdW;->f(Ljava/lang/String;)LdW;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v8}, LQx;->a(LdW;)LQx;

    .line 207
    .line 208
    .line 209
    const-string v8, "test"

    .line 210
    .line 211
    invoke-static {v8}, LdW;->f(Ljava/lang/String;)LdW;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v8}, LQx;->a(LdW;)LQx;

    .line 219
    .line 220
    .line 221
    const/4 v8, 0x4

    .line 222
    new-array v9, v8, [LQx;

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    aput-object v0, v9, v10

    .line 226
    .line 227
    const/4 v11, 0x1

    .line 228
    aput-object v3, v9, v11

    .line 229
    .line 230
    const/4 v12, 0x2

    .line 231
    aput-object v4, v9, v12

    .line 232
    .line 233
    const/4 v13, 0x3

    .line 234
    aput-object v6, v9, v13

    .line 235
    .line 236
    invoke-static {v9}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    const/4 v9, 0x7

    .line 240
    new-array v14, v9, [LQx;

    .line 241
    .line 242
    aput-object v0, v14, v10

    .line 243
    .line 244
    aput-object v3, v14, v11

    .line 245
    .line 246
    aput-object v4, v14, v12

    .line 247
    .line 248
    aput-object v6, v14, v13

    .line 249
    .line 250
    aput-object v1, v14, v8

    .line 251
    .line 252
    const/4 v0, 0x5

    .line 253
    aput-object v5, v14, v0

    .line 254
    .line 255
    const/4 v1, 0x6

    .line 256
    aput-object v7, v14, v1

    .line 257
    .line 258
    invoke-static {v14}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    const-string v3, "Nothing"

    .line 262
    .line 263
    invoke-static {v3}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 264
    .line 265
    .line 266
    const-string v3, "Unit"

    .line 267
    .line 268
    invoke-static {v3}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sput-object v3, Lze0;->h:Lxg;

    .line 273
    .line 274
    const-string v3, "Any"

    .line 275
    .line 276
    invoke-static {v3}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sput-object v3, Lze0;->i:Lxg;

    .line 281
    .line 282
    const-string v3, "Enum"

    .line 283
    .line 284
    invoke-static {v3}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sput-object v3, Lze0;->j:Lxg;

    .line 289
    .line 290
    const-string v3, "Annotation"

    .line 291
    .line 292
    invoke-static {v3}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 293
    .line 294
    .line 295
    const-string v3, "Array"

    .line 296
    .line 297
    invoke-static {v3}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sput-object v3, Lze0;->k:Lxg;

    .line 302
    .line 303
    const-string v3, "Boolean"

    .line 304
    .line 305
    invoke-static {v3}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v4, "Char"

    .line 310
    .line 311
    invoke-static {v4}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const-string v5, "Byte"

    .line 316
    .line 317
    invoke-static {v5}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    const-string v6, "Short"

    .line 322
    .line 323
    invoke-static {v6}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-string v7, "Int"

    .line 328
    .line 329
    invoke-static {v7}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const-string v14, "Long"

    .line 334
    .line 335
    invoke-static {v14}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    const-string v15, "Float"

    .line 340
    .line 341
    invoke-static {v15}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    const-string v16, "Double"

    .line 346
    .line 347
    invoke-static/range {v16 .. v16}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    invoke-static {v5}, Lp40;->m(Lxg;)Lxg;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    sput-object v17, Lze0;->l:Lxg;

    .line 356
    .line 357
    invoke-static {v6}, Lp40;->m(Lxg;)Lxg;

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    sput-object v17, Lze0;->m:Lxg;

    .line 362
    .line 363
    invoke-static {v7}, Lp40;->m(Lxg;)Lxg;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    sput-object v17, Lze0;->n:Lxg;

    .line 368
    .line 369
    invoke-static {v14}, Lp40;->m(Lxg;)Lxg;

    .line 370
    .line 371
    .line 372
    move-result-object v17

    .line 373
    sput-object v17, Lze0;->o:Lxg;

    .line 374
    .line 375
    const-string v17, "CharSequence"

    .line 376
    .line 377
    invoke-static/range {v17 .. v17}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 378
    .line 379
    .line 380
    const-string v17, "String"

    .line 381
    .line 382
    invoke-static/range {v17 .. v17}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 383
    .line 384
    .line 385
    move-result-object v17

    .line 386
    sput-object v17, Lze0;->p:Lxg;

    .line 387
    .line 388
    const-string v17, "Throwable"

    .line 389
    .line 390
    invoke-static/range {v17 .. v17}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 391
    .line 392
    .line 393
    const-string v17, "Cloneable"

    .line 394
    .line 395
    invoke-static/range {v17 .. v17}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 396
    .line 397
    .line 398
    const-string v17, "KProperty"

    .line 399
    .line 400
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 401
    .line 402
    .line 403
    const-string v17, "KMutableProperty"

    .line 404
    .line 405
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 406
    .line 407
    .line 408
    const-string v17, "KProperty0"

    .line 409
    .line 410
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 411
    .line 412
    .line 413
    const-string v17, "KMutableProperty0"

    .line 414
    .line 415
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 416
    .line 417
    .line 418
    const-string v17, "KProperty1"

    .line 419
    .line 420
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 421
    .line 422
    .line 423
    const-string v17, "KMutableProperty1"

    .line 424
    .line 425
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 426
    .line 427
    .line 428
    const-string v17, "KProperty2"

    .line 429
    .line 430
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 431
    .line 432
    .line 433
    const-string v17, "KMutableProperty2"

    .line 434
    .line 435
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 436
    .line 437
    .line 438
    const-string v17, "KFunction"

    .line 439
    .line 440
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    sput-object v17, Lze0;->q:Lxg;

    .line 445
    .line 446
    const-string v17, "KClass"

    .line 447
    .line 448
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 449
    .line 450
    .line 451
    const-string v17, "KCallable"

    .line 452
    .line 453
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 454
    .line 455
    .line 456
    const-string v17, "KType"

    .line 457
    .line 458
    invoke-static/range {v17 .. v17}, Lp40;->k(Ljava/lang/String;)Lxg;

    .line 459
    .line 460
    .line 461
    const-string v17, "Comparable"

    .line 462
    .line 463
    invoke-static/range {v17 .. v17}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 464
    .line 465
    .line 466
    const-string v17, "Number"

    .line 467
    .line 468
    invoke-static/range {v17 .. v17}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 469
    .line 470
    .line 471
    const-string v17, "Function"

    .line 472
    .line 473
    invoke-static/range {v17 .. v17}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 474
    .line 475
    .line 476
    move/from16 v17, v0

    .line 477
    .line 478
    const/16 v0, 0x8

    .line 479
    .line 480
    new-array v0, v0, [Lxg;

    .line 481
    .line 482
    aput-object v3, v0, v10

    .line 483
    .line 484
    aput-object v4, v0, v11

    .line 485
    .line 486
    aput-object v5, v0, v12

    .line 487
    .line 488
    aput-object v6, v0, v13

    .line 489
    .line 490
    aput-object v7, v0, v8

    .line 491
    .line 492
    aput-object v14, v0, v17

    .line 493
    .line 494
    aput-object v15, v0, v1

    .line 495
    .line 496
    aput-object v16, v0, v9

    .line 497
    .line 498
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sput-object v0, Lze0;->r:Ljava/util/Set;

    .line 503
    .line 504
    new-array v1, v8, [Lxg;

    .line 505
    .line 506
    aput-object v5, v1, v10

    .line 507
    .line 508
    aput-object v6, v1, v11

    .line 509
    .line 510
    aput-object v7, v1, v12

    .line 511
    .line 512
    aput-object v14, v1, v13

    .line 513
    .line 514
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 518
    .line 519
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    const/16 v4, 0x10

    .line 528
    .line 529
    if-ge v3, v4, :cond_0

    .line 530
    .line 531
    move v3, v4

    .line 532
    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_1

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object v5, v3

    .line 550
    check-cast v5, Lxg;

    .line 551
    .line 552
    invoke-virtual {v5}, Lxg;->f()LdW;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v5}, Lp40;->i(LdW;)Lxg;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    goto :goto_0

    .line 564
    :cond_1
    invoke-static {v1}, Lp40;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 565
    .line 566
    .line 567
    new-array v0, v8, [Lxg;

    .line 568
    .line 569
    sget-object v1, Lze0;->l:Lxg;

    .line 570
    .line 571
    aput-object v1, v0, v10

    .line 572
    .line 573
    sget-object v1, Lze0;->m:Lxg;

    .line 574
    .line 575
    aput-object v1, v0, v11

    .line 576
    .line 577
    sget-object v1, Lze0;->n:Lxg;

    .line 578
    .line 579
    aput-object v1, v0, v12

    .line 580
    .line 581
    sget-object v1, Lze0;->o:Lxg;

    .line 582
    .line 583
    aput-object v1, v0, v13

    .line 584
    .line 585
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sput-object v0, Lze0;->s:Ljava/util/Set;

    .line 590
    .line 591
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-ge v3, v4, :cond_2

    .line 602
    .line 603
    goto :goto_1

    .line 604
    :cond_2
    move v4, v3

    .line 605
    :goto_1
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_3

    .line 617
    .line 618
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    move-object v4, v3

    .line 623
    check-cast v4, Lxg;

    .line 624
    .line 625
    invoke-virtual {v4}, Lxg;->f()LdW;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-static {v4}, Lp40;->i(LdW;)Lxg;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    goto :goto_2

    .line 637
    :cond_3
    invoke-static {v1}, Lp40;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 638
    .line 639
    .line 640
    sget-object v0, Lze0;->r:Ljava/util/Set;

    .line 641
    .line 642
    sget-object v1, Lze0;->s:Ljava/util/Set;

    .line 643
    .line 644
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    sget-object v4, Lze0;->p:Lxg;

    .line 649
    .line 650
    invoke-static {v3, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 651
    .line 652
    .line 653
    sget-object v3, Lze0;->f:LQx;

    .line 654
    .line 655
    const-string v5, "Continuation"

    .line 656
    .line 657
    invoke-static {v5}, LdW;->f(Ljava/lang/String;)LdW;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string v6, "packageFqName"

    .line 665
    .line 666
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string v7, "topLevelName"

    .line 670
    .line 671
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    sget-object v8, LQx;->c:LQx;

    .line 675
    .line 676
    invoke-static {v5}, LvZ;->D0(LdW;)LQx;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const-string v3, "relativeClassName"

    .line 684
    .line 685
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object v5, v5, LQx;->a:LRx;

    .line 689
    .line 690
    invoke-virtual {v5}, LRx;->c()Z

    .line 691
    .line 692
    .line 693
    const-string v5, "Iterator"

    .line 694
    .line 695
    invoke-static {v5}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 696
    .line 697
    .line 698
    const-string v5, "Iterable"

    .line 699
    .line 700
    invoke-static {v5}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 701
    .line 702
    .line 703
    const-string v5, "Collection"

    .line 704
    .line 705
    invoke-static {v5}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 706
    .line 707
    .line 708
    const-string v5, "List"

    .line 709
    .line 710
    invoke-static {v5}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 711
    .line 712
    .line 713
    const-string v5, "ListIterator"

    .line 714
    .line 715
    invoke-static {v5}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 716
    .line 717
    .line 718
    const-string v5, "Set"

    .line 719
    .line 720
    invoke-static {v5}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 721
    .line 722
    .line 723
    const-string v5, "Map"

    .line 724
    .line 725
    invoke-static {v5}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    const-string v8, "MutableIterator"

    .line 730
    .line 731
    invoke-static {v8}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 732
    .line 733
    .line 734
    const-string v8, "CharIterator"

    .line 735
    .line 736
    invoke-static {v8}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 737
    .line 738
    .line 739
    const-string v8, "MutableIterable"

    .line 740
    .line 741
    invoke-static {v8}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 742
    .line 743
    .line 744
    const-string v8, "MutableCollection"

    .line 745
    .line 746
    invoke-static {v8}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 747
    .line 748
    .line 749
    const-string v8, "MutableList"

    .line 750
    .line 751
    invoke-static {v8}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    sput-object v8, Lze0;->t:Lxg;

    .line 756
    .line 757
    const-string v8, "MutableListIterator"

    .line 758
    .line 759
    invoke-static {v8}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 760
    .line 761
    .line 762
    const-string v8, "MutableSet"

    .line 763
    .line 764
    invoke-static {v8}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    sput-object v8, Lze0;->u:Lxg;

    .line 769
    .line 770
    const-string v8, "MutableMap"

    .line 771
    .line 772
    invoke-static {v8}, Lp40;->f(Ljava/lang/String;)Lxg;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    sput-object v8, Lze0;->v:Lxg;

    .line 777
    .line 778
    const-string v9, "Entry"

    .line 779
    .line 780
    invoke-static {v9}, LdW;->f(Ljava/lang/String;)LdW;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5, v9}, Lxg;->d(LdW;)Lxg;

    .line 788
    .line 789
    .line 790
    const-string v5, "MutableEntry"

    .line 791
    .line 792
    invoke-static {v5}, LdW;->f(Ljava/lang/String;)LdW;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v8, v5}, Lxg;->d(LdW;)Lxg;

    .line 800
    .line 801
    .line 802
    const-string v5, "Result"

    .line 803
    .line 804
    invoke-static {v5}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 805
    .line 806
    .line 807
    const-string v5, "IntRange"

    .line 808
    .line 809
    invoke-static {v5}, Lp40;->j(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const-string v5, "LongRange"

    .line 813
    .line 814
    invoke-static {v5}, Lp40;->j(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const-string v5, "CharRange"

    .line 818
    .line 819
    invoke-static {v5}, Lp40;->j(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    sget-object v5, Lze0;->e:LQx;

    .line 823
    .line 824
    const-string v8, "AnnotationRetention"

    .line 825
    .line 826
    invoke-static {v8}, LdW;->f(Ljava/lang/String;)LdW;

    .line 827
    .line 828
    .line 829
    move-result-object v8

    .line 830
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v8}, LvZ;->D0(LdW;)LQx;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    iget-object v8, v8, LQx;->a:LRx;

    .line 850
    .line 851
    invoke-virtual {v8}, LRx;->c()Z

    .line 852
    .line 853
    .line 854
    const-string v8, "AnnotationTarget"

    .line 855
    .line 856
    invoke-static {v8}, LdW;->f(Ljava/lang/String;)LdW;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v8}, LvZ;->D0(LdW;)LQx;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    iget-object v3, v7, LQx;->a:LRx;

    .line 880
    .line 881
    invoke-virtual {v3}, LRx;->c()Z

    .line 882
    .line 883
    .line 884
    const-string v3, "DeprecationLevel"

    .line 885
    .line 886
    invoke-static {v3}, Lp40;->e(Ljava/lang/String;)Lxg;

    .line 887
    .line 888
    .line 889
    new-instance v3, Lxg;

    .line 890
    .line 891
    sget-object v5, Lze0;->g:LQx;

    .line 892
    .line 893
    const-string v6, "EnumEntries"

    .line 894
    .line 895
    invoke-static {v6}, LdW;->f(Ljava/lang/String;)LdW;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-direct {v3, v5, v6}, Lxg;-><init>(LQx;LdW;)V

    .line 903
    .line 904
    .line 905
    sput-object v3, Lze0;->w:Lxg;

    .line 906
    .line 907
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-static {v0, v4}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    sget-object v1, Lze0;->h:Lxg;

    .line 916
    .line 917
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    sget-object v1, Lze0;->i:Lxg;

    .line 922
    .line 923
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    sget-object v1, Lze0;->j:Lxg;

    .line 928
    .line 929
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 930
    .line 931
    .line 932
    return-void
.end method
