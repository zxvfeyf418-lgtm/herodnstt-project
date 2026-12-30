.class public Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final c:Lcom/trilead/ssh2/log/Logger;


# instance fields
.field public a:Lcom/trilead/ssh2/channel/Channel;

.field public b:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/trilead/ssh2/log/Logger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->c:Lcom/trilead/ssh2/log/Logger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/trilead/ssh2/channel/ChannelManager;->u(Lcom/trilead/ssh2/channel/Channel;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 9
    .line 10
    iget-object v6, v0, Lcom/trilead/ssh2/channel/Channel;->c:Lcom/trilead/ssh2/channel/ChannelOutputStream;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/trilead/ssh2/channel/Channel;->d:Lcom/trilead/ssh2/channel/Channel$Output;

    .line 13
    .line 14
    iget-object v11, v0, Lcom/trilead/ssh2/channel/Channel$Output;->a:Lcom/trilead/ssh2/channel/ChannelInputStream;

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v11, v1, v2, v0}, Lcom/trilead/ssh2/channel/ChannelInputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v3, v0, :cond_f

    .line 28
    .line 29
    aget-byte v3, v1, v2

    .line 30
    .line 31
    const/16 v4, 0x42

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x6c

    .line 36
    .line 37
    if-ne v3, v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 41
    .line 42
    const-string v1, "Unknown endian format in X11 message!"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    :goto_0
    const/4 v14, 0x1

    .line 52
    if-ne v3, v4, :cond_2

    .line 53
    .line 54
    move v3, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v3, v14

    .line 57
    :goto_1
    new-array v4, v0, [B

    .line 58
    .line 59
    invoke-virtual {v11, v4, v2, v0}, Lcom/trilead/ssh2/channel/ChannelInputStream;->read([BII)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ne v5, v0, :cond_e

    .line 64
    .line 65
    aget-byte v5, v4, v3

    .line 66
    .line 67
    and-int/lit16 v5, v5, 0xff

    .line 68
    .line 69
    shl-int/lit8 v5, v5, 0x8

    .line 70
    .line 71
    rsub-int/lit8 v7, v3, 0x1

    .line 72
    .line 73
    aget-byte v7, v4, v7

    .line 74
    .line 75
    and-int/lit16 v7, v7, 0xff

    .line 76
    .line 77
    or-int/2addr v5, v7

    .line 78
    add-int/lit8 v7, v3, 0x2

    .line 79
    .line 80
    aget-byte v7, v4, v7

    .line 81
    .line 82
    and-int/lit16 v7, v7, 0xff

    .line 83
    .line 84
    shl-int/lit8 v7, v7, 0x8

    .line 85
    .line 86
    rsub-int/lit8 v3, v3, 0x3

    .line 87
    .line 88
    aget-byte v3, v4, v3

    .line 89
    .line 90
    and-int/lit16 v3, v3, 0xff

    .line 91
    .line 92
    or-int/2addr v3, v7

    .line 93
    const/16 v4, 0x100

    .line 94
    .line 95
    if-gt v5, v4, :cond_d

    .line 96
    .line 97
    if-gt v3, v4, :cond_d

    .line 98
    .line 99
    rem-int/lit8 v4, v5, 0x4

    .line 100
    .line 101
    const/4 v7, 0x4

    .line 102
    rsub-int/lit8 v4, v4, 0x4

    .line 103
    .line 104
    rem-int/2addr v4, v7

    .line 105
    rem-int/lit8 v8, v3, 0x4

    .line 106
    .line 107
    rsub-int/lit8 v8, v8, 0x4

    .line 108
    .line 109
    rem-int/2addr v8, v7

    .line 110
    new-array v9, v5, [B

    .line 111
    .line 112
    new-array v10, v3, [B

    .line 113
    .line 114
    new-array v7, v7, [B

    .line 115
    .line 116
    invoke-virtual {v11, v9, v2, v5}, Lcom/trilead/ssh2/channel/ChannelInputStream;->read([BII)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-ne v12, v5, :cond_c

    .line 121
    .line 122
    invoke-virtual {v11, v7, v2, v4}, Lcom/trilead/ssh2/channel/ChannelInputStream;->read([BII)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ne v5, v4, :cond_b

    .line 127
    .line 128
    invoke-virtual {v11, v10, v2, v3}, Lcom/trilead/ssh2/channel/ChannelInputStream;->read([BII)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-ne v4, v3, :cond_a

    .line 133
    .line 134
    invoke-virtual {v11, v7, v2, v8}, Lcom/trilead/ssh2/channel/ChannelInputStream;->read([BII)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ne v4, v8, :cond_9

    .line 139
    .line 140
    const-string v4, "MIT-MAGIC-COOKIE-1"

    .line 141
    .line 142
    new-instance v5, Ljava/lang/String;

    .line 143
    .line 144
    const-string v7, "ISO-8859-1"

    .line 145
    .line 146
    invoke-direct {v5, v9, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    const/16 v4, 0x10

    .line 156
    .line 157
    if-ne v3, v4, :cond_7

    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    const/16 v5, 0x20

    .line 162
    .line 163
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 164
    .line 165
    .line 166
    move v5, v2

    .line 167
    :goto_2
    if-ge v5, v3, :cond_4

    .line 168
    .line 169
    aget-byte v7, v10, v5

    .line 170
    .line 171
    and-int/lit16 v7, v7, 0xff

    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    const/4 v9, 0x2

    .line 182
    if-ne v8, v9, :cond_3

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v9, "0"

    .line 191
    .line 192
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    :goto_3
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 203
    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v4, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 213
    .line 214
    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :try_start_1
    iget-object v5, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    :try_start_2
    iget-object v4, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 222
    .line 223
    iget-object v4, v4, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Lcom/trilead/ssh2/channel/ChannelManager;->d(Ljava/lang/String;)Lcom/trilead/ssh2/channel/X11ServerData;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    new-instance v3, Ljava/net/Socket;

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-direct {v3, v4, v2}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    iput-object v3, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->b:Ljava/net/Socket;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    iget-object v2, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->b:Ljava/net/Socket;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v12, v1}, Ljava/io/OutputStream;->write([B)V

    .line 250
    .line 251
    .line 252
    new-array v0, v0, [B

    .line 253
    .line 254
    invoke-virtual {v12, v0}, Ljava/io/OutputStream;->write([B)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    .line 258
    .line 259
    .line 260
    new-instance v7, Lcom/trilead/ssh2/channel/StreamForwarder;

    .line 261
    .line 262
    iget-object v8, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 263
    .line 264
    const-string v13, "RemoteToX11"

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-direct/range {v7 .. v13}, Lcom/trilead/ssh2/channel/StreamForwarder;-><init>(Lcom/trilead/ssh2/channel/Channel;Lcom/trilead/ssh2/channel/StreamForwarder;Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v7

    .line 272
    new-instance v1, Lcom/trilead/ssh2/channel/StreamForwarder;

    .line 273
    .line 274
    iget-object v2, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 275
    .line 276
    const-string v7, "X11ToRemote"

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-direct/range {v1 .. v7}, Lcom/trilead/ssh2/channel/StreamForwarder;-><init>(Lcom/trilead/ssh2/channel/Channel;Lcom/trilead/ssh2/channel/StreamForwarder;Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v14}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/trilead/ssh2/channel/StreamForwarder;->run()V

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 293
    .line 294
    .line 295
    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catch_1
    :try_start_4
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_5
    iget-object v0, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 309
    .line 310
    iget-object v1, v0, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 311
    .line 312
    const-string v2, "EOF on both X11 streams reached."

    .line 313
    .line 314
    invoke-virtual {v1, v0, v2}, Lcom/trilead/ssh2/channel/ChannelManager;->f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->b:Ljava/net/Socket;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 324
    .line 325
    const-string v1, "Invalid X11 cookie received."

    .line 326
    .line 327
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 333
    :try_start_6
    throw v0

    .line 334
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 335
    .line 336
    const-string v1, "Wrong data length for X11 authorization data!"

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 343
    .line 344
    const-string v1, "Unknown X11 authorization protocol!"

    .line 345
    .line 346
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 351
    .line 352
    const-string v1, "Unexpected EOF on X11 startup! (authProtocolDataPadding)"

    .line 353
    .line 354
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 359
    .line 360
    const-string v1, "Unexpected EOF on X11 startup! (authProtocolData)"

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 367
    .line 368
    const-string v1, "Unexpected EOF on X11 startup! (authProtocolNamePadding)"

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 375
    .line 376
    const-string v1, "Unexpected EOF on X11 startup! (authProtocolName)"

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 383
    .line 384
    const-string v1, "Buggy X11 authorization data"

    .line 385
    .line 386
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 391
    .line 392
    const-string v1, "Unexpected EOF on X11 startup!"

    .line 393
    .line 394
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 399
    .line 400
    const-string v1, "Unexpected EOF on X11 startup!"

    .line 401
    .line 402
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 406
    :goto_5
    sget-object v1, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->c:Lcom/trilead/ssh2/log/Logger;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    :try_start_7
    iget-object v1, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->a:Lcom/trilead/ssh2/channel/Channel;

    .line 415
    .line 416
    iget-object v2, v1, Lcom/trilead/ssh2/channel/Channel;->b:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 417
    .line 418
    new-instance v3, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v4, "IOException in X11 proxy code ("

    .line 424
    .line 425
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v0, ")"

    .line 436
    .line 437
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v2, v1, v0}, Lcom/trilead/ssh2/channel/ChannelManager;->f(Lcom/trilead/ssh2/channel/Channel;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 445
    .line 446
    .line 447
    :catch_2
    :try_start_8
    iget-object v0, p0, Lcom/trilead/ssh2/channel/RemoteX11AcceptThread;->b:Ljava/net/Socket;

    .line 448
    .line 449
    if-eqz v0, :cond_10

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 452
    .line 453
    .line 454
    :catch_3
    :cond_10
    return-void
.end method
