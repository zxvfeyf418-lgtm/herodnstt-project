.class public final Llp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lsp;


# direct methods
.method public synthetic constructor <init>(Lsp;I)V
    .locals 0

    .line 1
    iput p2, p0, Llp;->a:I

    iput-object p1, p0, Llp;->b:Lsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llp;->a:I

    .line 4
    .line 5
    const-string v2, "getConstructorList(...)"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Llp;->b:Lsp;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v6}, LPb;->n(LKg;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v1, v6, Lsp;->l:Lhp;

    .line 21
    .line 22
    iget-object v1, v1, Lhp;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lgp;

    .line 25
    .line 26
    iget-object v1, v1, Lgp;->e:Lp6;

    .line 27
    .line 28
    iget-object v2, v6, Lsp;->w:Lk40;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lz6;->h(Lk40;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    iget-object v8, v0, Llp;->b:Lsp;

    .line 40
    .line 41
    invoke-virtual {v8}, Lsp;->isInline()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v8}, Lsp;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_0
    iget-object v1, v8, Lsp;->e:Lo30;

    .line 56
    .line 57
    iget-object v2, v8, Lsp;->l:Lhp;

    .line 58
    .line 59
    iget-object v6, v2, Lhp;->b:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v14, v6

    .line 62
    check-cast v14, LeW;

    .line 63
    .line 64
    iget-object v6, v2, Lhp;->d:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v15, v6

    .line 67
    check-cast v15, LOd0;

    .line 68
    .line 69
    new-instance v16, Lrp;

    .line 70
    .line 71
    iget-object v2, v2, Lhp;->h:Ljava/lang/Object;

    .line 72
    .line 73
    move-object/from16 v18, v2

    .line 74
    .line 75
    check-cast v18, LIj0;

    .line 76
    .line 77
    const-string v21, "simpleType(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Type;Z)Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v17, 0x1

    .line 82
    .line 83
    const-class v19, LIj0;

    .line 84
    .line 85
    const-string v20, "simpleType"

    .line 86
    .line 87
    invoke-direct/range {v16 .. v22}, LM3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v2, v16

    .line 91
    .line 92
    new-instance v6, Luc;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x1

    .line 96
    const/4 v7, 0x1

    .line 97
    const-class v9, Lsp;

    .line 98
    .line 99
    const-string v10, "getValueClassPropertyType"

    .line 100
    .line 101
    const-string v11, "getValueClassPropertyType(Lorg/jetbrains/kotlin/name/Name;)Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 102
    .line 103
    invoke-direct/range {v6 .. v13}, Luc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v7, "<this>"

    .line 111
    .line 112
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v9, "nameResolver"

    .line 116
    .line 117
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v9, "typeTable"

    .line 121
    .line 122
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v10, "typeDeserializer"

    .line 126
    .line 127
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v10, "typeOfPublicProperty"

    .line 131
    .line 132
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v1, Lo30;->z:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-lez v10, :cond_6

    .line 142
    .line 143
    iget-object v6, v1, Lo30;->z:Ljava/util/List;

    .line 144
    .line 145
    const-string v7, "getMultiFieldValueClassUnderlyingNameList(...)"

    .line 146
    .line 147
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_1

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-static {v14, v9}, Lvm;->P(LeW;I)LdW;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    iget-object v6, v1, Lo30;->C:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    iget-object v9, v1, Lo30;->B:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_2

    .line 231
    .line 232
    iget-object v1, v1, Lo30;->C:Ljava/util/List;

    .line 233
    .line 234
    const-string v3, "getMultiFieldValueClassUnderlyingTypeIdList(...)"

    .line 235
    .line 236
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_3

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v15, v6}, LOd0;->h(I)LV30;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_5

    .line 296
    .line 297
    iget-object v3, v1, Lo30;->B:Ljava/util/List;

    .line 298
    .line 299
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_4

    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v2, v6}, Lrp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_4
    new-instance v2, LGV;

    .line 334
    .line 335
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-direct {v2, v1}, LGV;-><init>(Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 345
    .line 346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v4, "class "

    .line 349
    .line 350
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget v1, v1, Lo30;->e:I

    .line 354
    .line 355
    invoke-static {v14, v1}, Lvm;->P(LeW;I)LdW;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v1, " has illegal multi-field value class representation"

    .line 363
    .line 364
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v2

    .line 379
    :cond_6
    iget v3, v1, Lo30;->c:I

    .line 380
    .line 381
    const/16 v10, 0x8

    .line 382
    .line 383
    and-int/2addr v3, v10

    .line 384
    if-ne v3, v10, :cond_c

    .line 385
    .line 386
    iget v3, v1, Lo30;->w:I

    .line 387
    .line 388
    invoke-static {v14, v3}, Lvm;->P(LeW;I)LdW;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget v7, v1, Lo30;->c:I

    .line 399
    .line 400
    and-int/lit8 v9, v7, 0x10

    .line 401
    .line 402
    const/16 v10, 0x10

    .line 403
    .line 404
    if-ne v9, v10, :cond_7

    .line 405
    .line 406
    iget-object v7, v1, Lo30;->x:LV30;

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_7
    const/16 v9, 0x20

    .line 410
    .line 411
    and-int/2addr v7, v9

    .line 412
    if-ne v7, v9, :cond_8

    .line 413
    .line 414
    iget v7, v1, Lo30;->y:I

    .line 415
    .line 416
    invoke-virtual {v15, v7}, LOd0;->h(I)LV30;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    goto :goto_3

    .line 421
    :cond_8
    move-object v7, v4

    .line 422
    :goto_3
    if-eqz v7, :cond_9

    .line 423
    .line 424
    invoke-virtual {v2, v7}, Lrp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lr80;

    .line 429
    .line 430
    if-nez v2, :cond_a

    .line 431
    .line 432
    :cond_9
    invoke-virtual {v6, v3}, Luc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lr80;

    .line 437
    .line 438
    if-eqz v2, :cond_b

    .line 439
    .line 440
    :cond_a
    new-instance v1, LNE;

    .line 441
    .line 442
    invoke-direct {v1, v3, v2}, LNE;-><init>(LdW;Lr80;)V

    .line 443
    .line 444
    .line 445
    move-object v2, v1

    .line 446
    goto :goto_4

    .line 447
    :cond_b
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    new-instance v4, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v5, "cannot determine underlying type for value class "

    .line 452
    .line 453
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget v1, v1, Lo30;->e:I

    .line 457
    .line 458
    invoke-static {v14, v1}, Lvm;->P(LeW;I)LdW;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v1, " with property "

    .line 466
    .line 467
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v2

    .line 485
    :cond_c
    move-object v2, v4

    .line 486
    :goto_4
    if-eqz v2, :cond_d

    .line 487
    .line 488
    move-object v4, v2

    .line 489
    goto :goto_5

    .line 490
    :cond_d
    iget-object v1, v8, Lsp;->f:Lkb;

    .line 491
    .line 492
    const/4 v2, 0x5

    .line 493
    invoke-virtual {v1, v5, v2, v5}, Lkb;->a(III)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_10

    .line 498
    .line 499
    invoke-virtual {v8}, Lsp;->w()Lmg;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_f

    .line 504
    .line 505
    check-cast v1, Lqz;

    .line 506
    .line 507
    invoke-virtual {v1}, Lqz;->A()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const-string v2, "getValueParameters(...)"

    .line 512
    .line 513
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, LNm0;

    .line 521
    .line 522
    check-cast v1, LFm;

    .line 523
    .line 524
    invoke-virtual {v1}, LFm;->getName()LdW;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const-string v2, "getName(...)"

    .line 529
    .line 530
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v1}, Lsp;->s0(LdW;)LPc0;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-eqz v2, :cond_e

    .line 538
    .line 539
    new-instance v4, LNE;

    .line 540
    .line 541
    invoke-direct {v4, v1, v2}, LNE;-><init>(LdW;Lr80;)V

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v3, "Value class has no underlying property: "

    .line 550
    .line 551
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v1

    .line 569
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    const-string v3, "Inline class has no primary constructor: "

    .line 574
    .line 575
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v1

    .line 593
    :cond_10
    :goto_5
    return-object v4

    .line 594
    :pswitch_2
    iget-object v1, v6, Lsp;->i:LMU;

    .line 595
    .line 596
    sget-object v2, LMU;->c:LMU;

    .line 597
    .line 598
    if-eq v1, v2, :cond_11

    .line 599
    .line 600
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    goto/16 :goto_7

    .line 605
    .line 606
    :cond_11
    iget-object v4, v6, Lsp;->e:Lo30;

    .line 607
    .line 608
    iget-object v4, v4, Lo30;->u:Ljava/util/List;

    .line 609
    .line 610
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-nez v7, :cond_13

    .line 618
    .line 619
    new-instance v1, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_16

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Ljava/lang/Integer;

    .line 639
    .line 640
    iget-object v4, v6, Lsp;->l:Lhp;

    .line 641
    .line 642
    iget-object v5, v4, Lhp;->a:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v5, Lgp;

    .line 645
    .line 646
    iget-object v4, v4, Lhp;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v4, LeW;

    .line 649
    .line 650
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    invoke-static {v4, v3}, Lvm;->B(LeW;I)Lxg;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v5, v3}, Lgp;->b(Lxg;)Lqg;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    if-eqz v3, :cond_12

    .line 666
    .line 667
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_6

    .line 671
    :cond_13
    const-string v4, "sealedClass"

    .line 672
    .line 673
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    if-eq v1, v2, :cond_14

    .line 677
    .line 678
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    goto :goto_7

    .line 683
    :cond_14
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 684
    .line 685
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 686
    .line 687
    .line 688
    iget-object v2, v6, Lsp;->q:LEm;

    .line 689
    .line 690
    instance-of v4, v2, Lf00;

    .line 691
    .line 692
    if-eqz v4, :cond_15

    .line 693
    .line 694
    check-cast v2, Lf00;

    .line 695
    .line 696
    invoke-interface {v2}, Lf00;->z()LNT;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-static {v6, v1, v2, v3}, Lyv0;->k(Lqg;Ljava/util/LinkedHashSet;LNT;Z)V

    .line 701
    .line 702
    .line 703
    :cond_15
    invoke-virtual {v6}, Ls;->L()LNT;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const-string v3, "getUnsubstitutedInnerClassesScope(...)"

    .line 708
    .line 709
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v6, v1, v2, v5}, Lyv0;->k(Lqg;Ljava/util/LinkedHashSet;LNT;Z)V

    .line 713
    .line 714
    .line 715
    new-instance v2, LDT;

    .line 716
    .line 717
    const/4 v3, 0x2

    .line 718
    invoke-direct {v2, v3}, LDT;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    :cond_16
    :goto_7
    return-object v1

    .line 726
    :pswitch_3
    iget-object v1, v6, Lsp;->e:Lo30;

    .line 727
    .line 728
    iget v2, v1, Lo30;->c:I

    .line 729
    .line 730
    const/4 v3, 0x4

    .line 731
    and-int/2addr v2, v3

    .line 732
    if-ne v2, v3, :cond_17

    .line 733
    .line 734
    iget-object v2, v6, Lsp;->l:Lhp;

    .line 735
    .line 736
    iget-object v2, v2, Lhp;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, LeW;

    .line 739
    .line 740
    iget v1, v1, Lo30;->f:I

    .line 741
    .line 742
    invoke-static {v2, v1}, Lvm;->P(LeW;I)LdW;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v6}, Lsp;->o0()Lpp;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    sget-object v3, LyX;->g:LyX;

    .line 751
    .line 752
    invoke-virtual {v2, v1, v3}, Lpp;->e(LdW;LQP;)LJg;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    instance-of v2, v1, Lqg;

    .line 757
    .line 758
    if-eqz v2, :cond_17

    .line 759
    .line 760
    move-object v4, v1

    .line 761
    check-cast v4, Lqg;

    .line 762
    .line 763
    :cond_17
    return-object v4

    .line 764
    :pswitch_4
    iget-object v1, v6, Lsp;->l:Lhp;

    .line 765
    .line 766
    iget-object v4, v6, Lsp;->e:Lo30;

    .line 767
    .line 768
    iget-object v4, v4, Lo30;->p:Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    new-instance v2, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    :cond_18
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    if-eqz v5, :cond_19

    .line 787
    .line 788
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    move-object v7, v5

    .line 793
    check-cast v7, Lq30;

    .line 794
    .line 795
    sget-object v8, Ljw;->n:Lgw;

    .line 796
    .line 797
    iget v7, v7, Lq30;->d:I

    .line 798
    .line 799
    const-string v9, "get(...)"

    .line 800
    .line 801
    invoke-static {v8, v7, v9}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    if-eqz v7, :cond_18

    .line 806
    .line 807
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_1a

    .line 829
    .line 830
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Lq30;

    .line 835
    .line 836
    iget-object v7, v1, Lhp;->i:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v7, LJT;

    .line 839
    .line 840
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v7, v5, v3}, LJT;->d(Lq30;Z)Lkp;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_1a
    invoke-virtual {v6}, Lsp;->w()Lmg;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    iget-object v1, v1, Lhp;->a:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Lgp;

    .line 866
    .line 867
    iget-object v1, v1, Lgp;->n:LV3;

    .line 868
    .line 869
    invoke-interface {v1, v6}, LV3;->f(Lqg;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    return-object v1

    .line 878
    :pswitch_5
    iget-object v6, v0, Llp;->b:Lsp;

    .line 879
    .line 880
    iget-object v1, v6, Lsp;->k:Lyg;

    .line 881
    .line 882
    invoke-virtual {v1}, Lyg;->a()Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-eqz v3, :cond_23

    .line 887
    .line 888
    new-instance v5, LMo;

    .line 889
    .line 890
    sget-object v8, LnE;->b:LG6;

    .line 891
    .line 892
    const/4 v9, 0x1

    .line 893
    sget-object v10, Lwd;->a:Lwd;

    .line 894
    .line 895
    const/4 v7, 0x0

    .line 896
    sget-object v11, LTd0;->a:LSd0;

    .line 897
    .line 898
    invoke-direct/range {v5 .. v11}, Lmg;-><init>(Lqg;Lnk;LH6;ZLwd;LTd0;)V

    .line 899
    .line 900
    .line 901
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 902
    .line 903
    sget v3, Lap;->a:I

    .line 904
    .line 905
    sget-object v3, Lyg;->c:Lyg;

    .line 906
    .line 907
    if-eq v1, v3, :cond_21

    .line 908
    .line 909
    invoke-virtual {v1}, Lyg;->a()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_1b

    .line 914
    .line 915
    goto :goto_a

    .line 916
    :cond_1b
    invoke-static {v6}, Lap;->q(LEm;)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_1d

    .line 921
    .line 922
    sget-object v1, Lfp;->a:Lep;

    .line 923
    .line 924
    if-eqz v1, :cond_1c

    .line 925
    .line 926
    goto :goto_b

    .line 927
    :cond_1c
    const/16 v1, 0x33

    .line 928
    .line 929
    invoke-static {v1}, Lap;->a(I)V

    .line 930
    .line 931
    .line 932
    throw v4

    .line 933
    :cond_1d
    invoke-static {v6}, Lap;->k(LEm;)Z

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    if-eqz v1, :cond_1f

    .line 938
    .line 939
    sget-object v1, Lfp;->k:Lep;

    .line 940
    .line 941
    if-eqz v1, :cond_1e

    .line 942
    .line 943
    goto :goto_b

    .line 944
    :cond_1e
    const/16 v1, 0x34

    .line 945
    .line 946
    invoke-static {v1}, Lap;->a(I)V

    .line 947
    .line 948
    .line 949
    throw v4

    .line 950
    :cond_1f
    sget-object v1, Lfp;->e:Lep;

    .line 951
    .line 952
    if-eqz v1, :cond_20

    .line 953
    .line 954
    goto :goto_b

    .line 955
    :cond_20
    const/16 v1, 0x35

    .line 956
    .line 957
    invoke-static {v1}, Lap;->a(I)V

    .line 958
    .line 959
    .line 960
    throw v4

    .line 961
    :cond_21
    :goto_a
    sget-object v1, Lfp;->a:Lep;

    .line 962
    .line 963
    if-eqz v1, :cond_22

    .line 964
    .line 965
    :goto_b
    invoke-virtual {v5, v2, v1}, Lmg;->S0(Ljava/util/List;Lep;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v6}, Ls;->f()LPc0;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    iput-object v1, v5, Lqz;->g:LqM;

    .line 973
    .line 974
    move-object v4, v5

    .line 975
    goto :goto_d

    .line 976
    :cond_22
    const/16 v1, 0x31

    .line 977
    .line 978
    invoke-static {v1}, Lap;->a(I)V

    .line 979
    .line 980
    .line 981
    throw v4

    .line 982
    :cond_23
    iget-object v1, v6, Lsp;->e:Lo30;

    .line 983
    .line 984
    iget-object v1, v1, Lo30;->p:Ljava/util/List;

    .line 985
    .line 986
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_25

    .line 998
    .line 999
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    move-object v3, v2

    .line 1004
    check-cast v3, Lq30;

    .line 1005
    .line 1006
    sget-object v7, Ljw;->n:Lgw;

    .line 1007
    .line 1008
    iget v3, v3, Lq30;->d:I

    .line 1009
    .line 1010
    invoke-virtual {v7, v3}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    if-nez v3, :cond_24

    .line 1019
    .line 1020
    goto :goto_c

    .line 1021
    :cond_25
    move-object v2, v4

    .line 1022
    :goto_c
    check-cast v2, Lq30;

    .line 1023
    .line 1024
    if-eqz v2, :cond_26

    .line 1025
    .line 1026
    iget-object v1, v6, Lsp;->l:Lhp;

    .line 1027
    .line 1028
    iget-object v1, v1, Lhp;->i:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, LJT;

    .line 1031
    .line 1032
    invoke-virtual {v1, v2, v5}, LJT;->d(Lq30;Z)Lkp;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    :cond_26
    :goto_d
    return-object v4

    .line 1037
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
