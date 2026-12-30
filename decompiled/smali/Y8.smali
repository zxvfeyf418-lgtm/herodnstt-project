.class public final LY8;
.super LDu;
.source "SourceFile"


# instance fields
.field public final d:LmD;

.field public final e:LmD;

.field public final f:LmD;

.field public final g:LmD;

.field public final h:LmD;

.field public final i:LmD;

.field public final j:LmD;

.field public final k:LmD;

.field public final l:LG10;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:LTh;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Float;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LmD;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LY8;->d:LmD;

    .line 13
    .line 14
    new-instance v0, LmD;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LY8;->e:LmD;

    .line 20
    .line 21
    new-instance v0, LmD;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LY8;->f:LmD;

    .line 27
    .line 28
    new-instance v0, LmD;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LY8;->g:LmD;

    .line 34
    .line 35
    new-instance v0, LmD;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LY8;->h:LmD;

    .line 41
    .line 42
    new-instance v0, LmD;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LY8;->i:LmD;

    .line 48
    .line 49
    new-instance v0, LmD;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LY8;->j:LmD;

    .line 55
    .line 56
    new-instance v0, LmD;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LY8;->k:LmD;

    .line 62
    .line 63
    new-instance v0, LG10;

    .line 64
    .line 65
    invoke-direct {v0}, LG10;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, LY8;->l:LG10;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, LY8;->r:Z

    .line 72
    .line 73
    iput-boolean v0, p0, LY8;->s:Z

    .line 74
    .line 75
    iput-boolean v0, p0, LY8;->t:Z

    .line 76
    .line 77
    iput-boolean v0, p0, LY8;->u:Z

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    const/4 v2, 0x0

    .line 81
    const-string v3, "Extension"

    .line 82
    .line 83
    invoke-interface {p1, v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x3

    .line 91
    if-eq v4, v5, :cond_26

    .line 92
    .line 93
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eq v4, v1, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "Video"

    .line 105
    .line 106
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    iget-object v4, p0, LY8;->d:LmD;

    .line 113
    .line 114
    :goto_1
    invoke-static {p1, v4}, Lvn0;->c(Lorg/xmlpull/v1/XmlPullParser;LmD;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const-string v5, "LoadingView"

    .line 119
    .line 120
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    iget-object v4, p0, LY8;->j:LmD;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string v5, "Countdown"

    .line 130
    .line 131
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    iget-object v4, p0, LY8;->k:LmD;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-string v5, "Progress"

    .line 141
    .line 142
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    iget-object v4, p0, LY8;->h:LmD;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const-string v5, "ClosableView"

    .line 152
    .line 153
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    iget-object v4, p0, LY8;->g:LmD;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const-string v5, "Mute"

    .line 163
    .line 164
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    iget-object v4, p0, LY8;->f:LmD;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    const-string v5, "CTA"

    .line 174
    .line 175
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    iget-object v4, p0, LY8;->e:LmD;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_8
    const-string v5, "RepeatView"

    .line 185
    .line 186
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    iget-object v4, p0, LY8;->i:LmD;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_9
    const-string v5, "Postbanner"

    .line 196
    .line 197
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    iget-object v4, p0, LY8;->l:LG10;

    .line 204
    .line 205
    invoke-virtual {v4, p1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_a
    const-string v5, "Autorotate"

    .line 210
    .line 211
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_b

    .line 216
    .line 217
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lvn0;->o(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iput-object v4, p0, LY8;->p:Ljava/lang/Boolean;

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_b
    const-string v5, "R1"

    .line 234
    .line 235
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_c

    .line 240
    .line 241
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v4}, Lvn0;->o(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    iput-boolean v4, p0, LY8;->t:Z

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_c
    const-string v5, "R2"

    .line 254
    .line 255
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_d

    .line 260
    .line 261
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v4}, Lvn0;->o(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    iput-boolean v4, p0, LY8;->u:Z

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_d
    const-string v5, "ForceOrientation"

    .line 274
    .line 275
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    const/4 v6, 0x1

    .line 280
    if-eqz v5, :cond_11

    .line 281
    .line 282
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_10

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v5, "portrait"

    .line 300
    .line 301
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-nez v5, :cond_f

    .line 306
    .line 307
    const-string v5, "landscape"

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_e

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    goto :goto_3

    .line 321
    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    goto :goto_3

    .line 326
    :cond_10
    :goto_2
    move-object v4, v2

    .line 327
    :goto_3
    iput-object v4, p0, LY8;->v:Ljava/lang/Integer;

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_11
    const-string v5, "CtaText"

    .line 332
    .line 333
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_12

    .line 338
    .line 339
    iget-object v4, p0, LY8;->e:LmD;

    .line 340
    .line 341
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iput-object v5, v4, LmD;->r:Ljava/lang/String;

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_12
    const-string v5, "ShowCta"

    .line 350
    .line 351
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_13

    .line 356
    .line 357
    iget-object v4, p0, LY8;->e:LmD;

    .line 358
    .line 359
    :goto_4
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v5}, Lvn0;->o(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iput-object v5, v4, LmD;->d:Ljava/lang/Boolean;

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_13
    const-string v5, "ShowMute"

    .line 376
    .line 377
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_14

    .line 382
    .line 383
    iget-object v4, p0, LY8;->f:LmD;

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_14
    const-string v5, "ShowCompanion"

    .line 387
    .line 388
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_15

    .line 393
    .line 394
    iget-object v4, p0, LY8;->l:LG10;

    .line 395
    .line 396
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v5}, Lvn0;->o(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    iput-boolean v5, v4, LG10;->j:Z

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_15
    const-string v5, "CompanionCloseTime"

    .line 409
    .line 410
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_17

    .line 415
    .line 416
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/4 v5, -0x1

    .line 421
    if-eqz v4, :cond_16

    .line 422
    .line 423
    const-string v7, ":"

    .line 424
    .line 425
    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    array-length v7, v4

    .line 430
    if-le v7, v6, :cond_16

    .line 431
    .line 432
    :try_start_0
    aget-object v7, v4, v0

    .line 433
    .line 434
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    aget-object v4, v4, v6

    .line 439
    .line 440
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 444
    mul-int/lit8 v7, v7, 0x3c

    .line 445
    .line 446
    add-int/2addr v7, v4

    .line 447
    goto :goto_5

    .line 448
    :catch_0
    move-exception v4

    .line 449
    const-string v6, "VastXmlTag"

    .line 450
    .line 451
    sget-object v7, LTm0;->a:LG7;

    .line 452
    .line 453
    invoke-virtual {v7, v6, v4}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    :cond_16
    move v7, v5

    .line 457
    :goto_5
    if-le v7, v5, :cond_0

    .line 458
    .line 459
    iget-object v4, p0, LY8;->l:LG10;

    .line 460
    .line 461
    int-to-float v5, v7

    .line 462
    iput v5, v4, LG10;->h:F

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_17
    const-string v5, "Muted"

    .line 467
    .line 468
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_18

    .line 473
    .line 474
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v4}, Lvn0;->o(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    iput-boolean v4, p0, LY8;->r:Z

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_18
    const-string v5, "VideoClickable"

    .line 487
    .line 488
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_19

    .line 493
    .line 494
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-static {v4}, Lvn0;->o(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    iput-boolean v4, p0, LY8;->s:Z

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :cond_19
    const-string v5, "CtaXPosition"

    .line 507
    .line 508
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_1a

    .line 513
    .line 514
    iget-object v4, p0, LY8;->e:LmD;

    .line 515
    .line 516
    :goto_6
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-static {v5}, Lvn0;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    iput-object v5, v4, LmD;->e:Ljava/lang/Integer;

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :cond_1a
    const-string v5, "CtaYPosition"

    .line 529
    .line 530
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_1b

    .line 535
    .line 536
    iget-object v4, p0, LY8;->e:LmD;

    .line 537
    .line 538
    :goto_7
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v5}, Lvn0;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    iput-object v5, v4, LmD;->f:Ljava/lang/Integer;

    .line 547
    .line 548
    goto/16 :goto_0

    .line 549
    .line 550
    :cond_1b
    const-string v5, "CloseXPosition"

    .line 551
    .line 552
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_1c

    .line 557
    .line 558
    iget-object v4, p0, LY8;->g:LmD;

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_1c
    const-string v5, "CloseYPosition"

    .line 562
    .line 563
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_1d

    .line 568
    .line 569
    iget-object v4, p0, LY8;->g:LmD;

    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_1d
    const-string v5, "MuteXPosition"

    .line 573
    .line 574
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_1e

    .line 579
    .line 580
    iget-object v4, p0, LY8;->f:LmD;

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_1e
    const-string v5, "MuteYPosition"

    .line 584
    .line 585
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-eqz v5, :cond_1f

    .line 590
    .line 591
    iget-object v4, p0, LY8;->f:LmD;

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_1f
    const-string v5, "AssetsColor"

    .line 595
    .line 596
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_20

    .line 601
    .line 602
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-static {v4}, Lvn0;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    if-eqz v4, :cond_0

    .line 611
    .line 612
    iput-object v4, p0, LY8;->m:Ljava/lang/Integer;

    .line 613
    .line 614
    goto/16 :goto_0

    .line 615
    .line 616
    :cond_20
    const-string v5, "AssetsBackgroundColor"

    .line 617
    .line 618
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-eqz v5, :cond_21

    .line 623
    .line 624
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-static {v4}, Lvn0;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-eqz v4, :cond_0

    .line 633
    .line 634
    iput-object v4, p0, LY8;->n:Ljava/lang/Integer;

    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_21
    const-string v5, "Companion"

    .line 639
    .line 640
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_23

    .line 645
    .line 646
    new-instance v4, LTh;

    .line 647
    .line 648
    invoke-direct {v4, p1}, LTh;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 649
    .line 650
    .line 651
    const-string v5, "width"

    .line 652
    .line 653
    invoke-virtual {v4, v5}, Lvn0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const-string v6, "height"

    .line 658
    .line 659
    invoke-virtual {v4, v6}, Lvn0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-nez v5, :cond_0

    .line 668
    .line 669
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-nez v5, :cond_0

    .line 674
    .line 675
    iget-object v5, v4, LTh;->e:Ljava/lang/String;

    .line 676
    .line 677
    if-nez v5, :cond_22

    .line 678
    .line 679
    iget-object v5, v4, LTh;->c:LeH;

    .line 680
    .line 681
    if-nez v5, :cond_22

    .line 682
    .line 683
    iget-object v5, v4, LTh;->d:Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v5, :cond_0

    .line 686
    .line 687
    :cond_22
    iput-object v4, p0, LY8;->o:LTh;

    .line 688
    .line 689
    goto/16 :goto_0

    .line 690
    .line 691
    :cond_23
    const-string v5, "CloseTime"

    .line 692
    .line 693
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_24

    .line 698
    .line 699
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    if-eqz v4, :cond_0

    .line 704
    .line 705
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    iput-object v4, p0, LY8;->q:Ljava/lang/Float;

    .line 714
    .line 715
    goto/16 :goto_0

    .line 716
    .line 717
    :cond_24
    const-string v5, "ShowProgress"

    .line 718
    .line 719
    invoke-static {v4, v5}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    if-eqz v4, :cond_25

    .line 724
    .line 725
    iget-object v4, p0, LY8;->h:LmD;

    .line 726
    .line 727
    goto/16 :goto_4

    .line 728
    .line 729
    :cond_25
    invoke-static {p1}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_0

    .line 733
    .line 734
    :cond_26
    invoke-interface {p1, v5, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    return-void
.end method
