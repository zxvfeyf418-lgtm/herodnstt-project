.class public final synthetic LQW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LQW;->a:I

    iput-object p2, p0, LQW;->b:Ljava/lang/Object;

    iput-object p3, p0, LQW;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 13

    .line 1
    iget-object v0, p0, LQW;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LnZ;

    .line 4
    .line 5
    iget-object v1, p0, LQW;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/net/Socket;

    .line 8
    .line 9
    const-string v2, "CONNECT "

    .line 10
    .line 11
    const-string v3, " segment totals: "

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    iget-boolean v5, v0, LnZ;->f:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    iget-object v2, v0, LnZ;->e:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object v0, v0, LnZ;->d:Ljava/util/concurrent/Semaphore;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/16 v5, 0x3a98

    .line 33
    .line 34
    :try_start_2
    invoke-virtual {v1, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move v7, v6

    .line 44
    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/16 v9, 0x2000

    .line 49
    .line 50
    const v10, 0xd0a0d0a

    .line 51
    .line 52
    .line 53
    if-ge v8, v9, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-gez v8, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v5, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 67
    .line 68
    .line 69
    shl-int/lit8 v7, v7, 0x8

    .line 70
    .line 71
    or-int/2addr v7, v8

    .line 72
    if-ne v7, v10, :cond_1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catchall_0
    move-exception v2

    .line 76
    move-object v5, v4

    .line 77
    move-object v6, v5

    .line 78
    goto/16 :goto_e

    .line 79
    .line 80
    :catch_1
    move-exception v2

    .line 81
    :goto_2
    move-object v5, v4

    .line 82
    move-object v10, v5

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :catch_2
    move-exception v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_3
    if-eq v7, v10, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    new-instance v7, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-direct {v7, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 99
    .line 100
    .line 101
    const-string v5, "\r\n"

    .line 102
    .line 103
    const/4 v9, 0x2

    .line 104
    invoke-virtual {v7, v5, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aget-object v5, v5, v6

    .line 109
    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v9, v0, LnZ;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v9, " HTTP/1.1"

    .line 124
    .line 125
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, LnZ;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, " HTTP/1.0"

    .line 152
    .line 153
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v5, "HTTP/1.1 403 Forbidden\r\n\r\n"

    .line 171
    .line 172
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_5
    iget-object v2, v0, LnZ;->g:[I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    const-string v5, ": "

    .line 184
    .line 185
    const-string v7, "HTTP/1.1 200 Connection established\r\n\r\n"

    .line 186
    .line 187
    const/4 v9, 0x1

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    :try_start_3
    iget-boolean v2, v0, LnZ;->h:Z

    .line 191
    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    new-instance v2, Laa0;

    .line 195
    .line 196
    iget-object v10, v0, LnZ;->g:[I

    .line 197
    .line 198
    array-length v10, v10

    .line 199
    invoke-direct {v2, v10}, Laa0;-><init>(I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    :try_start_4
    iget-object v10, v0, LnZ;->i:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget-boolean v10, v0, LnZ;->f:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    .line 209
    if-eqz v10, :cond_6

    .line 210
    .line 211
    iget-object v4, v0, LnZ;->k:LfR;

    .line 212
    .line 213
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v6, v0, LnZ;->j:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Laa0;->g()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v4, v3}, LfR;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Laa0;->close()V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, LnZ;->i:Ljava/util/Set;

    .line 244
    .line 245
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_6
    :try_start_5
    iget-object v10, v0, LnZ;->g:[I

    .line 251
    .line 252
    invoke-virtual {v2, v10}, Laa0;->e([I)V

    .line 253
    .line 254
    .line 255
    iget-object v10, v0, LnZ;->k:LfR;

    .line 256
    .line 257
    new-instance v11, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v12, v0, LnZ;->j:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v5, v0, LnZ;->g:[I

    .line 271
    .line 272
    array-length v5, v5

    .line 273
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v5, " segments joined"

    .line 277
    .line 278
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v10, v5}, LfR;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v9}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Laa0;->h(Ljava/net/Socket;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 306
    .line 307
    .line 308
    iget-object v4, v0, LnZ;->k:LfR;

    .line 309
    .line 310
    new-instance v5, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v6, v0, LnZ;->j:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Laa0;->g()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v4, v3}, LfR;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Laa0;->close()V

    .line 338
    .line 339
    .line 340
    iget-object v3, v0, LnZ;->i:Ljava/util/Set;

    .line 341
    .line 342
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :catchall_1
    move-exception v5

    .line 348
    move-object v6, v5

    .line 349
    move-object v5, v2

    .line 350
    move-object v2, v6

    .line 351
    move-object v6, v4

    .line 352
    goto/16 :goto_e

    .line 353
    .line 354
    :catch_3
    move-exception v5

    .line 355
    :goto_4
    move-object v10, v5

    .line 356
    move-object v5, v2

    .line 357
    move-object v2, v10

    .line 358
    move-object v10, v4

    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :catch_4
    move-exception v5

    .line 362
    goto :goto_4

    .line 363
    :cond_7
    :try_start_6
    iget-object v2, v0, LnZ;->g:[I

    .line 364
    .line 365
    if-eqz v2, :cond_9

    .line 366
    .line 367
    new-instance v10, LY90;

    .line 368
    .line 369
    array-length v2, v2

    .line 370
    invoke-direct {v10, v2}, LY90;-><init>(I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 371
    .line 372
    .line 373
    :try_start_7
    iget-object v2, v0, LnZ;->l:Ljava/util/Set;

    .line 374
    .line 375
    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    iget-boolean v2, v0, LnZ;->f:Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 379
    .line 380
    if-eqz v2, :cond_8

    .line 381
    .line 382
    iget-object v2, v0, LnZ;->k:LfR;

    .line 383
    .line 384
    new-instance v4, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v5, v0, LnZ;->j:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10}, LY90;->g()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v2, v3}, LfR;->a(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10}, LY90;->close()V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, LnZ;->l:Ljava/util/Set;

    .line 415
    .line 416
    invoke-interface {v2, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_8
    :try_start_8
    iget-object v2, v0, LnZ;->g:[I

    .line 422
    .line 423
    invoke-virtual {v10, v2}, LY90;->e([I)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, LnZ;->k:LfR;

    .line 427
    .line 428
    new-instance v11, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-object v12, v0, LnZ;->j:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v5, v0, LnZ;->g:[I

    .line 442
    .line 443
    array-length v5, v5

    .line 444
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v5, " bonded DNS segments ready"

    .line 448
    .line 449
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v2, v5}, LfR;->a(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v9}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v1}, LY90;->h(Ljava/net/Socket;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 477
    .line 478
    .line 479
    iget-object v2, v0, LnZ;->k:LfR;

    .line 480
    .line 481
    new-instance v4, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    iget-object v5, v0, LnZ;->j:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10}, LY90;->g()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v2, v3}, LfR;->a(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10}, LY90;->close()V

    .line 509
    .line 510
    .line 511
    iget-object v2, v0, LnZ;->l:Ljava/util/Set;

    .line 512
    .line 513
    invoke-interface {v2, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :catchall_2
    move-exception v2

    .line 519
    move-object v5, v4

    .line 520
    move-object v6, v5

    .line 521
    :goto_5
    move-object v4, v10

    .line 522
    goto/16 :goto_e

    .line 523
    .line 524
    :catch_5
    move-exception v2

    .line 525
    :goto_6
    move-object v5, v4

    .line 526
    goto/16 :goto_b

    .line 527
    .line 528
    :catch_6
    move-exception v2

    .line 529
    goto :goto_6

    .line 530
    :cond_9
    :try_start_9
    new-instance v2, Ljava/net/Socket;

    .line 531
    .line 532
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 533
    .line 534
    .line 535
    :try_start_a
    iget-object v5, v0, LnZ;->e:Ljava/util/Set;

    .line 536
    .line 537
    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    iget-boolean v5, v0, LnZ;->f:Z
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 541
    .line 542
    if-eqz v5, :cond_a

    .line 543
    .line 544
    :try_start_b
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 545
    .line 546
    .line 547
    :catch_7
    iget-object v3, v0, LnZ;->e:Ljava/util/Set;

    .line 548
    .line 549
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    :try_start_c
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    .line 553
    .line 554
    .line 555
    :catch_8
    iget-object v1, v0, LnZ;->e:Ljava/util/Set;

    .line 556
    .line 557
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :cond_a
    :try_start_d
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 563
    .line 564
    const-string v10, "127.0.0.1"

    .line 565
    .line 566
    iget v11, v0, LnZ;->b:I

    .line 567
    .line 568
    invoke-direct {v5, v10, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    const/16 v10, 0x1388

    .line 572
    .line 573
    invoke-virtual {v2, v5, v10}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v5, v7}, Ljava/io/OutputStream;->write([B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v9}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v9}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 594
    .line 595
    .line 596
    new-instance v5, Ljava/lang/Thread;

    .line 597
    .line 598
    new-instance v6, LQW;

    .line 599
    .line 600
    const/4 v7, 0x4

    .line 601
    invoke-direct {v6, v7, v1, v2}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    const-string v7, "OpenConnect-upload"

    .line 605
    .line 606
    invoke-direct {v5, v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 610
    .line 611
    .line 612
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 613
    .line 614
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v1, v6}, LPb;->z(Ljava/net/Socket;Ljava/net/Socket;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 618
    .line 619
    .line 620
    const-wide/16 v6, 0x7530

    .line 621
    .line 622
    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 626
    .line 627
    .line 628
    move-result v6
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 629
    if-eqz v6, :cond_b

    .line 630
    .line 631
    :try_start_e
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :catchall_3
    move-exception v5

    .line 636
    move-object v6, v2

    .line 637
    move-object v2, v5

    .line 638
    move-object v5, v4

    .line 639
    goto/16 :goto_e

    .line 640
    .line 641
    :catch_9
    :goto_7
    :try_start_f
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 642
    .line 643
    .line 644
    :catch_a
    const-wide/16 v6, 0x3e8

    .line 645
    .line 646
    :try_start_10
    invoke-virtual {v5, v6, v7}, Ljava/lang/Thread;->join(J)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 647
    .line 648
    .line 649
    goto :goto_9

    .line 650
    :catch_b
    move-exception v5

    .line 651
    :goto_8
    move-object v10, v4

    .line 652
    move-object v4, v2

    .line 653
    move-object v2, v5

    .line 654
    move-object v5, v10

    .line 655
    goto :goto_b

    .line 656
    :catch_c
    move-exception v5

    .line 657
    goto :goto_8

    .line 658
    :cond_b
    :goto_9
    :try_start_11
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 659
    .line 660
    .line 661
    :catch_d
    iget-object v3, v0, LnZ;->e:Ljava/util/Set;

    .line 662
    .line 663
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    :try_start_12
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_e

    .line 667
    .line 668
    .line 669
    :catch_e
    iget-object v1, v0, LnZ;->e:Ljava/util/Set;

    .line 670
    .line 671
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    :cond_c
    :goto_a
    iget-object v0, v0, LnZ;->d:Ljava/util/concurrent/Semaphore;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_d

    .line 680
    .line 681
    :goto_b
    :try_start_13
    iget-boolean v6, v0, LnZ;->f:Z

    .line 682
    .line 683
    if-nez v6, :cond_e

    .line 684
    .line 685
    iget-object v6, v0, LnZ;->k:LfR;

    .line 686
    .line 687
    new-instance v7, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    iget-object v8, v0, LnZ;->j:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string v8, " transport failed: "

    .line 698
    .line 699
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    if-nez v8, :cond_d

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    goto :goto_c

    .line 717
    :catchall_4
    move-exception v2

    .line 718
    move-object v6, v4

    .line 719
    goto/16 :goto_5

    .line 720
    .line 721
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    :goto_c
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-virtual {v6, v7}, LfR;->a(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :cond_e
    instance-of v2, v2, Ljava/lang/InterruptedException;

    .line 736
    .line 737
    if-eqz v2, :cond_f

    .line 738
    .line 739
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 744
    .line 745
    .line 746
    :cond_f
    if-eqz v10, :cond_10

    .line 747
    .line 748
    iget-object v2, v0, LnZ;->k:LfR;

    .line 749
    .line 750
    new-instance v6, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    iget-object v7, v0, LnZ;->j:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v10}, LY90;->g()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-virtual {v2, v6}, LfR;->a(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10}, LY90;->close()V

    .line 778
    .line 779
    .line 780
    iget-object v2, v0, LnZ;->l:Ljava/util/Set;

    .line 781
    .line 782
    invoke-interface {v2, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    :cond_10
    if-eqz v5, :cond_11

    .line 786
    .line 787
    iget-object v2, v0, LnZ;->k:LfR;

    .line 788
    .line 789
    new-instance v6, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 792
    .line 793
    .line 794
    iget-object v7, v0, LnZ;->j:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5}, Laa0;->g()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v2, v3}, LfR;->a(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5}, Laa0;->close()V

    .line 817
    .line 818
    .line 819
    iget-object v2, v0, LnZ;->i:Ljava/util/Set;

    .line 820
    .line 821
    invoke-interface {v2, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    :cond_11
    :try_start_14
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_f

    .line 825
    .line 826
    .line 827
    :catch_f
    iget-object v2, v0, LnZ;->e:Ljava/util/Set;

    .line 828
    .line 829
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    if-eqz v4, :cond_c

    .line 833
    .line 834
    :try_start_15
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10

    .line 835
    .line 836
    .line 837
    :catch_10
    iget-object v1, v0, LnZ;->e:Ljava/util/Set;

    .line 838
    .line 839
    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    goto/16 :goto_a

    .line 843
    .line 844
    :goto_d
    return-void

    .line 845
    :goto_e
    if-eqz v4, :cond_12

    .line 846
    .line 847
    iget-object v7, v0, LnZ;->k:LfR;

    .line 848
    .line 849
    new-instance v8, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 852
    .line 853
    .line 854
    iget-object v9, v0, LnZ;->j:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4}, LY90;->g()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-virtual {v7, v8}, LfR;->a(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v4}, LY90;->close()V

    .line 877
    .line 878
    .line 879
    iget-object v7, v0, LnZ;->l:Ljava/util/Set;

    .line 880
    .line 881
    invoke-interface {v7, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    :cond_12
    if-eqz v5, :cond_13

    .line 885
    .line 886
    iget-object v4, v0, LnZ;->k:LfR;

    .line 887
    .line 888
    new-instance v7, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    .line 892
    .line 893
    iget-object v8, v0, LnZ;->j:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v5}, Laa0;->g()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v4, v3}, LfR;->a(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5}, Laa0;->close()V

    .line 916
    .line 917
    .line 918
    iget-object v3, v0, LnZ;->i:Ljava/util/Set;

    .line 919
    .line 920
    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    :cond_13
    :try_start_16
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_11

    .line 924
    .line 925
    .line 926
    :catch_11
    iget-object v3, v0, LnZ;->e:Ljava/util/Set;

    .line 927
    .line 928
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    if-eqz v6, :cond_14

    .line 932
    .line 933
    :try_start_17
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_12

    .line 934
    .line 935
    .line 936
    :catch_12
    iget-object v1, v0, LnZ;->e:Ljava/util/Set;

    .line 937
    .line 938
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    :cond_14
    iget-object v0, v0, LnZ;->d:Ljava/util/concurrent/Semaphore;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 944
    .line 945
    .line 946
    throw v2
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, LQW;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 4
    .line 5
    iget-object v1, p0, LQW;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Thread;

    .line 8
    .line 9
    sget-boolean v2, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    :try_start_0
    iget-object v3, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->b:LsZ;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    iput-boolean v4, v3, LsZ;->d:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-boolean v4, v3, LsZ;->e:Z

    .line 19
    .line 20
    iget-object v4, v3, LsZ;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    iget-object v5, v3, LsZ;->b:LqZ;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Lorg/infradead/libopenconnect/LibOpenConnect;->cancel()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    iget-object v3, v3, LsZ;->c:LnZ;

    .line 34
    .line 35
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v3}, LnZ;->close()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v3, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->c:LyZ;

    .line 42
    .line 43
    invoke-virtual {v3}, LyZ;->d()V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, LsE;->l0(Ljava/lang/Thread;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v1

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v3, LuZ;

    .line 60
    .line 61
    invoke-direct {v3, v0, v2}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    :goto_3
    iget-object v3, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v4, LuZ;

    .line 73
    .line 74
    invoke-direct {v4, v0, v2}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, LQW;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 4
    .line 5
    iget-object v1, p0, LQW;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LpZ;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->j:Z

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iput-wide v2, v1, LpZ;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    iget-object v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v2, LuZ;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, v0, v3}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LQW;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 15
    .line 16
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->c(Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 27
    .line 28
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Exception;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->f(Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lxb0;

    .line 39
    .line 40
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, LsO;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lio/bidmachine/media3/common/util/Util;->c(Lxb0;LsO;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/unity3d/ads/IUnityAdsLoadListener;

    .line 51
    .line 52
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/unity3d/services/ads/UnityAdsImplementation;->a(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/vungle/ads/internal/session/UnclosedAdDetector;

    .line 63
    .line 64
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/vungle/ads/internal/session/UnclosedAdDetector;->a(Lcom/vungle/ads/internal/session/UnclosedAdDetector;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_4
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/unity3d/services/store/core/api/Store;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_5
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 87
    .line 88
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 91
    .line 92
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->b(Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Landroid/graphics/SurfaceTexture;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_6
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 99
    .line 100
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Landroid/content/Intent;

    .line 103
    .line 104
    iget-boolean v3, v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    .line 105
    .line 106
    if-nez v3, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void

    .line 112
    :pswitch_7
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lio/bidmachine/media3/common/SimpleBasePlayer;

    .line 115
    .line 116
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, LsO;

    .line 119
    .line 120
    invoke-static {v0, v2}, Lio/bidmachine/media3/common/SimpleBasePlayer;->k(Lio/bidmachine/media3/common/SimpleBasePlayer;LsO;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_8
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    .line 127
    .line 128
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    .line 131
    .line 132
    invoke-static {v0, v2}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->d(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_9
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    .line 139
    .line 140
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v2}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->b(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_a
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, LFb0;

    .line 151
    .line 152
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Landroid/widget/EditText;

    .line 155
    .line 156
    iget-object v3, v0, LFb0;->b:LEb0;

    .line 157
    .line 158
    invoke-interface {v3}, LEb0;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_1

    .line 167
    .line 168
    iget-object v0, v0, LFb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 169
    .line 170
    const-string v2, "Nothing copied yet"

    .line 171
    .line 172
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void

    .line 184
    :pswitch_b
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, LFb0;

    .line 187
    .line 188
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lx40;

    .line 191
    .line 192
    invoke-virtual {v0}, LFb0;->c()V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, LFb0;->b:LEb0;

    .line 196
    .line 197
    new-instance v5, LBb0;

    .line 198
    .line 199
    invoke-direct {v5, v0, v4}, LBb0;-><init>(LFb0;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3, v2, v5}, LEb0;->g(Lx40;Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_c
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lio/bidmachine/SessionManager;

    .line 209
    .line 210
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {v0, v2}, Lio/bidmachine/SessionManager;->a(Lio/bidmachine/SessionManager;Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_d
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Laa0;

    .line 221
    .line 222
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, LZ90;

    .line 225
    .line 226
    :try_start_0
    invoke-interface {v2}, LZ90;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catch_0
    iget-object v2, v0, Laa0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_2

    .line 237
    .line 238
    new-instance v2, Ljava/io/IOException;

    .line 239
    .line 240
    const-string v3, "a segment closed"

    .line 241
    .line 242
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, v0, Laa0;->i:Ljava/io/IOException;

    .line 246
    .line 247
    invoke-virtual {v0}, Laa0;->close()V

    .line 248
    .line 249
    .line 250
    :cond_2
    :goto_1
    return-void

    .line 251
    :pswitch_e
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, LY90;

    .line 254
    .line 255
    iget-object v3, v1, LQW;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Ljava/net/Socket;

    .line 258
    .line 259
    iget-object v5, v0, LY90;->c:[Ljava/io/DataOutputStream;

    .line 260
    .line 261
    iget-object v6, v0, LY90;->a:[Ljava/net/Socket;

    .line 262
    .line 263
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const/16 v7, 0x1000

    .line 268
    .line 269
    new-array v7, v7, [B

    .line 270
    .line 271
    const-wide/16 v8, 0x0

    .line 272
    .line 273
    :goto_2
    invoke-virtual {v3, v7}, Ljava/io/InputStream;->read([B)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eq v10, v2, :cond_4

    .line 278
    .line 279
    if-nez v10, :cond_3

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_3
    array-length v11, v6

    .line 283
    int-to-long v11, v11

    .line 284
    rem-long v11, v8, v11

    .line 285
    .line 286
    long-to-int v11, v11

    .line 287
    aget-object v12, v5, v11

    .line 288
    .line 289
    const-wide/16 v13, 0x1

    .line 290
    .line 291
    add-long/2addr v13, v8

    .line 292
    invoke-virtual {v12, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v7, v4, v10}, Ljava/io/DataOutputStream;->write([BII)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12}, Ljava/io/DataOutputStream;->flush()V

    .line 302
    .line 303
    .line 304
    iget-object v8, v0, LY90;->d:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 305
    .line 306
    int-to-long v9, v10

    .line 307
    invoke-virtual {v8, v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicLongArray;->addAndGet(IJ)J

    .line 308
    .line 309
    .line 310
    move-wide v8, v13

    .line 311
    goto :goto_2

    .line 312
    :cond_4
    array-length v2, v6

    .line 313
    int-to-long v2, v2

    .line 314
    rem-long v2, v8, v2

    .line 315
    .line 316
    long-to-int v2, v2

    .line 317
    aget-object v2, v5, v2

    .line 318
    .line 319
    invoke-virtual {v2, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v7, v4, v4}, Ljava/io/DataOutputStream;->write([BII)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 329
    .line 330
    .line 331
    array-length v2, v6

    .line 332
    :goto_3
    if-ge v4, v2, :cond_5

    .line 333
    .line 334
    aget-object v3, v6, v4

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 337
    .line 338
    .line 339
    add-int/lit8 v4, v4, 0x1

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :catch_1
    invoke-virtual {v0}, LY90;->close()V

    .line 343
    .line 344
    .line 345
    :cond_5
    return-void

    .line 346
    :pswitch_f
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v4, v0

    .line 349
    check-cast v4, LX90;

    .line 350
    .line 351
    iget-object v0, v1, LQW;->c:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v6, v0

    .line 354
    check-cast v6, Ljava/net/Socket;

    .line 355
    .line 356
    :try_start_2
    iget-object v0, v4, LX90;->b:[I

    .line 357
    .line 358
    array-length v0, v0

    .line 359
    new-array v0, v0, [Z

    .line 360
    .line 361
    :goto_4
    iget-boolean v7, v4, LX90;->h:Z

    .line 362
    .line 363
    if-nez v7, :cond_8

    .line 364
    .line 365
    invoke-virtual {v4, v0}, LX90;->c([Z)I

    .line 366
    .line 367
    .line 368
    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 369
    if-gez v7, :cond_7

    .line 370
    .line 371
    invoke-static {v6}, LX90;->a(Ljava/net/Socket;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v4, LX90;->f:Ljava/util/Set;

    .line 375
    .line 376
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    if-ltz v7, :cond_6

    .line 380
    .line 381
    invoke-virtual {v4, v7}, LX90;->e(I)V

    .line 382
    .line 383
    .line 384
    :cond_6
    :goto_5
    iget-object v0, v4, LX90;->g:Ljava/util/concurrent/Semaphore;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_c

    .line 390
    .line 391
    :cond_7
    :try_start_3
    aput-boolean v5, v0, v7

    .line 392
    .line 393
    new-instance v8, Ljava/net/Socket;

    .line 394
    .line 395
    invoke-direct {v8}, Ljava/net/Socket;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 396
    .line 397
    .line 398
    :try_start_4
    iget-object v9, v4, LX90;->f:Ljava/util/Set;

    .line 399
    .line 400
    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 401
    .line 402
    .line 403
    :try_start_5
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 404
    .line 405
    const-string v10, "127.0.0.1"

    .line 406
    .line 407
    iget-object v11, v4, LX90;->b:[I

    .line 408
    .line 409
    aget v11, v11, v7

    .line 410
    .line 411
    invoke-direct {v9, v10, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    const/16 v10, 0x3e8

    .line 415
    .line 416
    invoke-virtual {v8, v9, v10}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 417
    .line 418
    .line 419
    move v2, v7

    .line 420
    move-object v3, v8

    .line 421
    goto :goto_8

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    move v2, v7

    .line 424
    move-object v3, v8

    .line 425
    goto/16 :goto_d

    .line 426
    .line 427
    :catch_2
    move-exception v0

    .line 428
    :goto_6
    move v2, v7

    .line 429
    move-object v3, v8

    .line 430
    goto/16 :goto_b

    .line 431
    .line 432
    :catch_3
    :try_start_6
    invoke-static {v8}, LX90;->a(Ljava/net/Socket;)V

    .line 433
    .line 434
    .line 435
    iget-object v9, v4, LX90;->f:Ljava/util/Set;

    .line 436
    .line 437
    invoke-interface {v9, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v7}, LX90;->e(I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :catch_4
    move-exception v0

    .line 445
    goto :goto_6

    .line 446
    :catchall_1
    move-exception v0

    .line 447
    move v2, v7

    .line 448
    goto/16 :goto_d

    .line 449
    .line 450
    :catch_5
    move-exception v0

    .line 451
    :goto_7
    move v2, v7

    .line 452
    goto :goto_b

    .line 453
    :catch_6
    move-exception v0

    .line 454
    goto :goto_7

    .line 455
    :catchall_2
    move-exception v0

    .line 456
    goto/16 :goto_d

    .line 457
    .line 458
    :catch_7
    move-exception v0

    .line 459
    goto :goto_b

    .line 460
    :catch_8
    move-exception v0

    .line 461
    goto :goto_b

    .line 462
    :cond_8
    :goto_8
    :try_start_7
    iget-boolean v0, v4, LX90;->h:Z

    .line 463
    .line 464
    if-nez v0, :cond_a

    .line 465
    .line 466
    if-nez v3, :cond_9

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_9
    invoke-virtual {v6, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 476
    .line 477
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 478
    .line 479
    .line 480
    new-instance v7, Ljava/lang/Thread;

    .line 481
    .line 482
    new-instance v8, LHq;

    .line 483
    .line 484
    invoke-direct {v8, v6, v3, v0, v5}, LHq;-><init>(Ljava/net/Socket;Ljava/net/Socket;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 485
    .line 486
    .line 487
    const-string v5, "Segment-upload"

    .line 488
    .line 489
    invoke-direct {v7, v8, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 493
    .line 494
    .line 495
    invoke-static {v3, v6, v0}, LPb;->z(Ljava/net/Socket;Ljava/net/Socket;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/Thread;->join()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 499
    .line 500
    .line 501
    invoke-static {v6}, LX90;->a(Ljava/net/Socket;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3}, LX90;->a(Ljava/net/Socket;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v4, LX90;->f:Ljava/util/Set;

    .line 508
    .line 509
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    iget-object v0, v4, LX90;->f:Ljava/util/Set;

    .line 513
    .line 514
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    if-ltz v2, :cond_6

    .line 518
    .line 519
    :goto_9
    invoke-virtual {v4, v2}, LX90;->e(I)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_5

    .line 523
    .line 524
    :cond_a
    :goto_a
    invoke-static {v6}, LX90;->a(Ljava/net/Socket;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v3}, LX90;->a(Ljava/net/Socket;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v4, LX90;->f:Ljava/util/Set;

    .line 531
    .line 532
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    if-eqz v3, :cond_b

    .line 536
    .line 537
    iget-object v0, v4, LX90;->f:Ljava/util/Set;

    .line 538
    .line 539
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :cond_b
    if-ltz v2, :cond_6

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :goto_b
    :try_start_8
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 546
    .line 547
    if-eqz v0, :cond_c

    .line 548
    .line 549
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 554
    .line 555
    .line 556
    :cond_c
    invoke-static {v6}, LX90;->a(Ljava/net/Socket;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v3}, LX90;->a(Ljava/net/Socket;)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v4, LX90;->f:Ljava/util/Set;

    .line 563
    .line 564
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    if-eqz v3, :cond_d

    .line 568
    .line 569
    iget-object v0, v4, LX90;->f:Ljava/util/Set;

    .line 570
    .line 571
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :cond_d
    if-ltz v2, :cond_6

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :goto_c
    return-void

    .line 578
    :goto_d
    invoke-static {v6}, LX90;->a(Ljava/net/Socket;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v3}, LX90;->a(Ljava/net/Socket;)V

    .line 582
    .line 583
    .line 584
    iget-object v5, v4, LX90;->f:Ljava/util/Set;

    .line 585
    .line 586
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    if-eqz v3, :cond_e

    .line 590
    .line 591
    iget-object v5, v4, LX90;->f:Ljava/util/Set;

    .line 592
    .line 593
    invoke-interface {v5, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    :cond_e
    if-ltz v2, :cond_f

    .line 597
    .line 598
    invoke-virtual {v4, v2}, LX90;->e(I)V

    .line 599
    .line 600
    .line 601
    :cond_f
    iget-object v2, v4, LX90;->g:Ljava/util/concurrent/Semaphore;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :pswitch_10
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, LPb;

    .line 610
    .line 611
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Landroid/graphics/Typeface;

    .line 614
    .line 615
    invoke-virtual {v0, v2}, LPb;->Q(Landroid/graphics/Typeface;)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_11
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Landroid/app/Activity;

    .line 622
    .line 623
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_10

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_10
    new-instance v4, Landroid/widget/TextView;

    .line 635
    .line 636
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 643
    .line 644
    .line 645
    const/16 v5, 0x28

    .line 646
    .line 647
    const/16 v6, 0xc

    .line 648
    .line 649
    invoke-virtual {v4, v5, v6, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 650
    .line 651
    .line 652
    new-instance v5, LaS;

    .line 653
    .line 654
    invoke-direct {v5, v0}, LaS;-><init>(Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    const-string v6, "My recipient key"

    .line 658
    .line 659
    invoke-virtual {v5, v6}, LaS;->h(Ljava/lang/String;)LaS;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    const-string v6, "Send this PUBLIC key to the profile owner. Your private key stays on this device. Reinstalling the app or clearing its data invalidates existing device-bound files."

    .line 664
    .line 665
    iget-object v7, v5, Lv5;->a:Lr5;

    .line 666
    .line 667
    iput-object v6, v7, Lr5;->g:Ljava/lang/CharSequence;

    .line 668
    .line 669
    invoke-virtual {v5, v4}, LaS;->i(Landroid/view/View;)LaS;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    const-string v5, "Copy public key"

    .line 674
    .line 675
    new-instance v6, LAQ;

    .line 676
    .line 677
    const/4 v7, 0x5

    .line 678
    invoke-direct {v6, v7, v0, v2}, LAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v5, v6}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 682
    .line 683
    .line 684
    const-string v0, "Close"

    .line 685
    .line 686
    invoke-virtual {v4, v0, v3}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4}, Lv5;->a()V

    .line 690
    .line 691
    .line 692
    :goto_e
    return-void

    .line 693
    :pswitch_12
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    .line 696
    .line 697
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Lio/bidmachine/media3/common/Timeline;

    .line 700
    .line 701
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;->b(Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;Lio/bidmachine/media3/common/Timeline;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_13
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lio/bidmachine/media3/ui/PlayerView;

    .line 708
    .line 709
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, Landroid/graphics/Bitmap;

    .line 712
    .line 713
    invoke-static {v0, v2}, Lio/bidmachine/media3/ui/PlayerView;->a(Lio/bidmachine/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_14
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 718
    .line 719
    move-object v5, v0

    .line 720
    check-cast v5, LB00;

    .line 721
    .line 722
    iget-object v0, v1, LQW;->c:Ljava/lang/Object;

    .line 723
    .line 724
    move-object v8, v0

    .line 725
    check-cast v8, Lib0;

    .line 726
    .line 727
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    :try_start_9
    invoke-virtual {v8}, Lib0;->b()Lorg/json/JSONObject;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lib0;->f(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 735
    .line 736
    .line 737
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    .line 738
    move-object v6, v0

    .line 739
    move-object v7, v3

    .line 740
    goto :goto_11

    .line 741
    :catch_9
    move-exception v0

    .line 742
    goto :goto_10

    .line 743
    :catch_a
    move-exception v0

    .line 744
    goto :goto_10

    .line 745
    :catch_b
    const-string v0, "The server sent settings that this app cannot read. Update the app and the server"

    .line 746
    .line 747
    :goto_f
    move-object v7, v0

    .line 748
    move-object v6, v3

    .line 749
    goto :goto_11

    .line 750
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    goto :goto_f

    .line 755
    :goto_11
    iget-object v0, v5, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 756
    .line 757
    new-instance v4, LIa;

    .line 758
    .line 759
    const/16 v9, 0xd

    .line 760
    .line 761
    invoke-direct/range {v4 .. v9}, LIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_15
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 769
    .line 770
    move-object v2, v0

    .line 771
    check-cast v2, LyZ;

    .line 772
    .line 773
    iget-object v0, v1, LQW;->c:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Ljava/lang/Process;

    .line 776
    .line 777
    :try_start_a
    new-instance v4, Ljava/io/BufferedReader;

    .line 778
    .line 779
    new-instance v6, Ljava/io/InputStreamReader;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 786
    .line 787
    invoke-direct {v6, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 788
    .line 789
    .line 790
    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c

    .line 791
    .line 792
    .line 793
    :goto_12
    :try_start_b
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    if-eqz v6, :cond_15

    .line 798
    .line 799
    invoke-static {v6}, LzZ;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    if-nez v6, :cond_11

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_11
    iput-object v6, v2, LyZ;->j:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-nez v3, :cond_12

    .line 813
    .line 814
    new-instance v3, Ljava/lang/StringBuilder;

    .line 815
    .line 816
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 817
    .line 818
    .line 819
    const-string v7, "OpenVPN: "

    .line 820
    .line 821
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-static {v3}, LyP;->c(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_13

    .line 835
    :catchall_3
    move-exception v0

    .line 836
    move-object v3, v0

    .line 837
    goto :goto_14

    .line 838
    :cond_12
    :goto_13
    const-string v3, "server identity"

    .line 839
    .line 840
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-nez v3, :cond_13

    .line 845
    .line 846
    const-string v3, "the server refused"

    .line 847
    .line 848
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-nez v3, :cond_13

    .line 853
    .line 854
    const-string v3, "an option"

    .line 855
    .line 856
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_14

    .line 861
    .line 862
    :cond_13
    iput-boolean v5, v2, LyZ;->i:Z

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 865
    .line 866
    .line 867
    :cond_14
    move-object v3, v6

    .line 868
    goto :goto_12

    .line 869
    :cond_15
    :try_start_c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    .line 870
    .line 871
    .line 872
    goto :goto_16

    .line 873
    :goto_14
    :try_start_d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 874
    .line 875
    .line 876
    goto :goto_15

    .line 877
    :catchall_4
    move-exception v0

    .line 878
    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 879
    .line 880
    .line 881
    :goto_15
    throw v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 882
    :catch_c
    :goto_16
    invoke-virtual {v2}, LyZ;->e()V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :pswitch_16
    invoke-direct {v1}, LQW;->c()V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :pswitch_17
    invoke-direct {v1}, LQW;->b()V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :pswitch_18
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Ljava/net/Socket;

    .line 897
    .line 898
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Ljava/net/Socket;

    .line 901
    .line 902
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 903
    .line 904
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-static {v0, v2, v3}, LPb;->z(Ljava/net/Socket;Ljava/net/Socket;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_19
    invoke-direct {v1}, LQW;->a()V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :pswitch_1a
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lio/bidmachine/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 918
    .line 919
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v2, Lxb0;

    .line 922
    .line 923
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/drm/OfflineLicenseHelper;->b(Lio/bidmachine/media3/exoplayer/drm/OfflineLicenseHelper;Lxb0;)V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_1b
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lio/bidmachine/media3/common/util/NetworkTypeObserver;

    .line 930
    .line 931
    iget-object v2, v1, LQW;->c:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v2, Landroid/content/Context;

    .line 934
    .line 935
    invoke-static {v0, v2}, Lio/bidmachine/media3/common/util/NetworkTypeObserver;->a(Lio/bidmachine/media3/common/util/NetworkTypeObserver;Landroid/content/Context;)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :pswitch_1c
    iget-object v0, v1, LQW;->b:Ljava/lang/Object;

    .line 940
    .line 941
    move-object v7, v0

    .line 942
    check-cast v7, LSW;

    .line 943
    .line 944
    iget-object v0, v1, LQW;->c:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Ljava/util/ArrayList;

    .line 947
    .line 948
    iget-object v2, v7, LSW;->d:LaX;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    new-instance v3, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 956
    .line 957
    .line 958
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 959
    .line 960
    .line 961
    move-result-wide v8

    .line 962
    const-wide v10, 0x29e8d60800L

    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    add-long v12, v8, v10

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 970
    .line 971
    .line 972
    move-result-object v14

    .line 973
    move v9, v4

    .line 974
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    const-wide/32 v16, 0xf4240

    .line 979
    .line 980
    .line 981
    const-wide/16 v10, 0x3e8

    .line 982
    .line 983
    move/from16 v18, v5

    .line 984
    .line 985
    if-eqz v6, :cond_16

    .line 986
    .line 987
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    check-cast v6, LTW;

    .line 992
    .line 993
    iget-boolean v8, v2, LaX;->a:Z

    .line 994
    .line 995
    if-nez v8, :cond_16

    .line 996
    .line 997
    iget-object v8, v2, LaX;->e:LYW;

    .line 998
    .line 999
    invoke-interface {v8}, LYW;->b()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v8

    .line 1003
    if-eqz v8, :cond_16

    .line 1004
    .line 1005
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v19

    .line 1009
    cmp-long v8, v19, v12

    .line 1010
    .line 1011
    if-ltz v8, :cond_17

    .line 1012
    .line 1013
    :cond_16
    move v6, v9

    .line 1014
    move-wide v4, v10

    .line 1015
    const/16 v22, 0x0

    .line 1016
    .line 1017
    goto :goto_18

    .line 1018
    :cond_17
    move-wide/from16 v19, v10

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v10

    .line 1024
    new-instance v8, Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v11, v7, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 1030
    .line 1031
    move-object/from16 v21, v11

    .line 1032
    .line 1033
    move-object v11, v6

    .line 1034
    new-instance v6, LRW;

    .line 1035
    .line 1036
    move-wide/from16 v4, v19

    .line 1037
    .line 1038
    move-object/from16 v15, v21

    .line 1039
    .line 1040
    invoke-direct/range {v6 .. v11}, LRW;-><init>(LSW;Ljava/util/ArrayList;IILTW;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v15, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v23

    .line 1050
    sub-long v23, v12, v23

    .line 1051
    .line 1052
    move v6, v9

    .line 1053
    div-long v8, v23, v16

    .line 1054
    .line 1055
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v4

    .line 1059
    const-wide/16 v8, 0x4650

    .line 1060
    .line 1061
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v4

    .line 1065
    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1066
    .line 1067
    invoke-direct {v8, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v4, 0x0

    .line 1071
    invoke-virtual {v2, v11, v8, v4}, LaX;->h(LTW;Ljava/util/concurrent/atomic/AtomicLong;Z)LUW;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    add-int/lit8 v9, v6, 0x1

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v10

    .line 1084
    new-instance v8, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v4, v7, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 1090
    .line 1091
    new-instance v6, LRW;

    .line 1092
    .line 1093
    const/4 v11, 0x0

    .line 1094
    invoke-direct/range {v6 .. v11}, LRW;-><init>(LSW;Ljava/util/ArrayList;IILTW;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1098
    .line 1099
    .line 1100
    move/from16 v5, v18

    .line 1101
    .line 1102
    const/4 v4, 0x0

    .line 1103
    goto/16 :goto_17

    .line 1104
    .line 1105
    :goto_18
    sget-object v8, LVW;->a:[Ljava/lang/String;

    .line 1106
    .line 1107
    new-instance v8, Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v9, Lc;

    .line 1113
    .line 1114
    const/16 v14, 0xb

    .line 1115
    .line 1116
    invoke-direct {v9, v14}, Lc;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v8, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v15

    .line 1126
    const/4 v8, 0x0

    .line 1127
    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v9

    .line 1131
    if-eqz v9, :cond_18

    .line 1132
    .line 1133
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    check-cast v9, LUW;

    .line 1138
    .line 1139
    iget-boolean v10, v9, LUW;->g:Z

    .line 1140
    .line 1141
    if-eqz v10, :cond_18

    .line 1142
    .line 1143
    iget-boolean v10, v2, LaX;->a:Z

    .line 1144
    .line 1145
    if-nez v10, :cond_18

    .line 1146
    .line 1147
    iget-object v10, v2, LaX;->e:LYW;

    .line 1148
    .line 1149
    invoke-interface {v10}, LYW;->b()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    if-eqz v10, :cond_18

    .line 1154
    .line 1155
    const/4 v10, 0x2

    .line 1156
    if-ge v8, v10, :cond_18

    .line 1157
    .line 1158
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v23

    .line 1162
    cmp-long v11, v23, v12

    .line 1163
    .line 1164
    if-ltz v11, :cond_19

    .line 1165
    .line 1166
    :cond_18
    move v9, v6

    .line 1167
    move-object v8, v7

    .line 1168
    goto/16 :goto_1f

    .line 1169
    .line 1170
    :cond_19
    move v11, v10

    .line 1171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1172
    .line 1173
    .line 1174
    move-result v10

    .line 1175
    move/from16 v21, v11

    .line 1176
    .line 1177
    iget-object v11, v9, LUW;->f:LTW;

    .line 1178
    .line 1179
    move/from16 v23, v8

    .line 1180
    .line 1181
    new-instance v8, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v14, v7, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 1187
    .line 1188
    move-object/from16 v25, v9

    .line 1189
    .line 1190
    move v9, v6

    .line 1191
    new-instance v6, LRW;

    .line 1192
    .line 1193
    move/from16 v5, v21

    .line 1194
    .line 1195
    move-object/from16 v4, v25

    .line 1196
    .line 1197
    invoke-direct/range {v6 .. v11}, LRW;-><init>(LSW;Ljava/util/ArrayList;IILTW;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v14, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v6, 0x0

    .line 1204
    :goto_1a
    if-ge v6, v5, :cond_1d

    .line 1205
    .line 1206
    iget-boolean v8, v2, LaX;->a:Z

    .line 1207
    .line 1208
    if-nez v8, :cond_1d

    .line 1209
    .line 1210
    iget-object v8, v2, LaX;->e:LYW;

    .line 1211
    .line 1212
    invoke-interface {v8}, LYW;->b()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    if-eqz v8, :cond_1d

    .line 1217
    .line 1218
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v10

    .line 1222
    cmp-long v8, v10, v12

    .line 1223
    .line 1224
    if-gez v8, :cond_1d

    .line 1225
    .line 1226
    iget-object v8, v4, LUW;->f:LTW;

    .line 1227
    .line 1228
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v10

    .line 1232
    sub-long v10, v12, v10

    .line 1233
    .line 1234
    div-long v10, v10, v16

    .line 1235
    .line 1236
    move/from16 v21, v5

    .line 1237
    .line 1238
    move v14, v6

    .line 1239
    const-wide/16 v5, 0x3e8

    .line 1240
    .line 1241
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v10

    .line 1245
    const-wide/16 v5, 0x4650

    .line 1246
    .line 1247
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v10

    .line 1251
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1252
    .line 1253
    invoke-direct {v5, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v6, 0x0

    .line 1257
    invoke-virtual {v2, v8, v5, v6}, LaX;->h(LTW;Ljava/util/concurrent/atomic/AtomicLong;Z)LUW;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    monitor-enter v4

    .line 1262
    :try_start_f
    iget v8, v4, LUW;->l:I

    .line 1263
    .line 1264
    add-int/lit8 v8, v8, 0x1

    .line 1265
    .line 1266
    iput v8, v4, LUW;->l:I

    .line 1267
    .line 1268
    iget-boolean v8, v5, LUW;->g:Z

    .line 1269
    .line 1270
    if-eqz v8, :cond_1c

    .line 1271
    .line 1272
    iget-boolean v8, v5, LUW;->h:Z

    .line 1273
    .line 1274
    iget-boolean v10, v4, LUW;->h:Z

    .line 1275
    .line 1276
    if-ne v8, v10, :cond_1c

    .line 1277
    .line 1278
    iget v8, v4, LUW;->m:I

    .line 1279
    .line 1280
    add-int/lit8 v8, v8, 0x1

    .line 1281
    .line 1282
    iput v8, v4, LUW;->m:I

    .line 1283
    .line 1284
    iget-wide v10, v5, LUW;->a:D

    .line 1285
    .line 1286
    const-wide/16 v26, 0x0

    .line 1287
    .line 1288
    cmpl-double v8, v10, v26

    .line 1289
    .line 1290
    if-lez v8, :cond_1b

    .line 1291
    .line 1292
    iget-wide v10, v4, LUW;->a:D

    .line 1293
    .line 1294
    cmpl-double v8, v10, v26

    .line 1295
    .line 1296
    if-lez v8, :cond_1a

    .line 1297
    .line 1298
    iget-wide v10, v4, LUW;->a:D

    .line 1299
    .line 1300
    move-object v8, v7

    .line 1301
    iget-wide v6, v5, LUW;->a:D

    .line 1302
    .line 1303
    add-double/2addr v10, v6

    .line 1304
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 1305
    .line 1306
    div-double/2addr v10, v6

    .line 1307
    goto :goto_1b

    .line 1308
    :catchall_5
    move-exception v0

    .line 1309
    goto :goto_1e

    .line 1310
    :cond_1a
    move-object v8, v7

    .line 1311
    iget-wide v10, v5, LUW;->a:D

    .line 1312
    .line 1313
    :goto_1b
    iput-wide v10, v4, LUW;->a:D

    .line 1314
    .line 1315
    goto :goto_1c

    .line 1316
    :cond_1b
    move-object v8, v7

    .line 1317
    :goto_1c
    iget-object v6, v4, LUW;->j:Ljava/util/ArrayList;

    .line 1318
    .line 1319
    iget-wide v10, v5, LUW;->i:J

    .line 1320
    .line 1321
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    new-instance v5, Ljava/util/ArrayList;

    .line 1329
    .line 1330
    iget-object v6, v4, LUW;->j:Ljava/util/ArrayList;

    .line 1331
    .line 1332
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    div-int/lit8 v6, v6, 0x2

    .line 1343
    .line 1344
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    check-cast v5, Ljava/lang/Long;

    .line 1349
    .line 1350
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v5

    .line 1354
    iput-wide v5, v4, LUW;->i:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1355
    .line 1356
    goto :goto_1d

    .line 1357
    :cond_1c
    move-object v8, v7

    .line 1358
    :goto_1d
    monitor-exit v4

    .line 1359
    add-int/lit8 v6, v14, 0x1

    .line 1360
    .line 1361
    move-object v7, v8

    .line 1362
    move/from16 v5, v21

    .line 1363
    .line 1364
    goto/16 :goto_1a

    .line 1365
    .line 1366
    :goto_1e
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1367
    throw v0

    .line 1368
    :cond_1d
    move-object v8, v7

    .line 1369
    add-int/lit8 v4, v23, 0x1

    .line 1370
    .line 1371
    move-object v7, v8

    .line 1372
    move v6, v9

    .line 1373
    const/16 v14, 0xb

    .line 1374
    .line 1375
    move v8, v4

    .line 1376
    const-wide/16 v4, 0x3e8

    .line 1377
    .line 1378
    goto/16 :goto_19

    .line 1379
    .line 1380
    :goto_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v10

    .line 1384
    move-object v7, v8

    .line 1385
    new-instance v8, Ljava/util/ArrayList;

    .line 1386
    .line 1387
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v2, v7, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 1391
    .line 1392
    new-instance v6, LRW;

    .line 1393
    .line 1394
    move-object/from16 v11, v22

    .line 1395
    .line 1396
    invoke-direct/range {v6 .. v11}, LRW;-><init>(LSW;Ljava/util/ArrayList;IILTW;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v2, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v2, Ljava/util/ArrayList;

    .line 1403
    .line 1404
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v3, Lc;

    .line 1408
    .line 1409
    const/16 v4, 0xb

    .line 1410
    .line 1411
    invoke-direct {v3, v4}, Lc;-><init>(I)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1415
    .line 1416
    .line 1417
    iget-object v3, v7, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 1418
    .line 1419
    new-instance v4, LA5;

    .line 1420
    .line 1421
    const/16 v5, 0x1c

    .line 1422
    .line 1423
    invoke-direct {v4, v7, v2, v0, v5}, LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1427
    .line 1428
    .line 1429
    return-void

    .line 1430
    nop

    .line 1431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
