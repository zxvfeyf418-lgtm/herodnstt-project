.class public final LSj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LSj0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LSj0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSj0;->a:LSj0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LPc0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, LPc0;

    .line 49
    .line 50
    if-eq v3, v1, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)LPc0;
    .locals 17

    .line 1
    const-string v0, "types"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, LPc0;

    .line 32
    .line 33
    invoke-virtual {v4}, LqM;->t0()LCj0;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    instance-of v6, v6, LeG;

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4}, LqM;->t0()LCj0;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v6}, LCj0;->d()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, "getSupertypes(...)"

    .line 50
    .line 51
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v6, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v7, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, LqM;

    .line 80
    .line 81
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8}, LC8;->T(LqM;)LPc0;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v4}, LqM;->u0()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    invoke-virtual {v8, v5}, LPc0;->A0(Z)LPc0;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :cond_0
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    sget-object v3, LRj0;->a:LPj0;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, LYl0;

    .line 127
    .line 128
    invoke-virtual {v3, v6}, LRj0;->a(LYl0;)LRj0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/4 v7, 0x0

    .line 147
    if-eqz v6, :cond_9

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, LPc0;

    .line 154
    .line 155
    sget-object v8, LRj0;->d:LOj0;

    .line 156
    .line 157
    if-ne v3, v8, :cond_8

    .line 158
    .line 159
    instance-of v8, v6, LkX;

    .line 160
    .line 161
    const-string v9, "<this>"

    .line 162
    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    check-cast v6, LkX;

    .line 166
    .line 167
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, LkX;

    .line 171
    .line 172
    iget-object v11, v6, LkX;->b:Lre;

    .line 173
    .line 174
    iget-object v12, v6, LkX;->c:LlX;

    .line 175
    .line 176
    iget-object v13, v6, LkX;->d:LYl0;

    .line 177
    .line 178
    iget-object v14, v6, LkX;->e:Lwj0;

    .line 179
    .line 180
    iget-boolean v15, v6, LkX;->f:Z

    .line 181
    .line 182
    const/16 v16, 0x1

    .line 183
    .line 184
    invoke-direct/range {v10 .. v16}, LkX;-><init>(Lre;LlX;LYl0;Lwj0;ZZ)V

    .line 185
    .line 186
    .line 187
    move-object v6, v10

    .line 188
    :cond_5
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v7}, LVP;->v(LYl0;Z)Lho;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-eqz v8, :cond_7

    .line 196
    .line 197
    :cond_6
    move-object v6, v8

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    invoke-static {v6}, LvZ;->S(LYl0;)LPc0;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-nez v8, :cond_6

    .line 204
    .line 205
    invoke-virtual {v6, v7}, LPc0;->A0(Z)LPc0;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :cond_8
    :goto_4
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_a

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, LPc0;

    .line 237
    .line 238
    invoke-virtual {v3}, LqM;->s0()Lwj0;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const-string v3, "Empty collection can\'t be reduced."

    .line 255
    .line 256
    if-eqz v2, :cond_1c

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    const/4 v8, 0x0

    .line 267
    if-eqz v6, :cond_10

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lwj0;

    .line 274
    .line 275
    check-cast v2, Lwj0;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v9, Lwj0;->b:Ltc0;

    .line 281
    .line 282
    const-string v10, "other"

    .line 283
    .line 284
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, LN9;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_b

    .line 292
    .line 293
    invoke-virtual {v6}, LN9;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_b

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    iget-object v9, v9, Ltc0;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    const-string v11, "<get-values>(...)"

    .line 314
    .line 315
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_f

    .line 327
    .line 328
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    check-cast v11, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    iget-object v12, v2, LN9;->a:Lv9;

    .line 339
    .line 340
    invoke-virtual {v12, v11}, Lv9;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, LK6;

    .line 345
    .line 346
    iget-object v13, v6, LN9;->a:Lv9;

    .line 347
    .line 348
    invoke-virtual {v13, v11}, Lv9;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    check-cast v11, LK6;

    .line 353
    .line 354
    if-nez v12, :cond_d

    .line 355
    .line 356
    if-eqz v11, :cond_c

    .line 357
    .line 358
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    if-eqz v12, :cond_c

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_c
    move-object v11, v8

    .line 366
    goto :goto_9

    .line 367
    :cond_d
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    if-eqz v11, :cond_e

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_e
    move-object v12, v8

    .line 375
    :goto_8
    move-object v11, v12

    .line 376
    :goto_9
    invoke-static {v10, v11}, LC8;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_f
    invoke-static {v10}, Ltc0;->d(Ljava/util/List;)Lwj0;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    goto :goto_6

    .line 385
    :cond_10
    check-cast v2, Lwj0;

    .line 386
    .line 387
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-ne v1, v5, :cond_11

    .line 392
    .line 393
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, LPc0;

    .line 398
    .line 399
    goto/16 :goto_e

    .line 400
    .line 401
    :cond_11
    new-instance v9, LcI;

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x1

    .line 405
    .line 406
    const/4 v10, 0x2

    .line 407
    const-class v12, LSj0;

    .line 408
    .line 409
    const-string v13, "isStrictSupertype"

    .line 410
    .line 411
    const-string v14, "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    .line 412
    .line 413
    move-object/from16 v11, p0

    .line 414
    .line 415
    invoke-direct/range {v9 .. v16}, LcI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v9}, LSj0;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sget-object v0, LqF;->a:[LqF;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_12

    .line 435
    .line 436
    goto/16 :goto_d

    .line 437
    .line 438
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_1b

    .line 447
    .line 448
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_18

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, LPc0;

    .line 463
    .line 464
    check-cast v3, LPc0;

    .line 465
    .line 466
    if-eqz v3, :cond_17

    .line 467
    .line 468
    if-nez v6, :cond_13

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_13
    invoke-virtual {v3}, LqM;->t0()LCj0;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {v6}, LqM;->t0()LCj0;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    instance-of v11, v9, LrF;

    .line 480
    .line 481
    if-eqz v11, :cond_14

    .line 482
    .line 483
    instance-of v12, v10, LrF;

    .line 484
    .line 485
    if-eqz v12, :cond_14

    .line 486
    .line 487
    check-cast v9, LrF;

    .line 488
    .line 489
    check-cast v10, LrF;

    .line 490
    .line 491
    iget-object v3, v9, LrF;->a:Ljava/util/Set;

    .line 492
    .line 493
    iget-object v6, v10, LrF;->a:Ljava/util/Set;

    .line 494
    .line 495
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    new-instance v6, LrF;

    .line 500
    .line 501
    invoke-direct {v6, v3}, LrF;-><init>(Ljava/util/Set;)V

    .line 502
    .line 503
    .line 504
    sget-object v3, Lwj0;->b:Ltc0;

    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v3, Lwj0;->c:Lwj0;

    .line 510
    .line 511
    const-string v9, "attributes"

    .line 512
    .line 513
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v9, "constructor"

    .line 517
    .line 518
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    sget-object v10, Lut;->c:Lut;

    .line 526
    .line 527
    const-string v11, "unknown integer literal type"

    .line 528
    .line 529
    filled-new-array {v11}, [Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    invoke-static {v10, v5, v11}, Lzt;->a(Lut;Z[Ljava/lang/String;)Ltt;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-static {v10, v3, v6, v9, v7}, Lz50;->M(LNT;Lwj0;LCj0;Ljava/util/List;Z)LPc0;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    goto :goto_a

    .line 542
    :cond_14
    if-eqz v11, :cond_16

    .line 543
    .line 544
    check-cast v9, LrF;

    .line 545
    .line 546
    iget-object v3, v9, LrF;->a:Ljava/util/Set;

    .line 547
    .line 548
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_15

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_15
    move-object v6, v8

    .line 556
    :goto_b
    move-object v3, v6

    .line 557
    goto :goto_a

    .line 558
    :cond_16
    instance-of v6, v10, LrF;

    .line 559
    .line 560
    if-eqz v6, :cond_17

    .line 561
    .line 562
    check-cast v10, LrF;

    .line 563
    .line 564
    iget-object v6, v10, LrF;->a:Ljava/util/Set;

    .line 565
    .line 566
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eqz v6, :cond_17

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_17
    :goto_c
    move-object v3, v8

    .line 574
    goto :goto_a

    .line 575
    :cond_18
    move-object v8, v3

    .line 576
    check-cast v8, LPc0;

    .line 577
    .line 578
    :goto_d
    if-eqz v8, :cond_19

    .line 579
    .line 580
    move-object v0, v8

    .line 581
    goto :goto_e

    .line 582
    :cond_19
    new-instance v9, LcI;

    .line 583
    .line 584
    sget-object v0, LwX;->b:LvX;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v11, LvX;->b:LxX;

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x2

    .line 593
    .line 594
    const/4 v10, 0x2

    .line 595
    const-class v12, LxX;

    .line 596
    .line 597
    const-string v13, "equalTypes"

    .line 598
    .line 599
    const-string v14, "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z"

    .line 600
    .line 601
    invoke-direct/range {v9 .. v16}, LcI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v9}, LSj0;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    const/4 v3, 0x2

    .line 616
    if-ge v1, v3, :cond_1a

    .line 617
    .line 618
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, LPc0;

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_1a
    new-instance v0, LeG;

    .line 626
    .line 627
    invoke-direct {v0, v4}, LeG;-><init>(Ljava/util/AbstractCollection;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, LeG;->f()LPc0;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :goto_e
    invoke-virtual {v0, v2}, LPc0;->B0(Lwj0;)LPc0;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    return-object v0

    .line 639
    :cond_1b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 640
    .line 641
    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_1c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 646
    .line 647
    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0
.end method
