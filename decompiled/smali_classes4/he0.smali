.class public abstract Lhe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Lde0;

.field public static final h:Ljava/util/Map;

.field public static final i:Ljava/util/LinkedHashMap;

.field public static final j:Ljava/util/HashSet;

.field public static final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v0, "removeAll"

    .line 2
    .line 3
    const-string v1, "retainAll"

    .line 4
    .line 5
    const-string v2, "containsAll"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "getDesc(...)"

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v4, LiJ;->e:LiJ;

    .line 43
    .line 44
    invoke-virtual {v4}, LiJ;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "java/util/Collection"

    .line 52
    .line 53
    const-string v5, "Ljava/util/Collection;"

    .line 54
    .line 55
    invoke-static {v3, v2, v5, v4}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sput-object v1, Lhe0;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lde0;

    .line 89
    .line 90
    iget-object v2, v2, Lde0;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sput-object v0, Lhe0;->b:Ljava/util/ArrayList;

    .line 97
    .line 98
    sget-object v0, Lhe0;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lde0;

    .line 124
    .line 125
    iget-object v2, v2, Lde0;->b:LdW;

    .line 126
    .line 127
    invoke-virtual {v2}, LdW;->c()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-string v0, "Collection"

    .line 136
    .line 137
    invoke-static {v0}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, LiJ;->e:LiJ;

    .line 142
    .line 143
    invoke-virtual {v2}, LiJ;->d()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v5, "contains"

    .line 151
    .line 152
    const-string v6, "Ljava/lang/Object;"

    .line 153
    .line 154
    invoke-static {v1, v5, v6, v4}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v4, Lge0;->d:Lge0;

    .line 159
    .line 160
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v2}, LiJ;->d()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v7, "remove"

    .line 176
    .line 177
    invoke-static {v0, v7, v6, v5}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v5, "Map"

    .line 186
    .line 187
    invoke-static {v5}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v2}, LiJ;->d()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v10, "containsKey"

    .line 199
    .line 200
    invoke-static {v8, v10, v6, v9}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v5}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v2}, LiJ;->d()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v11, "containsValue"

    .line 220
    .line 221
    invoke-static {v9, v11, v6, v10}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v5}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v2}, LiJ;->d()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v11, "Ljava/lang/Object;Ljava/lang/Object;"

    .line 241
    .line 242
    invoke-static {v10, v7, v11, v2}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v5}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-string v10, "getOrDefault"

    .line 255
    .line 256
    invoke-static {v4, v10, v11, v6}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v10, Lge0;->e:Lfe0;

    .line 261
    .line 262
    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v5}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    const-string v11, "get"

    .line 271
    .line 272
    invoke-static {v10, v11, v6, v6}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    sget-object v12, Lge0;->b:Lge0;

    .line 277
    .line 278
    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v5}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v5, v7, v6, v6}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v5, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const-string v12, "List"

    .line 295
    .line 296
    invoke-static {v12}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    sget-object v14, LiJ;->i:LiJ;

    .line 301
    .line 302
    invoke-virtual {v14}, LiJ;->d()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v16, v0

    .line 310
    .line 311
    const-string v0, "indexOf"

    .line 312
    .line 313
    invoke-static {v13, v0, v6, v15}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v13, Lge0;->c:Lge0;

    .line 318
    .line 319
    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v12}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v14}, LiJ;->d()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v15, "lastIndexOf"

    .line 335
    .line 336
    invoke-static {v12, v15, v6, v14}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    const/16 v13, 0xa

    .line 345
    .line 346
    new-array v13, v13, [Lkotlin/Pair;

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    aput-object v1, v13, v14

    .line 350
    .line 351
    const/4 v1, 0x1

    .line 352
    aput-object v16, v13, v1

    .line 353
    .line 354
    const/4 v15, 0x2

    .line 355
    aput-object v8, v13, v15

    .line 356
    .line 357
    const/4 v8, 0x3

    .line 358
    aput-object v9, v13, v8

    .line 359
    .line 360
    const/4 v9, 0x4

    .line 361
    aput-object v2, v13, v9

    .line 362
    .line 363
    const/4 v2, 0x5

    .line 364
    aput-object v4, v13, v2

    .line 365
    .line 366
    const/4 v4, 0x6

    .line 367
    aput-object v10, v13, v4

    .line 368
    .line 369
    const/4 v10, 0x7

    .line 370
    aput-object v5, v13, v10

    .line 371
    .line 372
    const/16 v5, 0x8

    .line 373
    .line 374
    aput-object v0, v13, v5

    .line 375
    .line 376
    const/16 v0, 0x9

    .line 377
    .line 378
    aput-object v12, v13, v0

    .line 379
    .line 380
    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sput-object v0, Lhe0;->c:Ljava/util/Map;

    .line 385
    .line 386
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-eqz v13, :cond_3

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    check-cast v13, Ljava/util/Map$Entry;

    .line 418
    .line 419
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    move/from16 v17, v1

    .line 424
    .line 425
    move-object/from16 v1, v16

    .line 426
    .line 427
    check-cast v1, Lde0;

    .line 428
    .line 429
    iget-object v1, v1, Lde0;->e:Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move/from16 v1, v17

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_3
    move/from16 v17, v1

    .line 442
    .line 443
    sput-object v12, Lhe0;->d:Ljava/util/LinkedHashMap;

    .line 444
    .line 445
    sget-object v0, Lhe0;->c:Ljava/util/Map;

    .line 446
    .line 447
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v1, Lhe0;->a:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    new-instance v1, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v13

    .line 474
    if-eqz v13, :cond_4

    .line 475
    .line 476
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    check-cast v13, Lde0;

    .line 481
    .line 482
    iget-object v13, v13, Lde0;->b:LdW;

    .line 483
    .line 484
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    sput-object v1, Lhe0;->e:Ljava/util/Set;

    .line 493
    .line 494
    new-instance v1, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    if-eqz v12, :cond_5

    .line 512
    .line 513
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    check-cast v12, Lde0;

    .line 518
    .line 519
    iget-object v12, v12, Lde0;->e:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sput-object v0, Lhe0;->f:Ljava/util/Set;

    .line 530
    .line 531
    sget-object v0, LiJ;->i:LiJ;

    .line 532
    .line 533
    invoke-virtual {v0}, LiJ;->d()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-string v12, "java/util/List"

    .line 541
    .line 542
    const-string v13, "removeAt"

    .line 543
    .line 544
    invoke-static {v12, v13, v1, v6}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    sput-object v1, Lhe0;->g:Lde0;

    .line 549
    .line 550
    const-string v6, "Number"

    .line 551
    .line 552
    invoke-static {v6}, LtF;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    sget-object v13, LiJ;->g:LiJ;

    .line 557
    .line 558
    invoke-virtual {v13}, LiJ;->d()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move/from16 v16, v2

    .line 566
    .line 567
    const-string v2, "toByte"

    .line 568
    .line 569
    move/from16 v18, v4

    .line 570
    .line 571
    const-string v4, ""

    .line 572
    .line 573
    invoke-static {v12, v2, v4, v13}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-string v12, "byteValue"

    .line 578
    .line 579
    invoke-static {v12}, LdW;->f(Ljava/lang/String;)LdW;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v6}, LtF;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    sget-object v13, LiJ;->h:LiJ;

    .line 592
    .line 593
    invoke-virtual {v13}, LiJ;->d()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    move/from16 v19, v8

    .line 601
    .line 602
    const-string v8, "toShort"

    .line 603
    .line 604
    invoke-static {v12, v8, v4, v13}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    const-string v12, "shortValue"

    .line 609
    .line 610
    invoke-static {v12}, LdW;->f(Ljava/lang/String;)LdW;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-static {v8, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-static {v6}, LtF;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    invoke-virtual {v0}, LiJ;->d()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    move/from16 v20, v9

    .line 630
    .line 631
    const-string v9, "toInt"

    .line 632
    .line 633
    invoke-static {v12, v9, v4, v13}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    const-string v12, "intValue"

    .line 638
    .line 639
    invoke-static {v12}, LdW;->f(Ljava/lang/String;)LdW;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    invoke-static {v6}, LtF;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    sget-object v13, LiJ;->k:LiJ;

    .line 652
    .line 653
    invoke-virtual {v13}, LiJ;->d()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    move/from16 v21, v10

    .line 661
    .line 662
    const-string v10, "toLong"

    .line 663
    .line 664
    invoke-static {v12, v10, v4, v13}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    const-string v12, "longValue"

    .line 669
    .line 670
    invoke-static {v12}, LdW;->f(Ljava/lang/String;)LdW;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    invoke-static {v6}, LtF;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    sget-object v13, LiJ;->j:LiJ;

    .line 683
    .line 684
    invoke-virtual {v13}, LiJ;->d()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    move/from16 v22, v14

    .line 692
    .line 693
    const-string v14, "toFloat"

    .line 694
    .line 695
    invoke-static {v12, v14, v4, v13}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    const-string v13, "floatValue"

    .line 700
    .line 701
    invoke-static {v13}, LdW;->f(Ljava/lang/String;)LdW;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    invoke-static {v6}, LtF;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    sget-object v13, LiJ;->l:LiJ;

    .line 714
    .line 715
    invoke-virtual {v13}, LiJ;->d()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string v14, "toDouble"

    .line 723
    .line 724
    invoke-static {v6, v14, v4, v13}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    const-string v6, "doubleValue"

    .line 729
    .line 730
    invoke-static {v6}, LdW;->f(Ljava/lang/String;)LdW;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-static {v7}, LdW;->f(Ljava/lang/String;)LdW;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const-string v6, "CharSequence"

    .line 747
    .line 748
    invoke-static {v6}, LtF;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v0}, LiJ;->d()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    sget-object v7, LiJ;->f:LiJ;

    .line 760
    .line 761
    invoke-virtual {v7}, LiJ;->d()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v6, v11, v0, v7}, LDU;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lde0;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v3, "charAt"

    .line 773
    .line 774
    invoke-static {v3}, LdW;->f(Ljava/lang/String;)LdW;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    new-array v3, v5, [Lkotlin/Pair;

    .line 783
    .line 784
    aput-object v2, v3, v22

    .line 785
    .line 786
    aput-object v8, v3, v17

    .line 787
    .line 788
    aput-object v9, v3, v15

    .line 789
    .line 790
    aput-object v10, v3, v19

    .line 791
    .line 792
    aput-object v12, v3, v20

    .line 793
    .line 794
    aput-object v4, v3, v16

    .line 795
    .line 796
    aput-object v1, v3, v18

    .line 797
    .line 798
    aput-object v0, v3, v21

    .line 799
    .line 800
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    sput-object v0, Lhe0;->h:Ljava/util/Map;

    .line 805
    .line 806
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 807
    .line 808
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_6

    .line 832
    .line 833
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Ljava/util/Map$Entry;

    .line 838
    .line 839
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    check-cast v3, Lde0;

    .line 844
    .line 845
    iget-object v3, v3, Lde0;->e:Ljava/lang/String;

    .line 846
    .line 847
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    goto :goto_6

    .line 855
    :cond_6
    sput-object v1, Lhe0;->i:Ljava/util/LinkedHashMap;

    .line 856
    .line 857
    sget-object v0, Lhe0;->h:Ljava/util/Map;

    .line 858
    .line 859
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 860
    .line 861
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_7

    .line 877
    .line 878
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    check-cast v2, Ljava/util/Map$Entry;

    .line 883
    .line 884
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Lde0;

    .line 889
    .line 890
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, LdW;

    .line 895
    .line 896
    iget-object v4, v3, Lde0;->a:Ljava/lang/String;

    .line 897
    .line 898
    iget-object v5, v3, Lde0;->c:Ljava/lang/String;

    .line 899
    .line 900
    iget-object v3, v3, Lde0;->d:Ljava/lang/String;

    .line 901
    .line 902
    const-string v6, "classInternalName"

    .line 903
    .line 904
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    const-string v7, "name"

    .line 908
    .line 909
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const-string v8, "parameters"

    .line 913
    .line 914
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    const-string v9, "returnType"

    .line 918
    .line 919
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-instance v6, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    const/16 v2, 0x28

    .line 943
    .line 944
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    const/16 v2, 0x29

    .line 951
    .line 952
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    const-string v3, "internalName"

    .line 963
    .line 964
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const-string v3, "jvmDescriptor"

    .line 968
    .line 969
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const/16 v4, 0x2e

    .line 981
    .line 982
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    goto :goto_7

    .line 996
    :cond_7
    sget-object v0, Lhe0;->h:Ljava/util/Map;

    .line 997
    .line 998
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    new-instance v1, Ljava/util/HashSet;

    .line 1003
    .line 1004
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    if-eqz v2, :cond_8

    .line 1016
    .line 1017
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    check-cast v2, Lde0;

    .line 1022
    .line 1023
    iget-object v2, v2, Lde0;->b:LdW;

    .line 1024
    .line 1025
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    goto :goto_8

    .line 1029
    :cond_8
    sput-object v1, Lhe0;->j:Ljava/util/HashSet;

    .line 1030
    .line 1031
    sget-object v0, Lhe0;->h:Ljava/util/Map;

    .line 1032
    .line 1033
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    new-instance v1, Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-eqz v2, :cond_9

    .line 1055
    .line 1056
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Ljava/util/Map$Entry;

    .line 1061
    .line 1062
    new-instance v3, Lkotlin/Pair;

    .line 1063
    .line 1064
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Lde0;

    .line 1069
    .line 1070
    iget-object v4, v4, Lde0;->b:LdW;

    .line 1071
    .line 1072
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    goto :goto_9

    .line 1083
    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    const/16 v2, 0x10

    .line 1092
    .line 1093
    if-ge v0, v2, :cond_a

    .line 1094
    .line 1095
    move v0, v2

    .line 1096
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1097
    .line 1098
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-eqz v1, :cond_b

    .line 1110
    .line 1111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    check-cast v1, Lkotlin/Pair;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    check-cast v3, LdW;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, LdW;

    .line 1128
    .line 1129
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    goto :goto_a

    .line 1133
    :cond_b
    sput-object v2, Lhe0;->k:Ljava/util/LinkedHashMap;

    .line 1134
    .line 1135
    return-void
.end method
