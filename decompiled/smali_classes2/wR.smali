.class public final LwR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:[Ljava/lang/String;

.field public final l:[Ljava/lang/String;

.field public final m:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "protocol"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "magicdnsVariant"

    .line 15
    .line 16
    const-string v4, "native"

    .line 17
    .line 18
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v2, v5}, LHZ;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, LwR;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v5, "magicwsMode"

    .line 29
    .line 30
    const-string v6, "wss"

    .line 31
    .line 32
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, LwR;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "magichttpMethod"

    .line 39
    .line 40
    const-string v7, "streaming"

    .line 41
    .line 42
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v7, "mahboubdns"

    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "magicdns"

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v4, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 77
    :goto_1
    iput-boolean v4, v0, LwR;->d:Z

    .line 78
    .line 79
    const-string v13, "udp"

    .line 80
    .line 81
    const-string v14, "dnsMode"

    .line 82
    .line 83
    const-string v15, "tcp"

    .line 84
    .line 85
    const/16 v16, 0x3

    .line 86
    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    invoke-virtual {v1, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    const/16 v18, 0x1

    .line 94
    .line 95
    invoke-static/range {v17 .. v17}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    if-nez v17, :cond_2

    .line 104
    .line 105
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-eqz v17, :cond_3

    .line 110
    .line 111
    :cond_2
    move/from16 v19, v11

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_3
    const-string v12, "direct-udp"

    .line 115
    .line 116
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v19

    .line 120
    const-string v8, "direct-tcp"

    .line 121
    .line 122
    if-nez v19, :cond_4

    .line 123
    .line 124
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_4

    .line 129
    .line 130
    new-array v8, v11, [Ljava/lang/String;

    .line 131
    .line 132
    move/from16 v19, v11

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_4
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    invoke-static {v1}, LO8;->v(Lorg/json/JSONObject;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_2
    move/from16 v19, v11

    .line 149
    .line 150
    const/4 v10, 0x2

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    :goto_3
    invoke-static {v2, v1}, LvZ;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_7

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_4
    new-array v11, v10, [Ljava/lang/String;

    .line 164
    .line 165
    aput-object v12, v11, v19

    .line 166
    .line 167
    aput-object v8, v11, v18

    .line 168
    .line 169
    move-object v8, v11

    .line 170
    goto :goto_7

    .line 171
    :cond_7
    move/from16 v19, v11

    .line 172
    .line 173
    const/4 v11, 0x4

    .line 174
    const/16 v20, 0x2

    .line 175
    .line 176
    new-array v10, v11, [Ljava/lang/String;

    .line 177
    .line 178
    aput-object v12, v10, v19

    .line 179
    .line 180
    aput-object v8, v10, v18

    .line 181
    .line 182
    aput-object v13, v10, v20

    .line 183
    .line 184
    aput-object v15, v10, v16

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :goto_5
    filled-new-array {v13, v15}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    goto :goto_7

    .line 192
    :cond_8
    move v8, v11

    .line 193
    const/16 v18, 0x1

    .line 194
    .line 195
    new-array v10, v8, [Ljava/lang/String;

    .line 196
    .line 197
    :goto_6
    move-object v8, v10

    .line 198
    :goto_7
    iput-object v8, v0, LwR;->k:[Ljava/lang/String;

    .line 199
    .line 200
    const-string v8, "dsl"

    .line 201
    .line 202
    const-string v10, "slipstream"

    .line 203
    .line 204
    if-nez v4, :cond_a

    .line 205
    .line 206
    const-string v4, "dnstt"

    .line 207
    .line 208
    filled-new-array {v4, v10, v8}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_9

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_9
    const/4 v4, 0x0

    .line 224
    goto :goto_9

    .line 225
    :cond_a
    :goto_8
    move/from16 v4, v18

    .line 226
    .line 227
    :goto_9
    iput-boolean v4, v0, LwR;->c:Z

    .line 228
    .line 229
    invoke-virtual {v1, v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v11}, Lwq;->b(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-nez v12, :cond_c

    .line 241
    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    const-string v4, "doh"

    .line 245
    .line 246
    invoke-static {v11}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_c

    .line 255
    .line 256
    :cond_b
    move/from16 v4, v18

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_c
    const/4 v4, 0x0

    .line 260
    :goto_a
    iput-boolean v4, v0, LwR;->i:Z

    .line 261
    .line 262
    filled-new-array {v10, v7, v8}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    const/4 v7, 0x0

    .line 275
    if-nez v4, :cond_e

    .line 276
    .line 277
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_d

    .line 282
    .line 283
    const-string v4, "dns-fragment"

    .line 284
    .line 285
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_e

    .line 290
    .line 291
    invoke-static {v1, v3, v11}, LvZ;->X(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_d

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_d
    move-object v4, v7

    .line 299
    goto :goto_c

    .line 300
    :cond_e
    :goto_b
    sget-object v4, LDq;->a:[Ljava/lang/String;

    .line 301
    .line 302
    :goto_c
    iput-object v4, v0, LwR;->l:[Ljava/lang/String;

    .line 303
    .line 304
    const-string v4, "tls-fragment"

    .line 305
    .line 306
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    const-string v10, "magicws"

    .line 311
    .line 312
    if-eqz v9, :cond_f

    .line 313
    .line 314
    sget-object v7, Lyv0;->d:[Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_f
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_12

    .line 322
    .line 323
    invoke-static {v5}, Lf4;->P(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_10

    .line 328
    .line 329
    const-string v9, "magicwsHttpVersion"

    .line 330
    .line 331
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const-string v11, "3"

    .line 336
    .line 337
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_10

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_10
    invoke-static {v5}, Lf4;->K(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    const-string v9, "off"

    .line 349
    .line 350
    if-eqz v7, :cond_11

    .line 351
    .line 352
    const/4 v11, 0x4

    .line 353
    new-array v7, v11, [Ljava/lang/String;

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    aput-object v9, v7, v19

    .line 358
    .line 359
    aput-object v15, v7, v18

    .line 360
    .line 361
    const-string v9, "record"

    .line 362
    .line 363
    const/4 v11, 0x2

    .line 364
    aput-object v9, v7, v11

    .line 365
    .line 366
    const-string v9, "both"

    .line 367
    .line 368
    aput-object v9, v7, v16

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_11
    const/4 v11, 0x2

    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    new-array v7, v11, [Ljava/lang/String;

    .line 375
    .line 376
    aput-object v9, v7, v19

    .line 377
    .line 378
    aput-object v15, v7, v18

    .line 379
    .line 380
    :cond_12
    :goto_d
    iput-object v7, v0, LwR;->m:[Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    const-string v8, "magichttp"

    .line 387
    .line 388
    if-nez v7, :cond_18

    .line 389
    .line 390
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_13

    .line 395
    .line 396
    invoke-static {v5}, Lf4;->K(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-nez v7, :cond_18

    .line 401
    .line 402
    :cond_13
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_14

    .line 407
    .line 408
    const-string v7, "magichttpTls"

    .line 409
    .line 410
    const-string v9, "true"

    .line 411
    .line 412
    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-nez v7, :cond_18

    .line 421
    .line 422
    :cond_14
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_18

    .line 427
    .line 428
    invoke-static {v2}, LvZ;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-eqz v3, :cond_17

    .line 433
    .line 434
    const-string v3, "hysteria1"

    .line 435
    .line 436
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_15

    .line 441
    .line 442
    const-string v3, "hy1Pin"

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_15
    const-string v3, "hysteria2"

    .line 446
    .line 447
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_16

    .line 452
    .line 453
    const-string v3, "hy2Pin"

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_16
    const-string v3, "heroquicPin"

    .line 457
    .line 458
    :goto_e
    const-string v4, ""

    .line 459
    .line 460
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-nez v3, :cond_17

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_17
    const/4 v3, 0x0

    .line 472
    goto :goto_10

    .line 473
    :cond_18
    :goto_f
    move/from16 v3, v18

    .line 474
    .line 475
    :goto_10
    iput-boolean v3, v0, LwR;->e:Z

    .line 476
    .line 477
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_19

    .line 482
    .line 483
    invoke-static {v5}, Lf4;->y(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_1a

    .line 488
    .line 489
    :cond_19
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_1b

    .line 494
    .line 495
    :cond_1a
    move/from16 v3, v18

    .line 496
    .line 497
    goto :goto_11

    .line 498
    :cond_1b
    const/4 v3, 0x0

    .line 499
    :goto_11
    iput-boolean v3, v0, LwR;->f:Z

    .line 500
    .line 501
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const-string v4, "direct"

    .line 506
    .line 507
    const-string v7, "magicwsRoute"

    .line 508
    .line 509
    if-eqz v3, :cond_1c

    .line 510
    .line 511
    const-string v3, "magicwsPayload"

    .line 512
    .line 513
    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    const/4 v11, 0x0

    .line 518
    invoke-static {v3, v5, v9, v11}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-nez v3, :cond_1d

    .line 523
    .line 524
    :cond_1c
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_1e

    .line 529
    .line 530
    invoke-static {v6}, LCl;->t0(Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_1d

    .line 535
    .line 536
    const-string v3, "payload"

    .line 537
    .line 538
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_1e

    .line 543
    .line 544
    :cond_1d
    move/from16 v8, v18

    .line 545
    .line 546
    goto :goto_12

    .line 547
    :cond_1e
    const/4 v8, 0x0

    .line 548
    :goto_12
    iput-boolean v8, v0, LwR;->g:Z

    .line 549
    .line 550
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_1f

    .line 555
    .line 556
    const-string v3, "magicwsPayloadMode"

    .line 557
    .line 558
    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/4 v11, 0x0

    .line 563
    invoke-static {v3, v5, v1, v11}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_20

    .line 568
    .line 569
    move/from16 v1, v18

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_1f
    const/4 v11, 0x0

    .line 573
    :cond_20
    move v1, v11

    .line 574
    :goto_13
    iput-boolean v1, v0, LwR;->h:Z

    .line 575
    .line 576
    if-eqz v8, :cond_21

    .line 577
    .line 578
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_21

    .line 583
    .line 584
    invoke-static {v5}, Lf4;->l(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_21

    .line 589
    .line 590
    move/from16 v10, v18

    .line 591
    .line 592
    goto :goto_14

    .line 593
    :cond_21
    move v10, v11

    .line 594
    :goto_14
    iput-boolean v10, v0, LwR;->j:Z

    .line 595
    .line 596
    return-void
.end method
