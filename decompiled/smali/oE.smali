.class public final LoE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LoE;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static d:Ljava/lang/String;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LoE;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LoE;->a:LoE;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LoE;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LoE;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LoE;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method

.method public static final declared-synchronized c(Ljava/util/List;JZLjava/util/List;)Landroid/os/Bundle;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-class v3, LoE;

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    const-class v0, LoE;

    .line 9
    .line 10
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    monitor-exit v3

    .line 18
    return-object v4

    .line 19
    :cond_0
    :try_start_1
    const-string v0, "purchases"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "purchaseParameters"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    monitor-exit v3

    .line 36
    return-object v4

    .line 37
    :cond_1
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v0, v5, :cond_21

    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    move-object v9, v4

    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_0
    if-ge v8, v6, :cond_18

    .line 59
    .line 60
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LaE;

    .line 65
    .line 66
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    move-object v13, v11

    .line 77
    check-cast v13, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move-object v14, v10

    .line 84
    check-cast v14, LEZ;

    .line 85
    .line 86
    new-instance v10, LaE;

    .line 87
    .line 88
    iget-object v11, v0, LaE;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v12, Ljava/math/BigDecimal;

    .line 91
    .line 92
    move/from16 v19, v8

    .line 93
    .line 94
    iget-wide v7, v0, LaE;->b:D

    .line 95
    .line 96
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-direct {v12, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 104
    .line 105
    const/4 v8, 0x2

    .line 106
    invoke-virtual {v12, v8, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    iget-object v0, v0, LaE;->c:Ljava/util/Currency;

    .line 115
    .line 116
    invoke-direct {v10, v11, v7, v8, v0}, LaE;-><init>(Ljava/lang/String;DLjava/util/Currency;)V

    .line 117
    .line 118
    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    sget-object v0, LoE;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/List;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object/from16 v25, v4

    .line 132
    .line 133
    goto/16 :goto_12

    .line 134
    .line 135
    :cond_2
    sget-object v0, LoE;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 136
    .line 137
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/util/List;

    .line 142
    .line 143
    :goto_1
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_4

    .line 152
    .line 153
    :cond_3
    move-object/from16 v25, v4

    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    move-object v0, v4

    .line 162
    move-object/from16 v20, v0

    .line 163
    .line 164
    move-object/from16 v21, v20

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_e

    .line 173
    .line 174
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v23

    .line 190
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    move-object/from16 v16, v12

    .line 207
    .line 208
    check-cast v16, LEZ;

    .line 209
    .line 210
    sub-long v17, p1, v23

    .line 211
    .line 212
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v17

    .line 216
    sget-object v12, LlE;->a:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v12}, Lmv;->b(Ljava/lang/String;)Ljv;

    .line 223
    .line 224
    .line 225
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    if-eqz v12, :cond_5

    .line 227
    .line 228
    move-object/from16 v25, v4

    .line 229
    .line 230
    :try_start_3
    iget-object v4, v12, Ljv;->x:Ljava/lang/Long;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    move-object/from16 v25, v4

    .line 234
    .line 235
    :goto_3
    if-eqz v4, :cond_8

    .line 236
    .line 237
    iget-object v4, v12, Ljv;->x:Ljava/lang/Long;

    .line 238
    .line 239
    if-nez v4, :cond_6

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v26

    .line 246
    cmp-long v4, v26, v7

    .line 247
    .line 248
    if-nez v4, :cond_7

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    :goto_4
    iget-object v4, v12, Ljv;->x:Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v26

    .line 257
    goto :goto_6

    .line 258
    :cond_8
    :goto_5
    sget-wide v26, LlE;->c:J

    .line 259
    .line 260
    :goto_6
    cmp-long v4, v17, v26

    .line 261
    .line 262
    if-lez v4, :cond_9

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_9
    if-eqz v21, :cond_b

    .line 266
    .line 267
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v17

    .line 271
    cmp-long v4, v23, v17

    .line 272
    .line 273
    if-gez v4, :cond_a

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_a
    :goto_7
    move-object/from16 v4, v25

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    goto/16 :goto_12

    .line 281
    .line 282
    :cond_b
    :goto_8
    sget-object v12, LoE;->a:LoE;

    .line 283
    .line 284
    xor-int/lit8 v17, p3, 0x1

    .line 285
    .line 286
    const-class v4, LoE;

    .line 287
    .line 288
    invoke-static {v4}, Lsl;->b(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    :goto_9
    move-object/from16 v0, v25

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_c
    const/16 v18, 0x0

    .line 298
    .line 299
    :try_start_4
    invoke-virtual/range {v12 .. v18}, LoE;->b(Landroid/os/Bundle;LEZ;Landroid/os/Bundle;LEZ;ZZ)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 303
    goto :goto_a

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    :try_start_5
    invoke-static {v4, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :goto_a
    sget-object v12, LoE;->a:LoE;

    .line 310
    .line 311
    const/16 v18, 0x1

    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, LoE;->b(Landroid/os/Bundle;LEZ;Landroid/os/Bundle;LEZ;ZZ)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v4, :cond_d

    .line 318
    .line 319
    move-object/from16 v20, v4

    .line 320
    .line 321
    :cond_d
    if-eqz v0, :cond_a

    .line 322
    .line 323
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v21

    .line 327
    new-instance v4, Lkotlin/Pair;

    .line 328
    .line 329
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-direct {v4, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    const/16 v22, 0x1

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_e
    move-object/from16 v25, v4

    .line 343
    .line 344
    move-object/from16 v4, v20

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :goto_b
    move-object/from16 v0, v25

    .line 348
    .line 349
    move-object v4, v0

    .line 350
    move-object/from16 v21, v4

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    :goto_c
    if-eqz v4, :cond_10

    .line 355
    .line 356
    if-nez v9, :cond_f

    .line 357
    .line 358
    new-instance v9, Landroid/os/Bundle;

    .line 359
    .line 360
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 361
    .line 362
    .line 363
    :cond_f
    const-string v11, "fb_iap_test_dedup_result"

    .line 364
    .line 365
    const-string v12, "1"

    .line 366
    .line 367
    invoke-virtual {v9, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v11, "fb_iap_test_dedup_key_used"

    .line 371
    .line 372
    invoke-virtual {v9, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_10
    if-eqz v22, :cond_13

    .line 376
    .line 377
    if-nez v9, :cond_11

    .line 378
    .line 379
    new-instance v9, Landroid/os/Bundle;

    .line 380
    .line 381
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 382
    .line 383
    .line 384
    :cond_11
    if-eqz v21, :cond_12

    .line 385
    .line 386
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v7

    .line 390
    const/16 v4, 0x3e8

    .line 391
    .line 392
    int-to-long v11, v4

    .line 393
    div-long/2addr v7, v11

    .line 394
    :cond_12
    const-string v4, "fb_iap_non_deduped_event_time"

    .line 395
    .line 396
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v9, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v4, "fb_iap_actual_dedup_result"

    .line 404
    .line 405
    const-string v7, "1"

    .line 406
    .line 407
    invoke-virtual {v9, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v4, "fb_iap_actual_dedup_key_used"

    .line 411
    .line 412
    invoke-virtual {v9, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_13
    if-eqz p3, :cond_15

    .line 416
    .line 417
    if-nez v22, :cond_15

    .line 418
    .line 419
    sget-object v0, LoE;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 420
    .line 421
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    if-nez v4, :cond_14

    .line 426
    .line 427
    new-instance v4, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_14
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/util/List;

    .line 440
    .line 441
    if-eqz v0, :cond_17

    .line 442
    .line 443
    new-instance v4, Lkotlin/Pair;

    .line 444
    .line 445
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    new-instance v8, Lkotlin/Pair;

    .line 450
    .line 451
    invoke-direct {v8, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_15
    if-nez p3, :cond_17

    .line 462
    .line 463
    if-nez v22, :cond_17

    .line 464
    .line 465
    sget-object v0, LoE;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 466
    .line 467
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-nez v4, :cond_16

    .line 472
    .line 473
    new-instance v4, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :cond_16
    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/util/List;

    .line 486
    .line 487
    if-eqz v0, :cond_17

    .line 488
    .line 489
    new-instance v4, Lkotlin/Pair;

    .line 490
    .line 491
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    new-instance v8, Lkotlin/Pair;

    .line 496
    .line 497
    invoke-direct {v8, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_17
    :goto_d
    add-int/lit8 v8, v19, 0x1

    .line 507
    .line 508
    move-object/from16 v4, v25

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :cond_18
    move-object/from16 v25, v4

    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_20

    .line 523
    .line 524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lkotlin/Pair;

    .line 529
    .line 530
    if-eqz p3, :cond_19

    .line 531
    .line 532
    sget-object v2, LoE;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 533
    .line 534
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Ljava/util/List;

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_19
    sget-object v2, LoE;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 546
    .line 547
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ljava/util/List;

    .line 556
    .line 557
    :goto_f
    if-nez v2, :cond_1a

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    const/4 v5, 0x0

    .line 565
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_1c

    .line 570
    .line 571
    add-int/lit8 v6, v5, 0x1

    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    check-cast v7, Lkotlin/Pair;

    .line 578
    .line 579
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    check-cast v10, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 596
    .line 597
    .line 598
    move-result-wide v10

    .line 599
    cmp-long v7, v7, v10

    .line 600
    .line 601
    if-nez v7, :cond_1b

    .line 602
    .line 603
    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_1b
    move v5, v6

    .line 608
    goto :goto_10

    .line 609
    :cond_1c
    :goto_11
    if-eqz p3, :cond_1e

    .line 610
    .line 611
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_1d

    .line 616
    .line 617
    sget-object v2, LoE;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 618
    .line 619
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_1d
    sget-object v4, LoE;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 628
    .line 629
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_1f

    .line 642
    .line 643
    sget-object v2, LoE;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 644
    .line 645
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    goto/16 :goto_e

    .line 653
    .line 654
    :cond_1f
    sget-object v4, LoE;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655
    .line 656
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 661
    .line 662
    .line 663
    goto/16 :goto_e

    .line 664
    .line 665
    :cond_20
    monitor-exit v3

    .line 666
    return-object v9

    .line 667
    :cond_21
    move-object/from16 v25, v4

    .line 668
    .line 669
    monitor-exit v3

    .line 670
    return-object v25

    .line 671
    :goto_12
    :try_start_6
    const-class v1, LoE;

    .line 672
    .line 673
    invoke-static {v1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 674
    .line 675
    .line 676
    monitor-exit v3

    .line 677
    return-object v25

    .line 678
    :catchall_3
    move-exception v0

    .line 679
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 680
    throw v0
.end method

.method public static final d()V
    .locals 4

    .line 1
    const-class v0, LoE;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    sget-object v1, LoE;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, LoE;->a:LoE;

    .line 20
    .line 21
    invoke-virtual {v1}, LoE;->a()LqE;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v2, v3, :cond_6

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v2, Lev;->y:Lev;

    .line 40
    .line 41
    invoke-static {v2}, Lgv;->b(Lev;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v1}, LeE;->b(Landroid/content/Context;LqE;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    return-void

    .line 58
    :cond_4
    sget-object v2, Lev;->x:Lev;

    .line 59
    .line 60
    invoke-static {v2}, Lgv;->b(Lev;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v1}, LeE;->b(Landroid/content/Context;LqE;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    sget-object v1, LqE;->d:LqE;

    .line 75
    .line 76
    invoke-static {v1}, LcE;->b(LqE;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    sget-object v1, LqE;->c:LqE;

    .line 81
    .line 82
    invoke-static {v1}, LcE;->b(LqE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()LqE;
    .locals 7

    .line 1
    sget-object v0, LqE;->e:LqE;

    .line 2
    .line 3
    const-string v1, "GPBL."

    .line 4
    .line 5
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v5, 0x80

    .line 26
    .line 27
    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "context.packageManager.g\u2026TA_DATA\n                )"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string v4, "com.google.android.play.billingclient.version"

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    sget-object v0, LqE;->b:LqE;

    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string v4, "."

    .line 52
    .line 53
    filled-new-array {v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x3

    .line 58
    const/4 v6, 0x2

    .line 59
    invoke-static {v2, v4, v5, v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-class v2, LoE;

    .line 75
    .line 76
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :try_start_1
    sput-object v1, LoE;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    :try_start_2
    invoke-static {v2, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    const/4 v1, 0x0

    .line 91
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x1

    .line 108
    if-ne v1, v2, :cond_4

    .line 109
    .line 110
    sget-object v0, LqE;->c:LqE;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v2, 0x5

    .line 114
    if-ge v1, v2, :cond_5

    .line 115
    .line 116
    sget-object v0, LqE;->d:LqE;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    :cond_5
    :goto_1
    return-object v0

    .line 119
    :goto_2
    invoke-static {p0, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :catch_0
    :cond_6
    :goto_3
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;LEZ;Landroid/os/Bundle;LEZ;ZZ)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    if-eqz p6, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-static {p5}, LlE;->c(Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p6

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    invoke-static {p5}, LlE;->b(Z)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p6

    .line 24
    :goto_0
    if-nez p6, :cond_2

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_2
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p6

    .line 32
    :cond_3
    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_a

    .line 37
    .line 38
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lkotlin/Pair;

    .line 43
    .line 44
    sget-object v2, LEZ;->b:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, p1, p2}, Lv8;->z(Ljava/lang/String;Landroid/os/Bundle;LEZ;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v3, v2, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v2, v1

    .line 64
    :goto_2
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    sget-object v5, LEZ;->b:Ljava/util/Map;

    .line 96
    .line 97
    invoke-static {v4, p3, p4}, Lv8;->z(Ljava/lang/String;Landroid/os/Bundle;LEZ;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    instance-of v6, v5, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    move-object v5, v1

    .line 109
    :goto_4
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    if-eqz p5, :cond_9

    .line 125
    .line 126
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_9
    return-object v4

    .line 134
    :cond_a
    :goto_5
    return-object v1

    .line 135
    :goto_6
    invoke-static {p0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method
