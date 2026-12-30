.class public final Lqp;
.super Lt;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:LbP;

.field public final synthetic e:Ls;


# direct methods
.method public constructor <init>(LMM;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lqp;->c:I

    .line 1
    iput-object p1, p0, Lqp;->e:Ls;

    .line 2
    iget-object v0, p1, LMM;->j:Lki0;

    .line 3
    iget-object v1, v0, Lki0;->b:Ljava/lang/Object;

    check-cast v1, LaH;

    .line 4
    iget-object v1, v1, LaH;->a:Lbf0;

    .line 5
    invoke-direct {p0, v1}, Lt;-><init>(Lbf0;)V

    .line 6
    iget-object v0, v0, Lki0;->b:Ljava/lang/Object;

    check-cast v0, LaH;

    .line 7
    iget-object v0, v0, LaH;->a:Lbf0;

    .line 8
    new-instance v1, LLM;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LLM;-><init>(LMM;I)V

    check-cast v0, LeP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p1, LbP;

    .line 10
    invoke-direct {p1, v0, v1}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iput-object p1, p0, Lqp;->d:LbP;

    return-void
.end method

.method public constructor <init>(Lsp;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lqp;->c:I

    .line 12
    iput-object p1, p0, Lqp;->e:Ls;

    .line 13
    iget-object v0, p1, Lsp;->l:Lhp;

    .line 14
    iget-object v1, v0, Lhp;->a:Ljava/lang/Object;

    check-cast v1, Lgp;

    .line 15
    iget-object v1, v1, Lgp;->a:LeP;

    .line 16
    invoke-direct {p0, v1}, Lt;-><init>(Lbf0;)V

    .line 17
    iget-object v0, v0, Lhp;->a:Ljava/lang/Object;

    check-cast v0, Lgp;

    .line 18
    iget-object v0, v0, Lgp;->a:LeP;

    .line 19
    new-instance v1, Llp;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Llp;-><init>(Lsp;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p1, LbP;

    .line 21
    invoke-direct {p1, v0, v1}, LaP;-><init>(LeP;Lkotlin/jvm/functions/Function0;)V

    .line 22
    iput-object p1, p0, Lqp;->d:LbP;

    return-void
.end method


# virtual methods
.method public final b()LJg;
    .locals 1

    .line 1
    iget v0, p0, Lqp;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqp;->e:Ls;

    .line 7
    .line 8
    check-cast v0, LMM;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lqp;->e:Ls;

    .line 12
    .line 13
    check-cast v0, Lsp;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget v0, p0, Lqp;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/util/Collection;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqp;->c:I

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    iget-object v3, v0, Lqp;->e:Ls;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, LMM;

    .line 14
    .line 15
    iget-object v8, v3, LMM;->j:Lki0;

    .line 16
    .line 17
    iget-object v1, v3, LMM;->h:Lu60;

    .line 18
    .line 19
    iget-object v1, v1, Lu60;->a:Ljava/lang/Class;

    .line 20
    .line 21
    const-class v5, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x2

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    new-instance v6, LcB;

    .line 36
    .line 37
    invoke-direct {v6, v7}, LcB;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v5, v9

    .line 48
    :goto_0
    invoke-virtual {v6, v5}, LcB;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v6, v1}, LcB;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v6, LcB;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/reflect/Type;

    .line 98
    .line 99
    new-instance v9, Lw60;

    .line 100
    .line 101
    invoke-direct {v9, v6}, Lw60;-><init>(Ljava/lang/reflect/Type;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v1, v5

    .line 109
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v12, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v3, LMM;->u:LKM;

    .line 125
    .line 126
    sget-object v6, LII;->n:LQx;

    .line 127
    .line 128
    const-string v9, "PURELY_IMPLEMENTS_ANNOTATION"

    .line 129
    .line 130
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, LKM;->n(LQx;)Lw6;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/4 v6, 0x1

    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    :cond_3
    :goto_3
    move-object v7, v4

    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_4
    invoke-interface {v5}, Lw6;->a()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    instance-of v9, v5, Lnf0;

    .line 158
    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    check-cast v5, Lnf0;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object v5, v4

    .line 165
    :goto_4
    if-eqz v5, :cond_3

    .line 166
    .line 167
    iget-object v5, v5, LLj;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v5, Ljava/lang/String;

    .line 170
    .line 171
    if-nez v5, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    sget-object v9, LIe0;->a:LIe0;

    .line 175
    .line 176
    move v10, v13

    .line 177
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-ge v10, v14, :cond_d

    .line 182
    .line 183
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_a

    .line 192
    .line 193
    if-eq v15, v6, :cond_8

    .line 194
    .line 195
    if-ne v15, v7, :cond_7

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    new-instance v1, LBX;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_8
    const/16 v15, 0x2e

    .line 205
    .line 206
    if-ne v14, v15, :cond_9

    .line 207
    .line 208
    sget-object v9, LIe0;->c:LIe0;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_9
    invoke-static {v14}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_c

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_a
    :goto_6
    invoke-static {v14}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_b

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_b
    sget-object v9, LIe0;->b:LIe0;

    .line 226
    .line 227
    :cond_c
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    sget-object v7, LIe0;->c:LIe0;

    .line 231
    .line 232
    if-eq v9, v7, :cond_3

    .line 233
    .line 234
    new-instance v7, LQx;

    .line 235
    .line 236
    invoke-direct {v7, v5}, LQx;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_8
    if-eqz v7, :cond_e

    .line 240
    .line 241
    iget-object v5, v7, LQx;->a:LRx;

    .line 242
    .line 243
    invoke-virtual {v5}, LRx;->c()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_e

    .line 248
    .line 249
    sget-object v5, LCe0;->k:LdW;

    .line 250
    .line 251
    invoke-virtual {v7, v5}, LQx;->c(LdW;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_e

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_e
    move-object v7, v4

    .line 259
    :goto_9
    if-nez v7, :cond_10

    .line 260
    .line 261
    sget-object v5, LTu;->a:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-static {v3}, Ldp;->g(LEm;)LQx;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const-string v9, "classFqName"

    .line 268
    .line 269
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v9, LTu;->b:Ljava/util/Map;

    .line 273
    .line 274
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, LQx;

    .line 279
    .line 280
    if-nez v5, :cond_11

    .line 281
    .line 282
    :cond_f
    :goto_a
    move-object v2, v4

    .line 283
    goto/16 :goto_e

    .line 284
    .line 285
    :cond_10
    move-object v5, v7

    .line 286
    :cond_11
    iget-object v9, v5, LQx;->a:LRx;

    .line 287
    .line 288
    iget-object v10, v8, Lki0;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v10, LaH;

    .line 291
    .line 292
    iget-object v10, v10, LaH;->o:LWU;

    .line 293
    .line 294
    sget-object v14, LyX;->h:LyX;

    .line 295
    .line 296
    sget v15, Ldp;->a:I

    .line 297
    .line 298
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v2, "topLevelClassFqName"

    .line 302
    .line 303
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v2, "location"

    .line 307
    .line 308
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9}, LRx;->c()Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, LQx;->b()LQx;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v10, v2}, LWU;->K(LQx;)Ll00;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, LnN;

    .line 323
    .line 324
    iget-object v2, v2, LnN;->g:LoN;

    .line 325
    .line 326
    invoke-virtual {v9}, LRx;->f()LdW;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v2, v5, v14}, LoN;->e(LdW;LQP;)LJg;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    instance-of v5, v2, Lqg;

    .line 335
    .line 336
    if-eqz v5, :cond_12

    .line 337
    .line 338
    check-cast v2, Lqg;

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_12
    move-object v2, v4

    .line 342
    :goto_b
    if-nez v2, :cond_13

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_13
    invoke-interface {v2}, LJg;->n()LCj0;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-interface {v5}, LCj0;->getParameters()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    iget-object v9, v3, LMM;->p:Lqp;

    .line 358
    .line 359
    invoke-virtual {v9}, Lqp;->getParameters()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    const-string v10, "getParameters(...)"

    .line 364
    .line 365
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-ne v10, v5, :cond_14

    .line 373
    .line 374
    new-instance v5, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_15

    .line 392
    .line 393
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, LWj0;

    .line 398
    .line 399
    new-instance v9, LEe0;

    .line 400
    .line 401
    sget-object v10, LQm0;->c:LQm0;

    .line 402
    .line 403
    invoke-interface {v7}, LJg;->f()LPc0;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-direct {v9, v7, v10}, LEe0;-><init>(LqM;LQm0;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_14
    if-ne v10, v6, :cond_f

    .line 415
    .line 416
    if-le v5, v6, :cond_f

    .line 417
    .line 418
    if-nez v7, :cond_f

    .line 419
    .line 420
    new-instance v7, LEe0;

    .line 421
    .line 422
    sget-object v10, LQm0;->c:LQm0;

    .line 423
    .line 424
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    check-cast v9, LWj0;

    .line 429
    .line 430
    invoke-interface {v9}, LJg;->f()LPc0;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-direct {v7, v9, v10}, LEe0;-><init>(LqM;LQm0;)V

    .line 435
    .line 436
    .line 437
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 438
    .line 439
    invoke-direct {v9, v6, v5, v6}, Lkotlin/ranges/a;-><init>(III)V

    .line 440
    .line 441
    .line 442
    new-instance v5, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    :goto_d
    move-object v9, v6

    .line 456
    check-cast v9, LmF;

    .line 457
    .line 458
    iget-boolean v9, v9, LmF;->c:Z

    .line 459
    .line 460
    if-eqz v9, :cond_15

    .line 461
    .line 462
    move-object v9, v6

    .line 463
    check-cast v9, Lkotlin/collections/IntIterator;

    .line 464
    .line 465
    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_15
    sget-object v6, Lwj0;->b:Ltc0;

    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v6, Lwj0;->c:Lwj0;

    .line 478
    .line 479
    invoke-static {v6, v2, v5}, Lz50;->K(Lwj0;Lqg;Ljava/util/List;)LPc0;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    :goto_e
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    :cond_16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_1b

    .line 492
    .line 493
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    move-object v14, v5

    .line 498
    check-cast v14, Lw60;

    .line 499
    .line 500
    iget-object v5, v8, Lki0;->e:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v5, LP8;

    .line 503
    .line 504
    sget-object v6, Llk0;->a:Llk0;

    .line 505
    .line 506
    const/4 v7, 0x7

    .line 507
    invoke-static {v6, v13, v4, v7}, LS40;->H(Llk0;ZLhN;I)LmH;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v5, v14, v6}, LP8;->W(LkH;LmH;)LqM;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    iget-object v5, v8, Lki0;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v5, LaH;

    .line 518
    .line 519
    iget-object v5, v5, LaH;->r:LVP;

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    const-string v6, "type"

    .line 525
    .line 526
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v6, "context"

    .line 530
    .line 531
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance v16, Lct0;

    .line 535
    .line 536
    sget-object v9, LA6;->e:LA6;

    .line 537
    .line 538
    const/4 v10, 0x1

    .line 539
    const/4 v6, 0x0

    .line 540
    const/4 v7, 0x0

    .line 541
    move-object/from16 v21, v16

    .line 542
    .line 543
    move-object/from16 v16, v5

    .line 544
    .line 545
    move-object/from16 v5, v21

    .line 546
    .line 547
    invoke-direct/range {v5 .. v10}, Lct0;-><init>(Ln6;ZLki0;LA6;Z)V

    .line 548
    .line 549
    .line 550
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v18

    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    move-object/from16 v17, v15

    .line 559
    .line 560
    move-object/from16 v15, v16

    .line 561
    .line 562
    move-object/from16 v16, v5

    .line 563
    .line 564
    invoke-virtual/range {v15 .. v20}, LVP;->j(Lct0;LqM;Ljava/util/List;LKj0;Z)LqM;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    if-nez v15, :cond_17

    .line 569
    .line 570
    move-object/from16 v15, v17

    .line 571
    .line 572
    :cond_17
    invoke-virtual {v15}, LqM;->t0()LCj0;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-interface {v5}, LCj0;->b()LJg;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    instance-of v5, v5, LKX;

    .line 581
    .line 582
    if-eqz v5, :cond_18

    .line 583
    .line 584
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    :cond_18
    invoke-virtual {v15}, LqM;->t0()LCj0;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    if-eqz v2, :cond_19

    .line 592
    .line 593
    invoke-virtual {v2}, LqM;->t0()LCj0;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    goto :goto_10

    .line 598
    :cond_19
    move-object v6, v4

    .line 599
    :goto_10
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-eqz v5, :cond_1a

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_1a
    invoke-static {v15}, LeM;->x(LqM;)Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-nez v5, :cond_16

    .line 611
    .line 612
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto/16 :goto_f

    .line 616
    .line 617
    :cond_1b
    iget-object v1, v3, LMM;->i:Lqg;

    .line 618
    .line 619
    if-eqz v1, :cond_1c

    .line 620
    .line 621
    invoke-static {v1, v3}, LCm;->b0(Lqg;Lqg;)LFe0;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v4}, Lik0;->c()Lkk0;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-interface {v1}, Lqg;->f()LPc0;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    sget-object v5, LQm0;->c:LQm0;

    .line 634
    .line 635
    invoke-virtual {v4, v1, v5}, Lkk0;->j(LqM;LQm0;)LqM;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    :cond_1c
    invoke-static {v11, v4}, LC8;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v11, v2}, LC8;->c(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_1e

    .line 650
    .line 651
    iget-object v1, v8, Lki0;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, LaH;

    .line 654
    .line 655
    iget-object v1, v1, LaH;->f:Lst;

    .line 656
    .line 657
    new-instance v2, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    if-eqz v5, :cond_1d

    .line 675
    .line 676
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    check-cast v5, LkH;

    .line 681
    .line 682
    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    .line 683
    .line 684
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    check-cast v5, Lw60;

    .line 688
    .line 689
    iget-object v5, v5, Lw60;->a:Ljava/lang/reflect/Type;

    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_1d
    invoke-interface {v1, v3, v2}, Lst;->d(Lqg;Ljava/util/ArrayList;)V

    .line 700
    .line 701
    .line 702
    :cond_1e
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-nez v1, :cond_1f

    .line 707
    .line 708
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    goto :goto_12

    .line 713
    :cond_1f
    iget-object v1, v8, Lki0;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, LaH;

    .line 716
    .line 717
    iget-object v1, v1, LaH;->o:LWU;

    .line 718
    .line 719
    invoke-interface {v1}, LWU;->c()LeM;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, LeM;->e()LPc0;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    :goto_12
    return-object v1

    .line 732
    :pswitch_0
    check-cast v3, Lsp;

    .line 733
    .line 734
    iget-object v1, v3, Lsp;->e:Lo30;

    .line 735
    .line 736
    iget-object v5, v3, Lsp;->l:Lhp;

    .line 737
    .line 738
    iget-object v6, v5, Lhp;->d:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v6, LOd0;

    .line 741
    .line 742
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const-string v2, "typeTable"

    .line 746
    .line 747
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    iget-object v2, v1, Lo30;->h:Ljava/util/List;

    .line 751
    .line 752
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-nez v7, :cond_20

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :cond_20
    move-object v2, v4

    .line 760
    :goto_13
    if-nez v2, :cond_21

    .line 761
    .line 762
    iget-object v1, v1, Lo30;->i:Ljava/util/List;

    .line 763
    .line 764
    const-string v2, "getSupertypeIdList(...)"

    .line 765
    .line 766
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    new-instance v2, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    if-eqz v7, :cond_21

    .line 787
    .line 788
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    check-cast v7, Ljava/lang/Integer;

    .line 793
    .line 794
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    invoke-virtual {v6, v7}, LOd0;->h(I)LV30;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    if-eqz v6, :cond_22

    .line 827
    .line 828
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    check-cast v6, LV30;

    .line 833
    .line 834
    iget-object v7, v5, Lhp;->h:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v7, LIj0;

    .line 837
    .line 838
    invoke-virtual {v7, v6}, LIj0;->g(LV30;)LqM;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_15

    .line 846
    :cond_22
    iget-object v2, v5, Lhp;->a:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v2, Lgp;

    .line 849
    .line 850
    iget-object v2, v2, Lgp;->n:LV3;

    .line 851
    .line 852
    invoke-interface {v2, v3}, LV3;->b(Lqg;)Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    new-instance v2, Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    :cond_23
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-eqz v7, :cond_25

    .line 874
    .line 875
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    check-cast v7, LqM;

    .line 880
    .line 881
    invoke-virtual {v7}, LqM;->t0()LCj0;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    invoke-interface {v7}, LCj0;->b()LJg;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    instance-of v8, v7, LKX;

    .line 890
    .line 891
    if-eqz v8, :cond_24

    .line 892
    .line 893
    check-cast v7, LKX;

    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_24
    move-object v7, v4

    .line 897
    :goto_17
    if-eqz v7, :cond_23

    .line 898
    .line 899
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    goto :goto_16

    .line 903
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-nez v4, :cond_29

    .line 908
    .line 909
    iget-object v4, v5, Lhp;->a:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v4, Lgp;

    .line 912
    .line 913
    iget-object v4, v4, Lgp;->h:Lst;

    .line 914
    .line 915
    new-instance v5, Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    if-eqz v6, :cond_28

    .line 933
    .line 934
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    check-cast v6, LKX;

    .line 939
    .line 940
    invoke-static {v6}, Ldp;->f(LJg;)Lxg;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    if-eqz v7, :cond_26

    .line 945
    .line 946
    invoke-virtual {v7}, Lxg;->a()LQx;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    if-eqz v7, :cond_26

    .line 951
    .line 952
    iget-object v7, v7, LQx;->a:LRx;

    .line 953
    .line 954
    iget-object v7, v7, LRx;->a:Ljava/lang/String;

    .line 955
    .line 956
    if-nez v7, :cond_27

    .line 957
    .line 958
    :cond_26
    invoke-virtual {v6}, Ls;->getName()LdW;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    invoke-virtual {v6}, LdW;->c()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    const-string v6, "asString(...)"

    .line 967
    .line 968
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    :cond_27
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    goto :goto_18

    .line 975
    :cond_28
    invoke-interface {v4, v3, v5}, Lst;->d(Lqg;Ljava/util/ArrayList;)V

    .line 976
    .line 977
    .line 978
    :cond_29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    return-object v1

    .line 983
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lqp;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqp;->d:LbP;

    .line 7
    .line 8
    invoke-virtual {v0}, LbP;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lqp;->d:LbP;

    .line 16
    .line 17
    invoke-virtual {v0}, LbP;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()LGU;
    .locals 1

    .line 1
    iget v0, p0, Lqp;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqp;->e:Ls;

    .line 7
    .line 8
    check-cast v0, LMM;

    .line 9
    .line 10
    iget-object v0, v0, LMM;->j:Lki0;

    .line 11
    .line 12
    iget-object v0, v0, Lki0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LaH;

    .line 15
    .line 16
    iget-object v0, v0, LaH;->m:LGU;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v0, LGU;->g:LGU;

    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Lqg;
    .locals 1

    .line 1
    iget v0, p0, Lqp;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqp;->e:Ls;

    .line 7
    .line 8
    check-cast v0, LMM;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lqp;->e:Ls;

    .line 12
    .line 13
    check-cast v0, Lsp;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lqp;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqp;->e:Ls;

    .line 7
    .line 8
    check-cast v0, LMM;

    .line 9
    .line 10
    invoke-virtual {v0}, Ls;->getName()LdW;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LdW;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "asString(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lqp;->e:Ls;

    .line 25
    .line 26
    check-cast v0, Lsp;

    .line 27
    .line 28
    invoke-virtual {v0}, Ls;->getName()LdW;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LdW;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "toString(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
