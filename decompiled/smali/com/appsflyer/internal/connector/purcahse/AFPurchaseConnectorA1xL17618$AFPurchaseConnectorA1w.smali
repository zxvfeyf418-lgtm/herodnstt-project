.class public final Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1x;


# instance fields
.field private synthetic getPackageName:Lcom/appsflyer/api/PurchaseClient;


# direct methods
.method public constructor <init>(Lcom/appsflyer/api/PurchaseClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final InAppPurchaseEvent(Ljava/util/List;)V
    .locals 24
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appsflyer/api/SubscriptionPurchaseEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v2, 0x7902ab9b

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x1eb8aafb

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x70e8a1b9

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, -0x2d6c259b

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, ""

    .line 34
    .line 35
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    aput-object v7, v9, v10

    .line 45
    .line 46
    sget-object v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    const v14, 0xa3df

    .line 55
    .line 56
    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    move-wide/from16 v17, v12

    .line 60
    .line 61
    move/from16 v19, v14

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v15

    .line 68
    cmp-long v11, v15, v12

    .line 69
    .line 70
    sub-int v11, v14, v11

    .line 71
    .line 72
    int-to-char v11, v11

    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    shr-int/lit8 v15, v15, 0x10

    .line 78
    .line 79
    invoke-static {v6, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    move-wide/from16 v17, v12

    .line 84
    .line 85
    rsub-int/lit8 v12, v16, 0x46

    .line 86
    .line 87
    invoke-static {v11, v15, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Ljava/lang/Class;

    .line 92
    .line 93
    const-string v12, "toJsonMap"

    .line 94
    .line 95
    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    const-wide/16 v19, 0x0

    .line 100
    .line 101
    cmpl-double v13, v15, v19

    .line 102
    .line 103
    add-int/2addr v13, v14

    .line 104
    int-to-char v13, v13

    .line 105
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 110
    .line 111
    .line 112
    move-result-wide v19

    .line 113
    cmp-long v16, v19, v17

    .line 114
    .line 115
    move/from16 v19, v14

    .line 116
    .line 117
    rsub-int/lit8 v14, v16, 0x45

    .line 118
    .line 119
    invoke-static {v13, v15, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Ljava/lang/Class;

    .line 124
    .line 125
    new-array v14, v8, [Ljava/lang/Class;

    .line 126
    .line 127
    aput-object v13, v14, v10

    .line 128
    .line 129
    invoke-virtual {v11, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-interface {v7, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_0
    check-cast v11, Ljava/lang/reflect/Method;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-virtual {v11, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    const-string v11, "subs"

    .line 146
    .line 147
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_1

    .line 152
    .line 153
    const-string v0, "Not configured for auto Subscription logging"

    .line 154
    .line 155
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_1
    iget-object v9, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 160
    .line 161
    const/4 v11, 0x2

    .line 162
    :try_start_1
    new-array v12, v11, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v0, v12, v8

    .line 165
    .line 166
    aput-object v9, v12, v10

    .line 167
    .line 168
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    const-class v13, Ljava/util/List;

    .line 173
    .line 174
    if-eqz v9, :cond_2

    .line 175
    .line 176
    move/from16 v20, v8

    .line 177
    .line 178
    move/from16 v23, v10

    .line 179
    .line 180
    const v16, 0xa3e0

    .line 181
    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    shr-int/lit8 v9, v9, 0x10

    .line 191
    .line 192
    add-int v9, v9, v19

    .line 193
    .line 194
    int-to-char v9, v9

    .line 195
    const v16, 0xa3e0

    .line 196
    .line 197
    .line 198
    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    shr-int/lit8 v20, v20, 0x16

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    add-int/lit8 v15, v20, 0x46

    .line 211
    .line 212
    invoke-static {v9, v14, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/lang/Class;

    .line 217
    .line 218
    const-string v14, "getOneTimePurchaseOfferDetails"

    .line 219
    .line 220
    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 221
    .line 222
    .line 223
    move-result-wide v22

    .line 224
    cmp-long v15, v22, v17

    .line 225
    .line 226
    add-int v15, v15, v16

    .line 227
    .line 228
    int-to-char v15, v15

    .line 229
    move/from16 v20, v8

    .line 230
    .line 231
    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v22

    .line 239
    cmpl-float v22, v22, v21

    .line 240
    .line 241
    move/from16 v23, v10

    .line 242
    .line 243
    add-int/lit8 v10, v22, 0x46

    .line 244
    .line 245
    invoke-static {v15, v8, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Ljava/lang/Class;

    .line 250
    .line 251
    new-array v10, v11, [Ljava/lang/Class;

    .line 252
    .line 253
    aput-object v8, v10, v23

    .line 254
    .line 255
    aput-object v13, v10, v20

    .line 256
    .line 257
    invoke-virtual {v9, v14, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :goto_1
    check-cast v9, Ljava/lang/reflect/Method;

    .line 265
    .line 266
    invoke-virtual {v9, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    iget-object v8, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 271
    .line 272
    move/from16 v9, v20

    .line 273
    .line 274
    :try_start_3
    new-array v10, v9, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v8, v10, v23

    .line 277
    .line 278
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    const/16 v12, 0x30

    .line 283
    .line 284
    if-eqz v9, :cond_3

    .line 285
    .line 286
    move/from16 v21, v11

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_3
    invoke-static {v6, v12}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    add-int v9, v9, v16

    .line 294
    .line 295
    int-to-char v9, v9

    .line 296
    move/from16 v14, v21

    .line 297
    .line 298
    move/from16 v15, v23

    .line 299
    .line 300
    invoke-static {v15, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 301
    .line 302
    .line 303
    move-result v16

    .line 304
    cmpl-float v14, v16, v14

    .line 305
    .line 306
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    move/from16 v21, v11

    .line 311
    .line 312
    rsub-int/lit8 v11, v16, 0x46

    .line 313
    .line 314
    invoke-static {v9, v14, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Ljava/lang/Class;

    .line 319
    .line 320
    const-string v11, "InAppPurchaseEvent"

    .line 321
    .line 322
    invoke-static {v15}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v22

    .line 326
    cmp-long v14, v22, v17

    .line 327
    .line 328
    add-int v14, v14, v19

    .line 329
    .line 330
    int-to-char v14, v14

    .line 331
    move/from16 v23, v15

    .line 332
    .line 333
    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    shr-int/lit8 v16, v16, 0x16

    .line 342
    .line 343
    rsub-int/lit8 v12, v16, 0x46

    .line 344
    .line 345
    invoke-static {v14, v15, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Ljava/lang/Class;

    .line 350
    .line 351
    const/4 v14, 0x1

    .line 352
    new-array v15, v14, [Ljava/lang/Class;

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    aput-object v12, v15, v23

    .line 357
    .line 358
    invoke-virtual {v9, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :goto_2
    check-cast v9, Ljava/lang/reflect/Method;

    .line 366
    .line 367
    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    const/4 v9, 0x5

    .line 377
    new-array v10, v9, [Ljava/lang/Object;

    .line 378
    .line 379
    const/4 v11, 0x4

    .line 380
    aput-object v4, v10, v11

    .line 381
    .line 382
    const/4 v4, 0x3

    .line 383
    aput-object v0, v10, v4

    .line 384
    .line 385
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    aput-object v0, v10, v21

    .line 388
    .line 389
    const/16 v20, 0x1

    .line 390
    .line 391
    aput-object v3, v10, v20

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    aput-object v8, v10, v15

    .line 395
    .line 396
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_4

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_4
    invoke-static {v6, v15}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    sub-int v14, v19, v0

    .line 408
    .line 409
    int-to-char v0, v14

    .line 410
    invoke-static {v6, v6, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    rsub-int/lit8 v8, v8, 0x46

    .line 419
    .line 420
    invoke-static {v0, v3, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/Class;

    .line 425
    .line 426
    const-string v3, "getQuantity"

    .line 427
    .line 428
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    shr-int/lit8 v8, v8, 0x10

    .line 433
    .line 434
    add-int v8, v8, v19

    .line 435
    .line 436
    int-to-char v8, v8

    .line 437
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 438
    .line 439
    .line 440
    move-result-wide v14

    .line 441
    cmp-long v12, v14, v17

    .line 442
    .line 443
    const/16 v20, 0x1

    .line 444
    .line 445
    rsub-int/lit8 v12, v12, 0x1

    .line 446
    .line 447
    const/16 v14, 0x30

    .line 448
    .line 449
    invoke-static {v6, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    add-int/lit8 v6, v6, 0x47

    .line 454
    .line 455
    invoke-static {v8, v12, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Ljava/lang/Class;

    .line 460
    .line 461
    new-array v8, v9, [Ljava/lang/Class;

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    aput-object v6, v8, v23

    .line 466
    .line 467
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 468
    .line 469
    const/16 v20, 0x1

    .line 470
    .line 471
    aput-object v6, v8, v20

    .line 472
    .line 473
    aput-object v6, v8, v21

    .line 474
    .line 475
    aput-object v13, v8, v4

    .line 476
    .line 477
    const-class v4, Ljava/util/Map;

    .line 478
    .line 479
    aput-object v4, v8, v11

    .line 480
    .line 481
    invoke-virtual {v0, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :goto_3
    check-cast v0, Ljava/lang/reflect/Method;

    .line 489
    .line 490
    invoke-virtual {v0, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :catchall_0
    move-exception v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-eqz v2, :cond_5

    .line 500
    .line 501
    throw v2

    .line 502
    :cond_5
    throw v0
.end method

.method public final getQuantity(Ljava/util/List;)V
    .locals 28
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appsflyer/api/InAppPurchaseEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v2, 0x25f00677

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x1eb8aafb

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x47a5f278

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, -0x2d6c259b

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, ""

    .line 34
    .line 35
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    aput-object v7, v9, v10

    .line 45
    .line 46
    sget-object v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const v14, 0xa3de

    .line 53
    .line 54
    .line 55
    const v15, 0xa3df

    .line 56
    .line 57
    .line 58
    const-wide/16 v16, 0x0

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    move/from16 v18, v14

    .line 64
    .line 65
    move/from16 v20, v15

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    cmpl-float v11, v11, v12

    .line 73
    .line 74
    add-int/2addr v11, v14

    .line 75
    int-to-char v11, v11

    .line 76
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    cmpl-float v13, v13, v12

    .line 81
    .line 82
    rsub-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    move/from16 v18, v14

    .line 85
    .line 86
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    int-to-byte v14, v14

    .line 91
    add-int/lit8 v14, v14, 0x47

    .line 92
    .line 93
    invoke-static {v11, v13, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Ljava/lang/Class;

    .line 98
    .line 99
    const-string v13, "toJsonMap"

    .line 100
    .line 101
    invoke-static {v10}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 102
    .line 103
    .line 104
    move-result-wide v19

    .line 105
    cmpl-double v14, v19, v16

    .line 106
    .line 107
    sub-int v14, v15, v14

    .line 108
    .line 109
    int-to-char v14, v14

    .line 110
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    cmpl-float v19, v19, v12

    .line 115
    .line 116
    move/from16 v20, v15

    .line 117
    .line 118
    add-int/lit8 v15, v19, -0x1

    .line 119
    .line 120
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    cmpl-float v19, v19, v12

    .line 125
    .line 126
    add-int/lit8 v12, v19, 0x45

    .line 127
    .line 128
    invoke-static {v14, v15, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Ljava/lang/Class;

    .line 133
    .line 134
    new-array v14, v8, [Ljava/lang/Class;

    .line 135
    .line 136
    aput-object v12, v14, v10

    .line 137
    .line 138
    invoke-virtual {v11, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-interface {v7, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :goto_0
    check-cast v11, Ljava/lang/reflect/Method;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-virtual {v11, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    const-string v11, "inapp"

    .line 155
    .line 156
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_1

    .line 161
    .line 162
    const-string v0, "Not configured for auto In-App purchase logging."

    .line 163
    .line 164
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_1
    iget-object v9, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 169
    .line 170
    const/4 v11, 0x2

    .line 171
    :try_start_1
    new-array v12, v11, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v0, v12, v8

    .line 174
    .line 175
    aput-object v9, v12, v10

    .line 176
    .line 177
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    const-class v13, Ljava/util/List;

    .line 182
    .line 183
    const-wide/16 v22, 0x0

    .line 184
    .line 185
    const/16 v14, 0x30

    .line 186
    .line 187
    if-eqz v9, :cond_2

    .line 188
    .line 189
    move/from16 v24, v8

    .line 190
    .line 191
    move/from16 v19, v10

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 195
    .line 196
    .line 197
    move-result-wide v24

    .line 198
    cmp-long v9, v24, v22

    .line 199
    .line 200
    const v15, 0xa3e0

    .line 201
    .line 202
    .line 203
    sub-int/2addr v15, v9

    .line 204
    int-to-char v9, v15

    .line 205
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    shr-int/lit8 v19, v19, 0x18

    .line 214
    .line 215
    move/from16 v24, v8

    .line 216
    .line 217
    rsub-int/lit8 v8, v19, 0x46

    .line 218
    .line 219
    invoke-static {v9, v15, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Ljava/lang/Class;

    .line 224
    .line 225
    const-string v9, "getQuantity"

    .line 226
    .line 227
    invoke-static {v6, v14, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    sub-int v15, v18, v15

    .line 232
    .line 233
    int-to-char v15, v15

    .line 234
    invoke-static {v10}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    cmp-long v14, v18, v22

    .line 239
    .line 240
    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    move/from16 v19, v10

    .line 245
    .line 246
    rsub-int/lit8 v10, v18, 0x46

    .line 247
    .line 248
    invoke-static {v15, v14, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Ljava/lang/Class;

    .line 253
    .line 254
    new-array v14, v11, [Ljava/lang/Class;

    .line 255
    .line 256
    aput-object v10, v14, v19

    .line 257
    .line 258
    aput-object v13, v14, v24

    .line 259
    .line 260
    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_1
    check-cast v9, Ljava/lang/reflect/Method;

    .line 268
    .line 269
    invoke-virtual {v9, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    iget-object v8, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 274
    .line 275
    move/from16 v9, v24

    .line 276
    .line 277
    :try_start_3
    new-array v10, v9, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v8, v10, v19

    .line 280
    .line 281
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-eqz v9, :cond_3

    .line 286
    .line 287
    move/from16 v18, v11

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_3
    move/from16 v9, v19

    .line 291
    .line 292
    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    add-int v12, v12, v20

    .line 297
    .line 298
    int-to-char v12, v12

    .line 299
    const/16 v14, 0x30

    .line 300
    .line 301
    invoke-static {v6, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    const/16 v24, 0x1

    .line 306
    .line 307
    add-int/lit8 v15, v15, 0x1

    .line 308
    .line 309
    const/4 v14, 0x0

    .line 310
    invoke-static {v9, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    cmpl-float v9, v18, v14

    .line 315
    .line 316
    rsub-int/lit8 v9, v9, 0x46

    .line 317
    .line 318
    invoke-static {v12, v15, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Ljava/lang/Class;

    .line 323
    .line 324
    const-string v12, "InAppPurchaseEvent"

    .line 325
    .line 326
    invoke-static {v6}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    sub-int v15, v20, v14

    .line 331
    .line 332
    int-to-char v14, v15

    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    invoke-static/range {v19 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v26

    .line 339
    cmp-long v15, v26, v22

    .line 340
    .line 341
    move/from16 v18, v11

    .line 342
    .line 343
    const/16 v11, 0x30

    .line 344
    .line 345
    invoke-static {v6, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 346
    .line 347
    .line 348
    move-result v21

    .line 349
    add-int/lit8 v11, v21, 0x47

    .line 350
    .line 351
    invoke-static {v14, v15, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, Ljava/lang/Class;

    .line 356
    .line 357
    const/4 v14, 0x1

    .line 358
    new-array v15, v14, [Ljava/lang/Class;

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    aput-object v11, v15, v19

    .line 363
    .line 364
    invoke-virtual {v9, v12, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :goto_2
    check-cast v9, Ljava/lang/reflect/Method;

    .line 372
    .line 373
    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    const/4 v9, 0x4

    .line 383
    new-array v10, v9, [Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v11, 0x3

    .line 386
    aput-object v4, v10, v11

    .line 387
    .line 388
    aput-object v0, v10, v18

    .line 389
    .line 390
    const/16 v24, 0x1

    .line 391
    .line 392
    aput-object v3, v10, v24

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    aput-object v8, v10, v19

    .line 397
    .line 398
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_4

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_4
    invoke-static/range {v19 .. v19}, Landroid/os/Process;->getThreadPriority(I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    add-int/lit8 v0, v0, 0x14

    .line 410
    .line 411
    shr-int/lit8 v0, v0, 0x6

    .line 412
    .line 413
    add-int v0, v0, v20

    .line 414
    .line 415
    int-to-char v0, v0

    .line 416
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    shr-int/lit8 v3, v3, 0x10

    .line 421
    .line 422
    const/16 v14, 0x30

    .line 423
    .line 424
    invoke-static {v6, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    rsub-int/lit8 v4, v4, 0x45

    .line 429
    .line 430
    invoke-static {v0, v3, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ljava/lang/Class;

    .line 435
    .line 436
    const-string v3, "getPackageName"

    .line 437
    .line 438
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    shr-int/lit8 v4, v4, 0x18

    .line 443
    .line 444
    add-int v4, v4, v20

    .line 445
    .line 446
    int-to-char v4, v4

    .line 447
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    shr-int/lit8 v6, v6, 0x16

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    invoke-static/range {v19 .. v19}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 456
    .line 457
    .line 458
    move-result-wide v14

    .line 459
    cmpl-double v8, v14, v16

    .line 460
    .line 461
    rsub-int/lit8 v8, v8, 0x46

    .line 462
    .line 463
    invoke-static {v4, v6, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Ljava/lang/Class;

    .line 468
    .line 469
    new-array v6, v9, [Ljava/lang/Class;

    .line 470
    .line 471
    aput-object v4, v6, v19

    .line 472
    .line 473
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 474
    .line 475
    const/16 v24, 0x1

    .line 476
    .line 477
    aput-object v4, v6, v24

    .line 478
    .line 479
    aput-object v13, v6, v18

    .line 480
    .line 481
    const-class v4, Ljava/util/Map;

    .line 482
    .line 483
    aput-object v4, v6, v11

    .line 484
    .line 485
    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :goto_3
    check-cast v0, Ljava/lang/reflect/Method;

    .line 493
    .line 494
    invoke-virtual {v0, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :catchall_0
    move-exception v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-eqz v2, :cond_5

    .line 504
    .line 505
    throw v2

    .line 506
    :cond_5
    throw v0
.end method

.method public final toJsonMap(Ljava/util/List;)V
    .locals 23
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/appsflyer/api/SubscriptionPurchaseEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v2, 0x7902ab9b

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x1eb8aafb

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x70e8a1b9

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, -0x2d6c259b

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, ""

    .line 34
    .line 35
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    aput-object v7, v9, v10

    .line 45
    .line 46
    sget-object v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    const v12, 0xa3df

    .line 53
    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    if-eqz v11, :cond_0

    .line 57
    .line 58
    move/from16 v16, v12

    .line 59
    .line 60
    move/from16 v18, v13

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    cmpl-float v11, v11, v13

    .line 68
    .line 69
    const v14, 0xa3de

    .line 70
    .line 71
    .line 72
    add-int/2addr v11, v14

    .line 73
    int-to-char v11, v11

    .line 74
    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    invoke-static {v6, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    add-int/lit8 v15, v15, 0x46

    .line 83
    .line 84
    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/lang/Class;

    .line 89
    .line 90
    const-string v14, "toJsonMap"

    .line 91
    .line 92
    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    add-int/2addr v15, v12

    .line 97
    int-to-char v15, v15

    .line 98
    move/from16 v16, v12

    .line 99
    .line 100
    invoke-static {v10, v10, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    shr-int/lit8 v17, v17, 0x10

    .line 109
    .line 110
    move/from16 v18, v13

    .line 111
    .line 112
    rsub-int/lit8 v13, v17, 0x46

    .line 113
    .line 114
    invoke-static {v15, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    check-cast v12, Ljava/lang/Class;

    .line 119
    .line 120
    new-array v13, v8, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v12, v13, v10

    .line 123
    .line 124
    invoke-virtual {v11, v14, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v7, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_0
    check-cast v11, Ljava/lang/reflect/Method;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-virtual {v11, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    const-string v11, "subs"

    .line 141
    .line 142
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-nez v9, :cond_1

    .line 147
    .line 148
    const-string v0, "Not configured for auto Subscription logging"

    .line 149
    .line 150
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_1
    iget-object v9, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 155
    .line 156
    const/4 v11, 0x2

    .line 157
    :try_start_1
    new-array v12, v11, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v0, v12, v8

    .line 160
    .line 161
    aput-object v9, v12, v10

    .line 162
    .line 163
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    const-class v13, Ljava/util/List;

    .line 168
    .line 169
    if-eqz v9, :cond_2

    .line 170
    .line 171
    move/from16 v22, v8

    .line 172
    .line 173
    move/from16 v17, v10

    .line 174
    .line 175
    const-wide/16 v19, 0x0

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    shr-int/lit8 v9, v9, 0x10

    .line 183
    .line 184
    sub-int v9, v16, v9

    .line 185
    .line 186
    int-to-char v9, v9

    .line 187
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    const-wide/16 v19, 0x0

    .line 192
    .line 193
    shr-int/lit8 v14, v17, 0x10

    .line 194
    .line 195
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    shr-int/lit8 v15, v15, 0x16

    .line 200
    .line 201
    add-int/lit8 v15, v15, 0x46

    .line 202
    .line 203
    invoke-static {v9, v14, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ljava/lang/Class;

    .line 208
    .line 209
    const-string v14, "getOneTimePurchaseOfferDetails"

    .line 210
    .line 211
    invoke-static {v6, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    sub-int v15, v16, v15

    .line 216
    .line 217
    int-to-char v15, v15

    .line 218
    move/from16 v17, v10

    .line 219
    .line 220
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    shr-int/lit8 v21, v21, 0x16

    .line 229
    .line 230
    move/from16 v22, v8

    .line 231
    .line 232
    add-int/lit8 v8, v21, 0x46

    .line 233
    .line 234
    invoke-static {v15, v10, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Ljava/lang/Class;

    .line 239
    .line 240
    new-array v10, v11, [Ljava/lang/Class;

    .line 241
    .line 242
    aput-object v8, v10, v17

    .line 243
    .line 244
    aput-object v13, v10, v22

    .line 245
    .line 246
    invoke-virtual {v9, v14, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-interface {v7, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_1
    check-cast v9, Ljava/lang/reflect/Method;

    .line 254
    .line 255
    invoke-virtual {v9, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    iget-object v8, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1w;->getPackageName:Lcom/appsflyer/api/PurchaseClient;

    .line 260
    .line 261
    move/from16 v9, v22

    .line 262
    .line 263
    :try_start_3
    new-array v10, v9, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v8, v10, v17

    .line 266
    .line 267
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    const v12, 0xa3e0

    .line 272
    .line 273
    .line 274
    if-eqz v9, :cond_3

    .line 275
    .line 276
    move/from16 v21, v11

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    cmpl-float v9, v9, v18

    .line 284
    .line 285
    sub-int v9, v12, v9

    .line 286
    .line 287
    int-to-char v9, v9

    .line 288
    const/16 v14, 0x30

    .line 289
    .line 290
    move/from16 v15, v17

    .line 291
    .line 292
    invoke-static {v6, v14, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    const/16 v22, 0x1

    .line 297
    .line 298
    add-int/lit8 v14, v14, 0x1

    .line 299
    .line 300
    move/from16 v21, v11

    .line 301
    .line 302
    move/from16 v11, v18

    .line 303
    .line 304
    invoke-static {v15, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    cmpl-float v11, v17, v11

    .line 309
    .line 310
    add-int/lit8 v11, v11, 0x46

    .line 311
    .line 312
    invoke-static {v9, v14, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Ljava/lang/Class;

    .line 317
    .line 318
    const-string v11, "InAppPurchaseEvent"

    .line 319
    .line 320
    invoke-static {v15, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    sub-int v14, v16, v14

    .line 325
    .line 326
    int-to-char v14, v14

    .line 327
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    shr-int/lit8 v15, v15, 0x10

    .line 332
    .line 333
    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    rsub-int/lit8 v6, v6, 0x46

    .line 338
    .line 339
    invoke-static {v14, v15, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ljava/lang/Class;

    .line 344
    .line 345
    const/4 v14, 0x1

    .line 346
    new-array v15, v14, [Ljava/lang/Class;

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    aput-object v6, v15, v17

    .line 351
    .line 352
    invoke-virtual {v9, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-interface {v7, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :goto_2
    check-cast v9, Ljava/lang/reflect/Method;

    .line 360
    .line 361
    invoke-virtual {v9, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    const/4 v6, 0x5

    .line 371
    new-array v9, v6, [Ljava/lang/Object;

    .line 372
    .line 373
    const/4 v10, 0x4

    .line 374
    aput-object v4, v9, v10

    .line 375
    .line 376
    const/4 v4, 0x3

    .line 377
    aput-object v0, v9, v4

    .line 378
    .line 379
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    aput-object v0, v9, v21

    .line 382
    .line 383
    const/16 v22, 0x1

    .line 384
    .line 385
    aput-object v3, v9, v22

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    aput-object v8, v9, v15

    .line 389
    .line 390
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_4

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_4
    invoke-static {v15, v15}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    add-int v0, v0, v16

    .line 402
    .line 403
    int-to-char v0, v0

    .line 404
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    shr-int/lit8 v3, v3, 0x10

    .line 409
    .line 410
    invoke-static {v15, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    rsub-int/lit8 v8, v8, 0x46

    .line 415
    .line 416
    invoke-static {v0, v3, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Ljava/lang/Class;

    .line 421
    .line 422
    const-string v3, "getQuantity"

    .line 423
    .line 424
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 425
    .line 426
    .line 427
    move-result-wide v14

    .line 428
    cmp-long v8, v14, v19

    .line 429
    .line 430
    sub-int/2addr v12, v8

    .line 431
    int-to-char v8, v12

    .line 432
    const/4 v15, 0x0

    .line 433
    invoke-static {v15, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    add-int/lit8 v12, v12, 0x46

    .line 442
    .line 443
    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Ljava/lang/Class;

    .line 448
    .line 449
    new-array v6, v6, [Ljava/lang/Class;

    .line 450
    .line 451
    aput-object v8, v6, v15

    .line 452
    .line 453
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 454
    .line 455
    const/16 v22, 0x1

    .line 456
    .line 457
    aput-object v8, v6, v22

    .line 458
    .line 459
    aput-object v8, v6, v21

    .line 460
    .line 461
    aput-object v13, v6, v4

    .line 462
    .line 463
    const-class v4, Ljava/util/Map;

    .line 464
    .line 465
    aput-object v4, v6, v10

    .line 466
    .line 467
    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    :goto_3
    check-cast v0, Ljava/lang/reflect/Method;

    .line 475
    .line 476
    invoke-virtual {v0, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-eqz v2, :cond_5

    .line 486
    .line 487
    throw v2

    .line 488
    :cond_5
    throw v0
.end method
