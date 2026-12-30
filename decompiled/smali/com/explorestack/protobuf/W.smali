.class public final Lcom/explorestack/protobuf/W;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/Y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/Y;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :cond_0
    :goto_0
    if-nez v3, :cond_17

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x1

    .line 24
    sparse-switch v5, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, p2, v5}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    :sswitch_0
    move v3, v7

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :sswitch_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v6, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x10

    .line 51
    .line 52
    iput v6, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 53
    .line 54
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->m:Ljava/io/Serializable;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->x()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {p1, v5}, Lcom/explorestack/protobuf/k;->k(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    and-int/lit8 v6, v4, 0x10

    .line 66
    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->d()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lez v6, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lcom/explorestack/protobuf/A1;->newIntList()LMF;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v0, Lcom/explorestack/protobuf/Y;->f:LMF;

    .line 80
    .line 81
    or-int/lit8 v4, v4, 0x10

    .line 82
    .line 83
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->d()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-lez v6, :cond_2

    .line 88
    .line 89
    iget-object v6, v0, Lcom/explorestack/protobuf/Y;->f:LMF;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    check-cast v6, LhF;

    .line 96
    .line 97
    invoke-virtual {v6, v7}, LhF;->addInt(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p1, v5}, Lcom/explorestack/protobuf/k;->j(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_3
    and-int/lit8 v5, v4, 0x10

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/explorestack/protobuf/A1;->newIntList()LMF;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->f:LMF;

    .line 114
    .line 115
    or-int/lit8 v4, v4, 0x10

    .line 116
    .line 117
    :cond_3
    iget-object v5, v0, Lcom/explorestack/protobuf/Y;->f:LMF;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    check-cast v5, LhF;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, LhF;->addInt(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :sswitch_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->x()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {p1, v5}, Lcom/explorestack/protobuf/k;->k(I)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    and-int/lit8 v6, v4, 0x8

    .line 138
    .line 139
    if-nez v6, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->d()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-lez v6, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lcom/explorestack/protobuf/A1;->newIntList()LMF;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iput-object v6, v0, Lcom/explorestack/protobuf/Y;->e:LMF;

    .line 152
    .line 153
    or-int/lit8 v4, v4, 0x8

    .line 154
    .line 155
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->d()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-lez v6, :cond_5

    .line 160
    .line 161
    iget-object v6, v0, Lcom/explorestack/protobuf/Y;->e:LMF;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    check-cast v6, LhF;

    .line 168
    .line 169
    invoke-virtual {v6, v7}, LhF;->addInt(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {p1, v5}, Lcom/explorestack/protobuf/k;->j(I)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :sswitch_5
    and-int/lit8 v5, v4, 0x8

    .line 179
    .line 180
    if-nez v5, :cond_6

    .line 181
    .line 182
    invoke-static {}, Lcom/explorestack/protobuf/A1;->newIntList()LMF;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->e:LMF;

    .line 187
    .line 188
    or-int/lit8 v4, v4, 0x8

    .line 189
    .line 190
    :cond_6
    iget-object v5, v0, Lcom/explorestack/protobuf/Y;->e:LMF;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    check-cast v5, LhF;

    .line 197
    .line 198
    invoke-virtual {v5, v6}, LhF;->addInt(I)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :sswitch_6
    iget v5, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 204
    .line 205
    and-int/lit8 v5, v5, 0x8

    .line 206
    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    iget-object v5, v0, Lcom/explorestack/protobuf/Y;->l:Lcom/explorestack/protobuf/I0;

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/explorestack/protobuf/I0;->d()Lcom/explorestack/protobuf/E0;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_7
    sget-object v5, Lcom/explorestack/protobuf/I0;->d:Lcom/explorestack/protobuf/D0;

    .line 216
    .line 217
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/explorestack/protobuf/I0;

    .line 222
    .line 223
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->l:Lcom/explorestack/protobuf/I0;

    .line 224
    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v6, v5}, Lcom/explorestack/protobuf/E0;->f(Lcom/explorestack/protobuf/I0;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/explorestack/protobuf/E0;->c()Lcom/explorestack/protobuf/I0;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->l:Lcom/explorestack/protobuf/I0;

    .line 235
    .line 236
    :cond_8
    iget v5, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 237
    .line 238
    or-int/lit8 v5, v5, 0x8

    .line 239
    .line 240
    iput v5, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :sswitch_7
    iget v5, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 245
    .line 246
    and-int/lit8 v5, v5, 0x4

    .line 247
    .line 248
    if-eqz v5, :cond_9

    .line 249
    .line 250
    iget-object v5, v0, Lcom/explorestack/protobuf/Y;->k:Lcom/explorestack/protobuf/b0;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/explorestack/protobuf/b0;->H()Lcom/explorestack/protobuf/a0;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    :cond_9
    sget-object v5, Lcom/explorestack/protobuf/b0;->z:Lcom/explorestack/protobuf/Z;

    .line 257
    .line 258
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lcom/explorestack/protobuf/b0;

    .line 263
    .line 264
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->k:Lcom/explorestack/protobuf/b0;

    .line 265
    .line 266
    if-eqz v6, :cond_a

    .line 267
    .line 268
    invoke-virtual {v6, v5}, Lcom/explorestack/protobuf/a0;->o(Lcom/explorestack/protobuf/b0;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/explorestack/protobuf/a0;->l()Lcom/explorestack/protobuf/b0;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->k:Lcom/explorestack/protobuf/b0;

    .line 276
    .line 277
    :cond_a
    iget v5, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 278
    .line 279
    or-int/lit8 v5, v5, 0x4

    .line 280
    .line 281
    iput v5, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :sswitch_8
    and-int/lit16 v5, v4, 0x100

    .line 286
    .line 287
    if-nez v5, :cond_b

    .line 288
    .line 289
    new-instance v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 295
    .line 296
    or-int/lit16 v4, v4, 0x100

    .line 297
    .line 298
    :cond_b
    iget-object v5, v0, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 299
    .line 300
    sget-object v6, Lcom/explorestack/protobuf/S;->o:Lcom/explorestack/protobuf/P;

    .line 301
    .line 302
    invoke-virtual {p1, v6, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :sswitch_9
    and-int/lit16 v5, v4, 0x80

    .line 312
    .line 313
    if-nez v5, :cond_c

    .line 314
    .line 315
    new-instance v5, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 321
    .line 322
    or-int/lit16 v4, v4, 0x80

    .line 323
    .line 324
    :cond_c
    iget-object v5, v0, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 325
    .line 326
    sget-object v6, Lcom/explorestack/protobuf/z0;->g:Lcom/explorestack/protobuf/x0;

    .line 327
    .line 328
    invoke-virtual {p1, v6, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :sswitch_a
    and-int/lit8 v5, v4, 0x40

    .line 338
    .line 339
    if-nez v5, :cond_d

    .line 340
    .line 341
    new-instance v5, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 347
    .line 348
    or-int/lit8 v4, v4, 0x40

    .line 349
    .line 350
    :cond_d
    iget-object v5, v0, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 351
    .line 352
    sget-object v6, Lcom/explorestack/protobuf/C;->i:Lcom/explorestack/protobuf/x;

    .line 353
    .line 354
    invoke-virtual {p1, v6, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :sswitch_b
    and-int/lit8 v5, v4, 0x20

    .line 364
    .line 365
    if-nez v5, :cond_e

    .line 366
    .line 367
    new-instance v5, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 373
    .line 374
    or-int/lit8 v4, v4, 0x20

    .line 375
    .line 376
    :cond_e
    iget-object v5, v0, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 377
    .line 378
    sget-object v6, Lcom/explorestack/protobuf/w;->n:Lcom/explorestack/protobuf/o;

    .line 379
    .line 380
    invoke-virtual {p1, v6, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :sswitch_c
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    and-int/lit8 v6, v4, 0x4

    .line 394
    .line 395
    if-nez v6, :cond_f

    .line 396
    .line 397
    new-instance v6, LtN;

    .line 398
    .line 399
    invoke-direct {v6}, LtN;-><init>()V

    .line 400
    .line 401
    .line 402
    iput-object v6, v0, Lcom/explorestack/protobuf/Y;->d:LwN;

    .line 403
    .line 404
    or-int/lit8 v4, v4, 0x4

    .line 405
    .line 406
    :cond_f
    iget-object v6, v0, Lcom/explorestack/protobuf/Y;->d:LwN;

    .line 407
    .line 408
    invoke-interface {v6, v5}, LwN;->e(Lcom/explorestack/protobuf/ByteString;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :sswitch_d
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    iget v6, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 418
    .line 419
    or-int/lit8 v6, v6, 0x2

    .line 420
    .line 421
    iput v6, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 422
    .line 423
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->c:Ljava/io/Serializable;

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :sswitch_e
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iget v6, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 432
    .line 433
    or-int/2addr v6, v7

    .line 434
    iput v6, v0, Lcom/explorestack/protobuf/Y;->a:I

    .line 435
    .line 436
    iput-object v5, v0, Lcom/explorestack/protobuf/Y;->b:Ljava/io/Serializable;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :goto_3
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 441
    .line 442
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    throw p1

    .line 450
    :goto_4
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 455
    :goto_5
    and-int/lit8 p2, v4, 0x4

    .line 456
    .line 457
    if-eqz p2, :cond_10

    .line 458
    .line 459
    iget-object p2, v0, Lcom/explorestack/protobuf/Y;->d:LwN;

    .line 460
    .line 461
    invoke-interface {p2}, LwN;->getUnmodifiableView()LwN;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    iput-object p2, v0, Lcom/explorestack/protobuf/Y;->d:LwN;

    .line 466
    .line 467
    :cond_10
    and-int/lit8 p2, v4, 0x20

    .line 468
    .line 469
    if-eqz p2, :cond_11

    .line 470
    .line 471
    iget-object p2, v0, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 472
    .line 473
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    iput-object p2, v0, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 478
    .line 479
    :cond_11
    and-int/lit8 p2, v4, 0x40

    .line 480
    .line 481
    if-eqz p2, :cond_12

    .line 482
    .line 483
    iget-object p2, v0, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 484
    .line 485
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    iput-object p2, v0, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 490
    .line 491
    :cond_12
    and-int/lit16 p2, v4, 0x80

    .line 492
    .line 493
    if-eqz p2, :cond_13

    .line 494
    .line 495
    iget-object p2, v0, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 496
    .line 497
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    iput-object p2, v0, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 502
    .line 503
    :cond_13
    and-int/lit16 p2, v4, 0x100

    .line 504
    .line 505
    if-eqz p2, :cond_14

    .line 506
    .line 507
    iget-object p2, v0, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 508
    .line 509
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    iput-object p2, v0, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 514
    .line 515
    :cond_14
    and-int/lit8 p2, v4, 0x8

    .line 516
    .line 517
    if-eqz p2, :cond_15

    .line 518
    .line 519
    iget-object p2, v0, Lcom/explorestack/protobuf/Y;->e:LMF;

    .line 520
    .line 521
    check-cast p2, LB0;

    .line 522
    .line 523
    iput-boolean v2, p2, LB0;->a:Z

    .line 524
    .line 525
    :cond_15
    and-int/lit8 p2, v4, 0x10

    .line 526
    .line 527
    if-eqz p2, :cond_16

    .line 528
    .line 529
    iget-object p2, v0, Lcom/explorestack/protobuf/Y;->f:LMF;

    .line 530
    .line 531
    check-cast p2, LB0;

    .line 532
    .line 533
    iput-boolean v2, p2, LB0;->a:Z

    .line 534
    .line 535
    :cond_16
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 542
    .line 543
    .line 544
    throw p1

    .line 545
    :cond_17
    and-int/lit8 p1, v4, 0x4

    .line 546
    .line 547
    if-eqz p1, :cond_18

    .line 548
    .line 549
    iget-object p1, v0, Lcom/explorestack/protobuf/Y;->d:LwN;

    .line 550
    .line 551
    invoke-interface {p1}, LwN;->getUnmodifiableView()LwN;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iput-object p1, v0, Lcom/explorestack/protobuf/Y;->d:LwN;

    .line 556
    .line 557
    :cond_18
    and-int/lit8 p1, v4, 0x20

    .line 558
    .line 559
    if-eqz p1, :cond_19

    .line 560
    .line 561
    iget-object p1, v0, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 562
    .line 563
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    iput-object p1, v0, Lcom/explorestack/protobuf/Y;->g:Ljava/util/List;

    .line 568
    .line 569
    :cond_19
    and-int/lit8 p1, v4, 0x40

    .line 570
    .line 571
    if-eqz p1, :cond_1a

    .line 572
    .line 573
    iget-object p1, v0, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 574
    .line 575
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    iput-object p1, v0, Lcom/explorestack/protobuf/Y;->h:Ljava/util/List;

    .line 580
    .line 581
    :cond_1a
    and-int/lit16 p1, v4, 0x80

    .line 582
    .line 583
    if-eqz p1, :cond_1b

    .line 584
    .line 585
    iget-object p1, v0, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 586
    .line 587
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    iput-object p1, v0, Lcom/explorestack/protobuf/Y;->i:Ljava/util/List;

    .line 592
    .line 593
    :cond_1b
    and-int/lit16 p1, v4, 0x100

    .line 594
    .line 595
    if-eqz p1, :cond_1c

    .line 596
    .line 597
    iget-object p1, v0, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 598
    .line 599
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    iput-object p1, v0, Lcom/explorestack/protobuf/Y;->j:Ljava/util/List;

    .line 604
    .line 605
    :cond_1c
    and-int/lit8 p1, v4, 0x8

    .line 606
    .line 607
    if-eqz p1, :cond_1d

    .line 608
    .line 609
    iget-object p1, v0, Lcom/explorestack/protobuf/Y;->e:LMF;

    .line 610
    .line 611
    check-cast p1, LB0;

    .line 612
    .line 613
    iput-boolean v2, p1, LB0;->a:Z

    .line 614
    .line 615
    :cond_1d
    and-int/lit8 p1, v4, 0x10

    .line 616
    .line 617
    if-eqz p1, :cond_1e

    .line 618
    .line 619
    iget-object p1, v0, Lcom/explorestack/protobuf/Y;->f:LMF;

    .line 620
    .line 621
    check-cast p1, LB0;

    .line 622
    .line 623
    iput-boolean v2, p1, LB0;->a:Z

    .line 624
    .line 625
    :cond_1e
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 630
    .line 631
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 632
    .line 633
    .line 634
    return-object v0

    .line 635
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_e
        0x12 -> :sswitch_d
        0x1a -> :sswitch_c
        0x22 -> :sswitch_b
        0x2a -> :sswitch_a
        0x32 -> :sswitch_9
        0x3a -> :sswitch_8
        0x42 -> :sswitch_7
        0x4a -> :sswitch_6
        0x50 -> :sswitch_5
        0x52 -> :sswitch_4
        0x58 -> :sswitch_3
        0x5a -> :sswitch_2
        0x62 -> :sswitch_1
    .end sparse-switch
.end method
