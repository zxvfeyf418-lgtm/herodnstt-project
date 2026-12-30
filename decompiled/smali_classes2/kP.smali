.class public final synthetic LkP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LkP;->a:I

    iput-object p2, p0, LkP;->b:Ljava/lang/Object;

    iput-object p3, p0, LkP;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LkP;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, LkP;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, LkP;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 17
    .line 18
    check-cast v5, Landroid/view/TextureView;

    .line 19
    .line 20
    const-string v1, "Video"

    .line 21
    .line 22
    const-string v2, "clicked"

    .line 23
    .line 24
    const-string v7, "MediaView"

    .line 25
    .line 26
    invoke-static {v7, v1, v2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v6, Lcom/appodeal/ads/adapters/iab/unified/e;->t:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 30
    .line 31
    iput-boolean v4, v6, Lcom/appodeal/ads/adapters/iab/unified/e;->f:Z

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/appodeal/ads/adapters/iab/unified/e;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v6, Lcom/appodeal/ads/adapters/iab/unified/e;->k:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v4, :cond_0

    .line 48
    .line 49
    iget-object v1, v6, Lcom/appodeal/ads/adapters/iab/unified/e;->k:Landroid/media/MediaPlayer;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :cond_0
    invoke-virtual {v6}, Lcom/appodeal/ads/adapters/iab/unified/e;->f()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v6, Lcom/appodeal/ads/adapters/iab/unified/e;->a:Lcom/appodeal/ads/VideoData$LocalUri;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/appodeal/ads/VideoData$LocalUri;->getLocalUri()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget v2, Lcom/appodeal/ads/adapters/iab/unified/VideoPlayerActivity;->d:I

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v4, "getContext(...)"

    .line 84
    .line 85
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "context"

    .line 89
    .line 90
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v4, "fileUri"

    .line 94
    .line 95
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Landroid/content/Intent;

    .line 99
    .line 100
    const-class v5, Lcom/appodeal/ads/adapters/iab/unified/VideoPlayerActivity;

    .line 101
    .line 102
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    const-string v5, "com.appodeal.ads.fileUri"

    .line 106
    .line 107
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string v1, "com.appodeal.ads.seekTo"

    .line 111
    .line 112
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const/high16 v1, 0x10000000

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void

    .line 124
    :pswitch_0
    check-cast v6, Lfj0;

    .line 125
    .line 126
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 127
    .line 128
    invoke-virtual {v6}, Lfj0;->i()V

    .line 129
    .line 130
    .line 131
    iget-boolean v1, v6, Lfj0;->u:Z

    .line 132
    .line 133
    xor-int/lit8 v2, v1, 0x1

    .line 134
    .line 135
    iput-boolean v2, v6, Lfj0;->u:Z

    .line 136
    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    const-string v1, "Hide advanced settings"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-string v1, "Advanced settings"

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lfj0;->o()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_1
    check-cast v6, LFb0;

    .line 152
    .line 153
    check-cast v5, Lx40;

    .line 154
    .line 155
    iget-object v1, v6, LFb0;->b:LEb0;

    .line 156
    .line 157
    new-instance v2, LBb0;

    .line 158
    .line 159
    invoke-direct {v2, v6, v3}, LBb0;-><init>(LFb0;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v5, v2}, LEb0;->g(Lx40;Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_2
    check-cast v6, LlQ;

    .line 167
    .line 168
    check-cast v5, Lx40;

    .line 169
    .line 170
    invoke-virtual {v6, v5}, LlQ;->e(Lx40;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    check-cast v6, LlQ;

    .line 175
    .line 176
    check-cast v5, Lx40;

    .line 177
    .line 178
    invoke-virtual {v6, v5}, LlQ;->e(Lx40;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_4
    check-cast v6, Landroid/app/Dialog;

    .line 183
    .line 184
    check-cast v5, Ljava/lang/Runnable;

    .line 185
    .line 186
    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_5
    check-cast v6, LSW;

    .line 194
    .line 195
    check-cast v5, LUW;

    .line 196
    .line 197
    iput-object v5, v6, LSW;->q:LUW;

    .line 198
    .line 199
    invoke-virtual {v6}, LSW;->k()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_6
    check-cast v6, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 204
    .line 205
    check-cast v5, LE20;

    .line 206
    .line 207
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget v1, v5, LE20;->a:I

    .line 213
    .line 214
    invoke-virtual {v6, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->f1(I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_7
    check-cast v6, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 219
    .line 220
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 221
    .line 222
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/mahboub/herodnsttt/activities/MainActivity;->K()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_4
    const v1, 0x7f0a005d

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v1}, LX6;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_5

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    move v4, v3

    .line 246
    :goto_2
    if-eqz v4, :cond_6

    .line 247
    .line 248
    move v2, v3

    .line 249
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    if-eqz v4, :cond_7

    .line 253
    .line 254
    const-string v1, "Advanced settings \u2212"

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    const-string v1, "Advanced settings +"

    .line 258
    .line 259
    :goto_3
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    if-eqz v4, :cond_8

    .line 263
    .line 264
    const-string v1, "Advanced settings expanded"

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    const-string v1, "Advanced settings collapsed"

    .line 268
    .line 269
    :goto_4
    invoke-virtual {v5, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    :goto_5
    return-void

    .line 273
    :pswitch_8
    check-cast v6, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 274
    .line 275
    check-cast v5, LOb;

    .line 276
    .line 277
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 278
    .line 279
    invoke-virtual {v6}, Lcom/mahboub/herodnsttt/activities/MainActivity;->t()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    const-string v1, "Copy a HERO config first, then tap Paste config"

    .line 290
    .line 291
    invoke-virtual {v6, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    invoke-virtual {v5}, Lw7;->dismiss()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->s0(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_6
    return-void

    .line 302
    :pswitch_9
    check-cast v6, LkQ;

    .line 303
    .line 304
    check-cast v5, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 305
    .line 306
    sget-object v1, LkQ;->w:[Ljava/lang/String;

    .line 307
    .line 308
    iget-object v7, v6, LkQ;->n:Landroid/widget/Spinner;

    .line 309
    .line 310
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    aget-object v1, v1, v7

    .line 315
    .line 316
    iget-object v7, v6, LkQ;->q:Landroid/widget/Spinner;

    .line 317
    .line 318
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    iget-object v8, v6, LkQ;->o:Landroid/widget/Spinner;

    .line 323
    .line 324
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-ne v8, v4, :cond_a

    .line 329
    .line 330
    move v8, v4

    .line 331
    goto :goto_7

    .line 332
    :cond_a
    move v8, v3

    .line 333
    :goto_7
    sget-object v9, LDq;->a:[Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_15

    .line 344
    .line 345
    if-ltz v7, :cond_15

    .line 346
    .line 347
    const/4 v9, 0x3

    .line 348
    if-gt v7, v9, :cond_15

    .line 349
    .line 350
    sget-object v10, LDq;->b:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/4 v10, 0x6

    .line 357
    if-eqz v1, :cond_b

    .line 358
    .line 359
    move v11, v10

    .line 360
    goto :goto_8

    .line 361
    :cond_b
    move v11, v2

    .line 362
    :goto_8
    if-eqz v1, :cond_c

    .line 363
    .line 364
    const/4 v13, 0x4

    .line 365
    goto :goto_9

    .line 366
    :cond_c
    move v13, v2

    .line 367
    :goto_9
    const/16 v14, 0x14

    .line 368
    .line 369
    const/16 v15, 0xc

    .line 370
    .line 371
    const/16 v16, 0x10

    .line 372
    .line 373
    if-ne v7, v4, :cond_f

    .line 374
    .line 375
    if-eqz v1, :cond_d

    .line 376
    .line 377
    move v11, v2

    .line 378
    goto :goto_a

    .line 379
    :cond_d
    move/from16 v11, v16

    .line 380
    .line 381
    :goto_a
    if-eqz v1, :cond_e

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_e
    move v10, v15

    .line 385
    :goto_b
    move v13, v10

    .line 386
    move v10, v14

    .line 387
    :goto_c
    const/16 p1, 0x4

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_f
    const/16 v10, 0x32

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :goto_d
    const/4 v12, 0x2

    .line 394
    if-ne v7, v12, :cond_10

    .line 395
    .line 396
    const/16 v10, 0x1388

    .line 397
    .line 398
    const/16 v11, 0x64

    .line 399
    .line 400
    const/16 v13, 0x5a

    .line 401
    .line 402
    move/from16 v17, v12

    .line 403
    .line 404
    move/from16 v18, v17

    .line 405
    .line 406
    move v12, v13

    .line 407
    move/from16 v13, p1

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_10
    const/16 v17, 0xbb8

    .line 411
    .line 412
    const/16 v18, 0x3c

    .line 413
    .line 414
    move/from16 v19, v11

    .line 415
    .line 416
    move v11, v10

    .line 417
    move/from16 v10, v17

    .line 418
    .line 419
    move/from16 v17, v13

    .line 420
    .line 421
    move/from16 v13, v19

    .line 422
    .line 423
    move/from16 v19, v18

    .line 424
    .line 425
    move/from16 v18, v12

    .line 426
    .line 427
    move/from16 v12, v19

    .line 428
    .line 429
    :goto_e
    if-ne v7, v9, :cond_13

    .line 430
    .line 431
    if-eqz v1, :cond_11

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_11
    const/16 v15, 0x18

    .line 435
    .line 436
    :goto_f
    if-eqz v1, :cond_12

    .line 437
    .line 438
    move/from16 v16, v2

    .line 439
    .line 440
    :cond_12
    move v13, v15

    .line 441
    move/from16 v1, v16

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_13
    move v14, v11

    .line 445
    move/from16 v1, v17

    .line 446
    .line 447
    :goto_10
    if-eqz v8, :cond_14

    .line 448
    .line 449
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    :cond_14
    filled-new-array {v13, v1, v10, v14, v12}, [I

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v2, v6, LkQ;->i:Lcom/google/android/material/textfield/TextInputEditText;

    .line 458
    .line 459
    new-instance v7, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v8, ""

    .line 462
    .line 463
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    aget v10, v1, v3

    .line 467
    .line 468
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v6, LkQ;->j:Lcom/google/android/material/textfield/TextInputEditText;

    .line 479
    .line 480
    new-instance v7, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    aget v10, v1, v4

    .line 486
    .line 487
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    iget-object v2, v6, LkQ;->k:Lcom/google/android/material/textfield/TextInputEditText;

    .line 498
    .line 499
    new-instance v7, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    aget v10, v1, v18

    .line 505
    .line 506
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v6, LkQ;->l:Lcom/google/android/material/textfield/TextInputEditText;

    .line 517
    .line 518
    new-instance v7, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    aget v9, v1, v9

    .line 524
    .line 525
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v6, LkQ;->m:Lcom/google/android/material/textfield/TextInputEditText;

    .line 536
    .line 537
    new-instance v7, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    aget v1, v1, p1

    .line 543
    .line 544
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v6, LkQ;->h:Lcom/google/android/material/textfield/TextInputEditText;

    .line 555
    .line 556
    const-string v2, "1232"

    .line 557
    .line 558
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v6, LkQ;->p:Landroid/widget/Spinner;

    .line 562
    .line 563
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v6, LkQ;->s:Landroid/widget/Switch;

    .line 567
    .line 568
    invoke-virtual {v1, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 569
    .line 570
    .line 571
    const-string v1, "Preset applied. Save, connect and compare transport statistics."

    .line 572
    .line 573
    invoke-static {v5, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 582
    .line 583
    const-string v2, "Unknown preset"

    .line 584
    .line 585
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v1

    .line 589
    :pswitch_a
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 590
    .line 591
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 592
    .line 593
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_16

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_16
    move v4, v3

    .line 601
    :goto_11
    if-eqz v4, :cond_17

    .line 602
    .line 603
    move v2, v3

    .line 604
    :cond_17
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    if-eqz v4, :cond_18

    .line 608
    .line 609
    const-string v1, "Advanced settings \u25b4"

    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_18
    const-string v1, "Advanced settings \u25be"

    .line 613
    .line 614
    :goto_12
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_b
    check-cast v6, Lcom/mahboub/herodnsttt/fragment/LogFragment;

    .line 619
    .line 620
    check-cast v5, Landroid/widget/Button;

    .line 621
    .line 622
    iget-boolean v1, v6, Lcom/mahboub/herodnsttt/fragment/LogFragment;->j:Z

    .line 623
    .line 624
    xor-int/lit8 v2, v1, 0x1

    .line 625
    .line 626
    iput-boolean v2, v6, Lcom/mahboub/herodnsttt/fragment/LogFragment;->j:Z

    .line 627
    .line 628
    if-nez v1, :cond_19

    .line 629
    .line 630
    const-string v1, "Resume"

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_19
    const-string v1, "Pause"

    .line 634
    .line 635
    :goto_13
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 636
    .line 637
    .line 638
    iget-boolean v1, v6, Lcom/mahboub/herodnsttt/fragment/LogFragment;->j:Z

    .line 639
    .line 640
    if-nez v1, :cond_1a

    .line 641
    .line 642
    invoke-static {}, LDm0;->a()[LqP;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    iput-object v1, v6, Lcom/mahboub/herodnsttt/fragment/LogFragment;->c:[LqP;

    .line 647
    .line 648
    :cond_1a
    invoke-virtual {v6}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i()V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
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
