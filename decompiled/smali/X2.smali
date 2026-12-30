.class public abstract LX2;
.super Lvn0;
.source "SourceFile"


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public static q(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "Creatives"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x3

    .line 18
    if-eq v4, v5, :cond_19

    .line 19
    .line 20
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eq v4, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v6, "Creative"

    .line 32
    .line 33
    invoke-static {v4, v6}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_18

    .line 38
    .line 39
    new-instance v4, Lul;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eq v7, v5, :cond_17

    .line 55
    .line 56
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eq v7, v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v8, "Linear"

    .line 68
    .line 69
    invoke-static {v7, v8}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_15

    .line 74
    .line 75
    new-instance v7, LKN;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, p0}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v9, "skipoffset"

    .line 87
    .line 88
    invoke-virtual {v7, v9}, Lvn0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v9}, Lvn0;->i(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eq v9, v5, :cond_14

    .line 100
    .line 101
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eq v9, v0, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v10, "Duration"

    .line 113
    .line 114
    invoke-static {v9, v10}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_4

    .line 119
    .line 120
    invoke-static {p0}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v9}, Lvn0;->i(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    int-to-float v9, v9

    .line 129
    const/high16 v10, -0x40800000    # -1.0f

    .line 130
    .line 131
    cmpl-float v10, v9, v10

    .line 132
    .line 133
    if-lez v10, :cond_2

    .line 134
    .line 135
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iput-object v9, v7, LKN;->c:Ljava/lang/Float;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const-string v10, "MediaFiles"

    .line 143
    .line 144
    invoke-static {v9, v10}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_9

    .line 149
    .line 150
    invoke-interface {p0, v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eq v11, v5, :cond_8

    .line 163
    .line 164
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eq v11, v0, :cond_5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const-string v12, "MediaFile"

    .line 176
    .line 177
    invoke-static {v11, v12}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_7

    .line 182
    .line 183
    new-instance v11, LsT;

    .line 184
    .line 185
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, p0}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 189
    .line 190
    .line 191
    const-string v12, "type"

    .line 192
    .line 193
    invoke-virtual {v11, v12}, Lvn0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const-string v13, "width"

    .line 198
    .line 199
    invoke-virtual {v11, v13}, Lvn0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const-string v14, "height"

    .line 204
    .line 205
    invoke-virtual {v11, v14}, Lvn0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-nez v12, :cond_6

    .line 214
    .line 215
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-nez v12, :cond_6

    .line 220
    .line 221
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-nez v12, :cond_6

    .line 226
    .line 227
    iget-object v12, v11, Lvn0;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-nez v12, :cond_6

    .line 234
    .line 235
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    const/4 v11, 0x0

    .line 240
    new-array v11, v11, [Ljava/lang/Object;

    .line 241
    .line 242
    const-string v12, "VastXmlTag"

    .line 243
    .line 244
    const-string v13, "MediaFile: is not valid. Skipping it."

    .line 245
    .line 246
    invoke-static {v12, v13, v11}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-static {p0}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    invoke-interface {p0, v5, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput-object v9, v7, LKN;->d:Ljava/util/ArrayList;

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_9
    const-string v10, "VideoClicks"

    .line 261
    .line 262
    invoke-static {v9, v10}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_11

    .line 267
    .line 268
    new-instance v9, LSn0;

    .line 269
    .line 270
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, p0}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p0, v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eq v11, v5, :cond_10

    .line 284
    .line 285
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eq v11, v0, :cond_a

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    const-string v12, "ClickThrough"

    .line 297
    .line 298
    invoke-static {v11, v12}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_b

    .line 303
    .line 304
    invoke-static {p0}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    iput-object v11, v9, LSn0;->c:Ljava/lang/String;

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_b
    const-string v12, "ClickTracking"

    .line 312
    .line 313
    invoke-static {v11, v12}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-eqz v12, :cond_d

    .line 318
    .line 319
    invoke-static {p0}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    iget-object v12, v9, LSn0;->d:Ljava/util/ArrayList;

    .line 324
    .line 325
    if-nez v12, :cond_c

    .line 326
    .line 327
    new-instance v12, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v12, v9, LSn0;->d:Ljava/util/ArrayList;

    .line 333
    .line 334
    :cond_c
    iget-object v12, v9, LSn0;->d:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_d
    const-string v12, "CustomClick"

    .line 341
    .line 342
    invoke-static {v11, v12}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-eqz v11, :cond_f

    .line 347
    .line 348
    invoke-static {p0}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    iget-object v12, v9, LSn0;->e:Ljava/util/ArrayList;

    .line 353
    .line 354
    if-nez v12, :cond_e

    .line 355
    .line 356
    new-instance v12, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v12, v9, LSn0;->e:Ljava/util/ArrayList;

    .line 362
    .line 363
    :cond_e
    iget-object v12, v9, LSn0;->e:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_f
    invoke-static {p0}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_10
    invoke-interface {p0, v5, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iput-object v9, v7, LKN;->e:LSn0;

    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :cond_11
    const-string v10, "AdParameters"

    .line 381
    .line 382
    invoke-static {v9, v10}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_12

    .line 387
    .line 388
    invoke-static {p0}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    goto/16 :goto_2

    .line 392
    .line 393
    :cond_12
    const-string v10, "TrackingEvents"

    .line 394
    .line 395
    invoke-static {v9, v10}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_13

    .line 400
    .line 401
    new-instance v9, Lbn0;

    .line 402
    .line 403
    const/4 v10, 0x1

    .line 404
    invoke-direct {v9, p0, v10}, Lbn0;-><init>(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 405
    .line 406
    .line 407
    iget-object v9, v9, Lbn0;->d:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v9, Ljava/util/EnumMap;

    .line 410
    .line 411
    iput-object v9, v7, LKN;->f:Ljava/util/EnumMap;

    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :cond_13
    invoke-static {p0}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :cond_14
    invoke-interface {p0, v5, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_5
    iput-object v7, v4, Lul;->c:Ltl;

    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_15
    const-string v8, "CompanionAds"

    .line 428
    .line 429
    invoke-static {v7, v8}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_16

    .line 434
    .line 435
    new-instance v7, LRh;

    .line 436
    .line 437
    invoke-direct {v7, p0}, LRh;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_16
    invoke-static {p0}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_17
    invoke-interface {p0, v5, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_18
    invoke-static {p0}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_19
    invoke-interface {p0, v5, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v3
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "Extensions"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x3

    .line 18
    if-eq v4, v5, :cond_8

    .line 19
    .line 20
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eq v4, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v6, "Extension"

    .line 32
    .line 33
    invoke-static {v4, v6}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_7

    .line 38
    .line 39
    invoke-interface {p0, v0, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, LDu;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p0}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "type"

    .line 51
    .line 52
    invoke-virtual {v4, v7}, Lvn0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v7, "appodeal"

    .line 57
    .line 58
    invoke-static {v4, v7}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    new-instance v4, LY8;

    .line 65
    .line 66
    invoke-direct {v4, p0}, LY8;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string v7, "AdVerifications"

    .line 71
    .line 72
    invoke-static {v4, v7}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    move-object v4, v1

    .line 79
    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eq v8, v5, :cond_6

    .line 84
    .line 85
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eq v8, v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v8, v7}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    new-instance v4, LF3;

    .line 103
    .line 104
    invoke-direct {v4, p0}, LF3;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {p0}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {p0}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 113
    .line 114
    .line 115
    move-object v4, v1

    .line 116
    :cond_6
    :goto_2
    invoke-interface {p0, v5, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz v4, :cond_0

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    invoke-static {p0}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    invoke-interface {p0, v5, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method
