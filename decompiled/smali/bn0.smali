.class public final Lbn0;
.super Lvn0;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbn0;->e:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iput v2, v0, Lbn0;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lbn0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "VAST"

    .line 29
    .line 30
    invoke-interface {v1, v5, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eq v6, v4, :cond_19

    .line 38
    .line 39
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eq v6, v5, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "Ad"

    .line 51
    .line 52
    invoke-static {v6, v7}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_18

    .line 57
    .line 58
    iget-object v6, v0, Lbn0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v8, LE3;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v5, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eq v9, v4, :cond_17

    .line 78
    .line 79
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eq v9, v5, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const-string v10, "InLine"

    .line 91
    .line 92
    invoke-static {v9, v10}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const-string v12, "AdSystem"

    .line 97
    .line 98
    const-string v13, "Error"

    .line 99
    .line 100
    const-string v14, "Impression"

    .line 101
    .line 102
    const-string v15, "Extensions"

    .line 103
    .line 104
    const-string v4, "Creatives"

    .line 105
    .line 106
    if-eqz v11, :cond_b

    .line 107
    .line 108
    new-instance v9, LtE;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v5, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/4 v3, 0x3

    .line 124
    if-eq v11, v3, :cond_a

    .line 125
    .line 126
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eq v3, v5, :cond_2

    .line 131
    .line 132
    :goto_3
    const/4 v3, 0x0

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_3

    .line 143
    .line 144
    invoke-static {v1}, LX2;->q(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v9, LX2;->c:Ljava/util/ArrayList;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-static {v3, v15}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_4

    .line 156
    .line 157
    invoke-static {v1}, LX2;->r(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v9, LX2;->d:Ljava/util/ArrayList;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-static {v3, v14}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_6

    .line 169
    .line 170
    invoke-static {v1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v11, v9, LX2;->e:Ljava/util/ArrayList;

    .line 175
    .line 176
    if-nez v11, :cond_5

    .line 177
    .line 178
    new-instance v11, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v11, v9, LX2;->e:Ljava/util/ArrayList;

    .line 184
    .line 185
    :cond_5
    iget-object v11, v9, LX2;->e:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-static {v3, v13}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_8

    .line 196
    .line 197
    invoke-static {v1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v11, v9, LX2;->f:Ljava/util/ArrayList;

    .line 202
    .line 203
    if-nez v11, :cond_7

    .line 204
    .line 205
    new-instance v11, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v11, v9, LX2;->f:Ljava/util/ArrayList;

    .line 211
    .line 212
    :cond_7
    iget-object v11, v9, LX2;->f:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    invoke-static {v3, v12}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    new-instance v3, LD3;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    invoke-static {v1}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    move v11, v3

    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-interface {v1, v11, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iput-object v9, v8, LE3;->c:LX2;

    .line 243
    .line 244
    const/4 v4, 0x3

    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_b
    const-string v10, "Wrapper"

    .line 248
    .line 249
    invoke-static {v9, v10}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_16

    .line 254
    .line 255
    new-instance v9, Lxr0;

    .line 256
    .line 257
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v5, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/4 v11, 0x3

    .line 271
    if-eq v3, v11, :cond_15

    .line 272
    .line 273
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eq v3, v5, :cond_c

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_d

    .line 289
    .line 290
    invoke-static {v1}, LX2;->q(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iput-object v3, v9, LX2;->c:Ljava/util/ArrayList;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_d
    invoke-static {v3, v15}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_e

    .line 302
    .line 303
    invoke-static {v1}, LX2;->r(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iput-object v3, v9, LX2;->d:Ljava/util/ArrayList;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_e
    invoke-static {v3, v14}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_10

    .line 315
    .line 316
    invoke-static {v1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v11, v9, LX2;->e:Ljava/util/ArrayList;

    .line 321
    .line 322
    if-nez v11, :cond_f

    .line 323
    .line 324
    new-instance v11, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v11, v9, LX2;->e:Ljava/util/ArrayList;

    .line 330
    .line 331
    :cond_f
    iget-object v11, v9, LX2;->e:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_10
    invoke-static {v3, v13}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-eqz v11, :cond_12

    .line 342
    .line 343
    invoke-static {v1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v11, v9, LX2;->f:Ljava/util/ArrayList;

    .line 348
    .line 349
    if-nez v11, :cond_11

    .line 350
    .line 351
    new-instance v11, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v11, v9, LX2;->f:Ljava/util/ArrayList;

    .line 357
    .line 358
    :cond_11
    iget-object v11, v9, LX2;->f:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_12
    invoke-static {v3, v12}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-eqz v11, :cond_13

    .line 369
    .line 370
    new-instance v3, LD3;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_13
    const-string v11, "VASTAdTagURI"

    .line 380
    .line 381
    invoke-static {v3, v11}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_14

    .line 386
    .line 387
    invoke-static {v1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iput-object v3, v9, Lxr0;->g:Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_14
    invoke-static {v1}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_15
    const/4 v3, 0x0

    .line 400
    invoke-interface {v1, v11, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iput-object v9, v8, LE3;->c:LX2;

    .line 404
    .line 405
    :goto_5
    move v4, v11

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_16
    const/4 v11, 0x3

    .line 409
    invoke-static {v1}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_17
    move v11, v4

    .line 414
    invoke-interface {v1, v11, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_18
    move v11, v4

    .line 423
    invoke-static {v1}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_19
    move v11, v4

    .line 429
    invoke-interface {v1, v11, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p0 .. p1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Ljava/util/EnumMap;

    .line 440
    .line 441
    const-class v4, Lli0;

    .line 442
    .line 443
    invoke-direct {v2, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 444
    .line 445
    .line 446
    iput-object v2, v0, Lbn0;->d:Ljava/lang/Object;

    .line 447
    .line 448
    const-string v2, "TrackingEvents"

    .line 449
    .line 450
    invoke-interface {v1, v5, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_6
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    const/4 v11, 0x3

    .line 458
    if-eq v3, v11, :cond_1d

    .line 459
    .line 460
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eq v3, v5, :cond_1a

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_1a
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string v4, "Tracking"

    .line 472
    .line 473
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_1c

    .line 478
    .line 479
    new-instance v3, LeH;

    .line 480
    .line 481
    invoke-direct {v3, v5}, LeH;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 485
    .line 486
    .line 487
    const-string v4, "event"

    .line 488
    .line 489
    invoke-virtual {v3, v4}, Lvn0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    :try_start_0
    invoke-static {v3}, Lli0;->valueOf(Ljava/lang/String;)Lli0;

    .line 494
    .line 495
    .line 496
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 497
    goto :goto_7

    .line 498
    :catch_0
    const/4 v4, 0x1

    .line 499
    new-array v4, v4, [Ljava/lang/Object;

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    aput-object v3, v4, v6

    .line 503
    .line 504
    const-string v3, "VastXmlTag"

    .line 505
    .line 506
    const-string v6, "Event: %s is not valid. Skipping it."

    .line 507
    .line 508
    invoke-static {v3, v6, v4}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    :goto_7
    if-eqz v3, :cond_1c

    .line 513
    .line 514
    invoke-static {v1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iget-object v6, v0, Lbn0;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v6, Ljava/util/EnumMap;

    .line 521
    .line 522
    invoke-virtual {v6, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Ljava/util/List;

    .line 527
    .line 528
    if-eqz v6, :cond_1b

    .line 529
    .line 530
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    iget-object v4, v0, Lbn0;->d:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v4, Ljava/util/EnumMap;

    .line 545
    .line 546
    invoke-virtual {v4, v3, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_1c
    invoke-static {v1}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_1d
    const/4 v3, 0x0

    .line 555
    invoke-interface {v1, v11, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public k()[Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lbn0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lvn0;->k()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    sget-object v0, Lbn0;->e:[Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
