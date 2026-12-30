.class public final Ln4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .locals 0

    .line 1
    iput p1, p0, Ln4;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ln4;->a:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lv0;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ln4;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, LCr0;

    .line 11
    .line 12
    new-instance v0, LS4;

    .line 13
    .line 14
    invoke-virtual {p1}, LCr0;->x()LXc;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, LXc;->f()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1, v1}, LS4;-><init>([BI)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast p1, LaM;

    .line 27
    .line 28
    invoke-virtual {p1}, LaM;->x()LbM;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LbM;->x()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LXL;->a(Ljava/lang/String;)LQ5;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, LQ5;->c(Ljava/lang/String;)LS4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, LYL;

    .line 45
    .line 46
    invoke-virtual {p1}, LaM;->x()LbM;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, LbM;->w()LEL;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v1, p1, v0}, LYL;-><init>(LEL;LS4;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast p1, LVL;

    .line 59
    .line 60
    invoke-virtual {p1}, LVL;->x()LWL;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, LWL;->w()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, LXL;->a(Ljava/lang/String;)LQ5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, LQ5;->c(Ljava/lang/String;)LS4;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_2
    check-cast p1, LGB;

    .line 78
    .line 79
    invoke-virtual {p1}, LGB;->A()LMB;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, LMB;->y()LWA;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, LGB;->z()LXc;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, LXc;->f()[B

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 96
    .line 97
    const-string v6, "HMAC"

    .line 98
    .line 99
    invoke-direct {v5, v3, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, LGB;->A()LMB;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, LMB;->z()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eq v0, v4, :cond_4

    .line 115
    .line 116
    if-eq v0, v2, :cond_3

    .line 117
    .line 118
    if-eq v0, v1, :cond_2

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    if-eq v0, v1, :cond_1

    .line 122
    .line 123
    const/4 v1, 0x5

    .line 124
    if-ne v0, v1, :cond_0

    .line 125
    .line 126
    new-instance v0, La20;

    .line 127
    .line 128
    new-instance v1, LZ10;

    .line 129
    .line 130
    const-string v2, "HMACSHA224"

    .line 131
    .line 132
    invoke-direct {v1, v2, v5}, LZ10;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1, p1}, La20;-><init>(LX10;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 140
    .line 141
    const-string v0, "unknown hash"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_1
    new-instance v0, La20;

    .line 148
    .line 149
    new-instance v1, LZ10;

    .line 150
    .line 151
    const-string v2, "HMACSHA512"

    .line 152
    .line 153
    invoke-direct {v1, v2, v5}, LZ10;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1, p1}, La20;-><init>(LX10;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    new-instance v0, La20;

    .line 161
    .line 162
    new-instance v1, LZ10;

    .line 163
    .line 164
    const-string v2, "HMACSHA256"

    .line 165
    .line 166
    invoke-direct {v1, v2, v5}, LZ10;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1, p1}, La20;-><init>(LX10;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    new-instance v0, La20;

    .line 174
    .line 175
    new-instance v1, LZ10;

    .line 176
    .line 177
    const-string v2, "HMACSHA384"

    .line 178
    .line 179
    invoke-direct {v1, v2, v5}, LZ10;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v1, p1}, La20;-><init>(LX10;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    new-instance v0, La20;

    .line 187
    .line 188
    new-instance v1, LZ10;

    .line 189
    .line 190
    const-string v2, "HMACSHA1"

    .line 191
    .line 192
    invoke-direct {v1, v2, v5}, LZ10;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v1, p1}, La20;-><init>(LX10;I)V

    .line 196
    .line 197
    .line 198
    :goto_0
    return-object v0

    .line 199
    :pswitch_3
    check-cast p1, LLe;

    .line 200
    .line 201
    new-instance v0, LS4;

    .line 202
    .line 203
    invoke-virtual {p1}, LLe;->x()LXc;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, LXc;->f()[B

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {v0, p1, v2}, LS4;-><init>([BI)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_4
    check-cast p1, Lm5;

    .line 216
    .line 217
    new-instance v0, Lk5;

    .line 218
    .line 219
    invoke-virtual {p1}, Lm5;->x()LXc;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, LXc;->f()[B

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {v0, p1}, Lk5;-><init>([B)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_5
    check-cast p1, Ld5;

    .line 232
    .line 233
    new-instance v0, Lb5;

    .line 234
    .line 235
    invoke-virtual {p1}, Ld5;->x()LXc;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, LXc;->f()[B

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {v0, p1}, Lb5;-><init>([B)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_6
    check-cast p1, LU4;

    .line 248
    .line 249
    new-instance v0, LS4;

    .line 250
    .line 251
    invoke-virtual {p1}, LU4;->x()LXc;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, LXc;->f()[B

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {v0, p1, v3}, LS4;-><init>([BI)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_7
    check-cast p1, LJ4;

    .line 264
    .line 265
    new-instance v0, LH4;

    .line 266
    .line 267
    invoke-virtual {p1}, LJ4;->y()LXc;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, LXc;->f()[B

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {p1}, LJ4;->z()LQ4;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, LQ4;->x()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-direct {v0, v1, p1}, LH4;-><init>([BI)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_8
    check-cast p1, LC4;

    .line 288
    .line 289
    new-instance v0, LA4;

    .line 290
    .line 291
    invoke-virtual {p1}, LC4;->z()LXc;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, LXc;->f()[B

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {p1}, LC4;->A()LG4;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, LG4;->x()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-direct {v0, v1, p1}, LA4;-><init>([BI)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_9
    check-cast p1, Lw4;

    .line 312
    .line 313
    new-instance v0, LGs;

    .line 314
    .line 315
    new-instance v1, Ln4;

    .line 316
    .line 317
    const-class v5, LyE;

    .line 318
    .line 319
    invoke-direct {v1, v2, v5}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 320
    .line 321
    .line 322
    new-array v2, v4, [Ln4;

    .line 323
    .line 324
    aput-object v1, v2, v3

    .line 325
    .line 326
    new-instance v1, Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    array-length v6, v2

    .line 332
    move v7, v3

    .line 333
    :goto_1
    const-string v8, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 334
    .line 335
    if-ge v7, v6, :cond_6

    .line 336
    .line 337
    aget-object v9, v2, v7

    .line 338
    .line 339
    iget-object v10, v9, Ln4;->a:Ljava/lang/Class;

    .line 340
    .line 341
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-nez v11, :cond_5

    .line 346
    .line 347
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    add-int/lit8 v7, v7, 0x1

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v0}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1

    .line 368
    :cond_6
    array-length v6, v2

    .line 369
    if-lez v6, :cond_7

    .line 370
    .line 371
    aget-object v2, v2, v3

    .line 372
    .line 373
    iget-object v2, v2, Ln4;->a:Ljava/lang/Class;

    .line 374
    .line 375
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {p1}, Lw4;->y()LC4;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ln4;

    .line 388
    .line 389
    const-string v6, " not supported."

    .line 390
    .line 391
    const-string v7, "Requested primitive class "

    .line 392
    .line 393
    if-eqz v1, :cond_c

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ln4;->a(Lv0;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, LyE;

    .line 400
    .line 401
    new-instance v2, Ln4;

    .line 402
    .line 403
    const/16 v5, 0x8

    .line 404
    .line 405
    const-class v9, LYP;

    .line 406
    .line 407
    invoke-direct {v2, v5, v9}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 408
    .line 409
    .line 410
    new-array v4, v4, [Ln4;

    .line 411
    .line 412
    aput-object v2, v4, v3

    .line 413
    .line 414
    new-instance v2, Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 417
    .line 418
    .line 419
    array-length v5, v4

    .line 420
    move v10, v3

    .line 421
    :goto_2
    if-ge v10, v5, :cond_9

    .line 422
    .line 423
    aget-object v11, v4, v10

    .line 424
    .line 425
    iget-object v12, v11, Ln4;->a:Ljava/lang/Class;

    .line 426
    .line 427
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    if-nez v13, :cond_8

    .line 432
    .line 433
    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    add-int/lit8 v10, v10, 0x1

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v12, v0}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw p1

    .line 454
    :cond_9
    array-length v5, v4

    .line 455
    if-lez v5, :cond_a

    .line 456
    .line 457
    aget-object v3, v4, v3

    .line 458
    .line 459
    iget-object v3, v3, Ln4;->a:Ljava/lang/Class;

    .line 460
    .line 461
    :cond_a
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {p1}, Lw4;->z()LGB;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ln4;

    .line 474
    .line 475
    if-eqz v2, :cond_b

    .line 476
    .line 477
    invoke-virtual {v2, v3}, Ln4;->a(Lv0;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, LYP;

    .line 482
    .line 483
    invoke-virtual {p1}, Lw4;->z()LGB;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {p1}, LGB;->A()LMB;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {p1}, LMB;->z()I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    invoke-direct {v0, v1, v2, p1}, LGs;-><init>(LyE;LYP;I)V

    .line 496
    .line 497
    .line 498
    return-object v0

    .line 499
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 500
    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 525
    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p1

    .line 549
    :pswitch_a
    check-cast p1, Lj4;

    .line 550
    .line 551
    new-instance v0, La20;

    .line 552
    .line 553
    new-instance v1, LP8;

    .line 554
    .line 555
    invoke-virtual {p1}, Lj4;->y()LXc;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, LXc;->f()[B

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-direct {v1, v2}, LP8;-><init>([B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1}, Lj4;->z()Lt4;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-virtual {p1}, Lt4;->x()I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    invoke-direct {v0, v1, p1}, La20;-><init>(LX10;I)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
