.class public final LOq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/Process;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static {v0}, LjQ;->j(Lorg/json/JSONObject;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v3, "XStreaming"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v3, "Xray"

    .line 15
    .line 16
    :goto_0
    new-instance v4, Ljava/io/File;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 25
    .line 26
    const-string v6, "libheroquic.so"

    .line 27
    .line 28
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "libxray"

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-static {v5, v6, v4}, LCl;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_1
    if-eqz v4, :cond_1b

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1b

    .line 56
    .line 57
    :cond_2
    const/16 v5, 0x1e61

    .line 58
    .line 59
    const-string v6, "127.0.0.1"

    .line 60
    .line 61
    const/16 v7, 0x2a38

    .line 62
    .line 63
    const-string v8, "mahboubdns"

    .line 64
    .line 65
    const-string v11, "\\."

    .line 66
    .line 67
    const-string v12, "protocol"

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x1

    .line 71
    if-eqz v2, :cond_a

    .line 72
    .line 73
    invoke-static {v0}, LjQ;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-static {v15}, LjQ;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v15, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    new-instance v15, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const/16 v16, 0x2

    .line 93
    .line 94
    const-string v9, "127.0.0.1:"

    .line 95
    .line 96
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LjQ;->g(Lorg/json/JSONObject;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    const/16 v5, 0x5f82

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string v9, "server"

    .line 115
    .line 116
    invoke-virtual {v15, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v9, "user"

    .line 121
    .line 122
    aget-object v10, v11, v13

    .line 123
    .line 124
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string v9, "psk"

    .line 129
    .line 130
    aget-object v10, v11, v14

    .line 131
    .line 132
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const-string v9, "pin_sha256"

    .line 137
    .line 138
    aget-object v10, v11, v16

    .line 139
    .line 140
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string v9, "socks_listen"

    .line 145
    .line 146
    const-string v10, "127.0.0.1:10808"

    .line 147
    .line 148
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v0}, LjQ;->g(Lorg/json/JSONObject;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_4

    .line 157
    .line 158
    const-string v9, "xstreaming"

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const-string v9, "xstreaming-line"

    .line 162
    .line 163
    :goto_2
    const-string v10, "transport"

    .line 164
    .line 165
    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string v9, "window_mb"

    .line 170
    .line 171
    const/16 v10, 0x10

    .line 172
    .line 173
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string v9, "idle_timeout"

    .line 178
    .line 179
    const/16 v10, 0x3c

    .line 180
    .line 181
    invoke-virtual {v5, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const-string v10, "magicdnsVariant"

    .line 190
    .line 191
    const-string v11, "native"

    .line 192
    .line 193
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-static {v9, v15}, Lp40;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_7

    .line 202
    .line 203
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-static {v9, v15}, Lp40;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eqz v9, :cond_5

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-nez v8, :cond_6

    .line 227
    .line 228
    const-string v8, "magicdns"

    .line 229
    .line 230
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_7

    .line 239
    .line 240
    invoke-static {v0}, LfQ;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v8}, LjQ;->a(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_7

    .line 249
    .line 250
    :cond_6
    const-string v8, "through"

    .line 251
    .line 252
    const-string v9, "xray.hero:443"

    .line 253
    .line 254
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_3
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v8, v9}, Lp40;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_8

    .line 270
    .line 271
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v8, v0}, Lp40;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_9

    .line 284
    .line 285
    :cond_8
    const-string v0, "shared"

    .line 286
    .line 287
    invoke-virtual {v5, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    :cond_9
    move/from16 v17, v2

    .line 291
    .line 292
    move-object/from16 v18, v4

    .line 293
    .line 294
    move-object v9, v5

    .line 295
    move v5, v13

    .line 296
    goto/16 :goto_a

    .line 297
    .line 298
    :cond_a
    const/16 v16, 0x2

    .line 299
    .line 300
    sget-object v9, LMO;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_b

    .line 311
    .line 312
    new-instance v10, Lorg/json/JSONObject;

    .line 313
    .line 314
    const-string v12, "mahboubConfig"

    .line 315
    .line 316
    const-string v15, "{}"

    .line 317
    .line 318
    invoke-virtual {v0, v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-direct {v10, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v12, "xrayKey"

    .line 326
    .line 327
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    goto :goto_4

    .line 332
    :cond_b
    const-string v10, "magicdnsXrayKey"

    .line 333
    .line 334
    const-string v12, ""

    .line 335
    .line 336
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    :goto_4
    invoke-static {v10}, LjQ;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    aget-object v11, v10, v13

    .line 349
    .line 350
    aget-object v12, v10, v14

    .line 351
    .line 352
    aget-object v10, v10, v16

    .line 353
    .line 354
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 355
    .line 356
    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    if-nez v8, :cond_d

    .line 361
    .line 362
    invoke-static {v0}, LfQ;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-static {v8}, LjQ;->a(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-eqz v8, :cond_c

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_c
    move v8, v13

    .line 374
    goto :goto_6

    .line 375
    :cond_d
    :goto_5
    move v8, v14

    .line 376
    :goto_6
    invoke-static {v0}, LjQ;->g(Lorg/json/JSONObject;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_e

    .line 381
    .line 382
    const/16 v0, 0x5f82

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_e
    move v0, v13

    .line 386
    :goto_7
    invoke-static {v5, v7, v11, v9}, LCl;->P(IILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    const-string v15, "outbounds"

    .line 391
    .line 392
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    const-string v14, "settings"

    .line 401
    .line 402
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    move/from16 p2, v0

    .line 407
    .line 408
    const-string v0, "vnext"

    .line 409
    .line 410
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const/4 v13, 0x0

    .line 415
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move/from16 v17, v2

    .line 420
    .line 421
    const-string v2, "users"

    .line 422
    .line 423
    move-object/from16 v18, v4

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    const-string v13, "streamSettings"

    .line 434
    .line 435
    if-eqz v8, :cond_f

    .line 436
    .line 437
    const/4 v8, 0x1

    .line 438
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v5, "servers"

    .line 447
    .line 448
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_f
    const/4 v5, 0x0

    .line 462
    const-string v2, "address"

    .line 463
    .line 464
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-lez p2, :cond_10

    .line 469
    .line 470
    move/from16 v2, p2

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_10
    const/16 v2, 0x1e61

    .line 474
    .line 475
    :goto_8
    const-string v8, "port"

    .line 476
    .line 477
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string v2, "sockopt"

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    new-instance v0, Lorg/json/JSONArray;

    .line 490
    .line 491
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    :goto_9
    if-nez p2, :cond_11

    .line 502
    .line 503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v2, "mlkem768x25519plus.native.0rtt."

    .line 506
    .line 507
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v2, "encryption"

    .line 518
    .line 519
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_11
    new-instance v0, Lorg/json/JSONObject;

    .line 524
    .line 525
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v2, "network"

    .line 529
    .line 530
    const-string v4, "hysteria"

    .line 531
    .line 532
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v2, "security"

    .line 537
    .line 538
    const-string v4, "tls"

    .line 539
    .line 540
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v2, Lorg/json/JSONObject;

    .line 545
    .line 546
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string v4, "version"

    .line 550
    .line 551
    move/from16 v8, v16

    .line 552
    .line 553
    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const-string v4, "auth"

    .line 558
    .line 559
    invoke-virtual {v2, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const-string v4, "hysteriaSettings"

    .line 564
    .line 565
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    new-instance v2, Lorg/json/JSONObject;

    .line 570
    .line 571
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 572
    .line 573
    .line 574
    const-string v4, "serverName"

    .line 575
    .line 576
    const-string v8, "xray.hero"

    .line 577
    .line 578
    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    new-instance v4, Lorg/json/JSONArray;

    .line 583
    .line 584
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 585
    .line 586
    .line 587
    const-string v8, "h3"

    .line 588
    .line 589
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const-string v8, "alpn"

    .line 594
    .line 595
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const-string v4, "pinnedPeerCertSha256"

    .line 600
    .line 601
    invoke-virtual {v2, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const-string v4, "tlsSettings"

    .line 606
    .line 607
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v7, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 612
    .line 613
    .line 614
    :goto_a
    if-eqz v17, :cond_12

    .line 615
    .line 616
    const-string v0, "socks_user"

    .line 617
    .line 618
    const-string v2, "socks_password"

    .line 619
    .line 620
    invoke-static {v9, v0, v2}, LMO;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_12
    iget-boolean v0, v1, LOq;->b:Z

    .line 624
    .line 625
    if-nez v0, :cond_1a

    .line 626
    .line 627
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-nez v0, :cond_1a

    .line 636
    .line 637
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 638
    .line 639
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    if-eqz v17, :cond_13

    .line 644
    .line 645
    const-string v4, "client"

    .line 646
    .line 647
    const-string v7, "-config-stdin"

    .line 648
    .line 649
    filled-new-array {v2, v4, v7}, [Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-direct {v0, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :goto_b
    const/4 v8, 0x1

    .line 657
    goto :goto_c

    .line 658
    :cond_13
    const-string v4, "-c"

    .line 659
    .line 660
    const-string v7, "stdin:"

    .line 661
    .line 662
    const-string v8, "run"

    .line 663
    .line 664
    filled-new-array {v2, v8, v4, v7}, [Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-direct {v0, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_b

    .line 672
    :goto_c
    invoke-virtual {v0, v8}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iput-object v0, v1, LOq;->a:Ljava/lang/Process;

    .line 681
    .line 682
    iget-boolean v2, v1, LOq;->b:Z

    .line 683
    .line 684
    if-nez v2, :cond_19

    .line 685
    .line 686
    new-instance v2, Ljava/lang/Thread;

    .line 687
    .line 688
    new-instance v4, LgQ;

    .line 689
    .line 690
    const/4 v7, 0x2

    .line 691
    invoke-direct {v4, v0, v7}, LgQ;-><init>(Ljava/lang/Process;I)V

    .line 692
    .line 693
    .line 694
    const-string v7, "Xray-output"

    .line 695
    .line 696
    invoke-direct {v2, v4, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    :try_start_0
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 714
    .line 715
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 723
    .line 724
    .line 725
    move v13, v5

    .line 726
    :goto_d
    const/16 v0, 0x64

    .line 727
    .line 728
    if-eqz v17, :cond_14

    .line 729
    .line 730
    const/16 v2, 0xc8

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_14
    move v2, v0

    .line 734
    :goto_e
    if-ge v13, v2, :cond_17

    .line 735
    .line 736
    iget-boolean v2, v1, LOq;->b:Z

    .line 737
    .line 738
    if-nez v2, :cond_16

    .line 739
    .line 740
    iget-object v2, v1, LOq;->a:Ljava/lang/Process;

    .line 741
    .line 742
    if-nez v2, :cond_15

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_15
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I
    :try_end_1
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 746
    .line 747
    .line 748
    goto :goto_12

    .line 749
    :catch_0
    :try_start_2
    new-instance v2, Ljava/net/Socket;

    .line 750
    .line 751
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 752
    .line 753
    .line 754
    :try_start_3
    new-instance v4, Ljava/net/InetSocketAddress;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 755
    .line 756
    const/16 v5, 0x2a38

    .line 757
    .line 758
    :try_start_4
    invoke-direct {v4, v6, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v4, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 762
    .line 763
    .line 764
    new-instance v0, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v4, " ready"

    .line 773
    .line 774
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 782
    .line 783
    .line 784
    :try_start_5
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :catchall_0
    move-exception v0

    .line 789
    :goto_f
    move-object v4, v0

    .line 790
    goto :goto_10

    .line 791
    :catchall_1
    move-exception v0

    .line 792
    const/16 v5, 0x2a38

    .line 793
    .line 794
    goto :goto_f

    .line 795
    :goto_10
    :try_start_6
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 796
    .line 797
    .line 798
    goto :goto_11

    .line 799
    :catchall_2
    move-exception v0

    .line 800
    :try_start_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 801
    .line 802
    .line 803
    :goto_11
    throw v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 804
    :catch_1
    const/16 v5, 0x2a38

    .line 805
    .line 806
    :catch_2
    const-wide/16 v7, 0x64

    .line 807
    .line 808
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 809
    .line 810
    .line 811
    add-int/lit8 v13, v13, 0x1

    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_16
    :goto_12
    new-instance v0, Ljava/io/IOException;

    .line 815
    .line 816
    const-string v2, " did not start"

    .line 817
    .line 818
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 827
    .line 828
    const-string v2, " did not start in time"

    .line 829
    .line 830
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v0

    .line 838
    :catchall_3
    move-exception v0

    .line 839
    move-object v3, v0

    .line 840
    if-eqz v2, :cond_18

    .line 841
    .line 842
    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 843
    .line 844
    .line 845
    goto :goto_13

    .line 846
    :catchall_4
    move-exception v0

    .line 847
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    :cond_18
    :goto_13
    throw v3

    .line 851
    :cond_19
    iput-boolean v8, v1, LOq;->b:Z

    .line 852
    .line 853
    iget-object v0, v1, LOq;->a:Ljava/lang/Process;

    .line 854
    .line 855
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 856
    .line 857
    .line 858
    new-instance v0, Ljava/lang/InterruptedException;

    .line 859
    .line 860
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :cond_1a
    new-instance v0, Ljava/lang/InterruptedException;

    .line 865
    .line 866
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 871
    .line 872
    const-string v2, " is unavailable for this device"

    .line 873
    .line 874
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    throw v0
.end method

.method public b(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "libxray"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2, v0}, LCl;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 21
    .line 22
    .line 23
    new-instance v3, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-static {p1}, LAj;->a(Landroid/content/Context;)LAj;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "customServer"

    .line 30
    .line 31
    const-string v6, "{}"

    .line 32
    .line 33
    invoke-virtual {v4, v5, v6}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "xrayUuid"

    .line 41
    .line 42
    const-string v5, ""

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "xrayProto"

    .line 53
    .line 54
    const-string v6, "vless"

    .line 55
    .line 56
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_9

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string v7, "trojan"

    .line 77
    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    const-string v5, "vmess"

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 96
    .line 97
    const-string v0, "Unsupported Xray protocol"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_1
    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v8, "address"

    .line 109
    .line 110
    const-string v9, "127.0.0.1"

    .line 111
    .line 112
    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v8, "port"

    .line 117
    .line 118
    const/16 v10, 0x1e61

    .line 119
    .line 120
    invoke-virtual {v5, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v11, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    const-string v6, "password"

    .line 136
    .line 137
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    new-instance v4, Lorg/json/JSONArray;

    .line 141
    .line 142
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "servers"

    .line 150
    .line 151
    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    new-instance v7, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v12, "id"

    .line 161
    .line 162
    invoke-virtual {v7, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_3

    .line 171
    .line 172
    const-string v6, "encryption"

    .line 173
    .line 174
    const-string v7, "none"

    .line 175
    .line 176
    :goto_1
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    const-string v6, "security"

    .line 181
    .line 182
    const-string v7, "auto"

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_2
    new-instance v6, Lorg/json/JSONArray;

    .line 186
    .line 187
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v6, "users"

    .line 195
    .line 196
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    new-instance v4, Lorg/json/JSONArray;

    .line 200
    .line 201
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-string v5, "vnext"

    .line 209
    .line 210
    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    :goto_3
    new-instance v4, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v5, "protocol"

    .line 219
    .line 220
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v4, "settings"

    .line 225
    .line 226
    invoke-virtual {v3, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    new-instance v6, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v7, "network"

    .line 236
    .line 237
    const-string v11, "tcp"

    .line 238
    .line 239
    invoke-virtual {v6, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-string v7, "streamSettings"

    .line 244
    .line 245
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    new-instance v6, Lorg/json/JSONObject;

    .line 250
    .line 251
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v7, "enabled"

    .line 255
    .line 256
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const-string v7, "mux"

    .line 261
    .line 262
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v6, Lorg/json/JSONObject;

    .line 267
    .line 268
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 269
    .line 270
    .line 271
    const/16 v7, 0x2a38

    .line 272
    .line 273
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-string v8, "listen"

    .line 278
    .line 279
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const-string v8, "socks"

    .line 284
    .line 285
    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    new-instance v6, Lorg/json/JSONObject;

    .line 290
    .line 291
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v8, "udp"

    .line 295
    .line 296
    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    new-instance v5, Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance v6, Lorg/json/JSONObject;

    .line 310
    .line 311
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v8, "loglevel"

    .line 315
    .line 316
    const-string v11, "warning"

    .line 317
    .line 318
    invoke-virtual {v6, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const-string v8, "log"

    .line 323
    .line 324
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    new-instance v6, Lorg/json/JSONArray;

    .line 329
    .line 330
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const-string v6, "inbounds"

    .line 338
    .line 339
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    new-instance v5, Lorg/json/JSONArray;

    .line 344
    .line 345
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v5, "outbounds"

    .line 353
    .line 354
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    new-instance v4, Ljava/io/File;

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const-string v5, "xray.json"

    .line 365
    .line 366
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance p1, Ljava/io/FileOutputStream;

    .line 370
    .line 371
    invoke-direct {p1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 372
    .line 373
    .line 374
    :try_start_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 379
    .line 380
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {p1, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 388
    .line 389
    .line 390
    iget-boolean p1, p0, LOq;->b:Z

    .line 391
    .line 392
    if-nez p1, :cond_8

    .line 393
    .line 394
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-nez p1, :cond_8

    .line 403
    .line 404
    new-instance p1, Ljava/lang/ProcessBuilder;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v3, "-c"

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const-string v5, "run"

    .line 417
    .line 418
    filled-new-array {v0, v5, v3, v4}, [Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {p1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iput-object p1, p0, LOq;->a:Ljava/lang/Process;

    .line 434
    .line 435
    iget-boolean p1, p0, LOq;->b:Z

    .line 436
    .line 437
    if-nez p1, :cond_7

    .line 438
    .line 439
    iget-object p1, p0, LOq;->a:Ljava/lang/Process;

    .line 440
    .line 441
    new-instance v0, Ljava/lang/Thread;

    .line 442
    .line 443
    new-instance v3, LgQ;

    .line 444
    .line 445
    const/4 v4, 0x1

    .line 446
    invoke-direct {v3, p1, v4}, LgQ;-><init>(Ljava/lang/Process;I)V

    .line 447
    .line 448
    .line 449
    const-string p1, "Xray-output"

    .line 450
    .line 451
    invoke-direct {v0, v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 458
    .line 459
    .line 460
    :goto_4
    const/16 p1, 0x64

    .line 461
    .line 462
    if-ge v2, p1, :cond_6

    .line 463
    .line 464
    iget-boolean v0, p0, LOq;->b:Z

    .line 465
    .line 466
    if-nez v0, :cond_5

    .line 467
    .line 468
    iget-object v0, p0, LOq;->a:Ljava/lang/Process;

    .line 469
    .line 470
    if-nez v0, :cond_4

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I
    :try_end_1
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :catch_0
    :try_start_2
    new-instance v0, Ljava/net/Socket;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 480
    .line 481
    .line 482
    :try_start_3
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 483
    .line 484
    invoke-direct {v3, v9, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 488
    .line 489
    .line 490
    new-instance p1, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string v3, "Xray SOCKS ready; segments at 127.0.0.1:"

    .line 496
    .line 497
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 508
    .line 509
    .line 510
    :try_start_4
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :catchall_0
    move-exception p1

    .line 515
    :try_start_5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :catchall_1
    move-exception v0

    .line 520
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    :goto_5
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 524
    :catch_1
    const-wide/16 v3, 0x64

    .line 525
    .line 526
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 527
    .line 528
    .line 529
    add-int/lit8 v2, v2, 0x1

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_5
    :goto_6
    new-instance p1, Ljava/io/IOException;

    .line 533
    .line 534
    const-string v0, "Xray startup failed; check Logs"

    .line 535
    .line 536
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw p1

    .line 540
    :cond_6
    iput-boolean v1, p0, LOq;->b:Z

    .line 541
    .line 542
    iget-object p1, p0, LOq;->a:Ljava/lang/Process;

    .line 543
    .line 544
    invoke-static {p1}, LsE;->G0(Ljava/lang/Process;)V

    .line 545
    .line 546
    .line 547
    new-instance p1, Ljava/io/IOException;

    .line 548
    .line 549
    const-string v0, "Xray SOCKS startup timed out"

    .line 550
    .line 551
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw p1

    .line 555
    :cond_7
    iput-boolean v1, p0, LOq;->b:Z

    .line 556
    .line 557
    iget-object p1, p0, LOq;->a:Ljava/lang/Process;

    .line 558
    .line 559
    invoke-static {p1}, LsE;->G0(Ljava/lang/Process;)V

    .line 560
    .line 561
    .line 562
    new-instance p1, Ljava/lang/InterruptedException;

    .line 563
    .line 564
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 565
    .line 566
    .line 567
    throw p1

    .line 568
    :cond_8
    new-instance p1, Ljava/lang/InterruptedException;

    .line 569
    .line 570
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 571
    .line 572
    .line 573
    throw p1

    .line 574
    :catchall_2
    move-exception v0

    .line 575
    :try_start_7
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 576
    .line 577
    .line 578
    goto :goto_7

    .line 579
    :catchall_3
    move-exception p1

    .line 580
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    :goto_7
    throw v0

    .line 584
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 585
    .line 586
    const-string v0, "Xray credentials are empty"

    .line 587
    .line 588
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw p1

    .line 592
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 593
    .line 594
    const-string v0, "Xray binary not found for this device"

    .line 595
    .line 596
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw p1
.end method

.method public c(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p2}, LYb0;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "libherodnsxsslocal"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2, v0}, LCl;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    iget-boolean v0, p0, LOq;->b:Z

    .line 22
    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    new-instance v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "Password"

    .line 41
    .line 42
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "RelayPort"

    .line 47
    .line 48
    const/16 v1, 0x8ae

    .line 49
    .line 50
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "SocksPort"

    .line 55
    .line 56
    const/16 v1, 0x438

    .line 57
    .line 58
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {p1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, LOq;->a:Ljava/lang/Process;

    .line 85
    .line 86
    :try_start_0
    iget-boolean v1, p0, LOq;->b:Z

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/lang/Thread;

    .line 96
    .line 97
    new-instance v3, LLq;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v3, v4, v0, v1}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "DNSX-Shadowsocks-output"

    .line 104
    .line 105
    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    :try_start_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 123
    .line 124
    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 132
    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    move v2, p2

    .line 136
    :goto_0
    const/16 v3, 0x32

    .line 137
    .line 138
    if-ge v2, v3, :cond_2

    .line 139
    .line 140
    iget-boolean v3, p0, LOq;->b:Z

    .line 141
    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    iget-object v3, p0, LOq;->a:Ljava/lang/Process;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    .line 146
    if-nez v3, :cond_0

    .line 147
    .line 148
    :goto_1
    move v3, p2

    .line 149
    goto :goto_2

    .line 150
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I
    :try_end_3
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move v3, p1

    .line 155
    :goto_2
    if-eqz v3, :cond_2

    .line 156
    .line 157
    :try_start_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    const-wide/16 v4, 0x64

    .line 160
    .line 161
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_1

    .line 166
    .line 167
    return-void

    .line 168
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception p1

    .line 172
    goto :goto_4

    .line 173
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 174
    .line 175
    const-string p2, "Local Streaming TCP/UDP adapter did not start"

    .line 176
    .line 177
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    :catchall_1
    move-exception p1

    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catchall_2
    move-exception p2

    .line 189
    :try_start_6
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_3
    throw p1

    .line 193
    :cond_4
    new-instance p1, Ljava/lang/InterruptedException;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 199
    :goto_4
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_5
    new-instance p1, Ljava/lang/InterruptedException;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 210
    .line 211
    const-string p2, "Streaming client binary unavailable"

    .line 212
    .line 213
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method public d(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-static {p2}, LjQ;->j(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, LOq;->a(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v1

    .line 15
    iget-object v2, p0, LOq;->a:Ljava/lang/Process;

    .line 16
    .line 17
    invoke-static {v2}, LsE;->G0(Ljava/lang/Process;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v2, p0, LOq;->b:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-wide/16 v1, 0x1f4

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    throw v1
.end method
