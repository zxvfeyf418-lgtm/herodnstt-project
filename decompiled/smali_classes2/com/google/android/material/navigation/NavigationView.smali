.class public Lcom/google/android/material/navigation/NavigationView;
.super LO90;
.source "SourceFile"

# interfaces
.implements LeS;


# static fields
.field public static final A:[I

.field public static final z:[I


# instance fields
.field public final h:LqW;

.field public final i:LBW;

.field public j:LEW;

.field public final k:I

.field public final l:[I

.field public m:LZf0;

.field public final n:LN7;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public final t:Z

.field public final u:I

.field public final v:LUb0;

.field public final w:LJS;

.field public final x:LP8;

.field public final y:LDW;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->z:[I

    .line 9
    .line 10
    const v0, -0x101009e

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->A:[I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const v4, 0x7f0403e2

    .line 6
    .line 7
    .line 8
    const v7, 0x7f1303bc

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    invoke-static {v1, v2, v4, v7}, LHZ;->b0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, LO90;->c:Landroid/graphics/Rect;

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    iput-boolean v8, v0, LO90;->d:Z

    .line 29
    .line 30
    iput-boolean v8, v0, LO90;->e:Z

    .line 31
    .line 32
    iput-boolean v8, v0, LO90;->f:Z

    .line 33
    .line 34
    iput-boolean v8, v0, LO90;->g:Z

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    new-array v6, v9, [I

    .line 38
    .line 39
    sget-object v3, LG40;->E:[I

    .line 40
    .line 41
    const v5, 0x7f1303bd

    .line 42
    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lyv0;->K(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, LO90;->a:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v1, LR8;

    .line 61
    .line 62
    const/16 v10, 0x1d

    .line 63
    .line 64
    invoke-direct {v1, v0, v10}, LR8;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Loo0;->a:Ljava/util/WeakHashMap;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lgo0;->k(Landroid/view/View;LOY;)V

    .line 70
    .line 71
    .line 72
    new-instance v11, LBW;

    .line 73
    .line 74
    invoke-direct {v11}, LBW;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v11, v0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 78
    .line 79
    const/4 v12, 0x2

    .line 80
    new-array v1, v12, [I

    .line 81
    .line 82
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->l:[I

    .line 83
    .line 84
    iput-boolean v8, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 85
    .line 86
    iput-boolean v8, v0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 87
    .line 88
    iput-boolean v8, v0, Lcom/google/android/material/navigation/NavigationView;->q:Z

    .line 89
    .line 90
    iput-boolean v8, v0, Lcom/google/android/material/navigation/NavigationView;->r:Z

    .line 91
    .line 92
    iput v9, v0, Lcom/google/android/material/navigation/NavigationView;->s:I

    .line 93
    .line 94
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v13, 0x21

    .line 97
    .line 98
    if-lt v1, v13, :cond_0

    .line 99
    .line 100
    new-instance v1, LWb0;

    .line 101
    .line 102
    invoke-direct {v1, v0}, LWb0;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    new-instance v1, LVb0;

    .line 107
    .line 108
    invoke-direct {v1, v0}, LVb0;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->v:LUb0;

    .line 112
    .line 113
    new-instance v1, LJS;

    .line 114
    .line 115
    invoke-direct {v1, v0}, LJS;-><init>(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->w:LJS;

    .line 119
    .line 120
    new-instance v1, LP8;

    .line 121
    .line 122
    invoke-direct {v1, v0, v0}, LP8;-><init>(LeS;Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->x:LP8;

    .line 126
    .line 127
    new-instance v1, LDW;

    .line 128
    .line 129
    invoke-direct {v1, v0}, LDW;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->y:LDW;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v14, LqW;

    .line 139
    .line 140
    invoke-direct {v14, v1}, LTT;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v14, v0, Lcom/google/android/material/navigation/NavigationView;->h:LqW;

    .line 144
    .line 145
    new-array v6, v9, [I

    .line 146
    .line 147
    const v5, 0x7f1303bc

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, v4, v5}, Lyv0;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 151
    .line 152
    .line 153
    sget-object v3, LG40;->C:[I

    .line 154
    .line 155
    invoke-static/range {v1 .. v6}, Lyv0;->g(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 156
    .line 157
    .line 158
    new-instance v6, LJh0;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v6, v1, v3}, LJh0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_1

    .line 172
    .line 173
    invoke-virtual {v6, v8}, LJh0;->d(I)Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    :cond_1
    const/4 v5, 0x7

    .line 181
    invoke-virtual {v3, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    iput v5, v0, Lcom/google/android/material/navigation/NavigationView;->s:I

    .line 186
    .line 187
    if-nez v5, :cond_2

    .line 188
    .line 189
    move v5, v8

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move v5, v9

    .line 192
    :goto_1
    iput-boolean v5, v0, Lcom/google/android/material/navigation/NavigationView;->t:Z

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const v15, 0x7f0702cd

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iput v5, v0, Lcom/google/android/material/navigation/NavigationView;->u:I

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v5}, LC8;->o(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    if-eqz v5, :cond_3

    .line 216
    .line 217
    if-eqz v15, :cond_5

    .line 218
    .line 219
    :cond_3
    invoke-static {v1, v2, v4, v7}, LIb0;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)LHb0;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, LHb0;->i()LIb0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-instance v4, LHS;

    .line 228
    .line 229
    invoke-direct {v4, v2}, LHS;-><init>(LIb0;)V

    .line 230
    .line 231
    .line 232
    if-eqz v15, :cond_4

    .line 233
    .line 234
    invoke-virtual {v4, v15}, LHS;->q(Landroid/content/res/ColorStateList;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    invoke-virtual {v4, v1}, LHS;->m(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    const/16 v2, 0x8

    .line 244
    .line 245
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_6

    .line 250
    .line 251
    invoke-virtual {v3, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    int-to-float v2, v2

    .line 256
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    .line 257
    .line 258
    .line 259
    :cond_6
    invoke-virtual {v3, v12, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 264
    .line 265
    .line 266
    const/4 v2, 0x3

    .line 267
    invoke-virtual {v3, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    iput v4, v0, Lcom/google/android/material/navigation/NavigationView;->k:I

    .line 272
    .line 273
    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    const/4 v5, 0x0

    .line 278
    if-eqz v4, :cond_7

    .line 279
    .line 280
    invoke-virtual {v6, v13}, LJh0;->c(I)Landroid/content/res/ColorStateList;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    goto :goto_2

    .line 285
    :cond_7
    move-object v4, v5

    .line 286
    :goto_2
    const/16 v7, 0x24

    .line 287
    .line 288
    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_8

    .line 293
    .line 294
    invoke-virtual {v3, v7, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    goto :goto_3

    .line 299
    :cond_8
    move v7, v9

    .line 300
    :goto_3
    const v13, 0x1010038

    .line 301
    .line 302
    .line 303
    if-nez v7, :cond_9

    .line 304
    .line 305
    if-nez v4, :cond_9

    .line 306
    .line 307
    invoke-virtual {v0, v13}, Lcom/google/android/material/navigation/NavigationView;->e(I)Landroid/content/res/ColorStateList;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :cond_9
    const/16 v15, 0xf

    .line 312
    .line 313
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    if-eqz v16, :cond_a

    .line 318
    .line 319
    invoke-virtual {v6, v15}, LJh0;->c(I)Landroid/content/res/ColorStateList;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    goto :goto_4

    .line 324
    :cond_a
    invoke-virtual {v0, v13}, Lcom/google/android/material/navigation/NavigationView;->e(I)Landroid/content/res/ColorStateList;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    :goto_4
    const/16 v15, 0x19

    .line 329
    .line 330
    invoke-virtual {v3, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    if-eqz v16, :cond_b

    .line 335
    .line 336
    invoke-virtual {v3, v15, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    goto :goto_5

    .line 341
    :cond_b
    move v15, v9

    .line 342
    :goto_5
    const/16 v2, 0x1a

    .line 343
    .line 344
    invoke-virtual {v3, v2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/16 v10, 0xe

    .line 349
    .line 350
    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    if-eqz v17, :cond_c

    .line 355
    .line 356
    invoke-virtual {v3, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v0, v10}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    .line 361
    .line 362
    .line 363
    :cond_c
    const/16 v10, 0x1b

    .line 364
    .line 365
    invoke-virtual {v3, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    if-eqz v17, :cond_d

    .line 370
    .line 371
    invoke-virtual {v6, v10}, LJh0;->c(I)Landroid/content/res/ColorStateList;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    goto :goto_6

    .line 376
    :cond_d
    move-object v10, v5

    .line 377
    :goto_6
    if-nez v15, :cond_e

    .line 378
    .line 379
    if-nez v10, :cond_e

    .line 380
    .line 381
    const v10, 0x1010036

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v10}, Lcom/google/android/material/navigation/NavigationView;->e(I)Landroid/content/res/ColorStateList;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    :cond_e
    const/16 v12, 0xb

    .line 389
    .line 390
    invoke-virtual {v6, v12}, LJh0;->d(I)Landroid/graphics/drawable/Drawable;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    const/16 v8, 0x12

    .line 395
    .line 396
    if-nez v12, :cond_10

    .line 397
    .line 398
    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 399
    .line 400
    .line 401
    move-result v18

    .line 402
    if-nez v18, :cond_f

    .line 403
    .line 404
    const/16 v8, 0x13

    .line 405
    .line 406
    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-eqz v8, :cond_10

    .line 411
    .line 412
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    const/16 v12, 0x14

    .line 417
    .line 418
    invoke-static {v8, v6, v12}, LS40;->t(Landroid/content/Context;LJh0;I)Landroid/content/res/ColorStateList;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-virtual {v0, v6, v8}, Lcom/google/android/material/navigation/NavigationView;->f(LJh0;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    const/16 v8, 0x11

    .line 427
    .line 428
    invoke-static {v1, v6, v8}, LS40;->t(Landroid/content/Context;LJh0;I)Landroid/content/res/ColorStateList;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    if-eqz v8, :cond_10

    .line 433
    .line 434
    invoke-virtual {v0, v6, v5}, Lcom/google/android/material/navigation/NavigationView;->f(LJh0;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    move-object/from16 v19, v6

    .line 439
    .line 440
    new-instance v6, Landroid/graphics/drawable/RippleDrawable;

    .line 441
    .line 442
    invoke-static {v8}, Ls80;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-direct {v6, v8, v5, v9}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 447
    .line 448
    .line 449
    iput-object v6, v11, LBW;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 450
    .line 451
    invoke-virtual {v11}, LBW;->m()V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_10
    move-object/from16 v19, v6

    .line 456
    .line 457
    :goto_7
    const/16 v5, 0xc

    .line 458
    .line 459
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_11

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setItemHorizontalPadding(I)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_11
    const/4 v6, 0x0

    .line 475
    :goto_8
    const/16 v5, 0x1c

    .line 476
    .line 477
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-eqz v8, :cond_12

    .line 482
    .line 483
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setItemVerticalPadding(I)V

    .line 488
    .line 489
    .line 490
    :cond_12
    const/4 v5, 0x6

    .line 491
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetStart(I)V

    .line 496
    .line 497
    .line 498
    const/4 v5, 0x5

    .line 499
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetEnd(I)V

    .line 504
    .line 505
    .line 506
    const/16 v5, 0x23

    .line 507
    .line 508
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetStart(I)V

    .line 513
    .line 514
    .line 515
    const/16 v5, 0x22

    .line 516
    .line 517
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetEnd(I)V

    .line 522
    .line 523
    .line 524
    const/16 v5, 0x25

    .line 525
    .line 526
    iget-boolean v6, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 527
    .line 528
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setTopInsetScrimEnabled(Z)V

    .line 533
    .line 534
    .line 535
    const/4 v5, 0x4

    .line 536
    iget-boolean v6, v0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 537
    .line 538
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setBottomInsetScrimEnabled(Z)V

    .line 543
    .line 544
    .line 545
    const/16 v5, 0x20

    .line 546
    .line 547
    iget-boolean v6, v0, Lcom/google/android/material/navigation/NavigationView;->q:Z

    .line 548
    .line 549
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setStartInsetScrimEnabled(Z)V

    .line 554
    .line 555
    .line 556
    const/16 v5, 0x9

    .line 557
    .line 558
    iget-boolean v6, v0, Lcom/google/android/material/navigation/NavigationView;->r:Z

    .line 559
    .line 560
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setEndInsetScrimEnabled(Z)V

    .line 565
    .line 566
    .line 567
    const/16 v5, 0xd

    .line 568
    .line 569
    const/4 v6, 0x0

    .line 570
    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    const/16 v6, 0x10

    .line 575
    .line 576
    const/4 v8, 0x1

    .line 577
    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    .line 582
    .line 583
    .line 584
    new-instance v6, LqD;

    .line 585
    .line 586
    const/16 v9, 0x12

    .line 587
    .line 588
    invoke-direct {v6, v0, v9}, LqD;-><init>(Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    iput-object v6, v14, LTT;->e:LRT;

    .line 592
    .line 593
    iput v8, v11, LBW;->d:I

    .line 594
    .line 595
    invoke-virtual {v11, v1, v14}, LBW;->k(Landroid/content/Context;LTT;)V

    .line 596
    .line 597
    .line 598
    if-eqz v7, :cond_13

    .line 599
    .line 600
    iput v7, v11, LBW;->g:I

    .line 601
    .line 602
    invoke-virtual {v11}, LBW;->l()V

    .line 603
    .line 604
    .line 605
    :cond_13
    iput-object v4, v11, LBW;->h:Landroid/content/res/ColorStateList;

    .line 606
    .line 607
    invoke-virtual {v11}, LBW;->l()V

    .line 608
    .line 609
    .line 610
    iput-object v13, v11, LBW;->l:Landroid/content/res/ColorStateList;

    .line 611
    .line 612
    invoke-virtual {v11}, LBW;->m()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    iput v1, v11, LBW;->B:I

    .line 620
    .line 621
    iget-object v4, v11, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 622
    .line 623
    if-eqz v4, :cond_14

    .line 624
    .line 625
    invoke-virtual {v4, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 626
    .line 627
    .line 628
    :cond_14
    if-eqz v15, :cond_15

    .line 629
    .line 630
    iput v15, v11, LBW;->i:I

    .line 631
    .line 632
    invoke-virtual {v11}, LBW;->m()V

    .line 633
    .line 634
    .line 635
    :cond_15
    iput-boolean v2, v11, LBW;->j:Z

    .line 636
    .line 637
    invoke-virtual {v11}, LBW;->m()V

    .line 638
    .line 639
    .line 640
    iput-object v10, v11, LBW;->k:Landroid/content/res/ColorStateList;

    .line 641
    .line 642
    invoke-virtual {v11}, LBW;->m()V

    .line 643
    .line 644
    .line 645
    iput-object v12, v11, LBW;->m:Landroid/graphics/drawable/Drawable;

    .line 646
    .line 647
    invoke-virtual {v11}, LBW;->m()V

    .line 648
    .line 649
    .line 650
    iput v5, v11, LBW;->q:I

    .line 651
    .line 652
    invoke-virtual {v11}, LBW;->m()V

    .line 653
    .line 654
    .line 655
    iget-object v1, v14, LTT;->a:Landroid/content/Context;

    .line 656
    .line 657
    invoke-virtual {v14, v11, v1}, LTT;->b(LnU;Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v11, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 661
    .line 662
    if-nez v1, :cond_18

    .line 663
    .line 664
    iget-object v1, v11, LBW;->f:Landroid/view/LayoutInflater;

    .line 665
    .line 666
    const v2, 0x7f0d00e3

    .line 667
    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    invoke-virtual {v1, v2, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lcom/google/android/material/internal/NavigationMenuView;

    .line 675
    .line 676
    iput-object v1, v11, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 677
    .line 678
    new-instance v2, LyW;

    .line 679
    .line 680
    iget-object v4, v11, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 681
    .line 682
    invoke-direct {v2, v11, v4}, LyW;-><init>(LBW;Lcom/google/android/material/internal/NavigationMenuView;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lc60;)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v11, LBW;->e:LtW;

    .line 689
    .line 690
    if-nez v1, :cond_16

    .line 691
    .line 692
    new-instance v1, LtW;

    .line 693
    .line 694
    invoke-direct {v1, v11}, LtW;-><init>(LBW;)V

    .line 695
    .line 696
    .line 697
    iput-object v1, v11, LBW;->e:LtW;

    .line 698
    .line 699
    const/4 v8, 0x1

    .line 700
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    .line 701
    .line 702
    .line 703
    :cond_16
    iget v1, v11, LBW;->B:I

    .line 704
    .line 705
    const/4 v2, -0x1

    .line 706
    if-eq v1, v2, :cond_17

    .line 707
    .line 708
    iget-object v2, v11, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 709
    .line 710
    invoke-virtual {v2, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 711
    .line 712
    .line 713
    :cond_17
    iget-object v1, v11, LBW;->f:Landroid/view/LayoutInflater;

    .line 714
    .line 715
    const v2, 0x7f0d00e0

    .line 716
    .line 717
    .line 718
    iget-object v4, v11, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 719
    .line 720
    const/4 v6, 0x0

    .line 721
    invoke-virtual {v1, v2, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Landroid/widget/LinearLayout;

    .line 726
    .line 727
    iput-object v1, v11, LBW;->b:Landroid/widget/LinearLayout;

    .line 728
    .line 729
    const/4 v2, 0x2

    .line 730
    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 731
    .line 732
    .line 733
    iget-object v1, v11, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 734
    .line 735
    iget-object v2, v11, LBW;->e:LtW;

    .line 736
    .line 737
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    .line 738
    .line 739
    .line 740
    :cond_18
    iget-object v1, v11, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 743
    .line 744
    .line 745
    const/16 v1, 0x1d

    .line 746
    .line 747
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    const/4 v6, 0x0

    .line 752
    if-eqz v2, :cond_1b

    .line 753
    .line 754
    invoke-virtual {v3, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    iget-object v2, v11, LBW;->e:LtW;

    .line 759
    .line 760
    if-eqz v2, :cond_19

    .line 761
    .line 762
    const/4 v8, 0x1

    .line 763
    iput-boolean v8, v2, LtW;->k:Z

    .line 764
    .line 765
    :cond_19
    invoke-direct {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v2, v1, v14}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v11, LBW;->e:LtW;

    .line 773
    .line 774
    if-eqz v1, :cond_1a

    .line 775
    .line 776
    iput-boolean v6, v1, LtW;->k:Z

    .line 777
    .line 778
    :cond_1a
    invoke-virtual {v11}, LBW;->g()V

    .line 779
    .line 780
    .line 781
    :cond_1b
    const/16 v1, 0xa

    .line 782
    .line 783
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_1c

    .line 788
    .line 789
    invoke-virtual {v3, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    iget-object v2, v11, LBW;->f:Landroid/view/LayoutInflater;

    .line 794
    .line 795
    iget-object v3, v11, LBW;->b:Landroid/widget/LinearLayout;

    .line 796
    .line 797
    invoke-virtual {v2, v1, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iget-object v2, v11, LBW;->b:Landroid/widget/LinearLayout;

    .line 802
    .line 803
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 804
    .line 805
    .line 806
    iget-object v1, v11, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-virtual {v1, v6, v6, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 813
    .line 814
    .line 815
    :cond_1c
    invoke-virtual/range {v19 .. v19}, LJh0;->h()V

    .line 816
    .line 817
    .line 818
    new-instance v1, LN7;

    .line 819
    .line 820
    const/4 v2, 0x3

    .line 821
    invoke-direct {v1, v0, v2}, LN7;-><init>(Ljava/lang/Object;I)V

    .line 822
    .line 823
    .line 824
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->n:LN7;

    .line 825
    .line 826
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->n:LN7;

    .line 831
    .line 832
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 833
    .line 834
    .line 835
    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->m:LZf0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LZf0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, LZf0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->m:LZf0;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->m:LZf0;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a(Lxa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->h()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->w:LJS;

    .line 5
    .line 6
    iput-object p1, v0, LdS;->f:Lxa;

    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->h()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->w:LJS;

    .line 5
    .line 6
    invoke-virtual {v0}, LJS;->a()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->t:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->s:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/google/android/material/navigation/NavigationView;->s:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/navigation/NavigationView;->g(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->h()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->w:LJS;

    .line 10
    .line 11
    iget-object v3, v2, LdS;->f:Lxa;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput-object v4, v2, LdS;->f:Lxa;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v6, 0x22

    .line 22
    .line 23
    if-ge v5, v6, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Llr;

    .line 29
    .line 30
    iget v0, v0, Llr;->a:I

    .line 31
    .line 32
    sget v5, Lpr;->a:I

    .line 33
    .line 34
    new-instance v5, Lor;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct {v5, p0, v1, v6}, Lor;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, LXn;

    .line 41
    .line 42
    invoke-direct {v6, v1, v4}, LXn;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v0, v5, v6}, LJS;->b(Lxa;ILandroid/animation/AnimatorListenerAdapter;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v1, p0, v4}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d(Lxa;)V
    .locals 5

    .line 1
    iget v0, p1, Lxa;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->h()Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Llr;

    .line 10
    .line 11
    iget v1, v1, Llr;->a:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->w:LJS;

    .line 14
    .line 15
    iget-object v3, v2, LdS;->f:Lxa;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v3, "MaterialBackHelper"

    .line 20
    .line 21
    const-string v4, "Must call startBackProgress() before updateBackProgress()"

    .line 22
    .line 23
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v3, v2, LdS;->f:Lxa;

    .line 27
    .line 28
    iput-object p1, v2, LdS;->f:Lxa;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget p1, p1, Lxa;->d:I

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v4

    .line 41
    :goto_0
    invoke-virtual {v2, v0, p1, v1}, LJS;->c(FZI)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->t:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, v2, LdS;->a:Landroid/view/animation/PathInterpolator;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:I

    .line 55
    .line 56
    invoke-static {p1, v4, v0}, Ll6;->c(FII)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/google/android/material/navigation/NavigationView;->s:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;->g(II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:LUb0;

    .line 2
    .line 3
    iget-object v1, v0, LUb0;->e:Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {v0}, LUb0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(I)Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 27
    .line 28
    invoke-static {p1, v1}, LCk;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v3, 0x7f040144

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    new-array v4, v4, [[I

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    sget-object v6, Lcom/google/android/material/navigation/NavigationView;->A:[I

    .line 64
    .line 65
    aput-object v6, v4, v5

    .line 66
    .line 67
    sget-object v5, Lcom/google/android/material/navigation/NavigationView;->z:[I

    .line 68
    .line 69
    aput-object v5, v4, v2

    .line 70
    .line 71
    sget-object v2, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    aput-object v2, v4, v5

    .line 75
    .line 76
    invoke-virtual {p1, v6, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    filled-new-array {p1, v0, v1}, [I

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v3, v4, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method

.method public final f(LJh0;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;
    .locals 9

    .line 1
    iget-object p1, p1, LJh0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x13

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v4, LHS;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v5, Ln;

    .line 25
    .line 26
    int-to-float v6, v1

    .line 27
    invoke-direct {v5, v6}, Ln;-><init>(F)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2, v5}, LIb0;->a(Landroid/content/Context;IILn;)LHb0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, LHb0;->i()LIb0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v4, v0}, LHS;-><init>(LIb0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p2}, LHS;->q(Landroid/content/res/ColorStateList;)V

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x17

    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 p2, 0x18

    .line 51
    .line 52
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 p2, 0x16

    .line 57
    .line 58
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/16 p2, 0x15

    .line 63
    .line 64
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 71
    .line 72
    .line 73
    return-object v3
.end method

.method public final g(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Llr;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->s:I

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->t:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, LHS;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Llr;

    .line 38
    .line 39
    iget v0, v0, Llr;->a:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x3

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, LHS;

    .line 61
    .line 62
    iget-object v3, v1, LHS;->b:LFS;

    .line 63
    .line 64
    iget-object v3, v3, LFS;->a:LIb0;

    .line 65
    .line 66
    invoke-virtual {v3}, LIb0;->f()LHb0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v4, p0, Lcom/google/android/material/navigation/NavigationView;->s:I

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    invoke-virtual {v3, v4}, LHb0;->k(F)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Ln;

    .line 80
    .line 81
    invoke-direct {v0, v4}, Ln;-><init>(F)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v3, LHb0;->e:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v0, Ln;

    .line 87
    .line 88
    invoke-direct {v0, v4}, Ln;-><init>(F)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v3, LHb0;->h:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v0, Ln;

    .line 95
    .line 96
    invoke-direct {v0, v4}, Ln;-><init>(F)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, LHb0;->f:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v0, Ln;

    .line 102
    .line 103
    invoke-direct {v0, v4}, Ln;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v3, LHb0;->g:Ljava/lang/Object;

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v3}, LHb0;->i()LIb0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, LHS;->setShapeAppearanceModel(LIb0;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->v:LUb0;

    .line 116
    .line 117
    iput-object v0, v1, LUb0;->c:LIb0;

    .line 118
    .line 119
    invoke-virtual {v1}, LUb0;->c()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, LUb0;->a(Lcom/google/android/material/navigation/NavigationView;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Landroid/graphics/RectF;

    .line 126
    .line 127
    int-to-float p1, p1

    .line 128
    int-to-float p2, p2

    .line 129
    invoke-direct {v0, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v1, LUb0;->d:Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-virtual {v1}, LUb0;->c()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, LUb0;->a(Lcom/google/android/material/navigation/NavigationView;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v2, v1, LUb0;->b:Z

    .line 141
    .line 142
    invoke-virtual {v1, p0}, LUb0;->a(Lcom/google/android/material/navigation/NavigationView;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method public getBackHelper()LJS;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->w:LJS;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget-object v0, v0, LBW;->e:LtW;

    .line 4
    .line 5
    iget-object v0, v0, LtW;->j:LaU;

    .line 6
    .line 7
    return-object v0
.end method

.method public getDividerInsetEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget v0, v0, LBW;->t:I

    .line 4
    .line 5
    return v0
.end method

.method public getDividerInsetStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget v0, v0, LBW;->s:I

    .line 4
    .line 5
    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget-object v0, v0, LBW;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget-object v0, v0, LBW;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget v0, v0, LBW;->o:I

    .line 4
    .line 5
    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget v0, v0, LBW;->q:I

    .line 4
    .line 5
    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget-object v0, v0, LBW;->l:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget v0, v0, LBW;->y:I

    .line 4
    .line 5
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget-object v0, v0, LBW;->k:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object v0
.end method

.method public getItemVerticalPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget v0, v0, LBW;->p:I

    .line 4
    .line 5
    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:LqW;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubheaderInsetEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget v0, v0, LBW;->v:I

    .line 4
    .line 5
    return v0
.end method

.method public getSubheaderInsetStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget v0, v0, LBW;->u:I

    .line 4
    .line 5
    return v0
.end method

.method public final h()Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    instance-of v2, v1, Llr;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroid/util/Pair;

    .line 18
    .line 19
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 20
    .line 21
    check-cast v1, Llr;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "NavigationView back progress requires the direct parent view to be a DrawerLayout."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, LO90;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, LHS;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, LHS;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lz50;->J(Landroid/view/View;LHS;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 22
    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->x:LP8;

    .line 26
    .line 27
    iget-object v2, v1, LP8;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LfS;

    .line 30
    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->y:LDW;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Ljava/util/ArrayList;

    .line 64
    .line 65
    :cond_4
    iget-object v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->k(Landroid/view/View;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, v1, LP8;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, LfS;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v2, v1, LP8;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, LeS;

    .line 85
    .line 86
    iget-object v1, v1, LP8;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Landroid/view/View;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v0, v2, v1, v3}, LfS;->b(LeS;Landroid/view/View;Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, LO90;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->n:LN7;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->y:LDW;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->x:LP8;

    .line 40
    .line 41
    iget-object v1, v0, LP8;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, LfS;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v0, v0, LP8;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LfS;->c(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget v3, p0, Lcom/google/android/material/navigation/NavigationView;->k:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    instance-of v0, p1, LFW;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, LFW;

    .line 10
    .line 11
    iget-object v0, p1, Ll;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, LFW;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:LqW;

    .line 19
    .line 20
    iget-object v0, v0, LTT;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    const-string v1, "android:menu:presenters"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, LnU;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {v3}, LnU;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/os/Parcelable;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v3, v2}, LnU;->e(Landroid/os/Parcelable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LFW;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ll;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, LFW;->c:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->h:LqW;

    .line 18
    .line 19
    iget-object v2, v2, LTT;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    new-instance v3, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, LnU;

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v6}, LnU;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-lez v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v6}, LnU;->h()Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string v2, "android:menu:presenters"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/navigation/NavigationView;->g(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCheckedItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:LqW;

    invoke-virtual {v0, p1}, LTT;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, LaU;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    iget-object v0, v0, LBW;->e:LtW;

    .line 4
    invoke-virtual {v0, p1}, LtW;->b(LaU;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:LqW;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, LTT;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    check-cast p1, LaU;

    .line 7
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    iget-object v0, v0, LBW;->e:LtW;

    .line 8
    invoke-virtual {v0, p1}, LtW;->b(LaU;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerInsetEnd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput p1, v0, LBW;->t:I

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDividerInsetStart(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput p1, v0, LBW;->s:I

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setElevation(F)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, LHS;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, LHS;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LHS;->p(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setEndInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForceCompatClippingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->v:LUb0;

    .line 2
    .line 3
    iget-boolean v1, v0, LUb0;->a:Z

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, LUb0;->a:Z

    .line 8
    .line 9
    invoke-virtual {v0, p0}, LUb0;->a(Lcom/google/android/material/navigation/NavigationView;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput-object p1, v0, LBW;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput p1, v0, LBW;->o:I

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 10
    .line 11
    iput p1, v0, LBW;->o:I

    .line 12
    .line 13
    invoke-virtual {v0}, LBW;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput p1, v0, LBW;->q:I

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 10
    .line 11
    iput p1, v0, LBW;->q:I

    .line 12
    .line 13
    invoke-virtual {v0}, LBW;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iget v1, v0, LBW;->r:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, LBW;->r:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, v0, LBW;->w:Z

    .line 11
    .line 12
    invoke-virtual {v0}, LBW;->m()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput-object p1, v0, LBW;->l:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput p1, v0, LBW;->y:I

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput p1, v0, LBW;->i:I

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput-boolean p1, v0, LBW;->j:Z

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput-object p1, v0, LBW;->k:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemVerticalPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput p1, v0, LBW;->p:I

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemVerticalPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 10
    .line 11
    iput p1, v0, LBW;->p:I

    .line 12
    .line 13
    invoke-virtual {v0}, LBW;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setNavigationItemSelectedListener(LEW;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->j:LEW;

    .line 2
    .line 3
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOverScrollMode(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, v0, LBW;->B:I

    .line 9
    .line 10
    iget-object v0, v0, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setStartInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput p1, v0, LBW;->v:I

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSubheaderInsetStart(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 2
    .line 3
    iput p1, v0, LBW;->u:I

    .line 4
    .line 5
    invoke-virtual {v0}, LBW;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTopInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 2
    .line 3
    return-void
.end method
