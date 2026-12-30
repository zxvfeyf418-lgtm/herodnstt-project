.class public final Leb0;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfb0;


# direct methods
.method public constructor <init>(Lfb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb0;->a:Lfb0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Leb0;->a:Lfb0;

    .line 2
    .line 3
    iget-object v0, v0, Lfb0;->o:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leb0;->a:Lfb0;

    .line 2
    .line 3
    iget-object v0, v0, Lfb0;->o:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LWa0;

    .line 10
    .line 11
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Ldb0;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Leb0;->a:Lfb0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Ldb0;

    .line 12
    .line 13
    :goto_0
    move-object v1, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Ldb0;

    .line 16
    .line 17
    invoke-direct {v0, v3}, Ldb0;-><init>(Lfb0;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object v0, v3, Lfb0;->o:Ljava/util/List;

    .line 22
    .line 23
    move/from16 v3, p1

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, LWa0;

    .line 31
    .line 32
    iget-object v4, v1, Ldb0;->a:Landroid/widget/ImageView;

    .line 33
    .line 34
    const-string v0, "flags/"

    .line 35
    .line 36
    iget-object v5, v1, Ldb0;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v6, v3, LWa0;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v7, v3, LWa0;->j:Z

    .line 41
    .line 42
    iget-boolean v8, v3, LWa0;->i:Z

    .line 43
    .line 44
    iget v9, v3, LWa0;->g:I

    .line 45
    .line 46
    iget-object v10, v3, LWa0;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v1, Ldb0;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v11, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, LWa0;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v12, "\n"

    .line 66
    .line 67
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v12, v1, Ldb0;->g:Lfb0;

    .line 71
    .line 72
    iget-object v13, v12, Lfb0;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v14, v12, Lfb0;->m:Ljava/util/HashMap;

    .line 75
    .line 76
    iget v15, v12, Lfb0;->h:I

    .line 77
    .line 78
    iget v2, v12, Lfb0;->k:I

    .line 79
    .line 80
    move/from16 p1, v2

    .line 81
    .line 82
    iget-boolean v2, v12, Lfb0;->d:Z

    .line 83
    .line 84
    move/from16 p2, v2

    .line 85
    .line 86
    iget-object v2, v3, LWa0;->k:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_2

    .line 93
    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    move/from16 p3, v7

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    if-ne v2, v7, :cond_1

    .line 104
    .line 105
    invoke-static {v13}, Lx8;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v7, " protocols"

    .line 123
    .line 124
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object/from16 v16, v2

    .line 133
    .line 134
    move/from16 p3, v7

    .line 135
    .line 136
    invoke-static/range {v16 .. v16}, LB00;->c(Ljava/util/Collection;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lx8;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v7, "Opens with "

    .line 145
    .line 146
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_2
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Ldb0;->d:Landroid/widget/TextView;

    .line 161
    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v11, " online"

    .line 171
    .line 172
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v1, Ldb0;->e:Landroid/widget/TextView;

    .line 183
    .line 184
    const-string v7, "Available"

    .line 185
    .line 186
    const-string v11, "License required"

    .line 187
    .line 188
    const-string v13, "Full"

    .line 189
    .line 190
    const-string v16, "Maintenance"

    .line 191
    .line 192
    if-eqz v8, :cond_3

    .line 193
    .line 194
    move-object/from16 v17, v6

    .line 195
    .line 196
    move-object/from16 v6, v16

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    invoke-virtual {v3}, LWa0;->a()Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-nez v17, :cond_4

    .line 204
    .line 205
    move-object/from16 v17, v6

    .line 206
    .line 207
    move-object v6, v13

    .line 208
    goto :goto_3

    .line 209
    :cond_4
    if-eqz p3, :cond_5

    .line 210
    .line 211
    if-eqz p2, :cond_5

    .line 212
    .line 213
    move-object/from16 v17, v6

    .line 214
    .line 215
    move-object v6, v11

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    move-object/from16 v17, v6

    .line 218
    .line 219
    move-object v6, v7

    .line 220
    :goto_3
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v3, LWa0;->a:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v12, Lfb0;->e:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget-object v6, v1, Ldb0;->f:Landroid/widget/TextView;

    .line 232
    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    const-string v18, "\u2713"

    .line 236
    .line 237
    :goto_4
    move/from16 v19, v2

    .line 238
    .line 239
    move-object/from16 v2, v18

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    const-string v18, "\u203a"

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :goto_5
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    if-eqz v19, :cond_7

    .line 249
    .line 250
    move/from16 v2, p1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_7
    iget v2, v12, Lfb0;->i:I

    .line 254
    .line 255
    :goto_6
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 256
    .line 257
    .line 258
    if-eqz v19, :cond_8

    .line 259
    .line 260
    const v2, 0xffffff

    .line 261
    .line 262
    .line 263
    and-int v2, p1, v2

    .line 264
    .line 265
    const/high16 v5, 0x12000000

    .line 266
    .line 267
    or-int/2addr v2, v5

    .line 268
    invoke-static {v2, v15}, LCh;->c(II)I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    :cond_8
    invoke-virtual {v1, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, LWa0;->b()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    if-nez v2, :cond_b

    .line 289
    .line 290
    :try_start_0
    iget-object v5, v12, Lfb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 291
    .line 292
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    new-instance v6, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 302
    .line 303
    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v0, ".png"

    .line 311
    .line 312
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 320
    .line 321
    .line 322
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 323
    const/4 v0, 0x0

    .line 324
    :try_start_1
    invoke-static {v5, v0}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_9

    .line 329
    .line 330
    invoke-virtual {v14, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    move-object v6, v2

    .line 336
    move-object v2, v0

    .line 337
    goto :goto_8

    .line 338
    :cond_9
    :goto_7
    if-eqz v5, :cond_b

    .line 339
    .line 340
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :goto_8
    if-eqz v5, :cond_a

    .line 345
    .line 346
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :catch_0
    move-object v2, v6

    .line 356
    goto :goto_a

    .line 357
    :cond_a
    :goto_9
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 358
    :catch_1
    :cond_b
    :goto_a
    if-nez v2, :cond_c

    .line 359
    .line 360
    const v0, 0x7f080252

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_c
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-nez v0, :cond_d

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_d
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :goto_b
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v2, v3, LWa0;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v2, ", "

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v17 .. v17}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v2, " active in app, "

    .line 414
    .line 415
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    if-eqz v8, :cond_e

    .line 419
    .line 420
    move-object/from16 v7, v16

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_e
    invoke-virtual {v3}, LWa0;->a()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_f

    .line 428
    .line 429
    move-object v7, v13

    .line 430
    goto :goto_d

    .line 431
    :cond_f
    if-eqz p3, :cond_10

    .line 432
    .line 433
    if-eqz p2, :cond_10

    .line 434
    .line 435
    move-object v7, v11

    .line 436
    :cond_10
    :goto_d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    if-eqz v19, :cond_11

    .line 440
    .line 441
    const-string v2, ", selected"

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_11
    const-string v2, ""

    .line 445
    .line 446
    :goto_e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    return-object v1
.end method
