.class public abstract LN10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LrH;

.field public static final b:LrH;

.field public static final c:LrH;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, LrH;

    .line 2
    .line 3
    sget-object v1, LDY;->b:LDY;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LrH;-><init>(LDY;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LN10;->a:LrH;

    .line 10
    .line 11
    new-instance v0, LrH;

    .line 12
    .line 13
    sget-object v1, LDY;->c:LDY;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LrH;-><init>(LDY;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LN10;->b:LrH;

    .line 19
    .line 20
    new-instance v0, LrH;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v1, v2}, LrH;-><init>(LDY;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LN10;->c:LrH;

    .line 27
    .line 28
    const-string v0, "Object"

    .line 29
    .line 30
    invoke-static {v0}, LtF;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Predicate"

    .line 35
    .line 36
    invoke-static {v1}, LtF;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "Function"

    .line 41
    .line 42
    invoke-static {v2}, LtF;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "Consumer"

    .line 47
    .line 48
    invoke-static {v3}, LtF;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "BiFunction"

    .line 53
    .line 54
    invoke-static {v4}, LtF;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "BiConsumer"

    .line 59
    .line 60
    invoke-static {v5}, LtF;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "UnaryOperator"

    .line 65
    .line 66
    invoke-static {v6}, LtF;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v7, "stream/Stream"

    .line 71
    .line 72
    invoke-static {v7}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string v8, "Optional"

    .line 77
    .line 78
    invoke-static {v8}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v9, Lij0;

    .line 83
    .line 84
    const/16 v10, 0x1b

    .line 85
    .line 86
    invoke-direct {v9, v10}, Lij0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-string v10, "Iterator"

    .line 90
    .line 91
    invoke-static {v10}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    new-instance v11, Lay;

    .line 96
    .line 97
    invoke-direct {v11, v9, v10}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, LK10;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-direct {v10, v3, v12}, LK10;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    const-string v12, "forEachRemaining"

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-virtual {v11, v12, v13, v10}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    const-string v10, "Iterable"

    .line 113
    .line 114
    invoke-static {v10}, LtF;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v11, Lay;

    .line 119
    .line 120
    invoke-direct {v11, v9, v10}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lk80;

    .line 124
    .line 125
    const/16 v12, 0x1c

    .line 126
    .line 127
    invoke-direct {v10, v12}, Lk80;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const-string v12, "spliterator"

    .line 131
    .line 132
    invoke-virtual {v11, v12, v13, v10}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    const-string v10, "Collection"

    .line 136
    .line 137
    invoke-static {v10}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    new-instance v11, Lay;

    .line 142
    .line 143
    invoke-direct {v11, v9, v10}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v10, LK10;

    .line 147
    .line 148
    const/16 v12, 0x11

    .line 149
    .line 150
    invoke-direct {v10, v1, v12}, LK10;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const-string v12, "removeIf"

    .line 154
    .line 155
    invoke-virtual {v11, v12, v13, v10}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    new-instance v10, LK10;

    .line 159
    .line 160
    const/16 v12, 0x1a

    .line 161
    .line 162
    invoke-direct {v10, v7, v12}, LK10;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string v12, "stream"

    .line 166
    .line 167
    invoke-virtual {v11, v12, v13, v10}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, LM10;

    .line 171
    .line 172
    const/4 v12, 0x1

    .line 173
    invoke-direct {v10, v7, v12}, LM10;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    const-string v7, "parallelStream"

    .line 177
    .line 178
    invoke-virtual {v11, v7, v13, v10}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    const-string v7, "List"

    .line 182
    .line 183
    invoke-static {v7}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    new-instance v10, Lay;

    .line 188
    .line 189
    invoke-direct {v10, v9, v7}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v7, LM10;

    .line 193
    .line 194
    const/4 v11, 0x2

    .line 195
    invoke-direct {v7, v6, v11}, LM10;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    const-string v6, "replaceAll"

    .line 199
    .line 200
    invoke-virtual {v10, v6, v13, v7}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, LM10;

    .line 204
    .line 205
    const/4 v11, 0x3

    .line 206
    invoke-direct {v7, v0, v11}, LM10;-><init>(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const-string v11, "addFirst"

    .line 210
    .line 211
    const-string v12, "2.1"

    .line 212
    .line 213
    invoke-virtual {v10, v11, v12, v7}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    new-instance v7, LM10;

    .line 217
    .line 218
    const/4 v14, 0x4

    .line 219
    invoke-direct {v7, v0, v14}, LM10;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    const-string v14, "addLast"

    .line 223
    .line 224
    invoke-virtual {v10, v14, v12, v7}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    new-instance v7, LM10;

    .line 228
    .line 229
    const/4 v15, 0x5

    .line 230
    invoke-direct {v7, v0, v15}, LM10;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    const-string v15, "removeFirst"

    .line 234
    .line 235
    invoke-virtual {v10, v15, v12, v7}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    new-instance v7, LM10;

    .line 239
    .line 240
    const/4 v13, 0x6

    .line 241
    invoke-direct {v7, v0, v13}, LM10;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    const-string v13, "removeLast"

    .line 245
    .line 246
    invoke-virtual {v10, v13, v12, v7}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    const-string v7, "LinkedList"

    .line 250
    .line 251
    invoke-static {v7}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    new-instance v10, Lay;

    .line 256
    .line 257
    invoke-direct {v10, v9, v7}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v7, LK10;

    .line 261
    .line 262
    move-object/from16 v16, v1

    .line 263
    .line 264
    const/4 v1, 0x1

    .line 265
    invoke-direct {v7, v0, v1}, LK10;-><init>(Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v11, v12, v7}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, LK10;

    .line 272
    .line 273
    const/4 v7, 0x2

    .line 274
    invoke-direct {v1, v0, v7}, LK10;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v14, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, LK10;

    .line 281
    .line 282
    const/4 v7, 0x3

    .line 283
    invoke-direct {v1, v0, v7}, LK10;-><init>(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v15, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, LK10;

    .line 290
    .line 291
    const/4 v7, 0x4

    .line 292
    invoke-direct {v1, v0, v7}, LK10;-><init>(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v13, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    const-string v1, "LinkedHashSet"

    .line 299
    .line 300
    invoke-static {v1}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v7, Lay;

    .line 305
    .line 306
    invoke-direct {v7, v9, v1}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v1, LK10;

    .line 310
    .line 311
    const/4 v10, 0x5

    .line 312
    invoke-direct {v1, v0, v10}, LK10;-><init>(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    const-string v10, "2.2"

    .line 316
    .line 317
    invoke-virtual {v7, v11, v10, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, LK10;

    .line 321
    .line 322
    const/4 v11, 0x6

    .line 323
    invoke-direct {v1, v0, v11}, LK10;-><init>(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v14, v10, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    new-instance v1, LK10;

    .line 330
    .line 331
    const/4 v11, 0x7

    .line 332
    invoke-direct {v1, v0, v11}, LK10;-><init>(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v15, v10, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, LK10;

    .line 339
    .line 340
    const/16 v11, 0x8

    .line 341
    .line 342
    invoke-direct {v1, v0, v11}, LK10;-><init>(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v13, v10, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, LK10;

    .line 349
    .line 350
    const/16 v11, 0x9

    .line 351
    .line 352
    invoke-direct {v1, v0, v11}, LK10;-><init>(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    const-string v11, "getFirst"

    .line 356
    .line 357
    invoke-virtual {v7, v11, v10, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, LK10;

    .line 361
    .line 362
    const/16 v11, 0xa

    .line 363
    .line 364
    invoke-direct {v1, v0, v11}, LK10;-><init>(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    const-string v11, "getLast"

    .line 368
    .line 369
    invoke-virtual {v7, v11, v10, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    const-string v1, "Map"

    .line 373
    .line 374
    invoke-static {v1}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    new-instance v7, Lay;

    .line 379
    .line 380
    invoke-direct {v7, v9, v1}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, LK10;

    .line 384
    .line 385
    const/16 v11, 0xb

    .line 386
    .line 387
    invoke-direct {v1, v5, v11}, LK10;-><init>(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    const-string v11, "forEach"

    .line 391
    .line 392
    const/4 v12, 0x0

    .line 393
    invoke-virtual {v7, v11, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    new-instance v1, LK10;

    .line 397
    .line 398
    const/16 v11, 0xc

    .line 399
    .line 400
    invoke-direct {v1, v0, v11}, LK10;-><init>(Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    const-string v11, "putIfAbsent"

    .line 404
    .line 405
    invoke-virtual {v7, v11, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, LK10;

    .line 409
    .line 410
    const/16 v11, 0xd

    .line 411
    .line 412
    invoke-direct {v1, v0, v11}, LK10;-><init>(Ljava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    const-string v11, "replace"

    .line 416
    .line 417
    invoke-virtual {v7, v11, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, LK10;

    .line 421
    .line 422
    const/16 v13, 0xe

    .line 423
    .line 424
    invoke-direct {v1, v0, v13}, LK10;-><init>(Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v11, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, LK10;

    .line 431
    .line 432
    const/16 v11, 0xf

    .line 433
    .line 434
    invoke-direct {v1, v4, v11}, LK10;-><init>(Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v6, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 438
    .line 439
    .line 440
    new-instance v1, LL10;

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    invoke-direct {v1, v0, v4, v6}, LL10;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    const-string v6, "compute"

    .line 447
    .line 448
    invoke-virtual {v7, v6, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    new-instance v1, LL10;

    .line 452
    .line 453
    const/4 v6, 0x1

    .line 454
    invoke-direct {v1, v0, v2, v6}, LL10;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    const-string v6, "computeIfAbsent"

    .line 458
    .line 459
    invoke-virtual {v7, v6, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    new-instance v1, LL10;

    .line 463
    .line 464
    const/4 v6, 0x2

    .line 465
    invoke-direct {v1, v0, v4, v6}, LL10;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    const-string v6, "computeIfPresent"

    .line 469
    .line 470
    invoke-virtual {v7, v6, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, LL10;

    .line 474
    .line 475
    const/4 v6, 0x3

    .line 476
    invoke-direct {v1, v0, v4, v6}, LL10;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    const-string v6, "merge"

    .line 480
    .line 481
    invoke-virtual {v7, v6, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 482
    .line 483
    .line 484
    const-string v1, "LinkedHashMap"

    .line 485
    .line 486
    invoke-static {v1}, LtF;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    new-instance v6, Lay;

    .line 491
    .line 492
    invoke-direct {v6, v9, v1}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    new-instance v1, LK10;

    .line 496
    .line 497
    const/16 v7, 0x10

    .line 498
    .line 499
    invoke-direct {v1, v0, v7}, LK10;-><init>(Ljava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    const-string v7, "putFirst"

    .line 503
    .line 504
    invoke-virtual {v6, v7, v10, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 505
    .line 506
    .line 507
    new-instance v1, LK10;

    .line 508
    .line 509
    const/16 v7, 0x12

    .line 510
    .line 511
    invoke-direct {v1, v0, v7}, LK10;-><init>(Ljava/lang/String;I)V

    .line 512
    .line 513
    .line 514
    const-string v7, "putLast"

    .line 515
    .line 516
    invoke-virtual {v6, v7, v10, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lay;

    .line 520
    .line 521
    invoke-direct {v1, v9, v8}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-instance v6, LK10;

    .line 525
    .line 526
    const/16 v7, 0x13

    .line 527
    .line 528
    invoke-direct {v6, v8, v7}, LK10;-><init>(Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    const-string v7, "empty"

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    invoke-virtual {v1, v7, v12, v6}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 535
    .line 536
    .line 537
    new-instance v6, LL10;

    .line 538
    .line 539
    const/4 v7, 0x4

    .line 540
    invoke-direct {v6, v0, v8, v7}, LL10;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 541
    .line 542
    .line 543
    const-string v7, "of"

    .line 544
    .line 545
    invoke-virtual {v1, v7, v12, v6}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 546
    .line 547
    .line 548
    new-instance v6, LL10;

    .line 549
    .line 550
    const/4 v7, 0x5

    .line 551
    invoke-direct {v6, v0, v8, v7}, LL10;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 552
    .line 553
    .line 554
    const-string v7, "ofNullable"

    .line 555
    .line 556
    invoke-virtual {v1, v7, v12, v6}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 557
    .line 558
    .line 559
    new-instance v6, LK10;

    .line 560
    .line 561
    const/16 v7, 0x14

    .line 562
    .line 563
    invoke-direct {v6, v0, v7}, LK10;-><init>(Ljava/lang/String;I)V

    .line 564
    .line 565
    .line 566
    const-string v7, "get"

    .line 567
    .line 568
    invoke-virtual {v1, v7, v12, v6}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 569
    .line 570
    .line 571
    new-instance v6, LK10;

    .line 572
    .line 573
    const/16 v8, 0x15

    .line 574
    .line 575
    invoke-direct {v6, v3, v8}, LK10;-><init>(Ljava/lang/String;I)V

    .line 576
    .line 577
    .line 578
    const-string v8, "ifPresent"

    .line 579
    .line 580
    invoke-virtual {v1, v8, v12, v6}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 581
    .line 582
    .line 583
    const-string v1, "ref/Reference"

    .line 584
    .line 585
    invoke-static {v1}, LtF;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-instance v6, Lay;

    .line 590
    .line 591
    invoke-direct {v6, v9, v1}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance v1, LK10;

    .line 595
    .line 596
    const/16 v8, 0x16

    .line 597
    .line 598
    invoke-direct {v1, v0, v8}, LK10;-><init>(Ljava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v7, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Lay;

    .line 605
    .line 606
    move-object/from16 v6, v16

    .line 607
    .line 608
    invoke-direct {v1, v9, v6}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    new-instance v6, LK10;

    .line 612
    .line 613
    const/16 v8, 0x17

    .line 614
    .line 615
    invoke-direct {v6, v0, v8}, LK10;-><init>(Ljava/lang/String;I)V

    .line 616
    .line 617
    .line 618
    const-string v8, "test"

    .line 619
    .line 620
    invoke-virtual {v1, v8, v12, v6}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 621
    .line 622
    .line 623
    const-string v1, "BiPredicate"

    .line 624
    .line 625
    invoke-static {v1}, LtF;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    new-instance v6, Lay;

    .line 630
    .line 631
    invoke-direct {v6, v9, v1}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    new-instance v1, LK10;

    .line 635
    .line 636
    const/16 v10, 0x18

    .line 637
    .line 638
    invoke-direct {v1, v0, v10}, LK10;-><init>(Ljava/lang/String;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v8, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Lay;

    .line 645
    .line 646
    invoke-direct {v1, v9, v3}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v3, LK10;

    .line 650
    .line 651
    const/16 v6, 0x19

    .line 652
    .line 653
    invoke-direct {v3, v0, v6}, LK10;-><init>(Ljava/lang/String;I)V

    .line 654
    .line 655
    .line 656
    const-string v6, "accept"

    .line 657
    .line 658
    invoke-virtual {v1, v6, v12, v3}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Lay;

    .line 662
    .line 663
    invoke-direct {v1, v9, v5}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v3, LK10;

    .line 667
    .line 668
    const/16 v5, 0x1b

    .line 669
    .line 670
    invoke-direct {v3, v0, v5}, LK10;-><init>(Ljava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v6, v12, v3}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 674
    .line 675
    .line 676
    new-instance v1, Lay;

    .line 677
    .line 678
    invoke-direct {v1, v9, v2}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    new-instance v2, LK10;

    .line 682
    .line 683
    const/16 v3, 0x1c

    .line 684
    .line 685
    invoke-direct {v2, v0, v3}, LK10;-><init>(Ljava/lang/String;I)V

    .line 686
    .line 687
    .line 688
    const-string v3, "apply"

    .line 689
    .line 690
    invoke-virtual {v1, v3, v12, v2}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lay;

    .line 694
    .line 695
    invoke-direct {v1, v9, v4}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    new-instance v2, LK10;

    .line 699
    .line 700
    const/16 v4, 0x1d

    .line 701
    .line 702
    invoke-direct {v2, v0, v4}, LK10;-><init>(Ljava/lang/String;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v3, v12, v2}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 706
    .line 707
    .line 708
    const-string v1, "Supplier"

    .line 709
    .line 710
    invoke-static {v1}, LtF;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    new-instance v2, Lay;

    .line 715
    .line 716
    invoke-direct {v2, v9, v1}, Lay;-><init>(Lij0;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    new-instance v1, LM10;

    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    invoke-direct {v1, v0, v3}, LM10;-><init>(Ljava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v7, v12, v1}, Lay;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v9, Lij0;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 731
    .line 732
    sput-object v0, LN10;->d:Ljava/util/LinkedHashMap;

    .line 733
    .line 734
    return-void
.end method
