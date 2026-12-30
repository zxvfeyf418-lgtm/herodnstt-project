.class public final synthetic LB2;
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
    iput p1, p0, LB2;->a:I

    iput-object p2, p0, LB2;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LB2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LLZ;

    .line 4
    .line 5
    iget-object v1, p0, LB2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LA40;

    .line 8
    .line 9
    iget-object v2, v0, LLZ;->b:LA40;

    .line 10
    .line 11
    sget-object v3, LLZ;->d:LGi;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, LLZ;->a:LfR;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v0, LLZ;->a:LfR;

    .line 20
    .line 21
    iput-object v1, v0, LLZ;->b:LA40;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "provide() can be called only once."

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LB2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LpN;

    .line 4
    .line 5
    iget-object v1, p0, LB2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LA40;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, LpN;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, LpN;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v0, LpN;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, LA40;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LB2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, LIq;

    .line 16
    .line 17
    iget-object v0, v1, LB2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v0

    .line 20
    check-cast v8, Ljava/net/Socket;

    .line 21
    .line 22
    const-string v0, "198.18.0.53"

    .line 23
    .line 24
    const-string v9, "127.0.0.1"

    .line 25
    .line 26
    :try_start_0
    iget-boolean v10, v7, LIq;->f:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    :goto_0
    invoke-static {v8}, LIq;->a(Ljava/net/Socket;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v7, LIq;->e:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_1
    iget-object v0, v7, LIq;->d:Ljava/util/concurrent/Semaphore;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_19

    .line 44
    .line 45
    :cond_1
    const/16 v10, 0x3a98

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v8, v10}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Ljava/io/DataInputStream;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-direct {v11, v12}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eq v13, v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    move v14, v6

    .line 75
    move v15, v14

    .line 76
    :goto_2
    if-ge v14, v13, :cond_4

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-nez v16, :cond_3

    .line 83
    .line 84
    move v15, v5

    .line 85
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    const/4 v3, 0x0

    .line 90
    goto/16 :goto_1a

    .line 91
    .line 92
    :catch_0
    move-exception v0

    .line 93
    :goto_3
    const/4 v3, 0x0

    .line 94
    goto/16 :goto_18

    .line 95
    .line 96
    :catch_1
    move-exception v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    if-eqz v15, :cond_5

    .line 99
    .line 100
    move v13, v6

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/16 v13, 0xff

    .line 103
    .line 104
    :goto_4
    int-to-byte v13, v13

    .line 105
    new-array v2, v2, [B

    .line 106
    .line 107
    aput-byte v4, v2, v6

    .line 108
    .line 109
    aput-byte v13, v2, v5

    .line 110
    .line 111
    invoke-virtual {v12, v2}, Ljava/io/OutputStream;->write([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    .line 115
    .line 116
    .line 117
    if-nez v15, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ne v2, v4, :cond_1c

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ne v2, v5, :cond_1c

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    goto/16 :goto_17

    .line 139
    .line 140
    :cond_7
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v13, 0x4

    .line 145
    if-eq v2, v5, :cond_a

    .line 146
    .line 147
    if-ne v2, v13, :cond_8

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    const/4 v13, 0x3

    .line 151
    if-ne v2, v13, :cond_9

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    new-array v2, v2, [B

    .line 158
    .line 159
    invoke-virtual {v11, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 160
    .line 161
    .line 162
    new-instance v13, Ljava/lang/String;

    .line 163
    .line 164
    sget-object v14, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 165
    .line 166
    invoke-direct {v13, v2, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    const/16 v0, 0x8

    .line 171
    .line 172
    invoke-static {v12, v0}, LIq;->b(Ljava/io/OutputStream;I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_a
    :goto_5
    if-ne v2, v5, :cond_b

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_b
    const/16 v13, 0x10

    .line 181
    .line 182
    :goto_6
    new-array v2, v13, [B

    .line 183
    .line 184
    invoke-virtual {v11, v2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    :goto_7
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget v11, v7, LIq;->h:I

    .line 200
    .line 201
    if-lez v11, :cond_c

    .line 202
    .line 203
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_c

    .line 208
    .line 209
    iget v11, v7, LIq;->h:I

    .line 210
    .line 211
    if-ne v2, v11, :cond_c

    .line 212
    .line 213
    move v11, v5

    .line 214
    goto :goto_8

    .line 215
    :cond_c
    move v11, v6

    .line 216
    :goto_8
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    const/16 v15, 0x35

    .line 221
    .line 222
    if-eqz v14, :cond_d

    .line 223
    .line 224
    if-ne v2, v15, :cond_d

    .line 225
    .line 226
    iget v14, v7, LIq;->g:I

    .line 227
    .line 228
    if-lez v14, :cond_d

    .line 229
    .line 230
    move v14, v5

    .line 231
    goto :goto_9

    .line 232
    :cond_d
    move v14, v6

    .line 233
    :goto_9
    if-eqz v14, :cond_e

    .line 234
    .line 235
    filled-new-array {v9}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_a

    .line 240
    :cond_e
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_f

    .line 245
    .line 246
    if-ne v2, v15, :cond_f

    .line 247
    .line 248
    iget-object v0, v7, LIq;->c:[Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_f
    filled-new-array {v13}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_a
    array-length v9, v0

    .line 256
    move v13, v6

    .line 257
    :goto_b
    if-ge v13, v9, :cond_19

    .line 258
    .line 259
    aget-object v15, v0, v13

    .line 260
    .line 261
    iget-boolean v3, v7, LIq;->f:Z

    .line 262
    .line 263
    if-eqz v3, :cond_10

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_10
    if-nez v11, :cond_12

    .line 268
    .line 269
    if-nez v14, :cond_12

    .line 270
    .line 271
    iget-boolean v3, v7, LIq;->i:Z

    .line 272
    .line 273
    if-eqz v3, :cond_11

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_11
    new-instance v3, Ljava/net/Socket;

    .line 277
    .line 278
    new-instance v5, Ljava/net/Proxy;

    .line 279
    .line 280
    sget-object v6, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 281
    .line 282
    iget-object v4, v7, LIq;->b:Ljava/net/InetSocketAddress;

    .line 283
    .line 284
    invoke-direct {v5, v6, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v3, v5}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 288
    .line 289
    .line 290
    goto :goto_d

    .line 291
    :cond_12
    :goto_c
    new-instance v3, Ljava/net/Socket;

    .line 292
    .line 293
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 294
    .line 295
    invoke-direct {v3, v4}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    .line 297
    .line 298
    :goto_d
    :try_start_2
    iget-object v4, v7, LIq;->e:Ljava/util/Set;

    .line 299
    .line 300
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 301
    .line 302
    .line 303
    :try_start_3
    const-string v4, ":"

    .line 304
    .line 305
    invoke-virtual {v15, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_14

    .line 310
    .line 311
    const-string v4, "[0-9.]+"

    .line 312
    .line 313
    invoke-virtual {v15, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_13

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_13
    invoke-static {v15, v2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    goto :goto_10

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    goto/16 :goto_1a

    .line 327
    .line 328
    :catch_2
    move-exception v0

    .line 329
    goto/16 :goto_18

    .line 330
    .line 331
    :cond_14
    :goto_e
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 332
    .line 333
    if-eqz v14, :cond_15

    .line 334
    .line 335
    iget v5, v7, LIq;->g:I

    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_15
    move v5, v2

    .line 339
    :goto_f
    invoke-direct {v4, v15, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    :goto_10
    if-eqz v14, :cond_16

    .line 343
    .line 344
    const/16 v5, 0x1770

    .line 345
    .line 346
    goto :goto_11

    .line 347
    :cond_16
    move v5, v10

    .line 348
    :goto_11
    invoke-virtual {v3, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 349
    .line 350
    .line 351
    iget-boolean v5, v7, LIq;->i:Z

    .line 352
    .line 353
    if-eqz v5, :cond_17

    .line 354
    .line 355
    if-nez v14, :cond_17

    .line 356
    .line 357
    if-nez v11, :cond_17

    .line 358
    .line 359
    iget-object v5, v7, LIq;->b:Ljava/net/InetSocketAddress;

    .line 360
    .line 361
    invoke-static {v3, v5, v4, v10}, Lyv0;->l(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_13

    .line 365
    :cond_17
    if-eqz v14, :cond_18

    .line 366
    .line 367
    const/16 v5, 0xfa0

    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_18
    move v5, v10

    .line 371
    :goto_12
    invoke-virtual {v3, v4, v5}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 372
    .line 373
    .line 374
    goto :goto_13

    .line 375
    :catch_3
    :try_start_4
    invoke-static {v3}, LIq;->a(Ljava/net/Socket;)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v7, LIq;->e:Ljava/util/Set;

    .line 379
    .line 380
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v13, v13, 0x1

    .line 384
    .line 385
    const/4 v4, 0x5

    .line 386
    const/4 v5, 0x1

    .line 387
    const/4 v6, 0x0

    .line 388
    goto/16 :goto_b

    .line 389
    .line 390
    :catch_4
    move-exception v0

    .line 391
    goto :goto_18

    .line 392
    :cond_19
    const/4 v3, 0x0

    .line 393
    :goto_13
    if-nez v3, :cond_1a

    .line 394
    .line 395
    const/4 v0, 0x5

    .line 396
    invoke-static {v12, v0}, LIq;->b(Ljava/io/OutputStream;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, LIq;->a(Ljava/net/Socket;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v3}, LIq;->a(Ljava/net/Socket;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v7, LIq;->e:Ljava/util/Set;

    .line 406
    .line 407
    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    if-eqz v3, :cond_0

    .line 411
    .line 412
    :goto_14
    goto :goto_16

    .line 413
    :cond_1a
    :try_start_5
    iget-boolean v0, v7, LIq;->f:Z

    .line 414
    .line 415
    if-eqz v0, :cond_1b

    .line 416
    .line 417
    goto :goto_15

    .line 418
    :cond_1b
    const/4 v0, 0x0

    .line 419
    invoke-static {v12, v0}, LIq;->b(Ljava/io/OutputStream;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 426
    .line 427
    .line 428
    const/4 v0, 0x1

    .line 429
    invoke-virtual {v8, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 436
    .line 437
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 438
    .line 439
    .line 440
    new-instance v2, Ljava/lang/Thread;

    .line 441
    .line 442
    new-instance v4, LHq;

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-direct {v4, v8, v3, v0, v5}, LHq;-><init>(Ljava/net/Socket;Ljava/net/Socket;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 446
    .line 447
    .line 448
    const-string v5, "DNS-SOCKS-upload"

    .line 449
    .line 450
    invoke-direct {v2, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v8, v0}, LPb;->z(Ljava/net/Socket;Ljava/net/Socket;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 460
    .line 461
    .line 462
    :goto_15
    invoke-static {v8}, LIq;->a(Ljava/net/Socket;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v3}, LIq;->a(Ljava/net/Socket;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v7, LIq;->e:Ljava/util/Set;

    .line 469
    .line 470
    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :goto_16
    iget-object v0, v7, LIq;->e:Ljava/util/Set;

    .line 474
    .line 475
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :cond_1c
    :goto_17
    const/4 v0, 0x7

    .line 481
    :try_start_6
    invoke-static {v12, v0}, LIq;->b(Ljava/io/OutputStream;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 482
    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :goto_18
    :try_start_7
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 487
    .line 488
    if-eqz v0, :cond_1d

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 495
    .line 496
    .line 497
    :cond_1d
    invoke-static {v8}, LIq;->a(Ljava/net/Socket;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v3}, LIq;->a(Ljava/net/Socket;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v7, LIq;->e:Ljava/util/Set;

    .line 504
    .line 505
    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    if-eqz v3, :cond_0

    .line 509
    .line 510
    goto :goto_14

    .line 511
    :goto_19
    return-void

    .line 512
    :goto_1a
    invoke-static {v8}, LIq;->a(Ljava/net/Socket;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v3}, LIq;->a(Ljava/net/Socket;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v7, LIq;->e:Ljava/util/Set;

    .line 519
    .line 520
    invoke-interface {v2, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    if-eqz v3, :cond_1e

    .line 524
    .line 525
    iget-object v2, v7, LIq;->e:Ljava/util/Set;

    .line 526
    .line 527
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_1e
    iget-object v2, v7, LIq;->d:Ljava/util/concurrent/Semaphore;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :pswitch_0
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v2, v0

    .line 539
    check-cast v2, LBq;

    .line 540
    .line 541
    iget-object v0, v1, LB2;->c:Ljava/lang/Object;

    .line 542
    .line 543
    move-object v3, v0

    .line 544
    check-cast v3, Ljava/net/Socket;

    .line 545
    .line 546
    :try_start_8
    iget-boolean v0, v2, LBq;->o:Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 547
    .line 548
    if-eqz v0, :cond_20

    .line 549
    .line 550
    :catch_5
    :cond_1f
    :goto_1b
    invoke-virtual {v2, v3}, LBq;->c(Ljava/net/Socket;)V

    .line 551
    .line 552
    .line 553
    goto :goto_1f

    .line 554
    :cond_20
    const/16 v0, 0x2710

    .line 555
    .line 556
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 557
    .line 558
    .line 559
    const/4 v0, 0x1

    .line 560
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Ljava/io/DataInputStream;

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 570
    .line 571
    .line 572
    new-instance v4, Ljava/io/DataOutputStream;

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 579
    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    :goto_1c
    const/16 v6, 0x40

    .line 583
    .line 584
    if-ge v5, v6, :cond_1f

    .line 585
    .line 586
    iget-boolean v6, v2, LBq;->o:Z

    .line 587
    .line 588
    if-nez v6, :cond_1f

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    const/16 v7, 0xc

    .line 595
    .line 596
    if-ge v6, v7, :cond_21

    .line 597
    .line 598
    goto :goto_1b

    .line 599
    :cond_21
    new-array v8, v6, [B

    .line 600
    .line 601
    invoke-virtual {v0, v8}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 602
    .line 603
    .line 604
    if-ge v6, v7, :cond_22

    .line 605
    .line 606
    :catch_6
    const/4 v6, 0x0

    .line 607
    goto :goto_1d

    .line 608
    :cond_22
    :try_start_a
    invoke-static {v8}, Lyv0;->Q([B)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 609
    .line 610
    .line 611
    const/4 v6, 0x1

    .line 612
    goto :goto_1d

    .line 613
    :catchall_2
    move-exception v0

    .line 614
    goto :goto_1e

    .line 615
    :goto_1d
    if-nez v6, :cond_23

    .line 616
    .line 617
    goto :goto_1b

    .line 618
    :cond_23
    :try_start_b
    iget-object v6, v2, LBq;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v8}, LBq;->i([B)[B

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    array-length v7, v6

    .line 628
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 635
    .line 636
    .line 637
    iget-object v6, v2, LBq;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 638
    .line 639
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 640
    .line 641
    .line 642
    add-int/lit8 v5, v5, 0x1

    .line 643
    .line 644
    goto :goto_1c

    .line 645
    :goto_1e
    invoke-virtual {v2, v3}, LBq;->c(Ljava/net/Socket;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :goto_1f
    return-void

    .line 650
    :pswitch_1
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, LBq;

    .line 653
    .line 654
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Lyq;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object v3, v2, Lyq;->b:[B

    .line 662
    .line 663
    invoke-virtual {v0, v3}, LBq;->i([B)[B

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v0, v2, v3}, LBq;->d(Lyq;[B)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_2
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Landroidx/lifecycle/DispatchQueue;

    .line 674
    .line 675
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Ljava/lang/Runnable;

    .line 678
    .line 679
    invoke-static {v0, v2}, Landroidx/lifecycle/DispatchQueue;->a(Landroidx/lifecycle/DispatchQueue;Ljava/lang/Runnable;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_3
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 686
    .line 687
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, LAR;

    .line 690
    .line 691
    iget-object v2, v2, LAR;->a:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v2, Luo;

    .line 694
    .line 695
    :try_start_c
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v2, v0}, LJ0;->j(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 700
    .line 701
    .line 702
    goto :goto_20

    .line 703
    :catch_7
    move-exception v0

    .line 704
    invoke-virtual {v2, v0}, LJ0;->k(Ljava/lang/Throwable;)Z

    .line 705
    .line 706
    .line 707
    :goto_20
    return-void

    .line 708
    :pswitch_4
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lio/bidmachine/media3/exoplayer/audio/AudioSink$Listener;

    .line 711
    .line 712
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, Lio/bidmachine/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 715
    .line 716
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/audio/DefaultAudioSink;->b(Lio/bidmachine/media3/exoplayer/audio/AudioSink$Listener;Lio/bidmachine/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_5
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lcom/vungle/ads/internal/load/DefaultAdLoader;

    .line 723
    .line 724
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Ljava/lang/Throwable;

    .line 727
    .line 728
    invoke-static {v0, v2}, Lcom/vungle/ads/internal/load/DefaultAdLoader$fetchAdMetadata$1;->a(Lcom/vungle/ads/internal/load/DefaultAdLoader;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_6
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, LTl;

    .line 735
    .line 736
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Ljava/lang/Runnable;

    .line 739
    .line 740
    iget v3, v0, LTl;->c:I

    .line 741
    .line 742
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 743
    .line 744
    .line 745
    iget-object v0, v0, LTl;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 746
    .line 747
    if-eqz v0, :cond_24

    .line 748
    .line 749
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 750
    .line 751
    .line 752
    :cond_24
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_7
    invoke-direct {v1}, LB2;->b()V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :pswitch_8
    invoke-direct {v1}, LB2;->a()V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_9
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Ljava/lang/String;

    .line 767
    .line 768
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, Landroid/os/Bundle;

    .line 771
    .line 772
    const-class v3, Lsh;

    .line 773
    .line 774
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_25

    .line 779
    .line 780
    goto :goto_21

    .line 781
    :cond_25
    :try_start_d
    const-string v4, "$eventName"

    .line 782
    .line 783
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const-string v4, "$parameters"

    .line 787
    .line 788
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    const-string v5, "context"

    .line 796
    .line 797
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    new-instance v5, LK8;

    .line 801
    .line 802
    const/4 v6, 0x0

    .line 803
    invoke-direct {v5, v4, v6}, LK8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5, v2, v0}, LK8;->d(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 807
    .line 808
    .line 809
    goto :goto_21

    .line 810
    :catchall_3
    move-exception v0

    .line 811
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 812
    .line 813
    .line 814
    :goto_21
    return-void

    .line 815
    :pswitch_a
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    .line 818
    .line 819
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Ljava/lang/String;

    .line 822
    .line 823
    invoke-static {v0, v2}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->b(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_b
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    .line 830
    .line 831
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v2, Lcom/unity3d/services/ads/gmascar/models/BiddingSignals;

    .line 834
    .line 835
    invoke-static {v0, v2}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->a(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;Lcom/unity3d/services/ads/gmascar/models/BiddingSignals;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_c
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lio/bidmachine/media3/common/util/BackgroundThreadStateHandler;

    .line 842
    .line 843
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lgz;

    .line 846
    .line 847
    invoke-static {v0, v2}, Lio/bidmachine/media3/common/util/BackgroundThreadStateHandler;->c(Lio/bidmachine/media3/common/util/BackgroundThreadStateHandler;Lgz;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_d
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 854
    .line 855
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v2, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->g(Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :pswitch_e
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Landroid/content/Context;

    .line 866
    .line 867
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Lio/bidmachine/media3/common/util/ConditionVariable;

    .line 870
    .line 871
    invoke-static {v0, v2}, Lio/bidmachine/media3/common/audio/AudioManagerCompat;->a(Landroid/content/Context;Lio/bidmachine/media3/common/util/ConditionVariable;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_f
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 878
    .line 879
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Lcom/applovin/impl/h2;

    .line 882
    .line 883
    invoke-static {v0, v2}, Lcom/applovin/adview/AppLovinFullscreenActivity;->a(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/h2;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :pswitch_10
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    .line 890
    .line 891
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v2, Ljava/lang/Long;

    .line 894
    .line 895
    invoke-static {v0, v2}, Lcom/applovin/adview/AppLovinFullscreenActivity;->c(Lcom/applovin/adview/AppLovinFullscreenActivity;Ljava/lang/Long;)V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :pswitch_11
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lcom/applovin/sdk/AppLovinAdLoadListener;

    .line 902
    .line 903
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, Lcom/applovin/impl/sdk/ad/b;

    .line 906
    .line 907
    invoke-static {v0, v2}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->e(Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/ad/b;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_12
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Landroid/content/Context;

    .line 914
    .line 915
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, LK8;

    .line 918
    .line 919
    const-string v3, "kitsBitmask"

    .line 920
    .line 921
    const-string v4, "$context"

    .line 922
    .line 923
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    const-string v4, "$logger"

    .line 927
    .line 928
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    new-instance v4, Landroid/os/Bundle;

    .line 932
    .line 933
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 934
    .line 935
    .line 936
    const-string v5, "com.facebook.core.Core"

    .line 937
    .line 938
    const-string v6, "com.facebook.login.Login"

    .line 939
    .line 940
    const-string v7, "com.facebook.share.Share"

    .line 941
    .line 942
    const-string v8, "com.facebook.places.Places"

    .line 943
    .line 944
    const-string v9, "com.facebook.messenger.Messenger"

    .line 945
    .line 946
    const-string v10, "com.facebook.applinks.AppLinks"

    .line 947
    .line 948
    const-string v11, "com.facebook.marketing.Marketing"

    .line 949
    .line 950
    const-string v12, "com.facebook.gamingservices.GamingServices"

    .line 951
    .line 952
    const-string v13, "com.facebook.all.All"

    .line 953
    .line 954
    const-string v14, "com.android.billingclient.api.BillingClient"

    .line 955
    .line 956
    const-string v15, "com.android.vending.billing.IInAppBillingService"

    .line 957
    .line 958
    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    const-string v6, "core_lib_included"

    .line 963
    .line 964
    const-string v7, "login_lib_included"

    .line 965
    .line 966
    const-string v8, "share_lib_included"

    .line 967
    .line 968
    const-string v9, "places_lib_included"

    .line 969
    .line 970
    const-string v10, "messenger_lib_included"

    .line 971
    .line 972
    const-string v11, "applinks_lib_included"

    .line 973
    .line 974
    const-string v12, "marketing_lib_included"

    .line 975
    .line 976
    const-string v13, "gamingservices_lib_included"

    .line 977
    .line 978
    const-string v14, "all_lib_included"

    .line 979
    .line 980
    const-string v15, "billing_client_lib_included"

    .line 981
    .line 982
    const-string v16, "billing_service_lib_included"

    .line 983
    .line 984
    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    const/4 v7, 0x0

    .line 989
    const/4 v8, 0x0

    .line 990
    :goto_22
    const/16 v9, 0xb

    .line 991
    .line 992
    if-ge v7, v9, :cond_26

    .line 993
    .line 994
    aget-object v9, v5, v7

    .line 995
    .line 996
    aget-object v10, v6, v7

    .line 997
    .line 998
    :try_start_e
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    const/4 v9, 0x1

    .line 1002
    invoke-virtual {v4, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_8

    .line 1003
    .line 1004
    .line 1005
    shl-int v10, v9, v7

    .line 1006
    .line 1007
    or-int/2addr v8, v10

    .line 1008
    :catch_8
    add-int/lit8 v7, v7, 0x1

    .line 1009
    .line 1010
    goto :goto_22

    .line 1011
    :cond_26
    const-string v5, "com.facebook.sdk.appEventPreferences"

    .line 1012
    .line 1013
    const/4 v6, 0x0

    .line 1014
    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-eq v5, v8, :cond_27

    .line 1023
    .line 1024
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1033
    .line 1034
    .line 1035
    const-string v0, "fb_sdk_initialize"

    .line 1036
    .line 1037
    invoke-virtual {v2, v4, v0}, LK8;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_27
    return-void

    .line 1041
    :pswitch_13
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Ljava/lang/Integer;

    .line 1044
    .line 1045
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v2, Ljava/util/List;

    .line 1048
    .line 1049
    const-string v3, "$processedEvents"

    .line 1050
    .line 1051
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v3, LI8;->a:Ljava/util/HashSet;

    .line 1055
    .line 1056
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-nez v3, :cond_29

    .line 1061
    .line 1062
    const-string v3, "processedEvents"

    .line 1063
    .line 1064
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v3, LI8;->b:Ljava/util/HashSet;

    .line 1068
    .line 1069
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_29

    .line 1074
    .line 1075
    sget v0, LI8;->e:I

    .line 1076
    .line 1077
    const/4 v3, 0x5

    .line 1078
    if-lt v0, v3, :cond_28

    .line 1079
    .line 1080
    invoke-static {}, LI8;->b()Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1085
    .line 1086
    .line 1087
    const/4 v0, 0x0

    .line 1088
    sput v0, LI8;->e:I

    .line 1089
    .line 1090
    goto :goto_23

    .line 1091
    :cond_28
    const/4 v0, 0x0

    .line 1092
    invoke-static {}, LI8;->b()Ljava/util/List;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-interface {v3, v0, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 1097
    .line 1098
    .line 1099
    sget v0, LI8;->e:I

    .line 1100
    .line 1101
    const/16 v17, 0x1

    .line 1102
    .line 1103
    add-int/lit8 v0, v0, 0x1

    .line 1104
    .line 1105
    sput v0, LI8;->e:I

    .line 1106
    .line 1107
    :cond_29
    :goto_23
    return-void

    .line 1108
    :pswitch_14
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Li1;

    .line 1111
    .line 1112
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v2, Lmb0;

    .line 1115
    .line 1116
    const-class v3, Lw8;

    .line 1117
    .line 1118
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-eqz v4, :cond_2a

    .line 1123
    .line 1124
    goto :goto_24

    .line 1125
    :cond_2a
    :try_start_f
    const-string v4, "$accessTokenAppId"

    .line 1126
    .line 1127
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    const-string v4, "$appEvents"

    .line 1131
    .line 1132
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v0, v2}, Lx8;->C(Li1;Lmb0;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1136
    .line 1137
    .line 1138
    goto :goto_24

    .line 1139
    :catchall_4
    move-exception v0

    .line 1140
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_24
    return-void

    .line 1144
    :pswitch_15
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Li1;

    .line 1147
    .line 1148
    iget-object v3, v1, LB2;->c:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v3, Ls8;

    .line 1151
    .line 1152
    const-class v4, Lw8;

    .line 1153
    .line 1154
    invoke-static {v4}, Lsl;->b(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    if-eqz v4, :cond_2b

    .line 1159
    .line 1160
    goto :goto_28

    .line 1161
    :cond_2b
    :try_start_10
    const-string v4, "$accessTokenAppId"

    .line 1162
    .line 1163
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    const-string v4, "$appEvent"

    .line 1167
    .line 1168
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v4, Lw8;->a:Lt8;

    .line 1172
    .line 1173
    monitor-enter v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1174
    :try_start_11
    const-string v5, "accessTokenAppIdPair"

    .line 1175
    .line 1176
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    const-string v5, "appEvent"

    .line 1180
    .line 1181
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v4, v0}, Lt8;->d(Li1;)Lmb0;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    if-eqz v0, :cond_2c

    .line 1189
    .line 1190
    invoke-virtual {v0, v3}, Lmb0;->a(Ls8;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1191
    .line 1192
    .line 1193
    goto :goto_25

    .line 1194
    :catchall_5
    move-exception v0

    .line 1195
    goto :goto_26

    .line 1196
    :cond_2c
    :goto_25
    :try_start_12
    monitor-exit v4

    .line 1197
    sget-object v0, LK8;->c:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-static {}, Lp70;->f()I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-eq v0, v2, :cond_2d

    .line 1204
    .line 1205
    sget-object v0, Lw8;->a:Lt8;

    .line 1206
    .line 1207
    invoke-virtual {v0}, Lt8;->c()I

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    const/16 v2, 0x64

    .line 1212
    .line 1213
    if-le v0, v2, :cond_2d

    .line 1214
    .line 1215
    sget-object v0, Lmx;->c:Lmx;

    .line 1216
    .line 1217
    invoke-static {v0}, Lw8;->d(Lmx;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_28

    .line 1221
    :catchall_6
    move-exception v0

    .line 1222
    goto :goto_27

    .line 1223
    :cond_2d
    sget-object v0, Lw8;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 1224
    .line 1225
    if-nez v0, :cond_2e

    .line 1226
    .line 1227
    sget-object v0, Lw8;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1228
    .line 1229
    sget-object v2, Lw8;->d:La;

    .line 1230
    .line 1231
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1232
    .line 1233
    const-wide/16 v4, 0xf

    .line 1234
    .line 1235
    invoke-interface {v0, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    sput-object v0, Lw8;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1240
    .line 1241
    goto :goto_28

    .line 1242
    :goto_26
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1243
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1244
    :goto_27
    const-class v2, Lw8;

    .line 1245
    .line 1246
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_2e
    :goto_28
    return-void

    .line 1250
    :pswitch_16
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 1251
    .line 1252
    move-object v2, v0

    .line 1253
    check-cast v2, Lg7;

    .line 1254
    .line 1255
    iget-object v0, v1, LB2;->c:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Ljava/lang/Runnable;

    .line 1258
    .line 1259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1260
    .line 1261
    .line 1262
    :try_start_15
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2}, Lg7;->a()V

    .line 1266
    .line 1267
    .line 1268
    return-void

    .line 1269
    :catchall_7
    move-exception v0

    .line 1270
    invoke-virtual {v2}, Lg7;->a()V

    .line 1271
    .line 1272
    .line 1273
    throw v0

    .line 1274
    :pswitch_17
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lcom/vungle/ads/internal/platform/AndroidPlatform;

    .line 1277
    .line 1278
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v2, Lok;

    .line 1281
    .line 1282
    invoke-static {v0, v2}, Lcom/vungle/ads/internal/platform/AndroidPlatform;->a(Lcom/vungle/ads/internal/platform/AndroidPlatform;Lok;)V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :pswitch_18
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Lio/bidmachine/media3/exoplayer/source/ads/AdsMediaSource;

    .line 1289
    .line 1290
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v2, Lio/bidmachine/media3/common/Timeline;

    .line 1293
    .line 1294
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/source/ads/AdsMediaSource;->d(Lio/bidmachine/media3/exoplayer/source/ads/AdsMediaSource;Lio/bidmachine/media3/common/Timeline;)V

    .line 1295
    .line 1296
    .line 1297
    return-void

    .line 1298
    :pswitch_19
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 1301
    .line 1302
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v2, Lio/bidmachine/rendering/model/PrivacySheetParams;

    .line 1305
    .line 1306
    invoke-static {v0, v2}, Lio/bidmachine/rendering/ad/view/AdView;->b(Lio/bidmachine/rendering/ad/view/AdView;Lio/bidmachine/rendering/model/PrivacySheetParams;)V

    .line 1307
    .line 1308
    .line 1309
    return-void

    .line 1310
    :pswitch_1a
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 1313
    .line 1314
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v2, Lio/bidmachine/rendering/model/BrokenCreativeEvent;

    .line 1317
    .line 1318
    invoke-static {v0, v2}, Lio/bidmachine/rendering/ad/view/AdView;->j(Lio/bidmachine/rendering/ad/view/AdView;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    .line 1319
    .line 1320
    .line 1321
    return-void

    .line 1322
    :pswitch_1b
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Lcom/adjust/sdk/ActivityHandler;

    .line 1325
    .line 1326
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v2, Lcom/adjust/sdk/AdjustConfig;

    .line 1329
    .line 1330
    invoke-static {v0, v2}, Lcom/adjust/sdk/ActivityHandler;->g(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustConfig;)V

    .line 1331
    .line 1332
    .line 1333
    return-void

    .line 1334
    :pswitch_1c
    iget-object v0, v1, LB2;->b:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Lcom/adjust/sdk/ActivityHandler;

    .line 1337
    .line 1338
    iget-object v2, v1, LB2;->c:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v2, Lcom/adjust/sdk/AdjustThirdPartySharing;

    .line 1341
    .line 1342
    invoke-static {v2, v0}, Lcom/adjust/sdk/ActivityHandler;->U(Lcom/adjust/sdk/AdjustThirdPartySharing;Lcom/adjust/sdk/ActivityHandler;)V

    .line 1343
    .line 1344
    .line 1345
    return-void

    .line 1346
    nop

    .line 1347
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
