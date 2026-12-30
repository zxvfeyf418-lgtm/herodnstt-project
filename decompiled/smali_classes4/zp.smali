.class public final Lzp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:LBp;


# direct methods
.method public synthetic constructor <init>(LBp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzp;->a:I

    iput-object p1, p0, Lzp;->b:LBp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lzp;->a:I

    .line 2
    .line 3
    check-cast p1, LdW;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzp;->b:LBp;

    .line 14
    .line 15
    iget-object v1, v0, LBp;->i:LCp;

    .line 16
    .line 17
    iget-object v1, v1, LCp;->b:Lhp;

    .line 18
    .line 19
    iget-object v0, v0, LBp;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [B

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lhp;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lgp;

    .line 38
    .line 39
    iget-object p1, p1, Lgp;->p:Lwu;

    .line 40
    .line 41
    sget-object v2, LX30;->p:LnJ;

    .line 42
    .line 43
    invoke-virtual {v2, v0, p1}, LnJ;->c(Ljava/io/ByteArrayInputStream;Lwu;)Lu0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v8, p1

    .line 48
    check-cast v8, LX30;

    .line 49
    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    iget-object p1, v1, Lhp;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LJT;

    .line 58
    .line 59
    iget-object v0, p1, LJT;->a:Lhp;

    .line 60
    .line 61
    iget-object v1, v0, Lhp;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, LeW;

    .line 64
    .line 65
    iget-object v2, v0, Lhp;->d:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, LOd0;

    .line 69
    .line 70
    const-string v2, "proto"

    .line 71
    .line 72
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v8, LX30;->k:Ljava/util/List;

    .line 76
    .line 77
    const-string v3, "getAnnotationList(...)"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ll30;

    .line 106
    .line 107
    iget-object v5, p1, LJT;->b:LG7;

    .line 108
    .line 109
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4, v1}, LG7;->v(Ll30;LeW;)Lx6;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const-string p1, "annotations"

    .line 121
    .line 122
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    sget-object p1, LnE;->b:LG6;

    .line 132
    .line 133
    :goto_2
    move-object v5, p1

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    new-instance p1, LJ6;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {p1, v2, v3}, LJ6;-><init>(ILjava/util/List;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    sget-object p1, Ljw;->d:Lhw;

    .line 143
    .line 144
    iget v2, v8, LX30;->d:I

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lhw;->c(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lj40;

    .line 151
    .line 152
    invoke-static {p1}, LCl;->t(Lj40;)Lep;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    new-instance v2, LGp;

    .line 157
    .line 158
    iget-object p1, v0, Lhp;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lgp;

    .line 161
    .line 162
    iget-object v3, p1, Lgp;->a:LeP;

    .line 163
    .line 164
    iget-object p1, v0, Lhp;->c:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v4, p1

    .line 167
    check-cast v4, LEm;

    .line 168
    .line 169
    iget p1, v8, LX30;->e:I

    .line 170
    .line 171
    invoke-static {v1, p1}, Lvm;->P(LeW;I)LdW;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-object p1, v0, Lhp;->b:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v9, p1

    .line 178
    check-cast v9, LeW;

    .line 179
    .line 180
    iget-object p1, v0, Lhp;->e:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v11, p1

    .line 183
    check-cast v11, LNn0;

    .line 184
    .line 185
    iget-object p1, v0, Lhp;->g:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v12, p1

    .line 188
    check-cast v12, Lup;

    .line 189
    .line 190
    invoke-direct/range {v2 .. v12}, LGp;-><init>(Lbf0;LEm;LH6;LdW;Lep;LX30;LeW;LOd0;LNn0;Lup;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v8, LX30;->f:Ljava/util/List;

    .line 194
    .line 195
    const-string v1, "getTypeParameterList(...)"

    .line 196
    .line 197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v2, p1}, Lhp;->b(Lhp;LHm;Ljava/util/List;)Lhp;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Lhp;->h:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, LIj0;

    .line 207
    .line 208
    invoke-virtual {p1}, LIj0;->b()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "<this>"

    .line 213
    .line 214
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v3, "typeTable"

    .line 218
    .line 219
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget v4, v8, LX30;->c:I

    .line 223
    .line 224
    and-int/lit8 v5, v4, 0x4

    .line 225
    .line 226
    const/4 v6, 0x4

    .line 227
    if-ne v5, v6, :cond_4

    .line 228
    .line 229
    iget-object v4, v8, LX30;->g:LV30;

    .line 230
    .line 231
    const-string v5, "getUnderlyingType(...)"

    .line 232
    .line 233
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    const/16 v5, 0x8

    .line 238
    .line 239
    and-int/2addr v4, v5

    .line 240
    if-ne v4, v5, :cond_7

    .line 241
    .line 242
    iget v4, v8, LX30;->h:I

    .line 243
    .line 244
    invoke-virtual {v10, v4}, LOd0;->h(I)LV30;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :goto_4
    const/4 v5, 0x0

    .line 249
    invoke-virtual {p1, v4, v5}, LIj0;->d(LV30;Z)LPc0;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget v1, v8, LX30;->c:I

    .line 260
    .line 261
    and-int/lit8 v3, v1, 0x10

    .line 262
    .line 263
    const/16 v6, 0x10

    .line 264
    .line 265
    if-ne v3, v6, :cond_5

    .line 266
    .line 267
    iget-object v1, v8, LX30;->i:LV30;

    .line 268
    .line 269
    const-string v3, "getExpandedType(...)"

    .line 270
    .line 271
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_5
    const/16 v3, 0x20

    .line 276
    .line 277
    and-int/2addr v1, v3

    .line 278
    if-ne v1, v3, :cond_6

    .line 279
    .line 280
    iget v1, v8, LX30;->j:I

    .line 281
    .line 282
    invoke-virtual {v10, v1}, LOd0;->h(I)LV30;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_5
    invoke-virtual {p1, v1, v5}, LIj0;->d(LV30;Z)LPc0;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v2, v0, v4, p1}, LGp;->H0(Ljava/util/List;LPc0;LPc0;)V

    .line 291
    .line 292
    .line 293
    move-object p1, v2

    .line 294
    :goto_6
    return-object p1

    .line 295
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string v0, "No expandedType in ProtoBuf.TypeAlias"

    .line 298
    .line 299
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    const-string v0, "No underlyingType in ProtoBuf.TypeAlias"

    .line 306
    .line 307
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1

    .line 311
    :pswitch_0
    const-string v0, "it"

    .line 312
    .line 313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lzp;->b:LBp;

    .line 317
    .line 318
    iget-object v1, v0, LBp;->b:Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    sget-object v2, LL30;->v:LnJ;

    .line 321
    .line 322
    const-string v3, "PARSER"

    .line 323
    .line 324
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, LBp;->i:LCp;

    .line 328
    .line 329
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, [B

    .line 334
    .line 335
    if-eqz v1, :cond_8

    .line 336
    .line 337
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 338
    .line 339
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 340
    .line 341
    .line 342
    new-instance v1, LW0;

    .line 343
    .line 344
    const/4 v4, 0x1

    .line 345
    invoke-direct {v1, v2, v3, v0, v4}, LW0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1}, Lua0;->d(Lkotlin/jvm/functions/Function0;)LMj;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1}, Lza0;->p(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_8

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_9

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, LL30;

    .line 387
    .line 388
    iget-object v4, v0, LCp;->b:Lhp;

    .line 389
    .line 390
    iget-object v4, v4, Lhp;->i:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v4, LJT;

    .line 393
    .line 394
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v3}, LJT;->f(LL30;)LEp;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_9
    invoke-virtual {v0, p1, v2}, LCp;->k(LdW;Ljava/util/ArrayList;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2}, LC8;->n(Ljava/util/ArrayList;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    return-object p1

    .line 413
    :pswitch_1
    const-string v0, "it"

    .line 414
    .line 415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lzp;->b:LBp;

    .line 419
    .line 420
    iget-object v1, v0, LBp;->a:Ljava/util/LinkedHashMap;

    .line 421
    .line 422
    sget-object v2, LD30;->v:LnJ;

    .line 423
    .line 424
    const-string v3, "PARSER"

    .line 425
    .line 426
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, LBp;->i:LCp;

    .line 430
    .line 431
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, [B

    .line 436
    .line 437
    if-eqz v1, :cond_a

    .line 438
    .line 439
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 440
    .line 441
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 442
    .line 443
    .line 444
    new-instance v1, LW0;

    .line 445
    .line 446
    const/4 v4, 0x1

    .line 447
    invoke-direct {v1, v2, v3, v0, v4}, LW0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v1}, Lua0;->d(Lkotlin/jvm/functions/Function0;)LMj;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Lza0;->p(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_a

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :cond_b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_d

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, LD30;

    .line 489
    .line 490
    iget-object v4, v0, LCp;->b:Lhp;

    .line 491
    .line 492
    iget-object v4, v4, Lhp;->i:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v4, LJT;

    .line 495
    .line 496
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v3}, LJT;->e(LD30;)LFp;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v0, v3}, LCp;->r(LFp;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_c

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_c
    const/4 v3, 0x0

    .line 511
    :goto_b
    if-eqz v3, :cond_b

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_d
    invoke-virtual {v0, p1, v2}, LCp;->j(LdW;Ljava/util/ArrayList;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, LC8;->n(Ljava/util/ArrayList;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    return-object p1

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
