.class public abstract Lio/sentry/android/replay/viewhierarchy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljg0;

.field public static b:Z

.field public static c:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/android/replay/viewhierarchy/a;->c:Lio/sentry/android/replay/viewhierarchy/a;

    .line 2
    .line 3
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/android/replay/viewhierarchy/b;->a:Ljg0;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/j2;)Lio/sentry/android/replay/viewhierarchy/f;
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_16

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_16

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lio/sentry/android/replay/viewhierarchy/b;->c:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Lio/sentry/android/replay/viewhierarchy/b;->c:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, v2

    .line 49
    :goto_0
    invoke-static {v0, v3}, Lio/sentry/android/replay/util/c;->a(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;)Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    :try_start_0
    invoke-static {p0}, Lio/sentry/android/replay/viewhierarchy/b;->d(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeCoordinator;->isTransparent()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 72
    .line 73
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsProperties;->getInvisibleToUser()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v0, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-lez v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-lez v7, :cond_3

    .line 94
    .line 95
    move v7, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move v7, v3

    .line 98
    :goto_1
    if-eqz v0, :cond_4

    .line 99
    .line 100
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 101
    .line 102
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v0, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ne v8, v5, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-eqz v0, :cond_5

    .line 114
    .line 115
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 116
    .line 117
    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v0, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-ne v8, v5, :cond_5

    .line 126
    .line 127
    :goto_2
    move v8, v5

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v8, v3

    .line 130
    :goto_3
    if-eqz v0, :cond_6

    .line 131
    .line 132
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 133
    .line 134
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v0, v9}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-ne v9, v5, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    if-eqz v8, :cond_f

    .line 146
    .line 147
    :goto_4
    if-eqz v7, :cond_7

    .line 148
    .line 149
    invoke-static {v0, v3, v1}, Lio/sentry/android/replay/viewhierarchy/b;->e(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/j2;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    move v9, v5

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v9, v3

    .line 158
    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 166
    .line 167
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsActions;->getGetTextLayoutResult()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v0, v5}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    :cond_8
    invoke-static {p0}, Lio/sentry/android/replay/util/c;->c(Landroidx/compose/ui/node/LayoutNode;)Lio/sentry/android/replay/util/g;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v5, v0, Lio/sentry/android/replay/util/g;->a:Landroidx/compose/ui/graphics/Color;

    .line 198
    .line 199
    iget-boolean v0, v0, Lio/sentry/android/replay/util/g;->b:Z

    .line 200
    .line 201
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getLayoutInput()Landroidx/compose/ui/text/TextLayoutInput;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-eqz v7, :cond_9

    .line 214
    .line 215
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextLayoutInput;->getStyle()Landroidx/compose/ui/text/TextStyle;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto :goto_6

    .line 230
    :cond_9
    move-object v7, v2

    .line 231
    :goto_6
    if-eqz v7, :cond_a

    .line 232
    .line 233
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 238
    .line 239
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    cmp-long v10, v10, v12

    .line 244
    .line 245
    if-nez v10, :cond_a

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    move-object v5, v7

    .line 249
    :goto_7
    if-eqz v1, :cond_b

    .line 250
    .line 251
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutResult;->getLayoutInput()Landroidx/compose/ui/text/TextLayoutInput;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v7, :cond_b

    .line 256
    .line 257
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextLayoutInput;->getStyle()Landroidx/compose/ui/text/TextStyle;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-eqz v7, :cond_b

    .line 262
    .line 263
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 264
    .line 265
    .line 266
    move-result-wide v10

    .line 267
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    goto :goto_8

    .line 272
    :cond_b
    move-object v7, v2

    .line 273
    :goto_8
    sget-object v10, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 274
    .line 275
    invoke-virtual {v10}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    if-nez v7, :cond_c

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    :goto_9
    new-instance v7, Lio/sentry/android/replay/viewhierarchy/e;

    .line 291
    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    if-nez v8, :cond_d

    .line 295
    .line 296
    if-nez v3, :cond_d

    .line 297
    .line 298
    new-instance v3, Lio/sentry/android/replay/util/a;

    .line 299
    .line 300
    invoke-direct {v3, v1, v0}, Lio/sentry/android/replay/util/a;-><init>(Landroidx/compose/ui/text/TextLayoutResult;Z)V

    .line 301
    .line 302
    .line 303
    move-object v1, v3

    .line 304
    goto :goto_a

    .line 305
    :cond_d
    move-object v1, v2

    .line 306
    :goto_a
    if-eqz v5, :cond_e

    .line 307
    .line 308
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 309
    .line 310
    .line 311
    move-result-wide v2

    .line 312
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const/high16 v2, -0x1000000

    .line 317
    .line 318
    or-int/2addr v0, v2

    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getWidth()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    move-object v10, v6

    .line 328
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getHeight()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    move-object v0, v7

    .line 333
    iget v7, p1, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    const/4 v4, 0x0

    .line 337
    move-object v8, p1

    .line 338
    invoke-direct/range {v0 .. v10}, Lio/sentry/android/replay/viewhierarchy/e;-><init>(Lio/sentry/android/replay/util/h;Ljava/lang/Integer;IIIIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_f
    invoke-static {p0}, Lio/sentry/android/replay/util/c;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_12

    .line 347
    .line 348
    if-eqz v7, :cond_10

    .line 349
    .line 350
    invoke-static {v0, v5, v1}, Lio/sentry/android/replay/viewhierarchy/b;->e(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/j2;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_10

    .line 355
    .line 356
    move v0, v5

    .line 357
    goto :goto_b

    .line 358
    :cond_10
    move v0, v3

    .line 359
    :goto_b
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getWidth()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    iget v8, p1, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 368
    .line 369
    if-eqz v0, :cond_11

    .line 370
    .line 371
    const-string v0, "<this>"

    .line 372
    .line 373
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-string v2, "className"

    .line 385
    .line 386
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v2, "Vector"

    .line 390
    .line 391
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_11

    .line 396
    .line 397
    const-string v2, "Color"

    .line 398
    .line 399
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_11

    .line 404
    .line 405
    const-string v2, "Brush"

    .line 406
    .line 407
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_11

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_11
    move v5, v3

    .line 415
    :goto_c
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/d;

    .line 416
    .line 417
    move-object v4, p1

    .line 418
    move v2, v7

    .line 419
    move v3, v8

    .line 420
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :cond_12
    if-eqz v7, :cond_13

    .line 425
    .line 426
    invoke-static {v0, v3, v1}, Lio/sentry/android/replay/viewhierarchy/b;->e(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/j2;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_13

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_13
    move v5, v3

    .line 434
    :goto_d
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    .line 435
    .line 436
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getWidth()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getHeight()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    iget v3, p1, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 445
    .line 446
    move-object v4, p1

    .line 447
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :catchall_0
    move-exception v0

    .line 452
    sget-boolean v2, Lio/sentry/android/replay/viewhierarchy/b;->b:Z

    .line 453
    .line 454
    if-nez v2, :cond_14

    .line 455
    .line 456
    sput-boolean v5, Lio/sentry/android/replay/viewhierarchy/b;->b:Z

    .line 457
    .line 458
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 463
    .line 464
    const-string v5, "Error retrieving semantics information from Compose tree. Most likely you\'re using\nan unsupported version of androidx.compose.ui:ui. The supported\nversion range is 1.5.0 - 1.8.0.\nIf you\'re using a newer version, please open a github issue with the version\nyou\'re using, so we can add support for it."

    .line 465
    .line 466
    new-array v3, v3, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-interface {v1, v2, v0, v5, v3}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_14
    new-instance v0, Lio/sentry/android/replay/viewhierarchy/c;

    .line 472
    .line 473
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getWidth()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getHeight()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    iget v3, p1, Lio/sentry/android/replay/viewhierarchy/f;->c:F

    .line 482
    .line 483
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui_release()Landroidx/compose/ui/node/NodeCoordinator;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->isTransparent()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-nez v5, :cond_15

    .line 492
    .line 493
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-lez v5, :cond_15

    .line 498
    .line 499
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    :cond_15
    const/4 v5, 0x1

    .line 504
    move-object v4, p1

    .line 505
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/replay/viewhierarchy/f;-><init>(IIFLio/sentry/android/replay/viewhierarchy/f;ZLandroid/graphics/Rect;)V

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :cond_16
    return-object v2
.end method

.method public static b(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/f;Lio/sentry/j2;)Z
    .locals 0

    .line 1
    const-string p1, "view"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "options"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "view::class.java.name"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "AndroidComposeView"

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 28
    .line 29
    .line 30
    return p2
.end method

.method public static c(ZLandroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.ImageView"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    :cond_1
    const-string p0, "android.widget.TextView"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const-string p0, "android.view.View"

    .line 48
    .line 49
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .locals 2

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/sentry/android/replay/viewhierarchy/b;->a:Ljg0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/reflect/Method;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getCollapsedSemantics$ui_release()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static e(Landroidx/compose/ui/semantics/SemanticsConfiguration;ZLio/sentry/j2;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lio/sentry/android/replay/y;->a:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "unmask"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v1, "mask"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    invoke-static {p1, p0}, Lio/sentry/android/replay/viewhierarchy/b;->c(ZLandroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lio/sentry/n2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    :goto_1
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_3
    invoke-virtual {p2}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lio/sentry/n2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public static f(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/j2;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getChildren$ui_release()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    if-ge v3, v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 34
    .line 35
    invoke-static {v4, p1, p2, p3}, Lio/sentry/android/replay/viewhierarchy/b;->a(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/j2;)Lio/sentry/android/replay/viewhierarchy/f;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5, v2, p3}, Lio/sentry/android/replay/viewhierarchy/b;->f(Landroidx/compose/ui/node/LayoutNode;Lio/sentry/android/replay/viewhierarchy/f;ZLio/sentry/j2;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-object v0, p1, Lio/sentry/android/replay/viewhierarchy/f;->f:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-void
.end method
