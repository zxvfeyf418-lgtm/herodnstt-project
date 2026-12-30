.class public final LUi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static n:LUi0;


# instance fields
.field public final a:LYh0;

.field public b:Lsp0;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:LRi0;

.field public f:LqB;

.field public g:Z

.field public h:LBq;

.field public i:LIq;

.field public j:Z

.field public k:Z

.field public final l:LR8;

.field public m:I


# direct methods
.method public constructor <init>(LYh0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LUi0;->j:Z

    .line 6
    .line 7
    const/16 v0, 0x5dc

    .line 8
    .line 9
    iput v0, p0, LUi0;->m:I

    .line 10
    .line 11
    iput-object p1, p0, LUi0;->a:LYh0;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LUi0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LUi0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p1, LR8;

    .line 29
    .line 30
    const/16 v0, 0x15

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, v1}, LR8;-><init>(IZ)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/TreeSet;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p1, LR8;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p1, p0, LUi0;->l:LR8;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;Z)Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "Hysteria direct UDP path \u00b7 real DNS through SOCKS \u00b7 MTU="

    .line 10
    .line 11
    const-string v5, "UDP resolver: "

    .line 12
    .line 13
    const-string v6, "Forward DNS: "

    .line 14
    .line 15
    const-string v7, "SOCKS: "

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    :try_start_0
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-static {v9}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 24
    .line 25
    .line 26
    :try_start_1
    const-string v9, "Configuring tunnel..."

    .line 27
    .line 28
    invoke-static {v9}, LyP;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v7}, LDm0;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, LDm0;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, LDm0;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, LUi0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 84
    if-nez v5, :cond_0

    .line 85
    .line 86
    :try_start_3
    const-string v0, "Already routing \u2014 skipping restart"

    .line 87
    .line 88
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    .line 90
    .line 91
    :catchall_1
    invoke-static {v8}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 92
    .line 93
    .line 94
    return v7

    .line 95
    :cond_0
    :try_start_4
    iget-object v5, v1, LUi0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroid/os/ParcelFileDescriptor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 102
    .line 103
    if-nez v5, :cond_1

    .line 104
    .line 105
    :try_start_5
    const-string v0, "Warning: TunFd null, retrying establish"

    .line 106
    .line 107
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 108
    .line 109
    .line 110
    :catchall_2
    invoke-static {v8}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 111
    .line 112
    .line 113
    return v6

    .line 114
    :cond_1
    :try_start_6
    iget-boolean v9, v1, LUi0;->g:Z

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget v3, v1, LUi0;->m:I

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, LDm0;->b(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 133
    .line 134
    .line 135
    :try_start_7
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 136
    .line 137
    .line 138
    :catchall_3
    :try_start_8
    new-instance v2, LqB;

    .line 139
    .line 140
    iget-object v3, v1, LUi0;->a:LYh0;

    .line 141
    .line 142
    iget-object v3, v3, LYh0;->a:Landroid/content/Context;

    .line 143
    .line 144
    check-cast v3, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 145
    .line 146
    iget-object v4, v1, LUi0;->b:Lsp0;

    .line 147
    .line 148
    iget-object v4, v4, Lsp0;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget v6, v1, LUi0;->m:I

    .line 151
    .line 152
    iget-boolean v9, v1, LUi0;->j:Z

    .line 153
    .line 154
    xor-int/2addr v9, v7

    .line 155
    invoke-static {v0, v6, v4, v9}, LPb;->o(Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v4, LWg0;

    .line 160
    .line 161
    invoke-direct {v4, v1, v7}, LWg0;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v2, v3, v5, v0, v4}, LqB;-><init>(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;LWg0;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v1, LUi0;->f:LqB;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 173
    .line 174
    .line 175
    return v7

    .line 176
    :catchall_4
    move-exception v0

    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :cond_2
    const-string v4, "198.18.0.1:7300"

    .line 180
    .line 181
    const/16 v9, 0x3a

    .line 182
    .line 183
    const-string v10, "127.0.0.1:"

    .line 184
    .line 185
    const-string v11, ""

    .line 186
    .line 187
    const-string v12, "protocol"

    .line 188
    .line 189
    const-string v13, "hysteria2"

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    :try_start_9
    sget v14, Ltp0;->a:I

    .line 194
    .line 195
    const/16 v14, 0x1f9b

    .line 196
    .line 197
    :goto_0
    const/16 v15, 0x1fa5

    .line 198
    .line 199
    if-ge v14, v15, :cond_3

    .line 200
    .line 201
    new-instance v15, Ljava/net/Socket;

    .line 202
    .line 203
    invoke-direct {v15}, Ljava/net/Socket;-><init>()V

    .line 204
    .line 205
    .line 206
    move/from16 v16, v7

    .line 207
    .line 208
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 209
    .line 210
    const-string v6, "127.0.0.1"

    .line 211
    .line 212
    invoke-direct {v7, v6, v14}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 213
    .line 214
    .line 215
    const/16 v6, 0x3e8

    .line 216
    .line 217
    :try_start_a
    invoke-virtual {v15, v7, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 218
    .line 219
    .line 220
    :catch_0
    :try_start_b
    invoke-virtual {v15}, Ljava/net/Socket;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catchall_5
    move-exception v0

    .line 225
    :try_start_c
    invoke-virtual {v15}, Ljava/net/Socket;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 226
    .line 227
    .line 228
    :catch_1
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 229
    :catch_2
    :try_start_e
    invoke-virtual {v15}, Ljava/net/Socket;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catch_3
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 234
    .line 235
    move/from16 v7, v16

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    goto :goto_0

    .line 239
    :cond_3
    move/from16 v16, v7

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    :catch_4
    :goto_2
    :try_start_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v7, "Forward DNS gateway port: "

    .line 248
    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v6}, LDm0;->b(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 263
    .line 264
    new-instance v6, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v15, "DNS relay: "

    .line 285
    .line 286
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v7}, LDm0;->b(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    new-instance v18, LBq;

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    invoke-virtual {v0, v15, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    add-int/lit8 v7, v7, 0x1

    .line 311
    .line 312
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v21

    .line 320
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-nez v7, :cond_5

    .line 325
    .line 326
    iget-object v7, v1, LUi0;->a:LYh0;

    .line 327
    .line 328
    iget-object v7, v7, LYh0;->a:Landroid/content/Context;

    .line 329
    .line 330
    check-cast v7, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 331
    .line 332
    invoke-static {v7}, LAj;->a(Landroid/content/Context;)LAj;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7, v12, v11}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_4

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_4
    const/16 v23, 0x0

    .line 348
    .line 349
    :goto_3
    move-object/from16 v22, p2

    .line 350
    .line 351
    move/from16 v19, v14

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_5
    :goto_4
    move/from16 v23, v16

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :goto_5
    invoke-direct/range {v18 .. v23}, LBq;-><init>(ILjava/lang/String;I[Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v7, v18

    .line 361
    .line 362
    move/from16 v14, v19

    .line 363
    .line 364
    iput-object v7, v1, LUi0;->h:LBq;

    .line 365
    .line 366
    new-instance v7, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string v15, "DNS gateway bindings: UDP=127.0.0.1:"

    .line 372
    .line 373
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v15, " TCP=127.0.0.1:"

    .line 380
    .line 381
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v14, " \u00b7 direct TUN return"

    .line 388
    .line 389
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v7}, LDm0;->b(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 397
    .line 398
    .line 399
    :try_start_10
    invoke-static {v7}, LyP;->c(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 400
    .line 401
    .line 402
    :catchall_6
    :try_start_11
    iget-object v7, v1, LUi0;->h:LBq;

    .line 403
    .line 404
    new-instance v14, Lfi0;

    .line 405
    .line 406
    const/16 v15, 0xd

    .line 407
    .line 408
    invoke-direct {v14, v15}, Lfi0;-><init>(I)V

    .line 409
    .line 410
    .line 411
    iput-object v14, v7, LBq;->p:Lfi0;

    .line 412
    .line 413
    iget-object v7, v1, LUi0;->h:LBq;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 416
    .line 417
    .line 418
    new-instance v7, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v14, "Forward DNS is routed through "

    .line 424
    .line 425
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-static {v7}, LDm0;->b(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_6
    move/from16 v16, v7

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    :goto_6
    :try_start_12
    const-string v7, "Starting traffic forwarder..."

    .line 443
    .line 444
    invoke-static {v7}, LyP;->c(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 445
    .line 446
    .line 447
    :catchall_7
    if-eqz v2, :cond_a

    .line 448
    .line 449
    :try_start_13
    iget-boolean v2, v1, LUi0;->k:Z

    .line 450
    .line 451
    if-eqz v2, :cond_a

    .line 452
    .line 453
    invoke-virtual {v0, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    const/4 v15, 0x0

    .line 458
    new-instance v17, LIq;

    .line 459
    .line 460
    invoke-virtual {v0, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v18

    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v19

    .line 474
    iget-object v0, v1, LUi0;->h:LBq;

    .line 475
    .line 476
    iget-object v0, v0, LBq;->a:Ljava/net/DatagramSocket;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 479
    .line 480
    .line 481
    move-result v21

    .line 482
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_8

    .line 487
    .line 488
    iget-object v0, v1, LUi0;->a:LYh0;

    .line 489
    .line 490
    iget-object v0, v0, LYh0;->a:Landroid/content/Context;

    .line 491
    .line 492
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 493
    .line 494
    invoke-static {v0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v12, v11}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_7

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_7
    move/from16 v22, v15

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_8
    :goto_7
    move/from16 v22, v16

    .line 513
    .line 514
    :goto_8
    iget-object v0, v1, LUi0;->a:LYh0;

    .line 515
    .line 516
    iget-object v0, v0, LYh0;->a:Landroid/content/Context;

    .line 517
    .line 518
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 519
    .line 520
    invoke-static {v0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0, v12, v11}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_9

    .line 533
    .line 534
    const-string v0, "127.0.0.1:7300"

    .line 535
    .line 536
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_9

    .line 541
    .line 542
    const/16 v0, 0x1c84

    .line 543
    .line 544
    move/from16 v23, v0

    .line 545
    .line 546
    :goto_9
    move-object/from16 v20, p2

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_9
    move/from16 v23, v15

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :goto_a
    invoke-direct/range {v17 .. v23}, LIq;-><init>(Ljava/lang/String;I[Ljava/lang/String;IZI)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v17

    .line 556
    .line 557
    iput-object v0, v1, LUi0;->i:LIq;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 560
    .line 561
    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    iget-object v2, v1, LUi0;->i:LIq;

    .line 571
    .line 572
    iget-object v2, v2, LIq;->a:Ljava/net/ServerSocket;

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :cond_a
    new-instance v2, LRi0;

    .line 586
    .line 587
    iget-object v4, v1, LUi0;->a:LYh0;

    .line 588
    .line 589
    iget-object v4, v4, LYh0;->a:Landroid/content/Context;

    .line 590
    .line 591
    check-cast v4, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 592
    .line 593
    iget v7, v1, LUi0;->m:I

    .line 594
    .line 595
    iget-object v9, v1, LUi0;->b:Lsp0;

    .line 596
    .line 597
    iget-object v9, v9, Lsp0;->d:Ljava/lang/String;

    .line 598
    .line 599
    const-string v10, "255.255.255.0"

    .line 600
    .line 601
    invoke-direct {v2}, Ljava/lang/Thread;-><init>()V

    .line 602
    .line 603
    .line 604
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 605
    .line 606
    move/from16 v12, v16

    .line 607
    .line 608
    invoke-direct {v11, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 609
    .line 610
    .line 611
    iput-object v11, v2, LRi0;->d:Ljava/util/concurrent/CountDownLatch;

    .line 612
    .line 613
    iput-object v4, v2, LRi0;->o:Landroid/content/Context;

    .line 614
    .line 615
    iput-object v5, v2, LRi0;->g:Landroid/os/ParcelFileDescriptor;

    .line 616
    .line 617
    iput v7, v2, LRi0;->h:I

    .line 618
    .line 619
    iput-object v9, v2, LRi0;->i:Ljava/lang/String;

    .line 620
    .line 621
    iput-object v10, v2, LRi0;->j:Ljava/lang/String;

    .line 622
    .line 623
    iput-object v0, v2, LRi0;->k:Ljava/lang/String;

    .line 624
    .line 625
    iput-object v3, v2, LRi0;->l:Ljava/lang/String;

    .line 626
    .line 627
    iput-object v6, v2, LRi0;->m:Ljava/lang/String;

    .line 628
    .line 629
    move/from16 v0, p5

    .line 630
    .line 631
    iput-boolean v0, v2, LRi0;->n:Z

    .line 632
    .line 633
    iput-object v2, v1, LUi0;->e:LRi0;

    .line 634
    .line 635
    iget-boolean v0, v1, LUi0;->j:Z

    .line 636
    .line 637
    const/4 v12, 0x1

    .line 638
    xor-int/2addr v0, v12

    .line 639
    iput-boolean v0, v2, LRi0;->q:Z

    .line 640
    .line 641
    new-instance v0, LWg0;

    .line 642
    .line 643
    invoke-direct {v0, v1, v12}, LWg0;-><init>(Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    iput-object v0, v2, LRi0;->a:LWg0;

    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 649
    .line 650
    .line 651
    invoke-static {v8}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 652
    .line 653
    .line 654
    return v12

    .line 655
    :goto_b
    invoke-static {v8}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 656
    .line 657
    .line 658
    throw v0
.end method

.method public final declared-synchronized b(Lnj0;)Z
    .locals 10

    .line 1
    const-string v0, "TunMtu"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "hero-local-hev-udp"

    .line 5
    .line 6
    iget-object v2, p1, Lnj0;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput-boolean v1, p0, LUi0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    :try_start_1
    iget-object v1, p0, LUi0;->a:LYh0;

    .line 17
    .line 18
    iget-object v1, v1, LYh0;->a:Landroid/content/Context;

    .line 19
    .line 20
    check-cast v1, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 21
    .line 22
    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "magicdns"

    .line 27
    .line 28
    iget-object v3, p0, LUi0;->a:LYh0;

    .line 29
    .line 30
    iget-object v3, v3, LYh0;->a:Landroid/content/Context;

    .line 31
    .line 32
    check-cast v3, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 33
    .line 34
    invoke-static {v3}, LAj;->a(Landroid/content/Context;)LAj;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "protocol"

    .line 39
    .line 40
    const-string v5, ""

    .line 41
    .line 42
    invoke-virtual {v3, v4, v5}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string v2, "true"

    .line 53
    .line 54
    iget-object v3, p0, LUi0;->a:LYh0;

    .line 55
    .line 56
    iget-object v3, v3, LYh0;->a:Landroid/content/Context;

    .line 57
    .line 58
    check-cast v3, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 59
    .line 60
    invoke-static {v3}, LAj;->a(Landroid/content/Context;)LAj;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "magicdnsHysteria2"

    .line 65
    .line 66
    const-string v5, "false"

    .line 67
    .line 68
    invoke-virtual {v3, v4, v5}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    const-string v0, "dnsxHy2TunMtu"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    move-object v1, p0

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_0
    const-string v2, "hysteria1"

    .line 87
    .line 88
    iget-object v3, p0, LUi0;->a:LYh0;

    .line 89
    .line 90
    iget-object v3, v3, LYh0;->a:Landroid/content/Context;

    .line 91
    .line 92
    check-cast v3, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 93
    .line 94
    invoke-static {v3}, LAj;->a(Landroid/content/Context;)LAj;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, "protocol"

    .line 99
    .line 100
    const-string v5, ""

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    const-string v0, "hy1TunMtu"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v2, p0, LUi0;->a:LYh0;

    .line 116
    .line 117
    iget-object v2, v2, LYh0;->a:Landroid/content/Context;

    .line 118
    .line 119
    check-cast v2, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 120
    .line 121
    invoke-static {v2}, LAj;->a(Landroid/content/Context;)LAj;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "protocol"

    .line 126
    .line 127
    const-string v4, ""

    .line 128
    .line 129
    invoke-virtual {v2, v3, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lv8;->G(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    iget-object v2, p0, LUi0;->a:LYh0;

    .line 140
    .line 141
    iget-object v2, v2, LYh0;->a:Landroid/content/Context;

    .line 142
    .line 143
    check-cast v2, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 144
    .line 145
    invoke-static {v2}, LAj;->a(Landroid/content/Context;)LAj;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "protocol"

    .line 150
    .line 151
    const-string v4, ""

    .line 152
    .line 153
    invoke-virtual {v2, v3, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lv8;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const-string v0, "hy2TunMtu"

    .line 167
    .line 168
    :goto_0
    const-string v2, "1280"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    const/16 v0, 0x5dc

    .line 180
    .line 181
    :goto_1
    :try_start_2
    iput v0, p0, LUi0;->m:I

    .line 182
    .line 183
    iget-boolean v2, p1, Lnj0;->b:Z

    .line 184
    .line 185
    iget-object v3, p1, Lnj0;->c:[Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, p1, Lnj0;->e:[Ljava/lang/String;

    .line 188
    .line 189
    iget-boolean v5, p1, Lnj0;->g:Z

    .line 190
    .line 191
    iget-boolean v6, p1, Lnj0;->h:Z

    .line 192
    .line 193
    iget-object v7, p1, Lnj0;->i:[Ljava/lang/String;

    .line 194
    .line 195
    iget-boolean v8, p1, Lnj0;->k:Z

    .line 196
    .line 197
    iget-boolean v9, p1, Lnj0;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    .line 199
    move-object v1, p0

    .line 200
    :try_start_3
    invoke-virtual/range {v1 .. v9}, LUi0;->c(Z[Ljava/lang/String;[Ljava/lang/String;ZZ[Ljava/lang/String;ZZ)Z

    .line 201
    .line 202
    .line 203
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    monitor-exit p0

    .line 205
    return p1

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    :goto_2
    move-object p1, v0

    .line 208
    goto :goto_3

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    move-object v1, p0

    .line 211
    goto :goto_2

    .line 212
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    throw p1
.end method

.method public final c(Z[Ljava/lang/String;[Ljava/lang/String;ZZ[Ljava/lang/String;ZZ)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const-string v4, " - "

    .line 10
    .line 11
    const-string v5, "VPN establish returned NULL"

    .line 12
    .line 13
    const-string v6, "198.18.0.53"

    .line 14
    .line 15
    iget-object v7, v1, LUi0;->a:LYh0;

    .line 16
    .line 17
    iget-object v8, v1, LUi0;->l:LR8;

    .line 18
    .line 19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    :try_start_0
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {v11}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 26
    .line 27
    .line 28
    new-instance v11, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v12, "Routes: "

    .line 31
    .line 32
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ltp0;->a()Lsp0;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    iput-object v12, v1, LUi0;->b:Lsp0;

    .line 40
    .line 41
    array-length v12, v2

    .line 42
    const/4 v14, 0x0

    .line 43
    :goto_0
    const/16 v15, 0x20

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-ge v14, v12, :cond_0

    .line 47
    .line 48
    aget-object v13, v2, v14

    .line 49
    .line 50
    new-instance v2, LnD;

    .line 51
    .line 52
    invoke-direct {v2, v13, v15, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-virtual {v8, v2, v10}, LR8;->f(LnD;Z)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v14, v14, 0x1

    .line 60
    .line 61
    move-object/from16 v2, p3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_14

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    const/4 v10, 0x0

    .line 69
    goto/16 :goto_13

    .line 70
    .line 71
    :cond_0
    const-string v2, "startVpn failed"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    :try_start_1
    const-string v12, "Creating VpnService.Builder..."

    .line 74
    .line 75
    invoke-static {v12}, LDm0;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_2
    iget-object v12, v7, LYh0;->a:Landroid/content/Context;

    .line 79
    .line 80
    check-cast v12, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 81
    .line 82
    new-instance v13, Landroid/net/VpnService$Builder;

    .line 83
    .line 84
    invoke-direct {v13, v12}, Landroid/net/VpnService$Builder;-><init>(Landroid/net/VpnService;)V

    .line 85
    .line 86
    .line 87
    iget-object v12, v12, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->a:Landroid/net/Network;

    .line 88
    .line 89
    if-eqz v12, :cond_1

    .line 90
    .line 91
    new-array v14, v10, [Landroid/net/Network;

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    aput-object v12, v14, v17

    .line 96
    .line 97
    invoke-virtual {v13, v14}, Landroid/net/VpnService$Builder;->setUnderlyingNetworks([Landroid/net/Network;)Landroid/net/VpnService$Builder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_1
    :try_start_3
    iget-object v12, v1, LUi0;->b:Lsp0;

    .line 101
    .line 102
    iget-object v14, v12, Lsp0;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget v12, v12, Lsp0;->c:I

    .line 105
    .line 106
    invoke-virtual {v13, v14, v12}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 107
    .line 108
    .line 109
    new-instance v12, LnD;

    .line 110
    .line 111
    const-string v14, "0.0.0.0"

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-direct {v12, v14, v15, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v12, v10}, LR8;->f(LnD;Z)V

    .line 118
    .line 119
    .line 120
    new-instance v12, LnD;

    .line 121
    .line 122
    const-string v14, "10.0.0.0"

    .line 123
    .line 124
    const/16 v15, 0x8

    .line 125
    .line 126
    invoke-direct {v12, v14, v15, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-virtual {v8, v12, v14}, LR8;->f(LnD;Z)V

    .line 131
    .line 132
    .line 133
    new-instance v12, LnD;

    .line 134
    .line 135
    iget-object v14, v1, LUi0;->b:Lsp0;

    .line 136
    .line 137
    iget-object v15, v14, Lsp0;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget v14, v14, Lsp0;->c:I

    .line 140
    .line 141
    invoke-direct {v12, v15, v14, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    invoke-virtual {v8, v12, v14}, LR8;->f(LnD;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    .line 148
    if-eqz p7, :cond_2

    .line 149
    .line 150
    :try_start_4
    const-string v12, "Adding tethering routes..."

    .line 151
    .line 152
    invoke-static {v12}, LDm0;->b(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v12, LnD;

    .line 156
    .line 157
    const-string v14, "192.168.42.0"

    .line 158
    .line 159
    const/16 v15, 0x17

    .line 160
    .line 161
    invoke-direct {v12, v14, v15, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-virtual {v8, v12, v14}, LR8;->f(LnD;Z)V

    .line 166
    .line 167
    .line 168
    new-instance v12, LnD;

    .line 169
    .line 170
    const-string v15, "192.168.44.0"

    .line 171
    .line 172
    const/16 v14, 0x18

    .line 173
    .line 174
    invoke-direct {v12, v15, v14, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 175
    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-virtual {v8, v12, v15}, LR8;->f(LnD;Z)V

    .line 179
    .line 180
    .line 181
    new-instance v12, LnD;

    .line 182
    .line 183
    const-string v15, "192.168.49.0"

    .line 184
    .line 185
    invoke-direct {v12, v15, v14, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    invoke-virtual {v8, v12, v14}, LR8;->f(LnD;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catch_1
    move-exception v0

    .line 194
    move-object v10, v2

    .line 195
    goto/16 :goto_13

    .line 196
    .line 197
    :cond_2
    :goto_1
    :try_start_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v14, "DNS servers: "

    .line 203
    .line 204
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v12}, LyP;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 219
    .line 220
    .line 221
    :catchall_1
    if-eqz v0, :cond_3

    .line 222
    .line 223
    :try_start_6
    array-length v12, v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 224
    if-nez v12, :cond_4

    .line 225
    .line 226
    :cond_3
    :try_start_7
    const-string v0, "8.8.8.8"

    .line 227
    .line 228
    filled-new-array {v0}, [Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v14, "Adding DNS servers (count: "

    .line 238
    .line 239
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    array-length v14, v0

    .line 243
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v14, ")..."

    .line 247
    .line 248
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-static {v12}, LDm0;->b(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v12, v7, LYh0;->a:Landroid/content/Context;

    .line 259
    .line 260
    check-cast v12, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 261
    .line 262
    invoke-static {v12}, LAj;->a(Landroid/content/Context;)LAj;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    const-string v14, "blockIpv6"

    .line 267
    .line 268
    const-string v15, "true"

    .line 269
    .line 270
    invoke-virtual {v12, v14, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    iput-boolean v12, v1, LUi0;->j:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 279
    .line 280
    if-eqz p1, :cond_5

    .line 281
    .line 282
    :try_start_8
    iget-boolean v12, v1, LUi0;->g:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 283
    .line 284
    if-nez v12, :cond_5

    .line 285
    .line 286
    move v12, v10

    .line 287
    goto :goto_2

    .line 288
    :cond_5
    const/4 v12, 0x0

    .line 289
    :goto_2
    :try_start_9
    iput-boolean v12, v1, LUi0;->k:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 290
    .line 291
    if-eqz p1, :cond_7

    .line 292
    .line 293
    if-eqz v12, :cond_7

    .line 294
    .line 295
    :try_start_a
    invoke-virtual {v13, v6}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, LUi0;->b:Lsp0;

    .line 299
    .line 300
    iget-object v0, v0, Lsp0;->d:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v12, LnD;

    .line 303
    .line 304
    const/16 v14, 0x20

    .line 305
    .line 306
    invoke-direct {v12, v0, v14, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v12, v10}, LR8;->f(LnD;Z)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v12, "DNS return route: "

    .line 318
    .line 319
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v12, v1, LUi0;->b:Lsp0;

    .line 323
    .line 324
    iget-object v12, v12, Lsp0;->d:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v12, "/32"

    .line 330
    .line 331
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, LDm0;->b(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 339
    .line 340
    .line 341
    :try_start_b
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 342
    .line 343
    .line 344
    :catchall_2
    :try_start_c
    new-instance v0, LnD;

    .line 345
    .line 346
    const/16 v14, 0x20

    .line 347
    .line 348
    invoke-direct {v0, v6, v14, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v0, v10}, LR8;->f(LnD;Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 352
    .line 353
    .line 354
    :cond_6
    move-object/from16 v16, v2

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_7
    :try_start_d
    array-length v6, v0

    .line 358
    const/4 v12, 0x0

    .line 359
    :goto_3
    if-ge v12, v6, :cond_6

    .line 360
    .line 361
    aget-object v14, v0, v12

    .line 362
    .line 363
    const-string v15, ":"

    .line 364
    .line 365
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 369
    if-eqz v15, :cond_9

    .line 370
    .line 371
    :try_start_e
    iget-boolean v15, v1, LUi0;->g:Z

    .line 372
    .line 373
    if-eqz v15, :cond_8

    .line 374
    .line 375
    iget-boolean v15, v1, LUi0;->j:Z

    .line 376
    .line 377
    if-nez v15, :cond_8

    .line 378
    .line 379
    invoke-virtual {v13, v14}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 380
    .line 381
    .line 382
    move-object/from16 v16, v2

    .line 383
    .line 384
    const/16 v2, 0x20

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 388
    .line 389
    const-string v3, "IPv6 DNS in Direct UDP mode requires IPv6 routing enabled; choose an IPv4 DNS otherwise"

    .line 390
    .line 391
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 395
    :cond_9
    :try_start_f
    invoke-virtual {v13, v14}, Landroid/net/VpnService$Builder;->addDnsServer(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 396
    .line 397
    .line 398
    new-instance v15, LnD;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 399
    .line 400
    move-object/from16 v16, v2

    .line 401
    .line 402
    const/16 v2, 0x20

    .line 403
    .line 404
    :try_start_10
    invoke-direct {v15, v14, v2, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v15, v10}, LR8;->f(LnD;Z)V

    .line 408
    .line 409
    .line 410
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 411
    .line 412
    move-object/from16 v2, v16

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :catch_2
    move-exception v0

    .line 416
    :goto_5
    move-object/from16 v10, v16

    .line 417
    .line 418
    goto/16 :goto_13

    .line 419
    .line 420
    :catch_3
    move-exception v0

    .line 421
    :goto_6
    move-object/from16 v16, v2

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :goto_7
    iget-boolean v0, v1, LUi0;->j:Z

    .line 425
    .line 426
    if-nez v0, :cond_a

    .line 427
    .line 428
    const-string v0, "fd42:6865:726f::2"

    .line 429
    .line 430
    const/16 v2, 0x7e

    .line 431
    .line 432
    invoke-virtual {v13, v0, v2}, Landroid/net/VpnService$Builder;->addAddress(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 433
    .line 434
    .line 435
    const-string v0, "::"

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-virtual {v13, v0, v14}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;

    .line 439
    .line 440
    .line 441
    :cond_a
    iget-boolean v0, v1, LUi0;->j:Z

    .line 442
    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    const-string v0, "IPv6 blocked for VPN apps; IPv6 upstream DNS remains available"

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_b
    const-string v0, "IPv6 routed through tunnel; server IPv6 connectivity required"

    .line 449
    .line 450
    :goto_8
    invoke-static {v0}, LDm0;->b(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 451
    .line 452
    .line 453
    :try_start_11
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 454
    .line 455
    .line 456
    :catchall_3
    :try_start_12
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 457
    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string v2, "Setting MTU to: "

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget v2, v1, LUi0;->m:I

    .line 469
    .line 470
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, LDm0;->b(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget v0, v1, LUi0;->m:I

    .line 481
    .line 482
    invoke-virtual {v13, v0}, Landroid/net/VpnService$Builder;->setMtu(I)Landroid/net/VpnService$Builder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8}, LR8;->u()Ljava/util/Vector;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_c

    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, LhX;

    .line 504
    .line 505
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 506
    .line 507
    invoke-virtual {v2}, LhX;->c()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    iget v2, v2, LhX;->b:I

    .line 512
    .line 513
    new-instance v12, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v6, "/"

    .line 522
    .line 523
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v2, ", "

    .line 537
    .line 538
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_c
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    const/16 v2, 0x8

    .line 547
    .line 548
    if-le v0, v2, :cond_d

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    add-int/lit8 v0, v0, -0x2

    .line 555
    .line 556
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 557
    .line 558
    .line 559
    :cond_d
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, LDm0;->b(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v0, LhX;

    .line 567
    .line 568
    new-instance v2, LnD;

    .line 569
    .line 570
    const-string v6, "224.0.0.0"

    .line 571
    .line 572
    const/4 v11, 0x3

    .line 573
    invoke-direct {v2, v6, v11, v10}, LnD;-><init>(Ljava/lang/String;II)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v0, v2, v10}, LhX;-><init>(LnD;Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v8}, LR8;->y()Ljava/util/Vector;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :catch_4
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-eqz v6, :cond_12

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    check-cast v6, LhX;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 598
    .line 599
    :try_start_13
    invoke-virtual {v0}, LhX;->a()Ljava/math/BigInteger;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v0}, LhX;->d()Ljava/math/BigInteger;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-virtual {v6}, LhX;->a()Ljava/math/BigInteger;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-virtual {v6}, LhX;->d()Ljava/math/BigInteger;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    invoke-virtual {v11, v14}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    if-eq v11, v10, :cond_e

    .line 620
    .line 621
    move v11, v10

    .line 622
    goto :goto_b

    .line 623
    :cond_e
    const/4 v11, 0x0

    .line 624
    :goto_b
    invoke-virtual {v12, v15}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    const/4 v14, -0x1

    .line 629
    if-eq v12, v14, :cond_f

    .line 630
    .line 631
    move v12, v10

    .line 632
    goto :goto_c

    .line 633
    :cond_f
    const/4 v12, 0x0

    .line 634
    :goto_c
    if-eqz v11, :cond_10

    .line 635
    .line 636
    if-eqz v12, :cond_10

    .line 637
    .line 638
    move v11, v10

    .line 639
    goto :goto_d

    .line 640
    :cond_10
    const/4 v11, 0x0

    .line 641
    :goto_d
    if-eqz v11, :cond_11

    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_11
    invoke-virtual {v6}, LhX;->c()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    iget v6, v6, LhX;->b:I

    .line 649
    .line 650
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 651
    .line 652
    new-instance v12, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    new-instance v12, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    invoke-virtual {v13, v11, v6}, Landroid/net/VpnService$Builder;->addRoute(Ljava/lang/String;I)Landroid/net/VpnService$Builder;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 681
    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_12
    if-eqz p8, :cond_14

    .line 685
    .line 686
    :try_start_14
    const-string v0, "Adding app bypass..."

    .line 687
    .line 688
    invoke-static {v0}, LDm0;->b(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 689
    .line 690
    .line 691
    :try_start_15
    iget-object v0, v7, LYh0;->a:Landroid/content/Context;

    .line 692
    .line 693
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 694
    .line 695
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v13, v0}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 700
    .line 701
    .line 702
    const-string v0, "App bypass SUCCESS"

    .line 703
    .line 704
    invoke-static {v0}, LDm0;->b(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 705
    .line 706
    .line 707
    goto :goto_e

    .line 708
    :catch_5
    move-exception v0

    .line 709
    :try_start_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    const-string v6, "App bypass FAILED: "

    .line 715
    .line 716
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v2}, LDm0;->b(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    iget-boolean v2, v1, LUi0;->g:Z

    .line 734
    .line 735
    if-nez v2, :cond_13

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_13
    new-instance v2, Ljava/io/IOException;

    .line 739
    .line 740
    const-string v3, "Transport app exclusion failed"

    .line 741
    .line 742
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    throw v2

    .line 746
    :cond_14
    :goto_e
    if-eqz p4, :cond_16

    .line 747
    .line 748
    const/4 v0, 0x0

    .line 749
    :goto_f
    array-length v2, v3

    .line 750
    if-ge v0, v2, :cond_16

    .line 751
    .line 752
    aget-object v2, v3, v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 753
    .line 754
    if-eqz p5, :cond_15

    .line 755
    .line 756
    :try_start_17
    invoke-virtual {v13, v2}, Landroid/net/VpnService$Builder;->addDisallowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_15
    invoke-virtual {v13, v2}, Landroid/net/VpnService$Builder;->addAllowedApplication(Ljava/lang/String;)Landroid/net/VpnService$Builder;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 761
    .line 762
    .line 763
    :catch_6
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_16
    :try_start_18
    const-string v0, "Establishing VPN tunnel..."

    .line 767
    .line 768
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 769
    .line 770
    .line 771
    :catchall_4
    :try_start_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 772
    .line 773
    const/16 v2, 0x1d

    .line 774
    .line 775
    if-lt v0, v2, :cond_17

    .line 776
    .line 777
    const/4 v14, 0x0

    .line 778
    invoke-virtual {v13, v14}, Landroid/net/VpnService$Builder;->setBlocking(Z)Landroid/net/VpnService$Builder;

    .line 779
    .line 780
    .line 781
    goto :goto_11

    .line 782
    :catch_7
    move-exception v0

    .line 783
    goto/16 :goto_12

    .line 784
    .line 785
    :cond_17
    :goto_11
    iget-object v0, v7, LYh0;->a:Landroid/content/Context;

    .line 786
    .line 787
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 788
    .line 789
    const v2, 0x7f12002e

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v13, v0}, Landroid/net/VpnService$Builder;->setSession(Ljava/lang/String;)Landroid/net/VpnService$Builder;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    iget-object v2, v7, LYh0;->a:Landroid/content/Context;

    .line 801
    .line 802
    check-cast v2, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 803
    .line 804
    invoke-static {v2}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->b(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;)Landroid/app/PendingIntent;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v0, v2}, Landroid/net/VpnService$Builder;->setConfigureIntent(Landroid/app/PendingIntent;)Landroid/net/VpnService$Builder;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Landroid/net/VpnService$Builder;->establish()Landroid/os/ParcelFileDescriptor;

    .line 813
    .line 814
    .line 815
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 816
    const-string v2, "vpn"

    .line 817
    .line 818
    if-nez v0, :cond_18

    .line 819
    .line 820
    :try_start_1a
    const-string v0, "VPN establish() returned NULL - not prepared or revoked"

    .line 821
    .line 822
    invoke-static {v0}, LDm0;->b(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 823
    .line 824
    .line 825
    :try_start_1b
    invoke-static {v5}, LyP;->c(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 826
    .line 827
    .line 828
    :catchall_5
    :try_start_1c
    const-string v0, "vpn-null"

    .line 829
    .line 830
    invoke-static {v2, v0, v5}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 831
    .line 832
    .line 833
    invoke-static {v9}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 834
    .line 835
    .line 836
    const/16 v17, 0x0

    .line 837
    .line 838
    return v17

    .line 839
    :cond_18
    :try_start_1d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 842
    .line 843
    .line 844
    const-string v5, "VPN established (fd="

    .line 845
    .line 846
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v5, ")"

    .line 857
    .line 858
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-static {v3}, LyP;->c(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 866
    .line 867
    .line 868
    :catchall_6
    :try_start_1e
    const-string v3, "vpn-ok"

    .line 869
    .line 870
    new-instance v5, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 873
    .line 874
    .line 875
    const-string v6, "VPN established fd="

    .line 876
    .line 877
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-static {v2, v3, v5}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    iget-object v2, v1, LUi0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 895
    .line 896
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v1, LUi0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 900
    .line 901
    const/4 v14, 0x0

    .line 902
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7}, LYh0;->d()V

    .line 906
    .line 907
    .line 908
    iget-object v0, v8, LR8;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Ljava/util/TreeSet;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 913
    .line 914
    .line 915
    invoke-static {v9}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 916
    .line 917
    .line 918
    return v10

    .line 919
    :goto_12
    :try_start_1f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 922
    .line 923
    .line 924
    const-string v3, "VPN establish() FAILED: "

    .line 925
    .line 926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-static {v2}, LDm0;->b(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 955
    .line 956
    .line 957
    :try_start_20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 960
    .line 961
    .line 962
    const-string v3, "VPN establish FAILED: "

    .line 963
    .line 964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 979
    .line 980
    .line 981
    :catchall_7
    :try_start_21
    throw v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 982
    :catch_8
    move-exception v0

    .line 983
    goto/16 :goto_6

    .line 984
    .line 985
    :goto_13
    :try_start_22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 988
    .line 989
    .line 990
    const-string v3, "CRITICAL ERROR in startVpn: "

    .line 991
    .line 992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-static {v2}, LDm0;->b(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    const-string v3, "Stack trace: "

    .line 1029
    .line 1030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-static {v2}, LDm0;->b(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v2, Ljava/lang/Exception;

    .line 1052
    .line 1053
    invoke-direct {v2, v10, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1054
    .line 1055
    .line 1056
    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 1057
    :goto_14
    invoke-static {v9}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 1058
    .line 1059
    .line 1060
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LUi0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_1
    const-string v1, "VPN interface closed"

    .line 14
    .line 15
    invoke-static {v1}, LDm0;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {p0}, LUi0;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LUi0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUi0;->f:LqB;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, LqB;->interrupt()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LUi0;->f:LqB;

    .line 16
    .line 17
    invoke-static {v0}, LsE;->l0(Ljava/lang/Thread;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, LUi0;->f:LqB;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LUi0;->e:LRi0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LUi0;->e:LRi0;

    .line 33
    .line 34
    invoke-virtual {v0}, LRi0;->interrupt()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LUi0;->e:LRi0;

    .line 38
    .line 39
    invoke-static {v0}, LsE;->l0(Ljava/lang/Thread;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, p0, LUi0;->e:LRi0;

    .line 43
    .line 44
    iget-object v0, p0, LUi0;->i:LIq;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, LIq;->interrupt()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object v1, p0, LUi0;->i:LIq;

    .line 52
    .line 53
    iget-object v0, p0, LUi0;->h:LBq;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, LBq;->interrupt()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-object v1, p0, LUi0;->h:LBq;

    .line 61
    .line 62
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, LUi0;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method
