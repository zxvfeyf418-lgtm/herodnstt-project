.class public final Lep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj2;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lj2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lep;->b:I

    .line 2
    .line 3
    const-string p2, "delegate"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lep;->a:Lj2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ly50;LJm;LEm;)Z
    .locals 5

    .line 1
    iget v0, p0, Lep;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p2, p3}, LSG;->b(Ly50;LJm;LEm;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x3

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 p3, 0x1

    .line 18
    const-string v0, "from"

    .line 19
    .line 20
    aput-object v0, p1, p2

    .line 21
    .line 22
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$3"

    .line 23
    .line 24
    aput-object p2, p1, p3

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    const-string p3, "isVisible"

    .line 28
    .line 29
    aput-object p3, p1, p2

    .line 30
    .line 31
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 32
    .line 33
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p2

    .line 43
    :pswitch_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-static {p1, p2, p3}, LSG;->b(Ly50;LJm;LEm;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    const/4 p1, 0x3

    .line 51
    new-array p1, p1, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    const/4 p3, 0x1

    .line 55
    const-string v0, "from"

    .line 56
    .line 57
    aput-object v0, p1, p2

    .line 58
    .line 59
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$2"

    .line 60
    .line 61
    aput-object p2, p1, p3

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    const-string p3, "isVisible"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 69
    .line 70
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p2

    .line 80
    :pswitch_1
    if-eqz p3, :cond_2

    .line 81
    .line 82
    invoke-static {p2, p3}, LSG;->c(LJm;LEm;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_2
    const/4 p1, 0x3

    .line 88
    new-array p1, p1, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    const/4 p3, 0x2

    .line 92
    const/4 v0, 0x1

    .line 93
    const-string v1, "from"

    .line 94
    .line 95
    aput-object v1, p1, p2

    .line 96
    .line 97
    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities$1"

    .line 98
    .line 99
    aput-object p2, p1, v0

    .line 100
    .line 101
    const-string p2, "isVisible"

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 106
    .line 107
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p2

    .line 117
    :pswitch_2
    if-eqz p3, :cond_3

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    return p1

    .line 121
    :cond_3
    const/4 p1, 0x3

    .line 122
    new-array p1, p1, [Ljava/lang/Object;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    const/4 p3, 0x1

    .line 126
    const-string v0, "from"

    .line 127
    .line 128
    aput-object v0, p1, p2

    .line 129
    .line 130
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$9"

    .line 131
    .line 132
    aput-object p2, p1, p3

    .line 133
    .line 134
    const/4 p2, 0x2

    .line 135
    const-string p3, "isVisible"

    .line 136
    .line 137
    aput-object p3, p1, p2

    .line 138
    .line 139
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 140
    .line 141
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :pswitch_3
    if-eqz p3, :cond_4

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    return p1

    .line 155
    :cond_4
    const/4 p1, 0x3

    .line 156
    new-array p1, p1, [Ljava/lang/Object;

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    const/4 p3, 0x1

    .line 160
    const-string v0, "from"

    .line 161
    .line 162
    aput-object v0, p1, p2

    .line 163
    .line 164
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$8"

    .line 165
    .line 166
    aput-object p2, p1, p3

    .line 167
    .line 168
    const/4 p2, 0x2

    .line 169
    const-string p3, "isVisible"

    .line 170
    .line 171
    aput-object p3, p1, p2

    .line 172
    .line 173
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 174
    .line 175
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p2

    .line 185
    :pswitch_4
    if-nez p3, :cond_5

    .line 186
    .line 187
    const/4 p1, 0x3

    .line 188
    new-array p1, p1, [Ljava/lang/Object;

    .line 189
    .line 190
    const/4 p2, 0x0

    .line 191
    const/4 p3, 0x1

    .line 192
    const-string v0, "from"

    .line 193
    .line 194
    aput-object v0, p1, p2

    .line 195
    .line 196
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$7"

    .line 197
    .line 198
    aput-object p2, p1, p3

    .line 199
    .line 200
    const/4 p2, 0x2

    .line 201
    const-string p3, "isVisible"

    .line 202
    .line 203
    aput-object p3, p1, p2

    .line 204
    .line 205
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 206
    .line 207
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p2

    .line 217
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    const-string p2, "Visibility is unknown yet"

    .line 220
    .line 221
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :pswitch_5
    if-nez p3, :cond_6

    .line 226
    .line 227
    const/4 p1, 0x3

    .line 228
    new-array p1, p1, [Ljava/lang/Object;

    .line 229
    .line 230
    const/4 p2, 0x0

    .line 231
    const/4 p3, 0x1

    .line 232
    const-string v0, "from"

    .line 233
    .line 234
    aput-object v0, p1, p2

    .line 235
    .line 236
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$6"

    .line 237
    .line 238
    aput-object p2, p1, p3

    .line 239
    .line 240
    const/4 p2, 0x2

    .line 241
    const-string p3, "isVisible"

    .line 242
    .line 243
    aput-object p3, p1, p2

    .line 244
    .line 245
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 246
    .line 247
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p2

    .line 257
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string p2, "This method shouldn\'t be invoked for LOCAL visibility"

    .line 260
    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_6
    const/4 p1, 0x1

    .line 266
    if-eqz p3, :cond_7

    .line 267
    .line 268
    return p1

    .line 269
    :cond_7
    const/4 p1, 0x3

    .line 270
    new-array p1, p1, [Ljava/lang/Object;

    .line 271
    .line 272
    const/4 p2, 0x0

    .line 273
    const/4 p3, 0x1

    .line 274
    const-string v0, "from"

    .line 275
    .line 276
    aput-object v0, p1, p2

    .line 277
    .line 278
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$5"

    .line 279
    .line 280
    aput-object p2, p1, p3

    .line 281
    .line 282
    const/4 p2, 0x2

    .line 283
    const-string p3, "isVisible"

    .line 284
    .line 285
    aput-object p3, p1, p2

    .line 286
    .line 287
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 288
    .line 289
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p2

    .line 299
    :pswitch_7
    const/4 p1, 0x1

    .line 300
    if-eqz p3, :cond_9

    .line 301
    .line 302
    invoke-static {p2}, Lap;->d(LEm;)LWU;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {p3}, Lap;->d(LEm;)LWU;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1, v0}, LWU;->q(LWU;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_8

    .line 315
    .line 316
    const/4 p1, 0x0

    .line 317
    goto :goto_0

    .line 318
    :cond_8
    sget-object v0, Lfp;->o:LZU;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    const-string v0, "what"

    .line 324
    .line 325
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p2, "from"

    .line 329
    .line 330
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_0
    return p1

    .line 334
    :cond_9
    const/4 p1, 0x3

    .line 335
    new-array p1, p1, [Ljava/lang/Object;

    .line 336
    .line 337
    const/4 p2, 0x0

    .line 338
    const/4 p3, 0x1

    .line 339
    const-string v0, "from"

    .line 340
    .line 341
    aput-object v0, p1, p2

    .line 342
    .line 343
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$4"

    .line 344
    .line 345
    aput-object p2, p1, p3

    .line 346
    .line 347
    const/4 p2, 0x2

    .line 348
    const-string p3, "isVisible"

    .line 349
    .line 350
    aput-object p3, p1, p2

    .line 351
    .line 352
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 353
    .line 354
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 359
    .line 360
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p2

    .line 364
    :pswitch_8
    const/4 v0, 0x1

    .line 365
    if-eqz p3, :cond_15

    .line 366
    .line 367
    const-class v1, Lqg;

    .line 368
    .line 369
    invoke-static {p2, v1, v0}, Lap;->i(LEm;Ljava/lang/Class;Z)LEm;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lqg;

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    invoke-static {p3, v1, v3}, Lap;->i(LEm;Ljava/lang/Class;Z)LEm;

    .line 377
    .line 378
    .line 379
    move-result-object p3

    .line 380
    check-cast p3, Lqg;

    .line 381
    .line 382
    if-nez p3, :cond_a

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_a
    if-eqz v2, :cond_b

    .line 386
    .line 387
    invoke-static {v2}, Lap;->l(LEm;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_b

    .line 392
    .line 393
    invoke-static {v2, v1, v0}, Lap;->i(LEm;Ljava/lang/Class;Z)LEm;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lqg;

    .line 398
    .line 399
    if-eqz v2, :cond_b

    .line 400
    .line 401
    invoke-interface {p3}, Lqg;->f()LPc0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-interface {v2}, Lqg;->a()Lqg;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v4, v2}, Lap;->r(LqM;LEm;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_b

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_b
    instance-of v2, p2, Lxd;

    .line 417
    .line 418
    if-eqz v2, :cond_c

    .line 419
    .line 420
    move-object v2, p2

    .line 421
    check-cast v2, Lxd;

    .line 422
    .line 423
    invoke-static {v2}, Lap;->t(Lxd;)Lxd;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    goto :goto_1

    .line 428
    :cond_c
    move-object v2, p2

    .line 429
    :goto_1
    invoke-static {v2, v1, v0}, Lap;->i(LEm;Ljava/lang/Class;Z)LEm;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lqg;

    .line 434
    .line 435
    if-nez v1, :cond_d

    .line 436
    .line 437
    :goto_2
    move v0, v3

    .line 438
    goto :goto_4

    .line 439
    :cond_d
    invoke-interface {p3}, Lqg;->f()LPc0;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v1}, Lqg;->a()Lqg;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v3, v1}, Lap;->r(LqM;LEm;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_13

    .line 452
    .line 453
    sget-object v1, Lfp;->n:LtF;

    .line 454
    .line 455
    if-ne p1, v1, :cond_e

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_e
    instance-of v1, v2, Lxd;

    .line 459
    .line 460
    if-nez v1, :cond_f

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_f
    instance-of v1, v2, Lnk;

    .line 464
    .line 465
    if-eqz v1, :cond_10

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_10
    sget-object v1, Lfp;->m:LnE;

    .line 469
    .line 470
    if-ne p1, v1, :cond_11

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_11
    sget-object v1, Lfp;->l:Lbv;

    .line 474
    .line 475
    if-eq p1, v1, :cond_13

    .line 476
    .line 477
    if-nez p1, :cond_12

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_12
    invoke-interface {p1}, Ly50;->getType()LqM;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1, p3}, Lap;->r(LqM;LEm;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-nez v2, :cond_14

    .line 489
    .line 490
    const-string v0, "<this>"

    .line 491
    .line 492
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, LqM;->w0()LYl0;

    .line 496
    .line 497
    .line 498
    :cond_13
    :goto_3
    invoke-interface {p3}, LEm;->d()LEm;

    .line 499
    .line 500
    .line 501
    move-result-object p3

    .line 502
    invoke-virtual {p0, p1, p2, p3}, Lep;->a(Ly50;LJm;LEm;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    :cond_14
    :goto_4
    return v0

    .line 507
    :cond_15
    const/4 p1, 0x3

    .line 508
    new-array p1, p1, [Ljava/lang/Object;

    .line 509
    .line 510
    const/4 p2, 0x0

    .line 511
    const/4 p3, 0x2

    .line 512
    const/4 v0, 0x1

    .line 513
    const-string v1, "from"

    .line 514
    .line 515
    aput-object v1, p1, p2

    .line 516
    .line 517
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$3"

    .line 518
    .line 519
    aput-object p2, p1, v0

    .line 520
    .line 521
    const-string p2, "isVisible"

    .line 522
    .line 523
    aput-object p2, p1, p3

    .line 524
    .line 525
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 526
    .line 527
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 532
    .line 533
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw p2

    .line 537
    :pswitch_9
    const/4 v0, 0x1

    .line 538
    if-eqz p3, :cond_19

    .line 539
    .line 540
    sget-object v1, Lfp;->a:Lep;

    .line 541
    .line 542
    invoke-virtual {v1, p1, p2, p3}, Lep;->a(Ly50;LJm;LEm;)Z

    .line 543
    .line 544
    .line 545
    move-result p3

    .line 546
    if-eqz p3, :cond_18

    .line 547
    .line 548
    sget-object p3, Lfp;->m:LnE;

    .line 549
    .line 550
    if-ne p1, p3, :cond_16

    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_16
    sget-object p3, Lfp;->l:Lbv;

    .line 554
    .line 555
    if-ne p1, p3, :cond_17

    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_17
    const-class p3, Lqg;

    .line 559
    .line 560
    invoke-static {p2, p3, v0}, Lap;->i(LEm;Ljava/lang/Class;Z)LEm;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    if-eqz p2, :cond_18

    .line 565
    .line 566
    instance-of p3, p1, LUD;

    .line 567
    .line 568
    if-eqz p3, :cond_18

    .line 569
    .line 570
    check-cast p1, LUD;

    .line 571
    .line 572
    iget-object p1, p1, LUD;->a:Lqg;

    .line 573
    .line 574
    invoke-interface {p1}, Lqg;->a()Lqg;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-interface {p2}, LEm;->a()LEm;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    goto :goto_6

    .line 587
    :cond_18
    :goto_5
    const/4 v0, 0x0

    .line 588
    :goto_6
    return v0

    .line 589
    :cond_19
    const/4 p1, 0x3

    .line 590
    new-array p1, p1, [Ljava/lang/Object;

    .line 591
    .line 592
    const/4 p2, 0x0

    .line 593
    const/4 p3, 0x1

    .line 594
    const-string v0, "from"

    .line 595
    .line 596
    aput-object v0, p1, p2

    .line 597
    .line 598
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$2"

    .line 599
    .line 600
    aput-object p2, p1, p3

    .line 601
    .line 602
    const/4 p2, 0x2

    .line 603
    const-string p3, "isVisible"

    .line 604
    .line 605
    aput-object p3, p1, p2

    .line 606
    .line 607
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 608
    .line 609
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 614
    .line 615
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw p2

    .line 619
    :pswitch_a
    if-eqz p3, :cond_22

    .line 620
    .line 621
    invoke-static {p2}, Lap;->s(LEm;)Z

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    if-eqz p1, :cond_1a

    .line 626
    .line 627
    invoke-static {p3}, Lap;->f(LEm;)LDU;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    sget-object v0, LDU;->e:LDU;

    .line 632
    .line 633
    if-eq p1, v0, :cond_1a

    .line 634
    .line 635
    invoke-static {p2, p3}, Lfp;->d(LJm;LEm;)Z

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    goto :goto_a

    .line 640
    :cond_1a
    instance-of p1, p2, Lnk;

    .line 641
    .line 642
    if-eqz p1, :cond_1b

    .line 643
    .line 644
    move-object p1, p2

    .line 645
    check-cast p1, Lnk;

    .line 646
    .line 647
    invoke-interface {p1}, Lnk;->d()LKg;

    .line 648
    .line 649
    .line 650
    :cond_1b
    if-eqz p2, :cond_1d

    .line 651
    .line 652
    invoke-interface {p2}, LEm;->d()LEm;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    instance-of p1, p2, Lqg;

    .line 657
    .line 658
    if-eqz p1, :cond_1c

    .line 659
    .line 660
    invoke-static {p2}, Lap;->l(LEm;)Z

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    if-eqz p1, :cond_1d

    .line 665
    .line 666
    :cond_1c
    instance-of p1, p2, Lf00;

    .line 667
    .line 668
    if-eqz p1, :cond_1b

    .line 669
    .line 670
    :cond_1d
    if-nez p2, :cond_1e

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_1e
    :goto_7
    if-eqz p3, :cond_21

    .line 674
    .line 675
    if-ne p2, p3, :cond_1f

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_1f
    instance-of p1, p3, Lf00;

    .line 679
    .line 680
    if-eqz p1, :cond_20

    .line 681
    .line 682
    instance-of p1, p2, Lf00;

    .line 683
    .line 684
    if-eqz p1, :cond_21

    .line 685
    .line 686
    move-object p1, p2

    .line 687
    check-cast p1, Lf00;

    .line 688
    .line 689
    check-cast p1, Lg00;

    .line 690
    .line 691
    iget-object p1, p1, Lg00;->e:LQx;

    .line 692
    .line 693
    move-object v0, p3

    .line 694
    check-cast v0, Lf00;

    .line 695
    .line 696
    check-cast v0, Lg00;

    .line 697
    .line 698
    iget-object v0, v0, Lg00;->e:LQx;

    .line 699
    .line 700
    invoke-virtual {p1, v0}, LQx;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    if-eqz p1, :cond_21

    .line 705
    .line 706
    invoke-static {p3}, Lap;->d(LEm;)LWU;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    invoke-static {p2}, Lap;->d(LEm;)LWU;

    .line 711
    .line 712
    .line 713
    move-result-object p2

    .line 714
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result p1

    .line 718
    if-eqz p1, :cond_21

    .line 719
    .line 720
    :goto_8
    const/4 p1, 0x1

    .line 721
    goto :goto_a

    .line 722
    :cond_20
    invoke-interface {p3}, LEm;->d()LEm;

    .line 723
    .line 724
    .line 725
    move-result-object p3

    .line 726
    goto :goto_7

    .line 727
    :cond_21
    :goto_9
    const/4 p1, 0x0

    .line 728
    :goto_a
    return p1

    .line 729
    :cond_22
    const/4 p1, 0x3

    .line 730
    new-array p1, p1, [Ljava/lang/Object;

    .line 731
    .line 732
    const/4 p2, 0x0

    .line 733
    const/4 p3, 0x2

    .line 734
    const/4 v0, 0x1

    .line 735
    const-string v1, "from"

    .line 736
    .line 737
    aput-object v1, p1, p2

    .line 738
    .line 739
    const-string p2, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities$1"

    .line 740
    .line 741
    aput-object p2, p1, v0

    .line 742
    .line 743
    const-string p2, "isVisible"

    .line 744
    .line 745
    aput-object p2, p1, p3

    .line 746
    .line 747
    const-string p2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 748
    .line 749
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 754
    .line 755
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    throw p2

    .line 759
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

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lep;->a:Lj2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
