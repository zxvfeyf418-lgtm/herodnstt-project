.class public final Lcom/explorestack/protobuf/o;
.super Ly0;
.source "SourceFile"


# virtual methods
.method public final parsePartialFrom(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/w;-><init>()V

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
    :cond_0
    :goto_0
    if-nez v2, :cond_13

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    sparse-switch v4, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, p2, v4}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    :sswitch_0
    move v2, v5

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :catch_1
    move-exception p1

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :sswitch_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    and-int/lit16 v5, v3, 0x200

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    new-instance v5, LtN;

    .line 51
    .line 52
    invoke-direct {v5}, LtN;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v5, v0, Lcom/explorestack/protobuf/w;->k:LwN;

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0x200

    .line 58
    .line 59
    :cond_1
    iget-object v5, v0, Lcom/explorestack/protobuf/w;->k:LwN;

    .line 60
    .line 61
    invoke-interface {v5, v4}, LwN;->e(Lcom/explorestack/protobuf/ByteString;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_2
    and-int/lit16 v4, v3, 0x100

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, v0, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x100

    .line 77
    .line 78
    :cond_2
    iget-object v4, v0, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 79
    .line 80
    sget-object v5, Lcom/explorestack/protobuf/v;->f:Lcom/explorestack/protobuf/t;

    .line 81
    .line 82
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_3
    and-int/lit8 v4, v3, 0x40

    .line 91
    .line 92
    if-nez v4, :cond_3

    .line 93
    .line 94
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v4, v0, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x40

    .line 102
    .line 103
    :cond_3
    iget-object v4, v0, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 104
    .line 105
    sget-object v5, Lcom/explorestack/protobuf/t0;->f:Lcom/explorestack/protobuf/r0;

    .line 106
    .line 107
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_4
    iget v4, v0, Lcom/explorestack/protobuf/w;->a:I

    .line 116
    .line 117
    and-int/lit8 v4, v4, 0x2

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    iget-object v4, v0, Lcom/explorestack/protobuf/w;->i:Lcom/explorestack/protobuf/k0;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/explorestack/protobuf/k0;->h()Lcom/explorestack/protobuf/j0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/4 v4, 0x0

    .line 129
    :goto_1
    sget-object v5, Lcom/explorestack/protobuf/k0;->j:Lcom/explorestack/protobuf/i0;

    .line 130
    .line 131
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/explorestack/protobuf/k0;

    .line 136
    .line 137
    iput-object v5, v0, Lcom/explorestack/protobuf/w;->i:Lcom/explorestack/protobuf/k0;

    .line 138
    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Lcom/explorestack/protobuf/j0;->o(Lcom/explorestack/protobuf/k0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/explorestack/protobuf/j0;->l()Lcom/explorestack/protobuf/k0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v0, Lcom/explorestack/protobuf/w;->i:Lcom/explorestack/protobuf/k0;

    .line 149
    .line 150
    :cond_5
    iget v4, v0, Lcom/explorestack/protobuf/w;->a:I

    .line 151
    .line 152
    or-int/lit8 v4, v4, 0x2

    .line 153
    .line 154
    iput v4, v0, Lcom/explorestack/protobuf/w;->a:I

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :sswitch_5
    and-int/lit8 v4, v3, 0x4

    .line 159
    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    new-instance v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v4, v0, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 168
    .line 169
    or-int/lit8 v3, v3, 0x4

    .line 170
    .line 171
    :cond_6
    iget-object v4, v0, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 172
    .line 173
    sget-object v5, Lcom/explorestack/protobuf/S;->o:Lcom/explorestack/protobuf/P;

    .line 174
    .line 175
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_6
    and-int/lit8 v4, v3, 0x20

    .line 185
    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    new-instance v4, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v4, v0, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 194
    .line 195
    or-int/lit8 v3, v3, 0x20

    .line 196
    .line 197
    :cond_7
    iget-object v4, v0, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 198
    .line 199
    sget-object v5, Lcom/explorestack/protobuf/s;->g:Lcom/explorestack/protobuf/q;

    .line 200
    .line 201
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :sswitch_7
    and-int/lit8 v4, v3, 0x10

    .line 211
    .line 212
    if-nez v4, :cond_8

    .line 213
    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v4, v0, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 220
    .line 221
    or-int/lit8 v3, v3, 0x10

    .line 222
    .line 223
    :cond_8
    iget-object v4, v0, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 224
    .line 225
    sget-object v5, Lcom/explorestack/protobuf/C;->i:Lcom/explorestack/protobuf/x;

    .line 226
    .line 227
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_8
    and-int/lit8 v4, v3, 0x8

    .line 237
    .line 238
    if-nez v4, :cond_9

    .line 239
    .line 240
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v4, v0, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 246
    .line 247
    or-int/lit8 v3, v3, 0x8

    .line 248
    .line 249
    :cond_9
    iget-object v4, v0, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 250
    .line 251
    sget-object v5, Lcom/explorestack/protobuf/w;->n:Lcom/explorestack/protobuf/o;

    .line 252
    .line 253
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :sswitch_9
    and-int/lit8 v4, v3, 0x2

    .line 263
    .line 264
    if-nez v4, :cond_a

    .line 265
    .line 266
    new-instance v4, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v4, v0, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 272
    .line 273
    or-int/lit8 v3, v3, 0x2

    .line 274
    .line 275
    :cond_a
    iget-object v4, v0, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 276
    .line 277
    sget-object v5, Lcom/explorestack/protobuf/S;->o:Lcom/explorestack/protobuf/P;

    .line 278
    .line 279
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :sswitch_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->m()Lcom/explorestack/protobuf/ByteString;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iget v6, v0, Lcom/explorestack/protobuf/w;->a:I

    .line 293
    .line 294
    or-int/2addr v5, v6

    .line 295
    iput v5, v0, Lcom/explorestack/protobuf/w;->a:I

    .line 296
    .line 297
    iput-object v4, v0, Lcom/explorestack/protobuf/w;->b:Ljava/io/Serializable;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :goto_2
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 302
    .line 303
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    throw p1

    .line 311
    :goto_3
    invoke-virtual {p1, v0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    :goto_4
    and-int/lit8 p2, v3, 0x2

    .line 317
    .line 318
    if-eqz p2, :cond_b

    .line 319
    .line 320
    iget-object p2, v0, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 321
    .line 322
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iput-object p2, v0, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 327
    .line 328
    :cond_b
    and-int/lit8 p2, v3, 0x8

    .line 329
    .line 330
    if-eqz p2, :cond_c

    .line 331
    .line 332
    iget-object p2, v0, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    iput-object p2, v0, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 339
    .line 340
    :cond_c
    and-int/lit8 p2, v3, 0x10

    .line 341
    .line 342
    if-eqz p2, :cond_d

    .line 343
    .line 344
    iget-object p2, v0, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 345
    .line 346
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    iput-object p2, v0, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 351
    .line 352
    :cond_d
    and-int/lit8 p2, v3, 0x20

    .line 353
    .line 354
    if-eqz p2, :cond_e

    .line 355
    .line 356
    iget-object p2, v0, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 357
    .line 358
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    iput-object p2, v0, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 363
    .line 364
    :cond_e
    and-int/lit8 p2, v3, 0x4

    .line 365
    .line 366
    if-eqz p2, :cond_f

    .line 367
    .line 368
    iget-object p2, v0, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 369
    .line 370
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    iput-object p2, v0, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 375
    .line 376
    :cond_f
    and-int/lit8 p2, v3, 0x40

    .line 377
    .line 378
    if-eqz p2, :cond_10

    .line 379
    .line 380
    iget-object p2, v0, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 381
    .line 382
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iput-object p2, v0, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 387
    .line 388
    :cond_10
    and-int/lit16 p2, v3, 0x100

    .line 389
    .line 390
    if-eqz p2, :cond_11

    .line 391
    .line 392
    iget-object p2, v0, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 393
    .line 394
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    iput-object p2, v0, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 399
    .line 400
    :cond_11
    and-int/lit16 p2, v3, 0x200

    .line 401
    .line 402
    if-eqz p2, :cond_12

    .line 403
    .line 404
    iget-object p2, v0, Lcom/explorestack/protobuf/w;->k:LwN;

    .line 405
    .line 406
    invoke-interface {p2}, LwN;->getUnmodifiableView()LwN;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    iput-object p2, v0, Lcom/explorestack/protobuf/w;->k:LwN;

    .line 411
    .line 412
    :cond_12
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    iput-object p2, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_13
    and-int/lit8 p1, v3, 0x2

    .line 423
    .line 424
    if-eqz p1, :cond_14

    .line 425
    .line 426
    iget-object p1, v0, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 427
    .line 428
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iput-object p1, v0, Lcom/explorestack/protobuf/w;->c:Ljava/util/List;

    .line 433
    .line 434
    :cond_14
    and-int/lit8 p1, v3, 0x8

    .line 435
    .line 436
    if-eqz p1, :cond_15

    .line 437
    .line 438
    iget-object p1, v0, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 439
    .line 440
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iput-object p1, v0, Lcom/explorestack/protobuf/w;->e:Ljava/util/List;

    .line 445
    .line 446
    :cond_15
    and-int/lit8 p1, v3, 0x10

    .line 447
    .line 448
    if-eqz p1, :cond_16

    .line 449
    .line 450
    iget-object p1, v0, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 451
    .line 452
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iput-object p1, v0, Lcom/explorestack/protobuf/w;->f:Ljava/util/List;

    .line 457
    .line 458
    :cond_16
    and-int/lit8 p1, v3, 0x20

    .line 459
    .line 460
    if-eqz p1, :cond_17

    .line 461
    .line 462
    iget-object p1, v0, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 463
    .line 464
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iput-object p1, v0, Lcom/explorestack/protobuf/w;->g:Ljava/util/List;

    .line 469
    .line 470
    :cond_17
    and-int/lit8 p1, v3, 0x4

    .line 471
    .line 472
    if-eqz p1, :cond_18

    .line 473
    .line 474
    iget-object p1, v0, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 475
    .line 476
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    iput-object p1, v0, Lcom/explorestack/protobuf/w;->d:Ljava/util/List;

    .line 481
    .line 482
    :cond_18
    and-int/lit8 p1, v3, 0x40

    .line 483
    .line 484
    if-eqz p1, :cond_19

    .line 485
    .line 486
    iget-object p1, v0, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 487
    .line 488
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    iput-object p1, v0, Lcom/explorestack/protobuf/w;->h:Ljava/util/List;

    .line 493
    .line 494
    :cond_19
    and-int/lit16 p1, v3, 0x100

    .line 495
    .line 496
    if-eqz p1, :cond_1a

    .line 497
    .line 498
    iget-object p1, v0, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 499
    .line 500
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    iput-object p1, v0, Lcom/explorestack/protobuf/w;->j:Ljava/util/List;

    .line 505
    .line 506
    :cond_1a
    and-int/lit16 p1, v3, 0x200

    .line 507
    .line 508
    if-eqz p1, :cond_1b

    .line 509
    .line 510
    iget-object p1, v0, Lcom/explorestack/protobuf/w;->k:LwN;

    .line 511
    .line 512
    invoke-interface {p1}, LwN;->getUnmodifiableView()LwN;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    iput-object p1, v0, Lcom/explorestack/protobuf/w;->k:LwN;

    .line 517
    .line 518
    :cond_1b
    invoke-virtual {v1}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    iput-object p1, v0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 525
    .line 526
    .line 527
    return-object v0

    .line 528
    nop

    .line 529
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
    .end sparse-switch
.end method
