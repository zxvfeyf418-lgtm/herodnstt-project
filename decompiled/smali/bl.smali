.class public final Lbl;
.super LAM;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbl;->c:I

    iput-object p2, p0, Lbl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbl;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LAM;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/replay/v;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lbl;->c:I

    .line 2
    iput-object p1, p0, Lbl;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbl;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LAM;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lbl;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lio/sentry/android/replay/capture/m;

    .line 14
    .line 15
    iget-object v2, v1, Lbl;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lio/sentry/android/replay/capture/p;

    .line 18
    .line 19
    const-string v3, "segment"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    instance-of v3, v0, Lio/sentry/android/replay/capture/k;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v0, Lio/sentry/android/replay/capture/k;

    .line 29
    .line 30
    iget-object v3, v2, Lio/sentry/android/replay/capture/p;->s:Lio/sentry/X;

    .line 31
    .line 32
    invoke-static {v0, v3}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/android/replay/capture/k;Lio/sentry/X;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, -0x1

    .line 36
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/capture/e;->l(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lbl;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/io/File;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/appodeal/consent/form/b;->m(Ljava/io/File;)Z

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lio/sentry/rrweb/b;

    .line 52
    .line 53
    const-string v2, "event"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-wide v2, v0, Lio/sentry/rrweb/b;->b:J

    .line 59
    .line 60
    iget-object v4, v1, Lbl;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/Date;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-ltz v2, :cond_1

    .line 71
    .line 72
    iget-object v2, v1, Lbl;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lio/sentry/android/replay/capture/m;

    .line 85
    .line 86
    const-string v2, "segment"

    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lbl;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lio/sentry/android/replay/capture/h;

    .line 94
    .line 95
    iget-object v3, v2, Lio/sentry/android/replay/capture/h;->v:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v2, v2, Lio/sentry/android/replay/capture/h;->s:Lio/sentry/X;

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lio/sentry/android/replay/capture/k;

    .line 104
    .line 105
    :goto_0
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-static {v4, v2}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/android/replay/capture/k;Lio/sentry/X;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lio/sentry/android/replay/capture/k;

    .line 115
    .line 116
    const-wide/16 v5, 0x64

    .line 117
    .line 118
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    instance-of v3, v0, Lio/sentry/android/replay/capture/k;

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    check-cast v0, Lio/sentry/android/replay/capture/k;

    .line 127
    .line 128
    invoke-static {v0, v2}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/android/replay/capture/k;Lio/sentry/X;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Lbl;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lkq;

    .line 134
    .line 135
    iget-object v0, v0, Lio/sentry/android/replay/capture/k;->a:Lio/sentry/l2;

    .line 136
    .line 137
    iget-object v0, v0, Lio/sentry/l2;->u:Ljava/util/Date;

    .line 138
    .line 139
    const-string v3, "segment.replay.timestamp"

    .line 140
    .line 141
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Lkq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_2
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/f;

    .line 153
    .line 154
    iget-object v5, v1, Lbl;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, Lio/sentry/android/replay/v;

    .line 157
    .line 158
    const-string v6, "node"

    .line 159
    .line 160
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v6, v0, Lio/sentry/android/replay/viewhierarchy/f;->d:Z

    .line 164
    .line 165
    iget-object v7, v0, Lio/sentry/android/replay/viewhierarchy/f;->e:Landroid/graphics/Rect;

    .line 166
    .line 167
    if-eqz v6, :cond_e

    .line 168
    .line 169
    iget v6, v0, Lio/sentry/android/replay/viewhierarchy/f;->a:I

    .line 170
    .line 171
    if-lez v6, :cond_e

    .line 172
    .line 173
    iget v6, v0, Lio/sentry/android/replay/viewhierarchy/f;->b:I

    .line 174
    .line 175
    if-lez v6, :cond_e

    .line 176
    .line 177
    if-nez v7, :cond_4

    .line 178
    .line 179
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_4
    instance-of v6, v0, Lio/sentry/android/replay/viewhierarchy/d;

    .line 184
    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v6, v5, Lio/sentry/android/replay/v;->i:Landroid/graphics/Bitmap;

    .line 192
    .line 193
    new-instance v8, Landroid/graphics/Rect;

    .line 194
    .line 195
    invoke-direct {v8, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-direct {v7, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 201
    .line 202
    .line 203
    iget-object v9, v5, Lio/sentry/android/replay/v;->k:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Landroid/graphics/Matrix;

    .line 210
    .line 211
    invoke-virtual {v9, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v8}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 215
    .line 216
    .line 217
    iget-object v7, v5, Lio/sentry/android/replay/v;->j:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Landroid/graphics/Canvas;

    .line 224
    .line 225
    new-instance v9, Landroid/graphics/Rect;

    .line 226
    .line 227
    invoke-direct {v9, v4, v4, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v6, v8, v9, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v5, Lio/sentry/android/replay/v;->h:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Landroid/graphics/Bitmap;

    .line 240
    .line 241
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto/16 :goto_6

    .line 254
    .line 255
    :cond_5
    instance-of v3, v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 256
    .line 257
    const/high16 v6, -0x1000000

    .line 258
    .line 259
    if-eqz v3, :cond_c

    .line 260
    .line 261
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 262
    .line 263
    iget-object v3, v0, Lio/sentry/android/replay/viewhierarchy/e;->g:Lio/sentry/android/replay/util/h;

    .line 264
    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    invoke-interface {v3}, Lio/sentry/android/replay/util/h;->f()Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    if-eqz v8, :cond_6

    .line 272
    .line 273
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    goto :goto_2

    .line 278
    :cond_6
    iget-object v8, v0, Lio/sentry/android/replay/viewhierarchy/e;->h:Ljava/lang/Integer;

    .line 279
    .line 280
    if-eqz v8, :cond_7

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_7
    :goto_2
    iget v8, v0, Lio/sentry/android/replay/viewhierarchy/e;->i:I

    .line 284
    .line 285
    iget v0, v0, Lio/sentry/android/replay/viewhierarchy/e;->j:I

    .line 286
    .line 287
    const-string v9, "globalRect"

    .line 288
    .line 289
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    if-nez v3, :cond_8

    .line 293
    .line 294
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_5

    .line 299
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v3}, Lio/sentry/android/replay/util/h;->d()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    move v11, v4

    .line 309
    :goto_3
    if-ge v11, v10, :cond_b

    .line 310
    .line 311
    invoke-interface {v3, v11}, Lio/sentry/android/replay/util/h;->c(I)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    invoke-interface {v3, v11, v12}, Lio/sentry/android/replay/util/h;->b(II)F

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    float-to-int v12, v12

    .line 320
    invoke-interface {v3, v11}, Lio/sentry/android/replay/util/h;->h(I)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-interface {v3, v11}, Lio/sentry/android/replay/util/h;->g(I)I

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    sub-int v15, v14, v13

    .line 329
    .line 330
    if-lez v13, :cond_9

    .line 331
    .line 332
    move v13, v2

    .line 333
    goto :goto_4

    .line 334
    :cond_9
    move v13, v4

    .line 335
    :goto_4
    add-int/2addr v15, v13

    .line 336
    invoke-interface {v3, v11, v15}, Lio/sentry/android/replay/util/h;->b(II)F

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    float-to-int v13, v13

    .line 341
    if-nez v13, :cond_a

    .line 342
    .line 343
    if-lez v14, :cond_a

    .line 344
    .line 345
    add-int/lit8 v14, v14, -0x1

    .line 346
    .line 347
    invoke-interface {v3, v11, v14}, Lio/sentry/android/replay/util/h;->b(II)F

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    float-to-int v13, v13

    .line 352
    add-int/2addr v13, v2

    .line 353
    :cond_a
    invoke-interface {v3, v11}, Lio/sentry/android/replay/util/h;->a(I)I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    invoke-interface {v3, v11}, Lio/sentry/android/replay/util/h;->i(I)I

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    new-instance v2, Landroid/graphics/Rect;

    .line 362
    .line 363
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 364
    .line 365
    .line 366
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 367
    .line 368
    add-int/2addr v4, v8

    .line 369
    add-int/2addr v4, v12

    .line 370
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 371
    .line 372
    sub-int/2addr v13, v12

    .line 373
    add-int/2addr v13, v4

    .line 374
    iput v13, v2, Landroid/graphics/Rect;->right:I

    .line 375
    .line 376
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 377
    .line 378
    add-int/2addr v4, v0

    .line 379
    add-int/2addr v4, v14

    .line 380
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 381
    .line 382
    sub-int/2addr v15, v14

    .line 383
    add-int/2addr v15, v4

    .line 384
    iput v15, v2, Landroid/graphics/Rect;->bottom:I

    .line 385
    .line 386
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    add-int/lit8 v11, v11, 0x1

    .line 390
    .line 391
    const/4 v2, 0x1

    .line 392
    const/4 v4, 0x0

    .line 393
    goto :goto_3

    .line 394
    :cond_b
    move-object v0, v9

    .line 395
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    goto :goto_6

    .line 404
    :cond_c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_6
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Ljava/util/List;

    .line 421
    .line 422
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    iget-object v3, v5, Lio/sentry/android/replay/v;->g:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Landroid/graphics/Paint;

    .line 439
    .line 440
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v1, Lbl;->e:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Landroid/graphics/Canvas;

    .line 446
    .line 447
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_d

    .line 456
    .line 457
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Landroid/graphics/Rect;

    .line 462
    .line 463
    new-instance v4, Landroid/graphics/RectF;

    .line 464
    .line 465
    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 466
    .line 467
    .line 468
    iget-object v3, v5, Lio/sentry/android/replay/v;->g:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Landroid/graphics/Paint;

    .line 475
    .line 476
    const/high16 v6, 0x41200000    # 10.0f

    .line 477
    .line 478
    invoke-virtual {v0, v4, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_d
    iget-object v0, v5, Lio/sentry/android/replay/v;->b:Lio/sentry/j2;

    .line 483
    .line 484
    invoke-virtual {v0}, Lio/sentry/j2;->getReplayController()Lio/sentry/g1;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 492
    .line 493
    :goto_8
    return-object v0

    .line 494
    :pswitch_3
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Ljava/lang/Throwable;

    .line 497
    .line 498
    iget-object v2, v1, Lbl;->d:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Lkq;

    .line 501
    .line 502
    invoke-virtual {v2, v0}, Lkq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    iget-object v2, v1, Lbl;->e:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Lki0;

    .line 508
    .line 509
    iget-object v2, v2, Lki0;->d:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Lgc;

    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    invoke-virtual {v2, v0, v4}, Lgc;->l(Ljava/lang/Throwable;Z)Z

    .line 515
    .line 516
    .line 517
    :cond_f
    invoke-virtual {v2}, Lgc;->j()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    instance-of v5, v4, Lqf;

    .line 522
    .line 523
    if-nez v5, :cond_10

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_10
    move-object v4, v3

    .line 527
    :goto_9
    if-nez v4, :cond_11

    .line 528
    .line 529
    move-object v4, v3

    .line 530
    const/4 v7, 0x0

    .line 531
    goto :goto_c

    .line 532
    :cond_11
    check-cast v4, LWc0;

    .line 533
    .line 534
    const-string v5, "msg"

    .line 535
    .line 536
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    instance-of v5, v4, LVc0;

    .line 540
    .line 541
    if-eqz v5, :cond_13

    .line 542
    .line 543
    check-cast v4, LVc0;

    .line 544
    .line 545
    iget-object v4, v4, LVc0;->b:Lei;

    .line 546
    .line 547
    if-nez v0, :cond_12

    .line 548
    .line 549
    new-instance v5, Ljava/util/concurrent/CancellationException;

    .line 550
    .line 551
    const-string v6, "DataStore scope was cancelled before updateData could complete"

    .line 552
    .line 553
    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_12
    move-object v5, v0

    .line 558
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v6, Lii;

    .line 562
    .line 563
    const/4 v7, 0x0

    .line 564
    invoke-direct {v6, v5, v7}, Lii;-><init>(Ljava/lang/Throwable;Z)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v6}, LIH;->L(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_13
    const/4 v7, 0x0

    .line 572
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    .line 574
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 575
    .line 576
    :goto_c
    if-nez v4, :cond_f

    .line 577
    .line 578
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_4
    move-object/from16 v0, p1

    .line 582
    .line 583
    check-cast v0, Ljava/io/IOException;

    .line 584
    .line 585
    const-string v2, "it"

    .line 586
    .line 587
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Lbl;->d:Ljava/lang/Object;

    .line 591
    .line 592
    move-object v2, v0

    .line 593
    check-cast v2, Llq;

    .line 594
    .line 595
    iget-object v0, v1, Lbl;->e:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lfq;

    .line 598
    .line 599
    monitor-enter v2

    .line 600
    :try_start_0
    invoke-virtual {v0}, Lfq;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 601
    .line 602
    .line 603
    monitor-exit v2

    .line 604
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v0

    .line 607
    :catchall_0
    move-exception v0

    .line 608
    monitor-exit v2

    .line 609
    throw v0

    .line 610
    :pswitch_5
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Ljava/lang/Throwable;

    .line 613
    .line 614
    iget-object v2, v1, Lbl;->d:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, LDd;

    .line 617
    .line 618
    if-eqz v0, :cond_15

    .line 619
    .line 620
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 621
    .line 622
    if-eqz v4, :cond_14

    .line 623
    .line 624
    const/4 v4, 0x1

    .line 625
    iput-boolean v4, v2, LDd;->d:Z

    .line 626
    .line 627
    iget-object v0, v2, LDd;->b:LGd;

    .line 628
    .line 629
    if-eqz v0, :cond_16

    .line 630
    .line 631
    iget-object v0, v0, LGd;->b:LFd;

    .line 632
    .line 633
    invoke-virtual {v0, v4}, LJ0;->cancel(Z)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_16

    .line 638
    .line 639
    iput-object v3, v2, LDd;->a:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v3, v2, LDd;->b:LGd;

    .line 642
    .line 643
    iput-object v3, v2, LDd;->c:LM70;

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_14
    invoke-virtual {v2, v0}, LDd;->b(Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_15
    iget-object v0, v1, Lbl;->e:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Leo;

    .line 653
    .line 654
    invoke-virtual {v0}, LIH;->A()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v2, v0}, LDd;->a(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_16
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 662
    .line 663
    return-object v0

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
