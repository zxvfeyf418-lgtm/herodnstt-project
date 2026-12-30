.class public final LFb0;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public final a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final b:LEb0;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEb0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, LFb0;->e:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, LFb0;->f:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iput-object v1, v0, LFb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 23
    .line 24
    move-object/from16 v2, p5

    .line 25
    .line 26
    iput-object v2, v0, LFb0;->b:LEb0;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 33
    .line 34
    .line 35
    const v4, 0x7f04013b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, LFb0;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iput v4, v0, LFb0;->g:I

    .line 43
    .line 44
    const v5, 0x7f04013d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, LFb0;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iput v5, v0, LFb0;->h:I

    .line 52
    .line 53
    const v6, 0x7f040144

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, LFb0;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iput v6, v0, LFb0;->i:I

    .line 61
    .line 62
    const v7, 0x1010031

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7}, LFb0;->b(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iput v7, v0, LFb0;->j:I

    .line 70
    .line 71
    const v8, 0x7f040152

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v8}, LFb0;->b(I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iput v8, v0, LFb0;->k:I

    .line 79
    .line 80
    const v8, 0x7f040143

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8}, LFb0;->b(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iput v8, v0, LFb0;->l:I

    .line 88
    .line 89
    new-instance v8, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutDirection(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    const/16 v10, 0x10

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    const/high16 v11, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-virtual {v0, v11}, LFb0;->d(F)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v0, v11}, LFb0;->d(F)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    const/high16 v14, 0x41800000    # 16.0f

    .line 128
    .line 129
    invoke-virtual {v0, v14}, LFb0;->d(F)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-virtual {v0, v11}, LFb0;->d(F)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-virtual {v9, v12, v13, v15, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    const-string v11, "\u2039"

    .line 141
    .line 142
    const/16 v12, 0x1b

    .line 143
    .line 144
    invoke-virtual {v0, v3, v11, v12, v6}, LFb0;->f(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/16 v11, 0x11

    .line 149
    .line 150
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 151
    .line 152
    .line 153
    const-string v12, "Back"

    .line 154
    .line 155
    invoke-virtual {v6, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    new-instance v12, LCb0;

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-direct {v12, v0, v13}, LCb0;-><init>(LFb0;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    const/high16 v13, 0x42400000    # 48.0f

    .line 170
    .line 171
    invoke-virtual {v0, v13}, LFb0;->d(F)I

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    invoke-virtual {v0, v13}, LFb0;->d(F)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-direct {v12, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 191
    .line 192
    .line 193
    const/16 v12, 0x15

    .line 194
    .line 195
    move-object/from16 v13, p2

    .line 196
    .line 197
    invoke-virtual {v0, v3, v13, v12, v4}, LFb0;->f(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    const/16 v4, 0xd

    .line 205
    .line 206
    move-object/from16 v12, p3

    .line 207
    .line 208
    invoke-virtual {v0, v7, v12, v4, v5}, LFb0;->f(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    const/4 v5, -0x2

    .line 218
    const/high16 v12, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-direct {v4, v7, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 235
    .line 236
    .line 237
    iput-object v4, v0, LFb0;->c:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    invoke-virtual {v0, v14}, LFb0;->d(F)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    const/high16 v9, 0x40800000    # 4.0f

    .line 244
    .line 245
    invoke-virtual {v0, v9}, LFb0;->d(F)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v0, v14}, LFb0;->d(F)I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    const/high16 v15, 0x41a00000    # 20.0f

    .line 254
    .line 255
    invoke-virtual {v0, v15}, LFb0;->d(F)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    invoke-virtual {v4, v6, v9, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Landroid/widget/ScrollView;

    .line 263
    .line 264
    invoke-direct {v6, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    .line 272
    const/4 v4, -0x1

    .line 273
    invoke-direct {v1, v4, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    const v1, 0x7f04012a

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, LFb0;->b(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    const-string v6, ""

    .line 287
    .line 288
    const/16 v9, 0xe

    .line 289
    .line 290
    invoke-virtual {v0, v7, v6, v9, v1}, LFb0;->f(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v0, LFb0;->d:Landroid/widget/TextView;

    .line 295
    .line 296
    const/high16 v6, 0x41900000    # 18.0f

    .line 297
    .line 298
    invoke-virtual {v0, v6}, LFb0;->d(F)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    const/high16 v12, 0x40c00000    # 6.0f

    .line 303
    .line 304
    invoke-virtual {v0, v12}, LFb0;->d(F)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    invoke-virtual {v0, v6}, LFb0;->d(F)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v1, v9, v12, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 313
    .line 314
    .line 315
    const/16 v6, 0x8

    .line 316
    .line 317
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    const v1, -0xe4edf8

    .line 327
    .line 328
    .line 329
    move-object/from16 v6, p4

    .line 330
    .line 331
    invoke-virtual {v0, v3, v6, v10, v1}, LFb0;->f(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const v6, 0x7f0a0403

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 342
    .line 343
    .line 344
    const/high16 v6, 0x42580000    # 54.0f

    .line 345
    .line 346
    invoke-virtual {v0, v6}, LFb0;->d(F)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 351
    .line 352
    .line 353
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 354
    .line 355
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 356
    .line 357
    .line 358
    const v7, -0x57aa09

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v14}, LFb0;->d(F)I

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    int-to-float v7, v7

    .line 369
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 376
    .line 377
    invoke-direct {v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v14}, LFb0;->d(F)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    const/high16 v5, 0x41200000    # 10.0f

    .line 385
    .line 386
    invoke-virtual {v0, v5}, LFb0;->d(F)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-virtual {v0, v14}, LFb0;->d(F)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    const/high16 v9, 0x41600000    # 14.0f

    .line 395
    .line 396
    invoke-virtual {v0, v9}, LFb0;->d(F)I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-virtual {v6, v4, v5, v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    new-instance v4, LCb0;

    .line 407
    .line 408
    const/4 v5, 0x1

    .line 409
    invoke-direct {v4, v0, v5}, LCb0;-><init>(LFb0;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, LFb0;->e()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v3}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v2}, LEb0;->f()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_1

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lx40;

    .line 443
    .line 444
    iget v2, v2, Lx40;->e:I

    .line 445
    .line 446
    const/4 v3, 0x3

    .line 447
    if-ne v2, v3, :cond_0

    .line 448
    .line 449
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-eqz v2, :cond_0

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const/16 v2, 0x2000

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 462
    .line 463
    .line 464
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LFb0;->k:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x41600000    # 14.0f

    .line 12
    .line 13
    invoke-virtual {p0, v1}, LFb0;->d(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p0, v1}, LFb0;->d(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LFb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 2
    .line 3
    const v1, -0x57aa09

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lp40;->T(Landroid/content/Context;II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final c()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LFb0;->e:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, LFb0;->b:LEb0;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lx40;

    .line 49
    .line 50
    iget-object v5, v5, Lx40;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lx40;

    .line 73
    .line 74
    invoke-interface {v3, v5, v4}, LEb0;->b(Lx40;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lx40;

    .line 85
    .line 86
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    invoke-interface {v3, v0}, LEb0;->d(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public final d(F)I
    .locals 1

    .line 1
    iget-object v0, p0, LFb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    mul-float/2addr v0, p1

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final e()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LFb0;->c:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, LFb0;->e:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, LFb0;->f:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, LFb0;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, LFb0;->b:LEb0;

    .line 26
    .line 27
    invoke-interface {v4}, LEb0;->f()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v7, 0x0

    .line 36
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_f

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lx40;

    .line 47
    .line 48
    iget-boolean v10, v8, Lx40;->j:Z

    .line 49
    .line 50
    iget-object v11, v8, Lx40;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v12, v8, Lx40;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget v13, v8, Lx40;->e:I

    .line 55
    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    iget-boolean v10, v0, LFb0;->m:Z

    .line 59
    .line 60
    if-nez v10, :cond_0

    .line 61
    .line 62
    iget-object v10, v8, Lx40;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_0

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v10, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iget-object v15, v0, LFb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 79
    .line 80
    invoke-direct {v10, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const/16 v5, 0x10

    .line 84
    .line 85
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x42100000    # 36.0f

    .line 89
    .line 90
    invoke-virtual {v0, v5}, LFb0;->d(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v10, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v6, v8, Lx40;->i:Z

    .line 106
    .line 107
    const-string v16, ""

    .line 108
    .line 109
    const/4 v9, 0x6

    .line 110
    const/4 v14, 0x4

    .line 111
    if-nez v6, :cond_2

    .line 112
    .line 113
    if-eq v13, v14, :cond_2

    .line 114
    .line 115
    if-ne v13, v9, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const-string v6, "  \u00b7  optional"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :goto_1
    move-object/from16 v6, v16

    .line 122
    .line 123
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/16 v6, 0xd

    .line 131
    .line 132
    iget v9, v0, LFb0;->h:I

    .line 133
    .line 134
    const/4 v14, 0x1

    .line 135
    invoke-virtual {v0, v14, v5, v6, v9}, LFb0;->f(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    const/high16 v14, 0x3f800000    # 1.0f

    .line 142
    .line 143
    move-object/from16 v17, v4

    .line 144
    .line 145
    move/from16 v18, v7

    .line 146
    .line 147
    const/4 v4, -0x2

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-direct {v6, v7, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    const/4 v6, -0x1

    .line 158
    invoke-direct {v5, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    const/high16 v4, 0x41000000    # 8.0f

    .line 162
    .line 163
    invoke-virtual {v0, v4}, LFb0;->d(F)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 168
    .line 169
    invoke-virtual {v1, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    iget v4, v0, LFb0;->l:I

    .line 173
    .line 174
    iget v5, v0, LFb0;->g:I

    .line 175
    .line 176
    const/high16 v7, 0x41800000    # 16.0f

    .line 177
    .line 178
    const/4 v14, 0x4

    .line 179
    if-eq v13, v14, :cond_3

    .line 180
    .line 181
    const/4 v14, 0x6

    .line 182
    if-ne v13, v14, :cond_4

    .line 183
    .line 184
    :cond_3
    const/16 v6, 0x8

    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_4
    new-instance v14, Landroid/widget/EditText;

    .line 189
    .line 190
    invoke-direct {v14, v15}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    iget-object v15, v8, Lx40;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v14, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 202
    .line 203
    .line 204
    const/high16 v5, 0x41700000    # 15.0f

    .line 205
    .line 206
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v7}, LFb0;->d(F)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    const/high16 v15, 0x41500000    # 13.0f

    .line 214
    .line 215
    invoke-virtual {v0, v15}, LFb0;->d(F)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v0, v7}, LFb0;->d(F)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {v0, v15}, LFb0;->d(F)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-virtual {v14, v5, v6, v7, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4}, LFb0;->a(I)Landroid/graphics/drawable/GradientDrawable;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-virtual {v14, v7}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v14}, LlB;->B(Landroid/widget/EditText;)V

    .line 245
    .line 246
    .line 247
    const/4 v4, 0x2

    .line 248
    const/4 v5, 0x3

    .line 249
    if-ne v13, v4, :cond_5

    .line 250
    .line 251
    const v4, 0xa0001

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 255
    .line 256
    .line 257
    const/4 v4, 0x4

    .line 258
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_5
    if-ne v13, v5, :cond_6

    .line 263
    .line 264
    const/16 v4, 0x81

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    const v4, 0x80091

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 271
    .line 272
    .line 273
    :goto_4
    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 274
    .line 275
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 276
    .line 277
    .line 278
    const/4 v4, 0x5

    .line 279
    if-ne v13, v4, :cond_7

    .line 280
    .line 281
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_7

    .line 286
    .line 287
    const-string v11, "8.8.8.8, 1.1.1.1"

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_8

    .line 295
    .line 296
    move-object v11, v12

    .line 297
    :cond_8
    :goto_5
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iget-object v6, v8, Lx40;->g:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, LDb0;

    .line 306
    .line 307
    invoke-direct {v6, v0, v14}, LDb0;-><init>(LFb0;Landroid/widget/EditText;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 311
    .line 312
    .line 313
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 314
    .line 315
    const/4 v7, -0x1

    .line 316
    const/4 v11, -0x2

    .line 317
    invoke-direct {v6, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    if-ne v13, v5, :cond_9

    .line 324
    .line 325
    new-instance v5, LQQ;

    .line 326
    .line 327
    const/4 v6, 0x3

    .line 328
    invoke-direct {v5, v14, v6}, LQQ;-><init>(Landroid/widget/EditText;I)V

    .line 329
    .line 330
    .line 331
    const-string v6, "Show"

    .line 332
    .line 333
    invoke-virtual {v0, v5, v6}, LFb0;->g(Ljava/lang/Runnable;Ljava/lang/String;)Landroid/widget/TextView;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    if-ne v13, v4, :cond_a

    .line 341
    .line 342
    new-instance v4, LQW;

    .line 343
    .line 344
    const/16 v5, 0x11

    .line 345
    .line 346
    invoke-direct {v4, v5, v0, v8}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const-string v5, "Choose"

    .line 350
    .line 351
    invoke-virtual {v0, v4, v5}, LFb0;->g(Ljava/lang/Runnable;Ljava/lang/String;)Landroid/widget/TextView;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    :cond_a
    new-instance v4, LQW;

    .line 359
    .line 360
    const/16 v5, 0x12

    .line 361
    .line 362
    invoke-direct {v4, v5, v0, v14}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    const-string v5, "Paste"

    .line 366
    .line 367
    invoke-virtual {v0, v4, v5}, LFb0;->g(Ljava/lang/Runnable;Ljava/lang/String;)Landroid/widget/TextView;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v8, Lx40;->d:Ljava/lang/String;

    .line 375
    .line 376
    if-nez v4, :cond_b

    .line 377
    .line 378
    move-object/from16 v4, v16

    .line 379
    .line 380
    :cond_b
    const/16 v5, 0xc

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-virtual {v0, v7, v4, v5, v9}, LFb0;->f(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const/high16 v6, 0x40800000    # 4.0f

    .line 388
    .line 389
    invoke-virtual {v0, v6}, LFb0;->d(F)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    const/high16 v10, 0x40a00000    # 5.0f

    .line 394
    .line 395
    invoke-virtual {v0, v10}, LFb0;->d(F)I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    invoke-virtual {v0, v6}, LFb0;->d(F)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-virtual {v5, v9, v10, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    const/16 v6, 0x8

    .line 414
    .line 415
    if-eqz v4, :cond_c

    .line 416
    .line 417
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    :cond_c
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v2, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    goto/16 :goto_8

    .line 431
    .line 432
    :goto_6
    invoke-virtual {v8}, Lx40;->c()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v8}, Lx40;->a()Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    iget v11, v0, LFb0;->i:I

    .line 441
    .line 442
    if-eqz v10, :cond_d

    .line 443
    .line 444
    move v5, v11

    .line 445
    :cond_d
    const/16 v10, 0x10

    .line 446
    .line 447
    const/4 v14, 0x1

    .line 448
    invoke-virtual {v0, v14, v9, v10, v5}, LFb0;->f(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 456
    .line 457
    .line 458
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 459
    .line 460
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 461
    .line 462
    .line 463
    const/high16 v9, 0x42500000    # 52.0f

    .line 464
    .line 465
    invoke-virtual {v0, v9}, LFb0;->d(F)I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v7}, LFb0;->d(F)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    const/high16 v10, 0x41600000    # 14.0f

    .line 477
    .line 478
    invoke-virtual {v0, v10}, LFb0;->d(F)I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    const/4 v13, 0x0

    .line 483
    invoke-virtual {v5, v9, v13, v10, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v4}, LFb0;->a(I)Landroid/graphics/drawable/GradientDrawable;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 491
    .line 492
    .line 493
    new-instance v4, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v9, ", "

    .line 502
    .line 503
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8}, Lx40;->c()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    const v4, 0x7f08025b

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    if-eqz v4, :cond_e

    .line 528
    .line 529
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v7}, LFb0;->d(F)I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-virtual {v0, v7}, LFb0;->d(F)I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    const/4 v13, 0x0

    .line 545
    invoke-virtual {v4, v13, v13, v9, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 546
    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    invoke-virtual {v5, v7, v7, v4, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_e
    const/4 v13, 0x0

    .line 554
    :goto_7
    new-instance v4, LkP;

    .line 555
    .line 556
    const/16 v7, 0xa

    .line 557
    .line 558
    invoke-direct {v4, v7, v0, v8}, LkP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    .line 566
    const/4 v7, -0x1

    .line 567
    const/4 v11, -0x2

    .line 568
    invoke-direct {v4, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    .line 573
    .line 574
    :goto_8
    move v5, v6

    .line 575
    move-object/from16 v4, v17

    .line 576
    .line 577
    move/from16 v7, v18

    .line 578
    .line 579
    goto/16 :goto_0

    .line 580
    .line 581
    :cond_f
    move/from16 v18, v7

    .line 582
    .line 583
    const/4 v11, -0x2

    .line 584
    if-eqz v18, :cond_10

    .line 585
    .line 586
    new-instance v2, LBb0;

    .line 587
    .line 588
    const/4 v3, 0x1

    .line 589
    invoke-direct {v2, v0, v3}, LBb0;-><init>(LFb0;I)V

    .line 590
    .line 591
    .line 592
    const-string v3, "More options"

    .line 593
    .line 594
    invoke-virtual {v0, v2, v3}, LFb0;->g(Ljava/lang/Runnable;Ljava/lang/String;)Landroid/widget/TextView;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 599
    .line 600
    invoke-direct {v3, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 601
    .line 602
    .line 603
    const/high16 v4, 0x41200000    # 10.0f

    .line 604
    .line 605
    invoke-virtual {v0, v4}, LFb0;->d(F)I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 610
    .line 611
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 612
    .line 613
    .line 614
    :cond_10
    return-void
.end method

.method public final f(ZLjava/lang/String;II)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, LFb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    int-to-float p2, p3

    .line 12
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "sans-serif-medium"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "sans-serif"

    .line 24
    .line 25
    :goto_0
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final g(Ljava/lang/Runnable;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 1
    iget v0, p0, LFb0;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xd

    .line 5
    .line 6
    invoke-virtual {p0, v1, p2, v2, v0}, LFb0;->f(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/16 v0, 0x11

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x42100000    # 36.0f

    .line 16
    .line 17
    invoke-virtual {p0, v0}, LFb0;->d(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x41400000    # 12.0f

    .line 25
    .line 26
    invoke-virtual {p0, v0}, LFb0;->d(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-virtual {p0, v1}, LFb0;->d(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p2, v0, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LZa0;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-direct {v0, p1, v1}, LZa0;-><init>(Ljava/lang/Runnable;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final show()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    iget v2, p0, LFb0;->j:I

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lyv0;->W(Landroid/view/Window;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setLayout(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, LCh;->b(I)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 45
    .line 46
    cmpl-double v2, v2, v4

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v1

    .line 54
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, LOd0;

    .line 59
    .line 60
    invoke-direct {v5, v4}, LOd0;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v6, 0x23

    .line 66
    .line 67
    if-lt v4, v6, :cond_2

    .line 68
    .line 69
    new-instance v1, LGq0;

    .line 70
    .line 71
    invoke-direct {v1, v0, v5, v3}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v6, 0x1e

    .line 76
    .line 77
    if-lt v4, v6, :cond_3

    .line 78
    .line 79
    new-instance v1, LEq0;

    .line 80
    .line 81
    invoke-direct {v1, v0, v5, v3}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/16 v3, 0x1a

    .line 86
    .line 87
    if-lt v4, v3, :cond_4

    .line 88
    .line 89
    new-instance v3, LFq0;

    .line 90
    .line 91
    invoke-direct {v3, v0, v5, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    move-object v1, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v3, LEq0;

    .line 97
    .line 98
    invoke-direct {v3, v0, v5, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-virtual {v1, v2}, Lx8;->N(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lx8;->M(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, LfR;

    .line 113
    .line 114
    const/16 v3, 0x17

    .line 115
    .line 116
    invoke-direct {v2, v3}, LfR;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Loo0;->a:Ljava/util/WeakHashMap;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lgo0;->k(Landroid/view/View;LOY;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Leo0;->c(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
