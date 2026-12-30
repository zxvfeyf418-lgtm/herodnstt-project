.class public final synthetic LHC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LIC;


# direct methods
.method public synthetic constructor <init>(LIC;I)V
    .locals 0

    .line 1
    iput p2, p0, LHC;->a:I

    iput-object p1, p0, LHC;->b:LIC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LHC;->a:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v5, "127.0.0.1"

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x2

    .line 11
    iget-object v8, v1, LHC;->b:LIC;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v8, LIC;->i:Ljava/lang/String;

    .line 19
    .line 20
    iget v7, v8, LIC;->e:I

    .line 21
    .line 22
    iget v11, v8, LIC;->f:I

    .line 23
    .line 24
    const-string v12, "HEAD /dns-query HTTP/1.1\r\nHost: "

    .line 25
    .line 26
    new-instance v13, Ljava/net/Socket;

    .line 27
    .line 28
    sget-object v14, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 29
    .line 30
    invoke-direct {v13, v14}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v13}, LIC;->y(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance v14, Ljava/net/InetSocketAddress;

    .line 37
    .line 38
    iget-object v15, v8, LIC;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v14, v15, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v15, Ljava/net/InetSocketAddress;

    .line 44
    .line 45
    const-wide/32 v16, 0xf4240

    .line 46
    .line 47
    .line 48
    iget v3, v8, LIC;->c:I

    .line 49
    .line 50
    invoke-direct {v15, v5, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v13, v15, v14, v11}, Lyv0;->l(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v11}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v8, LIC;->j:Ljavax/net/ssl/SSLSocketFactory;

    .line 60
    .line 61
    invoke-virtual {v3, v13, v0, v7, v10}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljavax/net/ssl/SSLSocket;

    .line 66
    .line 67
    invoke-virtual {v8, v3}, LIC;->y(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-virtual {v3, v11}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Le0;->y(Ljavax/net/ssl/SSLParameters;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, "\r\nConnection: close\r\n\r\n"

    .line 99
    .line 100
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    int-to-long v6, v11

    .line 133
    mul-long v6, v6, v16

    .line 134
    .line 135
    add-long/2addr v6, v4

    .line 136
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/16 v5, 0x100

    .line 141
    .line 142
    if-ge v4, v5, :cond_1

    .line 143
    .line 144
    invoke-static {v3, v10, v6, v7}, LIC;->n(Ljava/net/Socket;IJ)[B

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    aget-byte v4, v4, v9

    .line 149
    .line 150
    and-int/lit16 v4, v4, 0xff

    .line 151
    .line 152
    if-ne v4, v2, :cond_0

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_0
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object v6, v3

    .line 161
    goto :goto_2

    .line 162
    :cond_1
    :goto_1
    const-string v2, "US-ASCII"

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v2, "HTTP/1\\.[01] [1-5][0-9]{2}.*"

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-virtual {v8, v3}, LIC;->t(Ljava/io/Closeable;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v13}, LIC;->t(Ljava/io/Closeable;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_2
    :try_start_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/net/ProtocolException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    :goto_2
    if-eqz v6, :cond_3

    .line 195
    .line 196
    invoke-virtual {v8, v6}, LIC;->t(Ljava/io/Closeable;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-virtual {v8, v13}, LIC;->t(Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :pswitch_0
    iget v0, v8, LIC;->d:I

    .line 204
    .line 205
    new-instance v3, Ljava/net/DatagramSocket;

    .line 206
    .line 207
    invoke-direct {v3, v6}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v3}, LIC;->y(Ljava/io/Closeable;)V

    .line 211
    .line 212
    .line 213
    :try_start_3
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 214
    .line 215
    invoke-direct {v4, v9}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 219
    .line 220
    .line 221
    iget v4, v8, LIC;->f:I

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, LIC;->k()Ljava/net/InetSocketAddress;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {}, LIC;->m()[B

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    new-instance v11, Ljava/net/Socket;

    .line 235
    .line 236
    sget-object v12, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 237
    .line 238
    invoke-direct {v11, v12}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v11}, LIC;->y(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 242
    .line 243
    .line 244
    :try_start_4
    invoke-virtual {v8, v11}, LIC;->e(Ljava/net/Socket;)Ljava/net/InetSocketAddress;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 249
    .line 250
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-virtual {v13}, Ljava/net/InetAddress;->getAddress()[B

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    array-length v13, v13

    .line 262
    const/4 v14, 0x4

    .line 263
    if-ne v13, v14, :cond_4

    .line 264
    .line 265
    move v13, v10

    .line 266
    goto :goto_3

    .line 267
    :cond_4
    move v13, v14

    .line 268
    :goto_3
    int-to-byte v13, v13

    .line 269
    new-array v15, v14, [B

    .line 270
    .line 271
    aput-byte v9, v15, v9

    .line 272
    .line 273
    aput-byte v9, v15, v10

    .line 274
    .line 275
    aput-byte v9, v15, v7

    .line 276
    .line 277
    const/16 v16, 0x3

    .line 278
    .line 279
    aput-byte v13, v15, v16

    .line 280
    .line 281
    invoke-virtual {v12, v15}, Ljava/io/OutputStream;->write([B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Ljava/net/InetAddress;->getAddress()[B

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v12, v4}, Ljava/io/OutputStream;->write([B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v5}, Ljava/io/OutputStream;->write([B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v3, v6}, Ljava/net/DatagramSocket;->connect(Ljava/net/SocketAddress;)V

    .line 309
    .line 310
    .line 311
    new-instance v6, Ljava/net/DatagramPacket;

    .line 312
    .line 313
    array-length v12, v4

    .line 314
    invoke-direct {v6, v4, v12}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v6}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 318
    .line 319
    .line 320
    const/16 v4, 0x1200

    .line 321
    .line 322
    new-array v6, v4, [B

    .line 323
    .line 324
    new-instance v12, Ljava/net/DatagramPacket;

    .line 325
    .line 326
    invoke-direct {v12, v6, v4}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v12}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12}, Ljava/net/DatagramPacket;->getLength()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-lt v4, v2, :cond_a

    .line 337
    .line 338
    aget-byte v2, v6, v9

    .line 339
    .line 340
    if-nez v2, :cond_a

    .line 341
    .line 342
    aget-byte v2, v6, v10

    .line 343
    .line 344
    if-nez v2, :cond_a

    .line 345
    .line 346
    aget-byte v2, v6, v7

    .line 347
    .line 348
    if-nez v2, :cond_a

    .line 349
    .line 350
    aget-byte v2, v6, v16

    .line 351
    .line 352
    if-ne v2, v10, :cond_5

    .line 353
    .line 354
    move v9, v14

    .line 355
    goto :goto_4

    .line 356
    :cond_5
    if-ne v2, v14, :cond_6

    .line 357
    .line 358
    const/16 v9, 0x10

    .line 359
    .line 360
    :cond_6
    :goto_4
    if-eqz v9, :cond_9

    .line 361
    .line 362
    add-int/lit8 v2, v9, 0x4

    .line 363
    .line 364
    add-int/lit8 v7, v9, 0x6

    .line 365
    .line 366
    add-int/lit8 v10, v9, 0x12

    .line 367
    .line 368
    if-lt v4, v10, :cond_8

    .line 369
    .line 370
    invoke-virtual {v8}, LIC;->k()Ljava/net/InetSocketAddress;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v10}, Ljava/net/InetAddress;->getAddress()[B

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-static {v6, v14, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-static {v10, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-eqz v10, :cond_7

    .line 391
    .line 392
    aget-byte v2, v6, v2

    .line 393
    .line 394
    and-int/lit16 v2, v2, 0xff

    .line 395
    .line 396
    shl-int/lit8 v2, v2, 0x8

    .line 397
    .line 398
    add-int/lit8 v9, v9, 0x5

    .line 399
    .line 400
    aget-byte v9, v6, v9

    .line 401
    .line 402
    and-int/lit16 v9, v9, 0xff

    .line 403
    .line 404
    or-int/2addr v2, v9

    .line 405
    if-ne v2, v0, :cond_7

    .line 406
    .line 407
    invoke-static {v6, v7, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v5, v0}, LIC;->G([B[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v3}, LIC;->t(Ljava/io/Closeable;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v11}, LIC;->t(Ljava/io/Closeable;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :catchall_2
    move-exception v0

    .line 422
    move-object v6, v11

    .line 423
    goto :goto_5

    .line 424
    :cond_7
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/net/ProtocolException;-><init>()V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/net/ProtocolException;-><init>()V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/net/ProtocolException;-><init>()V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/net/ProtocolException;-><init>()V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 448
    :catchall_3
    move-exception v0

    .line 449
    :goto_5
    invoke-virtual {v8, v3}, LIC;->t(Ljava/io/Closeable;)V

    .line 450
    .line 451
    .line 452
    if-eqz v6, :cond_b

    .line 453
    .line 454
    invoke-virtual {v8, v6}, LIC;->t(Ljava/io/Closeable;)V

    .line 455
    .line 456
    .line 457
    :cond_b
    throw v0

    .line 458
    :pswitch_1
    const-wide/32 v16, 0xf4240

    .line 459
    .line 460
    .line 461
    iget v0, v8, LIC;->f:I

    .line 462
    .line 463
    new-instance v2, Ljava/net/Socket;

    .line 464
    .line 465
    sget-object v3, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 466
    .line 467
    invoke-direct {v2, v3}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v2}, LIC;->y(Ljava/io/Closeable;)V

    .line 471
    .line 472
    .line 473
    :try_start_6
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 474
    .line 475
    iget v4, v8, LIC;->c:I

    .line 476
    .line 477
    invoke-direct {v3, v5, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8}, LIC;->k()Ljava/net/InetSocketAddress;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v2, v3, v4, v0}, Lyv0;->l(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V

    .line 485
    .line 486
    .line 487
    invoke-static {}, LIC;->m()[B

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    new-instance v4, Ljava/io/DataOutputStream;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 498
    .line 499
    .line 500
    const/16 v5, 0x1d

    .line 501
    .line 502
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 509
    .line 510
    .line 511
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    int-to-long v11, v0

    .line 516
    mul-long v11, v11, v16

    .line 517
    .line 518
    add-long/2addr v11, v4

    .line 519
    invoke-static {v2, v7, v11, v12}, LIC;->n(Ljava/net/Socket;IJ)[B

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    aget-byte v4, v0, v9

    .line 524
    .line 525
    and-int/lit16 v4, v4, 0xff

    .line 526
    .line 527
    shl-int/lit8 v4, v4, 0x8

    .line 528
    .line 529
    aget-byte v0, v0, v10

    .line 530
    .line 531
    and-int/lit16 v0, v0, 0xff

    .line 532
    .line 533
    or-int/2addr v0, v4

    .line 534
    const/16 v4, 0xc

    .line 535
    .line 536
    if-lt v0, v4, :cond_c

    .line 537
    .line 538
    const/16 v4, 0x1000

    .line 539
    .line 540
    if-gt v0, v4, :cond_c

    .line 541
    .line 542
    invoke-static {v2, v0, v11, v12}, LIC;->n(Ljava/net/Socket;IJ)[B

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v3, v0}, LIC;->G([B[B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v2}, LIC;->t(Ljava/io/Closeable;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :catchall_4
    move-exception v0

    .line 554
    goto :goto_6

    .line 555
    :cond_c
    :try_start_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/net/ProtocolException;-><init>()V

    .line 558
    .line 559
    .line 560
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 561
    :goto_6
    invoke-virtual {v8, v2}, LIC;->t(Ljava/io/Closeable;)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
