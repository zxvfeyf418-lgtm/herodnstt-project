.class public final synthetic LeR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LeR;->a:I

    iput-object p1, p0, LeR;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LeR;->a:I

    .line 4
    .line 5
    const-class v2, Lcom/mahboub/herodnsttt/activities/LogsActivity;

    .line 6
    .line 7
    const-string v3, "dark"

    .line 8
    .line 9
    const-string v4, "theme"

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, LeR;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 19
    .line 20
    invoke-virtual {v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->M()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 25
    .line 26
    invoke-virtual {v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U0()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v7}, LC8;->O(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v1, "Disconnect before resetting settings"

    .line 46
    .line 47
    invoke-virtual {v7, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->y()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, LaS;

    .line 56
    .line 57
    invoke-direct {v2, v7}, LaS;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "Reset imported settings?"

    .line 61
    .line 62
    invoke-virtual {v2, v3}, LaS;->h(Ljava/lang/String;)LaS;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "Restore settings from before the first import. If no earlier settings were saved, clear this protocol\'s connection settings. Saved profiles and other protocols are kept."

    .line 67
    .line 68
    iget-object v4, v2, Lv5;->a:Lr5;

    .line 69
    .line 70
    iput-object v3, v4, Lr5;->g:Ljava/lang/CharSequence;

    .line 71
    .line 72
    const-string v3, "Cancel"

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v2, v3, v4}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, LrQ;

    .line 79
    .line 80
    invoke-direct {v3, v7, v1, v6}, LrQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string v1, "Reset"

    .line 84
    .line 85
    invoke-virtual {v2, v1, v3}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lv5;->a()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :pswitch_3
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 93
    .line 94
    new-instance v1, Ljava/lang/Thread;

    .line 95
    .line 96
    new-instance v2, Ll2;

    .line 97
    .line 98
    invoke-direct {v2, v7, v5}, Ll2;-><init>(Landroid/app/Activity;I)V

    .line 99
    .line 100
    .line 101
    const-string v3, "Recipient-key"

    .line 102
    .line 103
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_4
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->Z0()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 117
    .line 118
    invoke-virtual {v7, v4, v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    const-string v3, "light"

    .line 129
    .line 130
    :cond_1
    invoke-virtual {v7, v4, v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Landroid/app/Activity;->recreate()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_6
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v1, Landroid/content/Intent;

    .line 143
    .line 144
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_7
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 152
    .line 153
    const v1, 0x7f0a01ee

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v1}, LX6;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_8
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v7, v0, LeR;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 169
    .line 170
    if-eqz v1, :cond_2

    .line 171
    .line 172
    const-string v1, "Disconnect before changing protocol"

    .line 173
    .line 174
    invoke-virtual {v7, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_e

    .line 178
    .line 179
    :cond_2
    iget-boolean v1, v7, Lcom/mahboub/herodnsttt/activities/MainActivity;->G:Z

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    iput-boolean v2, v7, Lcom/mahboub/herodnsttt/activities/MainActivity;->G:Z

    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->v0()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v9, "hysteriaVersion"

    .line 189
    .line 190
    invoke-static {v7, v9}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v8}, Lcom/mahboub/herodnsttt/activities/MainActivity;->v1(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    const-string v11, "magicws"

    .line 199
    .line 200
    const-string v12, "magicdns"

    .line 201
    .line 202
    const-string v13, "hysteria1"

    .line 203
    .line 204
    const-string v14, "hysteria2"

    .line 205
    .line 206
    const-string v15, "heroquic"

    .line 207
    .line 208
    if-eqz v10, :cond_3

    .line 209
    .line 210
    move/from16 v16, v5

    .line 211
    .line 212
    move/from16 p1, v6

    .line 213
    .line 214
    :goto_1
    move-object/from16 v17, v8

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    filled-new-array {v15, v14, v13}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    move/from16 p1, v6

    .line 228
    .line 229
    move v6, v2

    .line 230
    :goto_2
    if-ge v6, v5, :cond_5

    .line 231
    .line 232
    move/from16 v16, v5

    .line 233
    .line 234
    aget-object v5, v10, v6

    .line 235
    .line 236
    invoke-virtual {v7, v5}, Lcom/mahboub/herodnsttt/activities/MainActivity;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    if-nez v17, :cond_4

    .line 245
    .line 246
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    move/from16 v5, v16

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    move/from16 v16, v5

    .line 255
    .line 256
    invoke-virtual {v7, v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v5}, Lcom/mahboub/herodnsttt/activities/MainActivity;->g0(Ljava/util/List;)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-ltz v5, :cond_6

    .line 265
    .line 266
    const-string v5, "mapping"

    .line 267
    .line 268
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_6
    invoke-virtual {v7, v11}, Lcom/mahboub/herodnsttt/activities/MainActivity;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v5}, Lcom/mahboub/herodnsttt/activities/MainActivity;->N1(Ljava/util/List;)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-ltz v5, :cond_7

    .line 280
    .line 281
    const-string v5, "xhttpquic"

    .line 282
    .line 283
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-static {v9}, Lcom/mahboub/herodnsttt/activities/MainActivity;->v1(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_9

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_8

    .line 297
    .line 298
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_9

    .line 303
    .line 304
    :cond_8
    move-object/from16 v17, v9

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_a

    .line 312
    .line 313
    move-object/from16 v17, v15

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_a
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    move-object v8, v5

    .line 321
    check-cast v8, Ljava/lang/String;

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :goto_3
    const-string v24, "mahboubdns"

    .line 325
    .line 326
    const-string v25, "dsl"

    .line 327
    .line 328
    const-string v18, "xstreaming"

    .line 329
    .line 330
    const-string v19, "magicws"

    .line 331
    .line 332
    const-string v20, "magichttp"

    .line 333
    .line 334
    const-string v21, "slipstream"

    .line 335
    .line 336
    const-string v22, "dnstt"

    .line 337
    .line 338
    const-string v23, "magicdns"

    .line 339
    .line 340
    filled-new-array/range {v17 .. v25}, [Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    const-string v24, "MahboubDNS"

    .line 345
    .line 346
    const-string v25, "HeroLink"

    .line 347
    .line 348
    const-string v17, "MAGICUDP"

    .line 349
    .line 350
    const-string v18, "XStreaming"

    .line 351
    .line 352
    const-string v19, "MagicWS"

    .line 353
    .line 354
    const-string v20, "MagicHTTP"

    .line 355
    .line 356
    const-string v21, "Slipstream"

    .line 357
    .line 358
    const-string v22, "DNSTT"

    .line 359
    .line 360
    const-string v23, "MagicDNS"

    .line 361
    .line 362
    filled-new-array/range {v17 .. v25}, [Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    const/16 v6, 0x9

    .line 367
    .line 368
    new-array v8, v6, [Ljava/lang/String;

    .line 369
    .line 370
    const-string v9, "UDP mapping \u00b7 XHTTP QUIC \u00b7 Hysteria"

    .line 371
    .line 372
    aput-object v9, v8, v2

    .line 373
    .line 374
    const-string v9, "Address \u00b7 keys"

    .line 375
    .line 376
    aput-object v9, v8, p1

    .line 377
    .line 378
    const/4 v9, 0x2

    .line 379
    const-string v17, "Address \u00b7 SNI \u00b7 Host \u00b7 payload"

    .line 380
    .line 381
    aput-object v17, v8, v9

    .line 382
    .line 383
    aput-object v17, v8, v16

    .line 384
    .line 385
    const/4 v9, 0x4

    .line 386
    const-string v16, "DNS \u00b7 domain \u00b7 DNS record"

    .line 387
    .line 388
    aput-object v16, v8, v9

    .line 389
    .line 390
    const/4 v9, 0x5

    .line 391
    const-string v16, "DNS \u00b7 domain \u00b7 public key"

    .line 392
    .line 393
    aput-object v16, v8, v9

    .line 394
    .line 395
    const/4 v9, 0x6

    .line 396
    const-string v16, "DNS \u00b7 domain \u00b7 DNS record \u00b7 token"

    .line 397
    .line 398
    aput-object v16, v8, v9

    .line 399
    .line 400
    const/4 v9, 0x7

    .line 401
    const-string v16, "DNS \u00b7 domain \u00b7 DNS record \u00b7 account"

    .line 402
    .line 403
    aput-object v16, v8, v9

    .line 404
    .line 405
    const/16 v9, 0x8

    .line 406
    .line 407
    const-string v16, "DNS \u00b7 domain \u00b7 SNI \u00b7 keys"

    .line 408
    .line 409
    aput-object v16, v8, v9

    .line 410
    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    const-string v17, "UDP"

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    const-string v19, "Web"

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const-string v21, "DNS tunnels"

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    filled-new-array/range {v17 .. v25}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v7, v12}, Lcom/mahboub/herodnsttt/activities/MainActivity;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    invoke-static/range {v16 .. v16}, Lcom/mahboub/herodnsttt/activities/MainActivity;->g0(Ljava/util/List;)I

    .line 438
    .line 439
    .line 440
    move-result v16

    .line 441
    if-ltz v16, :cond_b

    .line 442
    .line 443
    move/from16 v16, p1

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_b
    move/from16 v16, v2

    .line 447
    .line 448
    :goto_4
    invoke-virtual {v7, v11}, Lcom/mahboub/herodnsttt/activities/MainActivity;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v17

    .line 452
    invoke-static/range {v17 .. v17}, Lcom/mahboub/herodnsttt/activities/MainActivity;->N1(Ljava/util/List;)I

    .line 453
    .line 454
    .line 455
    move-result v17

    .line 456
    if-ltz v17, :cond_c

    .line 457
    .line 458
    move/from16 v17, p1

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_c
    move/from16 v17, v2

    .line 462
    .line 463
    :goto_5
    move/from16 v19, v2

    .line 464
    .line 465
    :goto_6
    if-ge v2, v6, :cond_14

    .line 466
    .line 467
    if-lez v2, :cond_10

    .line 468
    .line 469
    aget-object v6, v5, v2

    .line 470
    .line 471
    invoke-virtual {v7, v6}, Lcom/mahboub/herodnsttt/activities/MainActivity;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    aget-object v0, v5, v2

    .line 480
    .line 481
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_d

    .line 486
    .line 487
    if-nez v16, :cond_e

    .line 488
    .line 489
    :cond_d
    aget-object v0, v5, v2

    .line 490
    .line 491
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_f

    .line 496
    .line 497
    if-eqz v17, :cond_f

    .line 498
    .line 499
    :cond_e
    move/from16 v0, p1

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_f
    const/4 v0, 0x0

    .line 503
    :goto_7
    sub-int/2addr v6, v0

    .line 504
    :goto_8
    move/from16 v0, p1

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_10
    invoke-virtual {v7, v13}, Lcom/mahboub/herodnsttt/activities/MainActivity;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-virtual {v7, v14}, Lcom/mahboub/herodnsttt/activities/MainActivity;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    add-int/2addr v6, v0

    .line 524
    invoke-virtual {v7, v15}, Lcom/mahboub/herodnsttt/activities/MainActivity;->i0(Ljava/lang/String;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    add-int/2addr v0, v6

    .line 533
    add-int v0, v0, v16

    .line 534
    .line 535
    add-int v6, v0, v17

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :goto_9
    if-ge v6, v0, :cond_11

    .line 539
    .line 540
    move/from16 v21, v2

    .line 541
    .line 542
    move-object/from16 v23, v8

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_11
    add-int/lit8 v19, v19, 0x1

    .line 546
    .line 547
    new-instance v0, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    move/from16 v21, v2

    .line 550
    .line 551
    const-string v2, "Ready"

    .line 552
    .line 553
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string v2, ""

    .line 557
    .line 558
    move-object/from16 v22, v2

    .line 559
    .line 560
    const-string v2, " \u00b7 "

    .line 561
    .line 562
    move-object/from16 v23, v8

    .line 563
    .line 564
    const/4 v8, 0x1

    .line 565
    if-le v6, v8, :cond_12

    .line 566
    .line 567
    const-string v8, " modes"

    .line 568
    .line 569
    invoke-static {v6, v2, v8}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    goto :goto_a

    .line 574
    :cond_12
    move-object/from16 v6, v22

    .line 575
    .line 576
    :goto_a
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    if-nez v21, :cond_13

    .line 580
    .line 581
    new-instance v6, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    aget-object v2, v23, v21

    .line 587
    .line 588
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    goto :goto_b

    .line 596
    :cond_13
    move-object/from16 v2, v22

    .line 597
    .line 598
    :goto_b
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    aput-object v0, v23, v21

    .line 606
    .line 607
    :goto_c
    add-int/lit8 v2, v21, 0x1

    .line 608
    .line 609
    move-object/from16 v0, p0

    .line 610
    .line 611
    move-object/from16 v8, v23

    .line 612
    .line 613
    const/16 p1, 0x1

    .line 614
    .line 615
    const/16 v6, 0x9

    .line 616
    .line 617
    goto/16 :goto_6

    .line 618
    .line 619
    :cond_14
    move-object/from16 v23, v8

    .line 620
    .line 621
    if-lez v19, :cond_15

    .line 622
    .line 623
    const-string v0, "panelNodeName"

    .line 624
    .line 625
    invoke-static {v7, v0}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const-string v2, "Ready on "

    .line 630
    .line 631
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    goto :goto_d

    .line 636
    :cond_15
    const-string v0, "Each one shows what you need to fill in"

    .line 637
    .line 638
    :goto_d
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->v0()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    invoke-virtual {v7, v4, v3}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    new-instance v15, LCQ;

    .line 659
    .line 660
    invoke-direct {v15, v1, v7, v5}, LCQ;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const-string v8, "Choose protocol"

    .line 668
    .line 669
    move-object v12, v9

    .line 670
    move-object/from16 v11, v23

    .line 671
    .line 672
    move-object v9, v0

    .line 673
    invoke-static/range {v7 .. v17}, LsE;->E0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZLw40;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 674
    .line 675
    .line 676
    :goto_e
    return-void

    .line 677
    :pswitch_9
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 678
    .line 679
    const/4 v0, 0x1

    .line 680
    invoke-virtual {v7, v0, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->a1(ZZ)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_a
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 685
    .line 686
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    new-instance v0, Landroid/content/Intent;

    .line 690
    .line 691
    invoke-direct {v0, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_b
    iget-object v0, v7, Lcom/mahboub/herodnsttt/activities/MainActivity;->n:LB00;

    .line 699
    .line 700
    if-eqz v0, :cond_16

    .line 701
    .line 702
    invoke-virtual {v0}, LB00;->j()V

    .line 703
    .line 704
    .line 705
    :cond_16
    return-void

    .line 706
    :pswitch_c
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 707
    .line 708
    invoke-virtual {v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->h1()V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_d
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 713
    .line 714
    const v0, 0x7f0a03b1

    .line 715
    .line 716
    .line 717
    invoke-virtual {v7, v0}, LX6;->findViewById(I)Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_e
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 726
    .line 727
    invoke-virtual {v7}, Lcom/mahboub/herodnsttt/activities/MainActivity;->M()V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_f
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 732
    .line 733
    const/4 v0, 0x1

    .line 734
    invoke-virtual {v7, v0, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->a1(ZZ)V

    .line 735
    .line 736
    .line 737
    const-string v0, "protocol"

    .line 738
    .line 739
    invoke-virtual {v7, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->o0(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
