.class public final LqB;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/ParcelFileDescriptor;

.field public final c:Ljava/lang/String;

.field public final d:LWg0;

.field public volatile e:Ljava/lang/Process;

.field public volatile f:Landroid/net/LocalSocket;

.field public final g:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;LWg0;)V
    .locals 2

    .line 1
    const-string v0, "Hysteria2-Hev-forwarder"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LqB;->g:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    iput-object p1, p0, LqB;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, LqB;->b:Landroid/os/ParcelFileDescriptor;

    .line 17
    .line 18
    iput-object p3, p0, LqB;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, LqB;->d:LWg0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final interrupt()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LqB;->f:Landroid/net/LocalSocket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/net/LocalSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    iget-object v0, p0, LqB;->e:Ljava/lang/Process;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, LqB;->e:Ljava/lang/Process;

    .line 9
    .line 10
    invoke-static {v1}, LsE;->G0(Ljava/lang/Process;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LqB;->e:Ljava/lang/Process;

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, LqB;->d:LWg0;

    .line 16
    .line 17
    invoke-virtual {v0}, LWg0;->g()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 22
    .line 23
    iget-object v2, p0, LqB;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "libherohev.so"

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_f

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->canExecute()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_f

    .line 47
    .line 48
    iget-object v2, p0, LqB;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, LlB;->h(Ljava/io/File;)Ljava/nio/file/Path;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    new-array v4, v3, [Ljava/nio/file/attribute/FileAttribute;

    .line 60
    .line 61
    invoke-static {v2, v4}, LlB;->z(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, LlB;->f(Ljava/nio/file/Path;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 69
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 70
    .line 71
    const-string v5, "config.yml"

    .line 72
    .line 73
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 74
    .line 75
    .line 76
    :try_start_3
    new-instance v5, Ljava/io/File;

    .line 77
    .line 78
    const-string v6, "fd"

    .line 79
    .line 80
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 81
    .line 82
    .line 83
    :try_start_4
    invoke-static {v4}, LlB;->h(Ljava/io/File;)Ljava/nio/file/Path;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v7, p0, LqB;->c:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-array v8, v3, [Ljava/nio/file/OpenOption;

    .line 96
    .line 97
    invoke-static {v6, v7, v8}, LlB;->u(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 101
    .line 102
    .line 103
    move-result v6
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, LqB;->e:Ljava/lang/Process;

    .line 107
    .line 108
    invoke-static {v1}, LsE;->G0(Ljava/lang/Process;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, LqB;->e:Ljava/lang/Process;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_0

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    :try_start_5
    new-instance v6, Ljava/lang/ProcessBuilder;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    filled-new-array {v1, v7, v8}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v6, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-virtual {v6, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iput-object v6, p0, LqB;->e:Ljava/lang/Process;

    .line 156
    .line 157
    iget-object v6, p0, LqB;->e:Ljava/lang/Process;

    .line 158
    .line 159
    new-instance v7, Ljava/lang/Thread;

    .line 160
    .line 161
    new-instance v8, LLq;

    .line 162
    .line 163
    const/16 v9, 0xc

    .line 164
    .line 165
    invoke-direct {v8, v9, p0, v6}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v6, "Hev readiness"

    .line 169
    .line 170
    invoke-direct {v7, v8, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 177
    .line 178
    .line 179
    move-object v7, v0

    .line 180
    move v6, v3

    .line 181
    :goto_2
    const/16 v8, 0x1e

    .line 182
    .line 183
    if-ge v3, v8, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_5

    .line 190
    .line 191
    iget-object v8, p0, LqB;->e:Ljava/lang/Process;

    .line 192
    .line 193
    invoke-static {v8}, LlB;->x(Ljava/lang/Process;)Z

    .line 194
    .line 195
    .line 196
    move-result v8
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    if-eqz v8, :cond_4

    .line 198
    .line 199
    :try_start_6
    new-instance v8, Landroid/net/LocalSocket;

    .line 200
    .line 201
    invoke-direct {v8}, Landroid/net/LocalSocket;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 202
    .line 203
    .line 204
    :try_start_7
    iput-object v8, p0, LqB;->f:Landroid/net/LocalSocket;

    .line 205
    .line 206
    new-instance v9, Landroid/net/LocalSocketAddress;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget-object v11, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    .line 213
    .line 214
    invoke-direct {v9, v10, v11}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 215
    .line 216
    .line 217
    iget-object v10, p0, LqB;->b:Landroid/os/ParcelFileDescriptor;

    .line 218
    .line 219
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v8, v9, v10}, LO8;->d0(Landroid/net/LocalSocket;Landroid/net/LocalSocketAddress;Ljava/io/FileDescriptor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 224
    .line 225
    .line 226
    :try_start_8
    invoke-virtual {v8}, Landroid/net/LocalSocket;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 227
    .line 228
    .line 229
    :try_start_9
    iput-object v0, p0, LqB;->f:Landroid/net/LocalSocket;
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :catchall_0
    move-exception v1

    .line 233
    goto/16 :goto_11

    .line 234
    .line 235
    :catch_0
    move-exception v1

    .line 236
    goto/16 :goto_e

    .line 237
    .line 238
    :catchall_1
    move-exception v1

    .line 239
    goto :goto_5

    .line 240
    :catch_1
    move-exception v6

    .line 241
    move-object v7, v6

    .line 242
    move v6, v1

    .line 243
    goto :goto_4

    .line 244
    :catchall_2
    move-exception v7

    .line 245
    :try_start_a
    invoke-virtual {v8}, Landroid/net/LocalSocket;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :catchall_3
    move-exception v8

    .line 250
    :try_start_b
    invoke-virtual {v7, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    throw v7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 254
    :catch_2
    move-exception v7

    .line 255
    :goto_4
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 256
    .line 257
    .line 258
    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 259
    if-eqz v8, :cond_3

    .line 260
    .line 261
    :try_start_d
    iput-object v0, p0, LqB;->f:Landroid/net/LocalSocket;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 262
    .line 263
    iget-object v1, p0, LqB;->e:Ljava/lang/Process;

    .line 264
    .line 265
    invoke-static {v1}, LsE;->G0(Ljava/lang/Process;)V

    .line 266
    .line 267
    .line 268
    iput-object v0, p0, LqB;->e:Ljava/lang/Process;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 274
    .line 275
    .line 276
    if-eqz v2, :cond_0

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_3
    const-wide/16 v8, 0x64

    .line 281
    .line 282
    :try_start_e
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 283
    .line 284
    .line 285
    :try_start_f
    iput-object v0, p0, LqB;->f:Landroid/net/LocalSocket;

    .line 286
    .line 287
    add-int/lit8 v3, v3, 0x1

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :goto_5
    iput-object v0, p0, LqB;->f:Landroid/net/LocalSocket;

    .line 291
    .line 292
    throw v1

    .line 293
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 294
    .line 295
    const-string v3, "Hev initialization stopped"

    .line 296
    .line 297
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v1

    .line 301
    :cond_5
    move v1, v6

    .line 302
    :goto_6
    if-nez v1, :cond_7

    .line 303
    .line 304
    new-instance v1, Ljava/io/IOException;

    .line 305
    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v6, "Hev TUN transfer failed"

    .line 312
    .line 313
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    if-nez v7, :cond_6

    .line 317
    .line 318
    const-string v6, ""

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v8, ": "

    .line 327
    .line 328
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    :goto_7
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    const-wide/16 v8, 0x1388

    .line 358
    .line 359
    add-long/2addr v6, v8

    .line 360
    :goto_8
    iget-object v1, p0, LqB;->g:Ljava/util/concurrent/CountDownLatch;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 363
    .line 364
    .line 365
    move-result-wide v8

    .line 366
    const-wide/16 v10, 0x0

    .line 367
    .line 368
    cmp-long v1, v8, v10

    .line 369
    .line 370
    if-eqz v1, :cond_a

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_a

    .line 377
    .line 378
    iget-object v1, p0, LqB;->e:Ljava/lang/Process;

    .line 379
    .line 380
    invoke-static {v1}, LlB;->x(Ljava/lang/Process;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_9

    .line 385
    .line 386
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    cmp-long v1, v8, v6

    .line 391
    .line 392
    if-gtz v1, :cond_8

    .line 393
    .line 394
    const-wide/16 v8, 0x32

    .line 395
    .line 396
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_8
    new-instance v1, Ljava/io/IOException;

    .line 401
    .line 402
    const-string v3, "Hev readiness timed out"

    .line 403
    .line 404
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v1

    .line 408
    :cond_9
    new-instance v1, Ljava/io/IOException;

    .line 409
    .line 410
    const-string v3, "Hev rejected configuration or TUN"

    .line 411
    .line 412
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v1

    .line 416
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 417
    .line 418
    .line 419
    move-result v1
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 420
    if-eqz v1, :cond_b

    .line 421
    .line 422
    iget-object v1, p0, LqB;->e:Ljava/lang/Process;

    .line 423
    .line 424
    invoke-static {v1}, LsE;->G0(Ljava/lang/Process;)V

    .line 425
    .line 426
    .line 427
    iput-object v0, p0, LqB;->e:Ljava/lang/Process;

    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 433
    .line 434
    .line 435
    if-eqz v2, :cond_0

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_b
    :try_start_10
    const-string v1, "Hysteria: Hev ready; TCP and UDP use local SOCKS directly"

    .line 440
    .line 441
    invoke-static {v1}, LyP;->c(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, p0, LqB;->d:LWg0;

    .line 445
    .line 446
    invoke-virtual {v1}, LWg0;->f()V

    .line 447
    .line 448
    .line 449
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_d

    .line 454
    .line 455
    iget-object v1, p0, LqB;->e:Ljava/lang/Process;

    .line 456
    .line 457
    invoke-static {v1}, LlB;->x(Ljava/lang/Process;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_c

    .line 462
    .line 463
    const-wide/16 v6, 0xfa

    .line 464
    .line 465
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_c
    new-instance v1, Ljava/io/IOException;

    .line 470
    .line 471
    const-string v3, "Hev packet worker stopped"

    .line 472
    .line 473
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v1
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 477
    :cond_d
    iget-object v1, p0, LqB;->e:Ljava/lang/Process;

    .line 478
    .line 479
    invoke-static {v1}, LsE;->G0(Ljava/lang/Process;)V

    .line 480
    .line 481
    .line 482
    iput-object v0, p0, LqB;->e:Ljava/lang/Process;

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 488
    .line 489
    .line 490
    if-eqz v2, :cond_e

    .line 491
    .line 492
    :goto_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 493
    .line 494
    .line 495
    :cond_e
    iget-object v0, p0, LqB;->d:LWg0;

    .line 496
    .line 497
    invoke-virtual {v0}, LWg0;->g()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_10

    .line 501
    .line 502
    :catchall_4
    move-exception v1

    .line 503
    move-object v5, v0

    .line 504
    goto/16 :goto_11

    .line 505
    .line 506
    :catch_3
    move-exception v1

    .line 507
    move-object v5, v0

    .line 508
    goto :goto_e

    .line 509
    :catch_4
    move-object v5, v0

    .line 510
    goto/16 :goto_f

    .line 511
    .line 512
    :catchall_5
    move-exception v1

    .line 513
    move-object v4, v0

    .line 514
    :goto_b
    move-object v5, v4

    .line 515
    goto/16 :goto_11

    .line 516
    .line 517
    :catch_5
    move-exception v1

    .line 518
    move-object v4, v0

    .line 519
    :goto_c
    move-object v5, v4

    .line 520
    goto :goto_e

    .line 521
    :catch_6
    move-object v4, v0

    .line 522
    :goto_d
    move-object v5, v4

    .line 523
    goto :goto_f

    .line 524
    :catchall_6
    move-exception v1

    .line 525
    move-object v2, v0

    .line 526
    move-object v4, v2

    .line 527
    goto :goto_b

    .line 528
    :catch_7
    move-exception v1

    .line 529
    move-object v2, v0

    .line 530
    move-object v4, v2

    .line 531
    goto :goto_c

    .line 532
    :catch_8
    move-object v2, v0

    .line 533
    move-object v4, v2

    .line 534
    goto :goto_d

    .line 535
    :cond_f
    :try_start_11
    new-instance v1, Ljava/io/IOException;

    .line 536
    .line 537
    const-string v2, "Hev native executable unavailable"

    .line 538
    .line 539
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v1
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 543
    :goto_e
    :try_start_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    const-string v6, "Hysteria packet bridge: "

    .line 549
    .line 550
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v6, " - "

    .line 565
    .line 566
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v1}, LyP;->c(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 581
    .line 582
    .line 583
    iget-object v1, p0, LqB;->e:Ljava/lang/Process;

    .line 584
    .line 585
    invoke-static {v1}, LsE;->G0(Ljava/lang/Process;)V

    .line 586
    .line 587
    .line 588
    iput-object v0, p0, LqB;->e:Ljava/lang/Process;

    .line 589
    .line 590
    if-eqz v5, :cond_10

    .line 591
    .line 592
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 593
    .line 594
    .line 595
    :cond_10
    if-eqz v4, :cond_11

    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 598
    .line 599
    .line 600
    :cond_11
    if-eqz v2, :cond_e

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :catch_9
    :goto_f
    :try_start_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 608
    .line 609
    .line 610
    iget-object v1, p0, LqB;->e:Ljava/lang/Process;

    .line 611
    .line 612
    invoke-static {v1}, LsE;->G0(Ljava/lang/Process;)V

    .line 613
    .line 614
    .line 615
    iput-object v0, p0, LqB;->e:Ljava/lang/Process;

    .line 616
    .line 617
    if-eqz v5, :cond_12

    .line 618
    .line 619
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 620
    .line 621
    .line 622
    :cond_12
    if-eqz v4, :cond_13

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 625
    .line 626
    .line 627
    :cond_13
    if-eqz v2, :cond_e

    .line 628
    .line 629
    goto/16 :goto_a

    .line 630
    .line 631
    :goto_10
    return-void

    .line 632
    :goto_11
    iget-object v3, p0, LqB;->e:Ljava/lang/Process;

    .line 633
    .line 634
    invoke-static {v3}, LsE;->G0(Ljava/lang/Process;)V

    .line 635
    .line 636
    .line 637
    iput-object v0, p0, LqB;->e:Ljava/lang/Process;

    .line 638
    .line 639
    if-eqz v5, :cond_14

    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 642
    .line 643
    .line 644
    :cond_14
    if-eqz v4, :cond_15

    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 647
    .line 648
    .line 649
    :cond_15
    if-eqz v2, :cond_16

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 652
    .line 653
    .line 654
    :cond_16
    iget-object v0, p0, LqB;->d:LWg0;

    .line 655
    .line 656
    invoke-virtual {v0}, LWg0;->g()V

    .line 657
    .line 658
    .line 659
    throw v1
.end method
