.class public abstract LsP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sput-object v0, LsP;->b:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-boolean v1, LsP;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_26

    .line 11
    .line 12
    const-string v1, "^(?:Hysteria[12]|MAGICUDP|XStreaming) post-TUN: "

    .line 13
    .line 14
    const-string v2, "Private connection \u00b7 data check: "

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "^(?:Hysteria[12]|MAGICUDP|XStreaming) pre-TUN: "

    .line 21
    .line 22
    const-string v3, "Private connection \u00b7 pre-VPN check: "

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "Private connection \u00b7 (data check|pre-VPN check): (PASS|FAIL) (CARRIER CHECK BUDGET|SOCKS TCP DNS|SOCKS UDP DNS|SOCKS TCP TLS HTTP|TUN TCP TLS HTTP|TUN UDP DNS)( \\([0-9]{1,9} ms\\)|: (SocketTimeoutException|ConnectException|ProtocolException|SSLHandshakeException|SSLException|EOFException|IOException|SocketException|InterruptedIOException|IllegalArgumentException))"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    const-string v1, "MAGICUDP"

    .line 38
    .line 39
    const-string v2, "XStreaming"

    .line 40
    .line 41
    const-string v3, "Hysteria1"

    .line 42
    .line 43
    const-string v4, "Hysteria2"

    .line 44
    .line 45
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :goto_0
    const-string v4, "Private connection \u00b7 packet forwarder ready"

    .line 52
    .line 53
    const-string v5, "Private connection \u00b7 carrier authenticated"

    .line 54
    .line 55
    const-string v6, "Private connection \u00b7 transport excluded; verify traffic from another app"

    .line 56
    .line 57
    const/16 v7, 0x8

    .line 58
    .line 59
    const/4 v8, 0x4

    .line 60
    if-ge v3, v8, :cond_8

    .line 61
    .line 62
    aget-object v8, v1, v3

    .line 63
    .line 64
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v10, ": transport app excluded; verify VPN traffic from another app"

    .line 73
    .line 74
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    return-object v6

    .line 88
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v9, " authenticated; TCP and UDP proxy ready"

    .line 97
    .line 98
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    return-object v5

    .line 112
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v6, ": Hev ready; TCP and UDP use local SOCKS directly"

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    return-object v4

    .line 136
    :cond_4
    const-string v15, "name resolution error"

    .line 137
    .line 138
    const-string v16, "native transport warning/error"

    .line 139
    .line 140
    const-string v9, "TLS/certificate error"

    .line 141
    .line 142
    const-string v10, "authentication rejected"

    .line 143
    .line 144
    const-string v11, "QUIC/network timeout"

    .line 145
    .line 146
    const-string v12, "no answer, network timeout"

    .line 147
    .line 148
    const-string v13, "socket protection error"

    .line 149
    .line 150
    const-string v14, "server UDP relay disabled"

    .line 151
    .line 152
    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    move v5, v2

    .line 157
    :goto_1
    if-ge v5, v7, :cond_7

    .line 158
    .line 159
    aget-object v6, v4, v5

    .line 160
    .line 161
    const-string v9, "Private connection \u00b7 native status: "

    .line 162
    .line 163
    invoke-static {v9, v6}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    new-instance v10, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v11, " core: "

    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_5

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    :goto_2
    return-object v9

    .line 204
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    goto/16 :goto_c

    .line 215
    .line 216
    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_25

    .line 221
    .line 222
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :cond_a
    sget-object v1, LFj;->e:[[Ljava/lang/String;

    .line 231
    .line 232
    sget-object v3, LFj;->d:Ljava/util/regex/Pattern;

    .line 233
    .line 234
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    const-string v6, "Private connection \u00b7 "

    .line 243
    .line 244
    if-eqz v5, :cond_b

    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_b
    sget-object v4, LFj;->c:Ljava/util/regex/Pattern;

    .line 269
    .line 270
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_c

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :cond_c
    sget-object v4, LFj;->b:Ljava/util/regex/Pattern;

    .line 299
    .line 300
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const/4 v8, 0x1

    .line 309
    if-eqz v5, :cond_d

    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v3, " segments joined"

    .line 324
    .line 325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :cond_d
    const-string v4, "OpenConnect"

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_f

    .line 341
    .line 342
    sget-object v4, LFj;->a:Ljava/util/regex/Pattern;

    .line 343
    .line 344
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_f

    .line 353
    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v3, "200"

    .line 360
    .line 361
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_e

    .line 370
    .line 371
    const-string v3, "VPN session accepted"

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v5, "server refused the VPN session ("

    .line 377
    .line 378
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v4, ")"

    .line 389
    .line 390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    goto :goto_7

    .line 405
    :cond_f
    array-length v4, v1

    .line 406
    move v5, v2

    .line 407
    :goto_4
    if-ge v5, v4, :cond_11

    .line 408
    .line 409
    aget-object v9, v1, v5

    .line 410
    .line 411
    aget-object v10, v9, v2

    .line 412
    .line 413
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_10

    .line 418
    .line 419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    aget-object v3, v9, v8

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    goto :goto_7

    .line 434
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_11
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_15

    .line 442
    .line 443
    const/16 v4, 0x15

    .line 444
    .line 445
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const-string v5, "VPN session accepted|server refused the VPN session \\([0-9]{3}\\)|[2-8] segments joined"

    .line 450
    .line 451
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-nez v5, :cond_14

    .line 456
    .line 457
    const-string v5, "Tunnel: "

    .line 458
    .line 459
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_12

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_12
    array-length v3, v1

    .line 475
    move v5, v2

    .line 476
    :goto_5
    if-ge v5, v3, :cond_15

    .line 477
    .line 478
    aget-object v9, v1, v5

    .line 479
    .line 480
    aget-object v9, v9, v8

    .line 481
    .line 482
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    if-eqz v9, :cond_13

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_14
    :goto_6
    move-object v1, v0

    .line 493
    goto :goto_7

    .line 494
    :cond_15
    const/4 v1, 0x0

    .line 495
    :goto_7
    if-eqz v1, :cond_16

    .line 496
    .line 497
    return-object v1

    .line 498
    :cond_16
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const-string v14, "reconnecting"

    .line 505
    .line 506
    const-string v15, "disconnected"

    .line 507
    .line 508
    const-string v8, "server identity verified"

    .line 509
    .line 510
    const-string v9, "server identity rejected"

    .line 511
    .line 512
    const-string v10, "authentication failed"

    .line 513
    .line 514
    const-string v11, "tunnel ready"

    .line 515
    .line 516
    const-string v12, "vpn active"

    .line 517
    .line 518
    const-string v13, "connection timed out"

    .line 519
    .line 520
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    :goto_8
    if-ge v2, v7, :cond_18

    .line 525
    .line 526
    aget-object v4, v3, v2

    .line 527
    .line 528
    new-instance v5, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_17

    .line 545
    .line 546
    goto/16 :goto_c

    .line 547
    .line 548
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_18
    const-string v0, "certificate"

    .line 552
    .line 553
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    const-string v3, "failed"

    .line 558
    .line 559
    if-eqz v2, :cond_1a

    .line 560
    .line 561
    const-string v2, "mismatch"

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_19

    .line 568
    .line 569
    const-string v2, "rejected"

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_19

    .line 576
    .line 577
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_1a

    .line 582
    .line 583
    :cond_19
    const-string v0, "server identity rejected"

    .line 584
    .line 585
    goto/16 :goto_b

    .line 586
    .line 587
    :cond_1a
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_1b

    .line 592
    .line 593
    const-string v0, "verified"

    .line 594
    .line 595
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_1b

    .line 600
    .line 601
    const-string v0, "server identity verified"

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_1b
    const-string v0, "authentication"

    .line 605
    .line 606
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    const-string v2, "timeout"

    .line 611
    .line 612
    if-eqz v0, :cond_1d

    .line 613
    .line 614
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_1c

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_1d

    .line 625
    .line 626
    :cond_1c
    const-string v0, "authentication failed"

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_1d
    const-string v0, "authenticated listener ready"

    .line 630
    .line 631
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_1e

    .line 636
    .line 637
    const-string v0, "tunnel ready"

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_1e
    const-string v0, "vpn packet tunnel active"

    .line 641
    .line 642
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_1f

    .line 647
    .line 648
    const-string v0, "vpn active"

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_1f
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_24

    .line 656
    .line 657
    const-string v0, "timed out"

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_20

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_20
    const-string v0, "reconnect"

    .line 667
    .line 668
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_21

    .line 673
    .line 674
    const-string v0, "reconnecting"

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_21
    const-string v0, "session closed"

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_23

    .line 684
    .line 685
    const-string v0, "stop requested"

    .line 686
    .line 687
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_22

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :cond_22
    const-string v0, "details hidden"

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_23
    :goto_9
    const-string v0, "disconnected"

    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_24
    :goto_a
    const-string v0, "connection timed out"

    .line 701
    .line 702
    :goto_b
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :cond_25
    :goto_c
    return-object v0

    .line 707
    :cond_26
    sget-object v1, LsP;->b:Ljava/util/List;

    .line 708
    .line 709
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_27

    .line 718
    .line 719
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Ljava/lang/String;

    .line 724
    .line 725
    const-string v3, "[credential hidden]"

    .line 726
    .line 727
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    goto :goto_d

    .line 732
    :cond_27
    const-string v1, "(?s)-----BEGIN [^-]*(?:PRIVATE KEY|Static key V1|tls-crypt-v2 [a-z]+ key)-----.*?-----END [^-]*-----"

    .line 733
    .line 734
    const-string v2, "[private key hidden]"

    .line 735
    .line 736
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const-string v1, "(?i)(?:hero|hysteria|hysteria2|hy2|vless|vmess|trojan|ss|aboualakbar(?:-[a-z]+)?)://[^\\s]+"

    .line 741
    .line 742
    const-string v2, "[configuration hidden]"

    .line 743
    .line 744
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    const-string v1, "(?i)(hy1Auth|hy1ObfsPassword|dnsxHy2Auth|dnsxHy2ObfsPassword|hy2Auth|hy2ObfsPassword|heroquicPsk|heroquicXray|heroquicXstreamKey|magicwsXstreamKey|magichttpXstreamKey|magicdnsXrayKey|magicdnsXstreamKey|xstreamPsk|xstreamXray|xstreamUser|xrayKey|xstreamKey|heroquicUser|psk|password|passwd|pwd|username|authorization|token|secret|private.?key|ocPass|ocUser|public.?key|short.?id|reality.?key|magicwsRealityShortId|dns2tcpKey|dslToken|dslPublicKey|magicwsSecret|magicwsPayload|magicwsHeaders|cookie|proxy-authorization|magicdnsFragSecret|magicdnsToken|magicdnsCompatPass|magicdnsCompatUser|shared.?key|uuid|xrayUuid)\\s*[\\\"\']?\\s*[:=]\\s*[^\\r\\n]+"

    .line 749
    .line 750
    const-string v2, "$1: [hidden]"

    .line 751
    .line 752
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    const-string v1, "(?i)[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"

    .line 757
    .line 758
    const-string v2, "[id hidden]"

    .line 759
    .line 760
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    const-string v1, "(?i)(?:[0-9a-f]{64}|[A-Za-z0-9_+/=-]{80,})"

    .line 765
    .line 766
    const-string v2, "[key material hidden]"

    .line 767
    .line 768
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v1, "(?<![a-zA-Z0-9])(?:[0-9]{1,3}\\.){3}[0-9]{1,3}(?::[0-9]+)?"

    .line 773
    .line 774
    const-string v2, "[address hidden]"

    .line 775
    .line 776
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const-string v1, "(?i)(?:[a-z0-9-]+\\.)+[a-z][a-z0-9-]{1,62}"

    .line 781
    .line 782
    const-string v2, "[host hidden]"

    .line 783
    .line 784
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const-string v1, "(?i)(?<![a-z0-9])(?:[0-9a-f]{0,4}:){2,}[0-9a-f]{0,4}"

    .line 789
    .line 790
    const-string v2, "[IPv6 hidden]"

    .line 791
    .line 792
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const-string v1, "(https?://)[^\\s/@]+:[^\\s/@]+@"

    .line 797
    .line 798
    const-string v2, "$1[credentials hidden]@"

    .line 799
    .line 800
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashSet;I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-gt p3, v0, :cond_3

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x100

    .line 10
    .line 11
    if-ge v0, v1, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "(?i).*(ovpnConfig|hy1Auth|hy1ObfsPassword|dnsxHy2Auth|dnsxHy2ObfsPassword|hy2Auth|psk|pass|user|token|secret|payload|privatekey|publickey|shortid|certpin).*"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v0, 0x3

    .line 40
    if-lt p0, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/16 v0, 0x4000

    .line 47
    .line 48
    if-gt p0, v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string p0, "{"

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ge v2, v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    add-int/lit8 v4, p3, 0x1

    .line 93
    .line 94
    invoke-static {v2, v3, p2, v4}, LsP;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashSet;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    :cond_2
    const-string p0, "["

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    :try_start_1
    new-instance p0, Lorg/json/JSONArray;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ge p1, v0, :cond_3

    .line 117
    .line 118
    const/16 v0, 0x64

    .line 119
    .line 120
    if-ge p1, v0, :cond_3

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ge v0, v1, :cond_3

    .line 127
    .line 128
    const-string v0, ""

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    add-int/lit8 v3, p3, 0x1

    .line 135
    .line 136
    invoke-static {v0, v2, p2, v3}, LsP;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashSet;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_1
    :cond_3
    :goto_2
    return-void
.end method

.method public static c(Ljava/util/Map;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v1, v0, v3}, LsP;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/LinkedHashSet;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    if-lt v1, v2, :cond_0

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lc;

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lc;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sput-object p0, LsP;->b:Ljava/util/List;

    .line 68
    .line 69
    return-void
.end method
