.class public abstract LuC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LWc;->d:LWc;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, LeB;->j(Ljava/lang/String;)LWc;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, LeB;->j(Ljava/lang/String;)LWc;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(LW70;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW70;->a:LA70;

    .line 7
    .line 8
    iget-object v0, v0, LA70;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "HEAD"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, LW70;->d:I

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0xc8

    .line 26
    .line 27
    if-lt v0, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/16 v1, 0xcc

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x130

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p0}, Lqm0;->i(LW70;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v2, -0x1

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const-string v0, "Transfer-Encoding"

    .line 49
    .line 50
    invoke-static {p0, v0}, LW70;->g(LW70;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "chunked"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public static final b(LVP;LyC;LdB;)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "url"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "headers"

    .line 18
    .line 19
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v6, LVP;->e:LVP;

    .line 23
    .line 24
    if-ne v1, v6, :cond_0

    .line 25
    .line 26
    goto/16 :goto_10

    .line 27
    .line 28
    :cond_0
    sget-object v6, LSk;->j:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "Set-Cookie"

    .line 37
    .line 38
    invoke-virtual {v0, v5}, LdB;->i(Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    move v0, v7

    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_0
    if-ge v0, v6, :cond_20

    .line 50
    .line 51
    add-int/lit8 v10, v0, 0x1

    .line 52
    .line 53
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v11, v0

    .line 58
    check-cast v11, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "setCookie"

    .line 64
    .line 65
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lqm0;->a:[B

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v14, 0x3b

    .line 85
    .line 86
    invoke-static {v11, v14, v7, v0}, Lqm0;->f(Ljava/lang/String;CII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/16 v15, 0x3d

    .line 91
    .line 92
    invoke-static {v11, v15, v7, v0}, Lqm0;->f(Ljava/lang/String;CII)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-ne v8, v0, :cond_1

    .line 97
    .line 98
    move-object/from16 v37, v5

    .line 99
    .line 100
    move v5, v7

    .line 101
    :goto_1
    const/4 v0, 0x0

    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_1
    invoke-static {v7, v8, v11}, Lqm0;->x(IILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-nez v16, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-static/range {v17 .. v17}, Lqm0;->k(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/4 v15, -0x1

    .line 120
    if-eq v7, v15, :cond_3

    .line 121
    .line 122
    :goto_2
    move-object/from16 v37, v5

    .line 123
    .line 124
    :goto_3
    const/4 v0, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    goto/16 :goto_d

    .line 127
    .line 128
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    invoke-static {v8, v0, v11}, Lqm0;->x(IILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    invoke-static/range {v18 .. v18}, Lqm0;->k(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eq v7, v15, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    const-wide/16 v19, -0x1

    .line 148
    .line 149
    const-wide v21, 0xe677d21fdbffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    move-wide/from16 v23, v19

    .line 155
    .line 156
    move-wide/from16 v29, v21

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x1

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v31, 0x0

    .line 168
    .line 169
    :goto_4
    const-wide v32, 0x7fffffffffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    const-wide/high16 v34, -0x8000000000000000L

    .line 175
    .line 176
    if-ge v0, v7, :cond_11

    .line 177
    .line 178
    invoke-static {v11, v14, v0, v7}, Lqm0;->f(Ljava/lang/String;CII)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    const/16 v14, 0x3d

    .line 183
    .line 184
    invoke-static {v11, v14, v0, v8}, Lqm0;->f(Ljava/lang/String;CII)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v0, v1, v11}, Lqm0;->x(IILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ge v1, v8, :cond_5

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    invoke-static {v1, v8, v11}, Lqm0;->x(IILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    const-string v1, ""

    .line 202
    .line 203
    :goto_5
    const-string v14, "expires"

    .line 204
    .line 205
    move-object/from16 v37, v5

    .line 206
    .line 207
    const/4 v5, 0x1

    .line 208
    invoke-static {v0, v14, v5}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_6

    .line 213
    .line 214
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {v0, v1}, Lz50;->G(ILjava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v29
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 222
    move/from16 v28, v5

    .line 223
    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :cond_6
    const-string v14, "max-age"

    .line 227
    .line 228
    invoke-static {v0, v14, v5}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_a

    .line 233
    .line 234
    :try_start_1
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 238
    const-wide/16 v23, 0x0

    .line 239
    .line 240
    cmp-long v5, v0, v23

    .line 241
    .line 242
    if-gtz v5, :cond_7

    .line 243
    .line 244
    move-wide/from16 v23, v34

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_7
    move-wide/from16 v23, v0

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catch_0
    move-exception v0

    .line 251
    :try_start_2
    new-instance v5, Lkotlin/text/Regex;

    .line 252
    .line 253
    const-string v14, "-?\\d+"

    .line 254
    .line 255
    invoke-direct {v5, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v1}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_9

    .line 263
    .line 264
    const-string v0, "-"

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-static {v1, v0, v5}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    move-wide/from16 v32, v34

    .line 274
    .line 275
    :cond_8
    move-wide/from16 v23, v32

    .line 276
    .line 277
    :goto_6
    const/16 v28, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_9
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 281
    :cond_a
    const-string v5, "domain"

    .line 282
    .line 283
    const/4 v14, 0x1

    .line 284
    invoke-static {v0, v5, v14}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_d

    .line 289
    .line 290
    :try_start_3
    const-string v0, "."

    .line 291
    .line 292
    invoke-static {v1, v0}, Lkotlin/text/b;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_c

    .line 297
    .line 298
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, LsE;->J0(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    move-object v15, v0

    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_c
    const-string v0, "Failed requirement."

    .line 319
    .line 320
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 321
    .line 322
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 326
    :cond_d
    const-string v5, "path"

    .line 327
    .line 328
    const/4 v14, 0x1

    .line 329
    invoke-static {v0, v5, v14}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_e

    .line 334
    .line 335
    move-object/from16 v27, v1

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    const-string v1, "secure"

    .line 339
    .line 340
    invoke-static {v0, v1, v14}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_f

    .line 345
    .line 346
    move/from16 v31, v14

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_f
    const-string v1, "httponly"

    .line 350
    .line 351
    invoke-static {v0, v1, v14}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_10

    .line 356
    .line 357
    const/16 v25, 0x1

    .line 358
    .line 359
    :catch_1
    :cond_10
    :goto_7
    add-int/lit8 v0, v8, 0x1

    .line 360
    .line 361
    const/16 v14, 0x3b

    .line 362
    .line 363
    move-object/from16 v1, p0

    .line 364
    .line 365
    move-object/from16 v5, v37

    .line 366
    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :cond_11
    move-object/from16 v37, v5

    .line 370
    .line 371
    cmp-long v0, v23, v34

    .line 372
    .line 373
    if-nez v0, :cond_12

    .line 374
    .line 375
    move-wide/from16 v19, v34

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_12
    cmp-long v0, v23, v19

    .line 379
    .line 380
    if-eqz v0, :cond_16

    .line 381
    .line 382
    const-wide v0, 0x20c49ba5e353f7L

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    cmp-long v0, v23, v0

    .line 388
    .line 389
    if-gtz v0, :cond_13

    .line 390
    .line 391
    const/16 v0, 0x3e8

    .line 392
    .line 393
    int-to-long v0, v0

    .line 394
    mul-long v32, v23, v0

    .line 395
    .line 396
    :cond_13
    add-long v32, v12, v32

    .line 397
    .line 398
    cmp-long v0, v32, v12

    .line 399
    .line 400
    if-ltz v0, :cond_15

    .line 401
    .line 402
    cmp-long v0, v32, v21

    .line 403
    .line 404
    if-lez v0, :cond_14

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_14
    move-wide/from16 v19, v32

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_15
    :goto_8
    move-wide/from16 v19, v21

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_16
    move-wide/from16 v19, v29

    .line 414
    .line 415
    :goto_9
    iget-object v0, v2, LyC;->d:Ljava/lang/String;

    .line 416
    .line 417
    if-nez v15, :cond_17

    .line 418
    .line 419
    move-object v15, v0

    .line 420
    goto :goto_a

    .line 421
    :cond_17
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_18

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_18
    invoke-static {v0, v15}, Lkotlin/text/b;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_1d

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    sub-int/2addr v1, v5

    .line 443
    const/16 v36, 0x1

    .line 444
    .line 445
    add-int/lit8 v1, v1, -0x1

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    const/16 v5, 0x2e

    .line 452
    .line 453
    if-ne v1, v5, :cond_1d

    .line 454
    .line 455
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sget-object v1, Lqm0;->f:Lkotlin/text/Regex;

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_1d

    .line 465
    .line 466
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eq v0, v1, :cond_19

    .line 475
    .line 476
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 477
    .line 478
    invoke-virtual {v0, v15}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-nez v0, :cond_19

    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :cond_19
    const-string v0, "/"

    .line 487
    .line 488
    move-object/from16 v1, v27

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    if-eqz v1, :cond_1b

    .line 492
    .line 493
    invoke-static {v1, v0, v5}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-nez v7, :cond_1a

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_1a
    move-object/from16 v22, v1

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_1b
    :goto_b
    invoke-virtual {v2}, LyC;->b()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/16 v7, 0x2f

    .line 508
    .line 509
    const/4 v8, 0x6

    .line 510
    invoke-static {v1, v7, v5, v8}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_1c

    .line 515
    .line 516
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 521
    .line 522
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_1c
    move-object/from16 v27, v0

    .line 526
    .line 527
    move-object/from16 v22, v27

    .line 528
    .line 529
    :goto_c
    new-instance v16, LSk;

    .line 530
    .line 531
    move-object/from16 v21, v15

    .line 532
    .line 533
    move/from16 v24, v25

    .line 534
    .line 535
    move/from16 v25, v28

    .line 536
    .line 537
    move/from16 v23, v31

    .line 538
    .line 539
    invoke-direct/range {v16 .. v26}, LSk;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v0, v16

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_1d
    const/4 v5, 0x0

    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :goto_d
    if-nez v0, :cond_1e

    .line 549
    .line 550
    :goto_e
    move-object/from16 v1, p0

    .line 551
    .line 552
    move v7, v5

    .line 553
    move v0, v10

    .line 554
    move-object/from16 v5, v37

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_1e
    if-nez v9, :cond_1f

    .line 559
    .line 560
    new-instance v1, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    move-object v9, v1

    .line 566
    :cond_1f
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_20
    if-eqz v9, :cond_21

    .line 571
    .line 572
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const-string v1, "{\n        Collections.un\u2026ableList(cookies)\n      }"

    .line 577
    .line 578
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :goto_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_22

    .line 591
    .line 592
    :goto_10
    return-void

    .line 593
    :cond_22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const-string v1, "cookies"

    .line 600
    .line 601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    return-void
.end method
