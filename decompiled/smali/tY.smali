.class public final LtY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRX;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification$Builder;

.field public final c:LXX;

.field public final d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LXX;)V
    .locals 20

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
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, LtY;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    iput-object v1, v0, LtY;->c:LXX;

    .line 21
    .line 22
    iget-object v2, v1, LXX;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, v1, LXX;->C:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, v1, LXX;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v5, v1, LXX;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v2, v0, LtY;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v7, 0x1a

    .line 35
    .line 36
    if-lt v6, v7, :cond_0

    .line 37
    .line 38
    iget-object v6, v1, LXX;->x:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v6}, LAk;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-object v6, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v6, Landroid/app/Notification$Builder;

    .line 48
    .line 49
    iget-object v8, v1, LXX;->a:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v6, v8}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v6, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 55
    .line 56
    :goto_0
    iget-object v6, v1, LXX;->B:Landroid/app/Notification;

    .line 57
    .line 58
    iget-object v8, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 59
    .line 60
    iget-wide v9, v6, Landroid/app/Notification;->when:J

    .line 61
    .line 62
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget v9, v6, Landroid/app/Notification;->icon:I

    .line 67
    .line 68
    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 69
    .line 70
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    .line 94
    .line 95
    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    .line 96
    .line 97
    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 98
    .line 99
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 104
    .line 105
    const/4 v11, 0x2

    .line 106
    and-int/2addr v9, v11

    .line 107
    const/4 v12, 0x1

    .line 108
    const/4 v13, 0x0

    .line 109
    if-eqz v9, :cond_1

    .line 110
    .line 111
    move v9, v12

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move v9, v13

    .line 114
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 119
    .line 120
    and-int/lit8 v9, v9, 0x8

    .line 121
    .line 122
    if-eqz v9, :cond_2

    .line 123
    .line 124
    move v9, v12

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v9, v13

    .line 127
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 132
    .line 133
    and-int/lit8 v9, v9, 0x10

    .line 134
    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    move v9, v12

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move v9, v13

    .line 140
    :goto_3
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 145
    .line 146
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-object v9, v1, LXX;->e:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-object v9, v1, LXX;->f:Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iget-object v9, v1, LXX;->g:Landroid/app/PendingIntent;

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 173
    .line 174
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 179
    .line 180
    and-int/lit16 v9, v9, 0x80

    .line 181
    .line 182
    if-eqz v9, :cond_4

    .line 183
    .line 184
    move v9, v12

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    move v9, v13

    .line 187
    :goto_4
    invoke-virtual {v8, v10, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8, v13}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget v9, v1, LXX;->n:I

    .line 196
    .line 197
    iget v14, v1, LXX;->o:I

    .line 198
    .line 199
    iget-boolean v15, v1, LXX;->p:Z

    .line 200
    .line 201
    invoke-virtual {v8, v9, v14, v15}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 202
    .line 203
    .line 204
    iget-object v8, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 205
    .line 206
    iget-object v9, v1, LXX;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 207
    .line 208
    if-nez v9, :cond_5

    .line 209
    .line 210
    move-object v2, v10

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-virtual {v9, v2}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_5
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 220
    .line 221
    iget-object v8, v1, LXX;->m:Ljava/lang/CharSequence;

    .line 222
    .line 223
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-boolean v8, v1, LXX;->k:Z

    .line 228
    .line 229
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget v8, v1, LXX;->i:I

    .line 234
    .line 235
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 236
    .line 237
    .line 238
    iget-object v2, v1, LXX;->l:LrY;

    .line 239
    .line 240
    instance-of v8, v2, LcY;

    .line 241
    .line 242
    if-eqz v8, :cond_e

    .line 243
    .line 244
    move-object v14, v2

    .line 245
    check-cast v14, LcY;

    .line 246
    .line 247
    iget-object v2, v14, LcY;->d:Landroid/app/PendingIntent;

    .line 248
    .line 249
    const v15, 0x7f08022e

    .line 250
    .line 251
    .line 252
    if-nez v2, :cond_6

    .line 253
    .line 254
    iget-object v2, v14, LcY;->h:Ljava/lang/Integer;

    .line 255
    .line 256
    const v18, 0x7f06005b

    .line 257
    .line 258
    .line 259
    iget-object v8, v14, LcY;->e:Landroid/app/PendingIntent;

    .line 260
    .line 261
    const v16, 0x7f120076

    .line 262
    .line 263
    .line 264
    move-object/from16 v17, v2

    .line 265
    .line 266
    move-object/from16 v19, v8

    .line 267
    .line 268
    invoke-virtual/range {v14 .. v19}, LcY;->c(IILjava/lang/Integer;ILandroid/app/PendingIntent;)LSX;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    goto :goto_6

    .line 273
    :cond_6
    iget-object v8, v14, LcY;->h:Ljava/lang/Integer;

    .line 274
    .line 275
    const v18, 0x7f06005b

    .line 276
    .line 277
    .line 278
    const v16, 0x7f120075

    .line 279
    .line 280
    .line 281
    move-object/from16 v19, v2

    .line 282
    .line 283
    move-object/from16 v17, v8

    .line 284
    .line 285
    invoke-virtual/range {v14 .. v19}, LcY;->c(IILjava/lang/Integer;ILandroid/app/PendingIntent;)LSX;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_6
    iget-object v8, v14, LcY;->c:Landroid/app/PendingIntent;

    .line 290
    .line 291
    if-nez v8, :cond_7

    .line 292
    .line 293
    move-object v8, v10

    .line 294
    goto :goto_a

    .line 295
    :cond_7
    iget-boolean v9, v14, LcY;->f:Z

    .line 296
    .line 297
    if-eqz v9, :cond_8

    .line 298
    .line 299
    const v15, 0x7f08022c

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_8
    const v15, 0x7f08022a

    .line 304
    .line 305
    .line 306
    :goto_7
    if-eqz v9, :cond_9

    .line 307
    .line 308
    const v9, 0x7f120074

    .line 309
    .line 310
    .line 311
    :goto_8
    move/from16 v16, v9

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_9
    const v9, 0x7f120073

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :goto_9
    iget-object v9, v14, LcY;->g:Ljava/lang/Integer;

    .line 319
    .line 320
    const v18, 0x7f06005a

    .line 321
    .line 322
    .line 323
    move-object/from16 v19, v8

    .line 324
    .line 325
    move-object/from16 v17, v9

    .line 326
    .line 327
    invoke-virtual/range {v14 .. v19}, LcY;->c(IILjava/lang/Integer;ILandroid/app/PendingIntent;)LSX;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    :goto_a
    new-instance v9, Ljava/util/ArrayList;

    .line 332
    .line 333
    const/4 v15, 0x3

    .line 334
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    iget-object v2, v14, LrY;->mBuilder:LXX;

    .line 341
    .line 342
    iget-object v2, v2, LXX;->b:Ljava/util/ArrayList;

    .line 343
    .line 344
    if-eqz v2, :cond_c

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    if-eqz v14, :cond_c

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    check-cast v14, LSX;

    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v15, v14, LSX;->a:Landroid/os/Bundle;

    .line 366
    .line 367
    const-string v7, "key_action_priority"

    .line 368
    .line 369
    invoke-virtual {v15, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_a

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_a
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 v11, v11, -0x1

    .line 380
    .line 381
    :goto_c
    if-eqz v8, :cond_b

    .line 382
    .line 383
    if-ne v11, v12, :cond_b

    .line 384
    .line 385
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    add-int/lit8 v11, v11, -0x1

    .line 389
    .line 390
    :cond_b
    const/16 v7, 0x1a

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_c
    if-eqz v8, :cond_d

    .line 394
    .line 395
    if-lt v11, v12, :cond_d

    .line 396
    .line 397
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_f

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, LSX;

    .line 415
    .line 416
    invoke-virtual {v0, v7}, LtY;->a(LSX;)V

    .line 417
    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_e
    iget-object v2, v1, LXX;->b:Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_f

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, LSX;

    .line 437
    .line 438
    invoke-virtual {v0, v7}, LtY;->a(LSX;)V

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_f
    iget-object v2, v1, LXX;->u:Landroid/os/Bundle;

    .line 443
    .line 444
    if-eqz v2, :cond_10

    .line 445
    .line 446
    iget-object v7, v0, LtY;->d:Landroid/os/Bundle;

    .line 447
    .line 448
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 449
    .line 450
    .line 451
    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 452
    .line 453
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 454
    .line 455
    iget-boolean v8, v1, LXX;->j:Z

    .line 456
    .line 457
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 458
    .line 459
    .line 460
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 461
    .line 462
    iget-boolean v8, v1, LXX;->r:Z

    .line 463
    .line 464
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 465
    .line 466
    .line 467
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 468
    .line 469
    iget-object v8, v1, LXX;->q:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 472
    .line 473
    .line 474
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 475
    .line 476
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 477
    .line 478
    .line 479
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 480
    .line 481
    invoke-virtual {v7, v13}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 482
    .line 483
    .line 484
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 485
    .line 486
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 487
    .line 488
    .line 489
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 490
    .line 491
    iget v8, v1, LXX;->v:I

    .line 492
    .line 493
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 494
    .line 495
    .line 496
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 497
    .line 498
    iget v8, v1, LXX;->w:I

    .line 499
    .line 500
    invoke-virtual {v7, v8}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 501
    .line 502
    .line 503
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 504
    .line 505
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 506
    .line 507
    .line 508
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 509
    .line 510
    iget-object v8, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 511
    .line 512
    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 513
    .line 514
    invoke-virtual {v7, v8, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 515
    .line 516
    .line 517
    const/16 v6, 0x1c

    .line 518
    .line 519
    if-ge v2, v6, :cond_17

    .line 520
    .line 521
    if-nez v4, :cond_11

    .line 522
    .line 523
    move-object v2, v10

    .line 524
    goto :goto_11

    .line 525
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    if-eqz v8, :cond_14

    .line 543
    .line 544
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, LZ00;

    .line 549
    .line 550
    iget-object v9, v8, LZ00;->a:Ljava/lang/CharSequence;

    .line 551
    .line 552
    iget-object v8, v8, LZ00;->c:Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v8, :cond_12

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_12
    if-eqz v9, :cond_13

    .line 558
    .line 559
    new-instance v8, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v11, "name:"

    .line 562
    .line 563
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    goto :goto_10

    .line 574
    :cond_13
    const-string v8, ""

    .line 575
    .line 576
    :goto_10
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_14
    :goto_11
    if-nez v2, :cond_15

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :cond_15
    if-nez v3, :cond_16

    .line 584
    .line 585
    move-object v3, v2

    .line 586
    goto :goto_12

    .line 587
    :cond_16
    new-instance v7, LB9;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    add-int/2addr v9, v8

    .line 598
    invoke-direct {v7, v9}, LB9;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v2}, LB9;->addAll(Ljava/util/Collection;)Z

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7, v3}, LB9;->addAll(Ljava/util/Collection;)Z

    .line 605
    .line 606
    .line 607
    new-instance v3, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 610
    .line 611
    .line 612
    :cond_17
    :goto_12
    if-eqz v3, :cond_18

    .line 613
    .line 614
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-nez v2, :cond_18

    .line 619
    .line 620
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_18

    .line 629
    .line 630
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/lang/String;

    .line 635
    .line 636
    iget-object v7, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 637
    .line 638
    invoke-virtual {v7, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 639
    .line 640
    .line 641
    goto :goto_13

    .line 642
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-lez v2, :cond_21

    .line 647
    .line 648
    iget-object v2, v1, LXX;->u:Landroid/os/Bundle;

    .line 649
    .line 650
    if-nez v2, :cond_19

    .line 651
    .line 652
    new-instance v2, Landroid/os/Bundle;

    .line 653
    .line 654
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 655
    .line 656
    .line 657
    iput-object v2, v1, LXX;->u:Landroid/os/Bundle;

    .line 658
    .line 659
    :cond_19
    iget-object v2, v1, LXX;->u:Landroid/os/Bundle;

    .line 660
    .line 661
    const-string v3, "android.car.EXTENSIONS"

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    if-nez v2, :cond_1a

    .line 668
    .line 669
    new-instance v2, Landroid/os/Bundle;

    .line 670
    .line 671
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 672
    .line 673
    .line 674
    :cond_1a
    new-instance v7, Landroid/os/Bundle;

    .line 675
    .line 676
    invoke-direct {v7, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 677
    .line 678
    .line 679
    new-instance v8, Landroid/os/Bundle;

    .line 680
    .line 681
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 682
    .line 683
    .line 684
    move v9, v13

    .line 685
    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    if-ge v9, v11, :cond_1f

    .line 690
    .line 691
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    check-cast v12, LSX;

    .line 700
    .line 701
    new-instance v14, Landroid/os/Bundle;

    .line 702
    .line 703
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12}, LSX;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 707
    .line 708
    .line 709
    move-result-object v15

    .line 710
    iget-object v6, v12, LSX;->a:Landroid/os/Bundle;

    .line 711
    .line 712
    if-eqz v15, :cond_1b

    .line 713
    .line 714
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->e()I

    .line 715
    .line 716
    .line 717
    move-result v15

    .line 718
    :goto_15
    move-object/from16 v18, v10

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_1b
    move v15, v13

    .line 722
    goto :goto_15

    .line 723
    :goto_16
    const-string v10, "icon"

    .line 724
    .line 725
    invoke-virtual {v14, v10, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 726
    .line 727
    .line 728
    const-string v10, "title"

    .line 729
    .line 730
    iget-object v15, v12, LSX;->g:Ljava/lang/CharSequence;

    .line 731
    .line 732
    invoke-virtual {v14, v10, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 733
    .line 734
    .line 735
    const-string v10, "actionIntent"

    .line 736
    .line 737
    iget-object v15, v12, LSX;->h:Landroid/app/PendingIntent;

    .line 738
    .line 739
    invoke-virtual {v14, v10, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 740
    .line 741
    .line 742
    if-eqz v6, :cond_1c

    .line 743
    .line 744
    new-instance v10, Landroid/os/Bundle;

    .line 745
    .line 746
    invoke-direct {v10, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 747
    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_1c
    new-instance v10, Landroid/os/Bundle;

    .line 751
    .line 752
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 753
    .line 754
    .line 755
    :goto_17
    const-string v6, "android.support.allowGeneratedReplies"

    .line 756
    .line 757
    iget-boolean v15, v12, LSX;->d:Z

    .line 758
    .line 759
    invoke-virtual {v10, v6, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 760
    .line 761
    .line 762
    const-string v6, "extras"

    .line 763
    .line 764
    invoke-virtual {v14, v6, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 765
    .line 766
    .line 767
    iget-object v6, v12, LSX;->c:[Lm70;

    .line 768
    .line 769
    if-nez v6, :cond_1d

    .line 770
    .line 771
    move-object/from16 v10, v18

    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_1d
    array-length v10, v6

    .line 775
    new-array v10, v10, [Landroid/os/Bundle;

    .line 776
    .line 777
    array-length v15, v6

    .line 778
    if-gtz v15, :cond_1e

    .line 779
    .line 780
    :goto_18
    const-string v6, "remoteInputs"

    .line 781
    .line 782
    invoke-virtual {v14, v6, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 783
    .line 784
    .line 785
    const-string v6, "showsUserInterface"

    .line 786
    .line 787
    iget-boolean v10, v12, LSX;->e:Z

    .line 788
    .line 789
    invoke-virtual {v14, v6, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 790
    .line 791
    .line 792
    const-string v6, "semanticAction"

    .line 793
    .line 794
    invoke-virtual {v14, v6, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v8, v11, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 798
    .line 799
    .line 800
    add-int/lit8 v9, v9, 0x1

    .line 801
    .line 802
    move-object/from16 v10, v18

    .line 803
    .line 804
    const/16 v6, 0x1c

    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_1e
    aget-object v1, v6, v13

    .line 808
    .line 809
    new-instance v1, Landroid/os/Bundle;

    .line 810
    .line 811
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 812
    .line 813
    .line 814
    throw v18

    .line 815
    :cond_1f
    move-object/from16 v18, v10

    .line 816
    .line 817
    const-string v5, "invisible_actions"

    .line 818
    .line 819
    invoke-virtual {v2, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v7, v5, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 823
    .line 824
    .line 825
    iget-object v5, v1, LXX;->u:Landroid/os/Bundle;

    .line 826
    .line 827
    if-nez v5, :cond_20

    .line 828
    .line 829
    new-instance v5, Landroid/os/Bundle;

    .line 830
    .line 831
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 832
    .line 833
    .line 834
    iput-object v5, v1, LXX;->u:Landroid/os/Bundle;

    .line 835
    .line 836
    :cond_20
    iget-object v5, v1, LXX;->u:Landroid/os/Bundle;

    .line 837
    .line 838
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 839
    .line 840
    .line 841
    iget-object v2, v0, LtY;->d:Landroid/os/Bundle;

    .line 842
    .line 843
    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 844
    .line 845
    .line 846
    goto :goto_19

    .line 847
    :cond_21
    move-object/from16 v18, v10

    .line 848
    .line 849
    :goto_19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 850
    .line 851
    const/16 v3, 0x18

    .line 852
    .line 853
    if-lt v2, v3, :cond_22

    .line 854
    .line 855
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 856
    .line 857
    iget-object v5, v1, LXX;->u:Landroid/os/Bundle;

    .line 858
    .line 859
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 860
    .line 861
    .line 862
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 863
    .line 864
    invoke-static {v3}, Lwj;->k(Landroid/app/Notification$Builder;)V

    .line 865
    .line 866
    .line 867
    :cond_22
    const/16 v3, 0x1a

    .line 868
    .line 869
    if-lt v2, v3, :cond_24

    .line 870
    .line 871
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 872
    .line 873
    iget v5, v1, LXX;->y:I

    .line 874
    .line 875
    invoke-static {v3, v5}, LAk;->i(Landroid/app/Notification$Builder;I)V

    .line 876
    .line 877
    .line 878
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 879
    .line 880
    invoke-static {v3}, LAk;->p(Landroid/app/Notification$Builder;)V

    .line 881
    .line 882
    .line 883
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 884
    .line 885
    invoke-static {v3}, LAk;->q(Landroid/app/Notification$Builder;)V

    .line 886
    .line 887
    .line 888
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 889
    .line 890
    invoke-static {v3}, LAk;->r(Landroid/app/Notification$Builder;)V

    .line 891
    .line 892
    .line 893
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 894
    .line 895
    invoke-static {v3}, LAk;->l(Landroid/app/Notification$Builder;)V

    .line 896
    .line 897
    .line 898
    iget-boolean v3, v1, LXX;->t:Z

    .line 899
    .line 900
    if-eqz v3, :cond_23

    .line 901
    .line 902
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 903
    .line 904
    iget-boolean v5, v1, LXX;->s:Z

    .line 905
    .line 906
    invoke-static {v3, v5}, LAk;->j(Landroid/app/Notification$Builder;Z)V

    .line 907
    .line 908
    .line 909
    :cond_23
    iget-object v3, v1, LXX;->x:Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-nez v3, :cond_24

    .line 916
    .line 917
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 918
    .line 919
    move-object/from16 v5, v18

    .line 920
    .line 921
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-virtual {v3, v13}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v3, v13, v13, v13}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 934
    .line 935
    .line 936
    :cond_24
    const/16 v3, 0x1c

    .line 937
    .line 938
    if-lt v2, v3, :cond_25

    .line 939
    .line 940
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_25

    .line 949
    .line 950
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, LZ00;

    .line 955
    .line 956
    iget-object v4, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-static {v3}, LBk;->t(LZ00;)Landroid/app/Person;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-static {v4, v3}, LBk;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 966
    .line 967
    .line 968
    goto :goto_1a

    .line 969
    :cond_25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 970
    .line 971
    const/16 v3, 0x1d

    .line 972
    .line 973
    if-lt v2, v3, :cond_26

    .line 974
    .line 975
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 976
    .line 977
    iget-boolean v4, v1, LXX;->A:Z

    .line 978
    .line 979
    invoke-static {v3, v4}, LW8;->d(Landroid/app/Notification$Builder;Z)V

    .line 980
    .line 981
    .line 982
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 983
    .line 984
    invoke-static {v3}, LW8;->e(Landroid/app/Notification$Builder;)V

    .line 985
    .line 986
    .line 987
    :cond_26
    const/16 v3, 0x1f

    .line 988
    .line 989
    if-lt v2, v3, :cond_27

    .line 990
    .line 991
    iget v1, v1, LXX;->z:I

    .line 992
    .line 993
    if-eqz v1, :cond_27

    .line 994
    .line 995
    iget-object v3, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 996
    .line 997
    invoke-static {v3, v1}, LsY;->b(Landroid/app/Notification$Builder;I)V

    .line 998
    .line 999
    .line 1000
    :cond_27
    const/16 v1, 0x24

    .line 1001
    .line 1002
    if-lt v2, v1, :cond_28

    .line 1003
    .line 1004
    iget-object v1, v0, LtY;->b:Landroid/app/Notification$Builder;

    .line 1005
    .line 1006
    invoke-static {v1}, LE1;->e(Landroid/app/Notification$Builder;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_28
    return-void
.end method


# virtual methods
.method public final a(LSX;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, LSX;->a()Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p1, LSX;->d:Z

    .line 6
    .line 7
    iget-object v2, p1, LSX;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v3

    .line 18
    :goto_0
    iget-object v4, p1, LSX;->g:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget-object v5, p1, LSX;->h:Landroid/app/PendingIntent;

    .line 21
    .line 22
    new-instance v6, Landroid/app/Notification$Action$Builder;

    .line 23
    .line 24
    invoke-direct {v6, v0, v4, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, LSX;->c:[Lm70;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    array-length v5, v0

    .line 33
    new-array v5, v5, [Landroid/app/RemoteInput;

    .line 34
    .line 35
    array-length v7, v0

    .line 36
    if-gtz v7, :cond_1

    .line 37
    .line 38
    array-length v0, v5

    .line 39
    move v3, v4

    .line 40
    :goto_1
    if-ge v3, v0, :cond_2

    .line 41
    .line 42
    aget-object v7, v5, v3

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    aget-object p1, v0, v4

    .line 51
    .line 52
    new-instance p1, Landroid/app/RemoteInput$Builder;

    .line 53
    .line 54
    throw v3

    .line 55
    :cond_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    new-instance v0, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    :goto_2
    const-string v2, "android.support.allowGeneratedReplies"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v3, 0x18

    .line 76
    .line 77
    if-lt v2, v3, :cond_4

    .line 78
    .line 79
    invoke-static {v6, v1}, Lwj;->i(Landroid/app/Notification$Action$Builder;Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    const-string v1, "android.support.action.semanticAction"

    .line 83
    .line 84
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x1c

    .line 88
    .line 89
    if-lt v2, v1, :cond_5

    .line 90
    .line 91
    invoke-static {v6}, LBk;->r(Landroid/app/Notification$Action$Builder;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    const/16 v1, 0x1d

    .line 95
    .line 96
    if-lt v2, v1, :cond_6

    .line 97
    .line 98
    invoke-static {v6}, LW8;->f(Landroid/app/Notification$Action$Builder;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    const/16 v1, 0x1f

    .line 102
    .line 103
    if-lt v2, v1, :cond_7

    .line 104
    .line 105
    invoke-static {v6}, LsY;->a(Landroid/app/Notification$Action$Builder;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    const-string v1, "android.support.action.showsUserInterface"

    .line 109
    .line 110
    iget-boolean p1, p1, LSX;->e:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, LtY;->b:Landroid/app/Notification$Builder;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 125
    .line 126
    .line 127
    return-void
.end method
