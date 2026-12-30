.class public final LRi0;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Ldf0;


# instance fields
.field public a:LWg0;

.field public volatile b:Ljava/lang/Process;

.field public volatile c:Ljava/lang/Process;

.field public volatile d:Ljava/util/concurrent/CountDownLatch;

.field public e:Ljava/io/File;

.field public f:LpD;

.field public g:Landroid/os/ParcelFileDescriptor;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Landroid/content/Context;

.field public p:Ljava/io/File;

.field public q:Z

.field public r:Z


# direct methods
.method public static c(Landroid/os/ParcelFileDescriptor;Ljava/io/File;)Z
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Landroid/net/LocalSocket;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/net/LocalSocket;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Landroid/net/LocalSocketAddress;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    .line 18
    .line 19
    invoke-direct {v3, v4, v5}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x1

    .line 30
    new-array v5, v4, [Ljava/io/FileDescriptor;

    .line 31
    .line 32
    aput-object v3, v5, v1

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Landroid/net/LocalSocket;->setFileDescriptorsForSend([Ljava/io/FileDescriptor;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v3, 0x2a

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/net/LocalSocket;->shutdownOutput()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/net/LocalSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return v4

    .line 53
    :catch_0
    const-wide/16 v1, 0x1f4

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "DNS packet bridge ready"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LRi0;->d:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, LDm0;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "DNS packet stats:"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, LDm0;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "libdnsrouter"

    .line 4
    .line 5
    const-string v2, "libtun2socks"

    .line 6
    .line 7
    const-string v3, "Falha ao criar arquivo: "

    .line 8
    .line 9
    const-string v4, " --udpgw-remote-server-addr "

    .line 10
    .line 11
    const-string v5, " --sock "

    .line 12
    .line 13
    const-string v6, " --tunfd "

    .line 14
    .line 15
    const-string v7, " --tunmtu "

    .line 16
    .line 17
    const-string v8, " --socks-server-addr "

    .line 18
    .line 19
    const-string v9, " --netif-netmask "

    .line 20
    .line 21
    const-string v10, " --netif-ipaddr "

    .line 22
    .line 23
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    invoke-direct {v11, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v11, v1, LRi0;->d:Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    :try_start_0
    new-instance v13, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v14, v1, LRi0;->o:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v15, Ljava/io/File;

    .line 40
    .line 41
    move/from16 v16, v12

    .line 42
    .line 43
    iget-object v12, v1, LRi0;->o:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-direct {v15, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v14, v2, v15}, LCl;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, LRi0;->p:Ljava/io/File;

    .line 57
    .line 58
    if-eqz v2, :cond_16

    .line 59
    .line 60
    iget-object v2, v1, LRi0;->g:Landroid/os/ParcelFileDescriptor;

    .line 61
    .line 62
    if-eqz v2, :cond_14

    .line 63
    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    iget-object v12, v1, LRi0;->o:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v12}, LCk;->getDataDir(Landroid/content/Context;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    const-string v14, "sock_path"

    .line 73
    .line 74
    invoke-direct {v2, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_0

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_b

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_0
    :goto_0
    :try_start_2
    iget-object v3, v1, LRi0;->p:Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v10, v1, LRi0;->i:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v1, LRi0;->j:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-boolean v3, v1, LRi0;->q:Z

    .line 137
    .line 138
    if-eqz v3, :cond_1

    .line 139
    .line 140
    const-string v3, " --netif-ip6addr fd42:6865:726f::1"

    .line 141
    .line 142
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v8, v1, LRi0;->k:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 163
    .line 164
    iget v3, v1, LRi0;->h:I

    .line 165
    .line 166
    new-instance v8, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v3, v1, LRi0;->g:Landroid/os/ParcelFileDescriptor;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    new-instance v7, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v3, " --loglevel 3"

    .line 230
    .line 231
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v3, v1, LRi0;->l:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v3, :cond_3

    .line 237
    .line 238
    iget-boolean v3, v1, LRi0;->n:Z

    .line 239
    .line 240
    if-eqz v3, :cond_2

    .line 241
    .line 242
    const-string v3, " --udpgw-transparent-dns"

    .line 243
    .line 244
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v1, LRi0;->l:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 265
    .line 266
    .line 267
    move-result v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    if-eqz v3, :cond_5

    .line 269
    .line 270
    iget-object v0, v1, LRi0;->f:LpD;

    .line 271
    .line 272
    if-eqz v0, :cond_4

    .line 273
    .line 274
    invoke-virtual {v0}, LpD;->a()V

    .line 275
    .line 276
    .line 277
    :cond_4
    iput-object v11, v1, LRi0;->f:LpD;

    .line 278
    .line 279
    iget-object v0, v1, LRi0;->c:Ljava/lang/Process;

    .line 280
    .line 281
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 282
    .line 283
    .line 284
    iput-object v11, v1, LRi0;->c:Ljava/lang/Process;

    .line 285
    .line 286
    iget-object v0, v1, LRi0;->b:Ljava/lang/Process;

    .line 287
    .line 288
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 289
    .line 290
    .line 291
    iput-object v11, v1, LRi0;->b:Ljava/lang/Process;

    .line 292
    .line 293
    iget-object v0, v1, LRi0;->e:Ljava/io/File;

    .line 294
    .line 295
    if-eqz v0, :cond_19

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_5
    :try_start_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, v1, LRi0;->b:Ljava/lang/Process;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    iget-object v0, v1, LRi0;->b:Ljava/lang/Process;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, LRi0;->f:LpD;

    .line 327
    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    invoke-virtual {v0}, LpD;->a()V

    .line 331
    .line 332
    .line 333
    :cond_6
    iput-object v11, v1, LRi0;->f:LpD;

    .line 334
    .line 335
    iget-object v0, v1, LRi0;->c:Ljava/lang/Process;

    .line 336
    .line 337
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 338
    .line 339
    .line 340
    iput-object v11, v1, LRi0;->c:Ljava/lang/Process;

    .line 341
    .line 342
    iget-object v0, v1, LRi0;->b:Ljava/lang/Process;

    .line 343
    .line 344
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 345
    .line 346
    .line 347
    iput-object v11, v1, LRi0;->b:Ljava/lang/Process;

    .line 348
    .line 349
    iget-object v0, v1, LRi0;->e:Ljava/io/File;

    .line 350
    .line 351
    if-eqz v0, :cond_19

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_7
    :try_start_4
    new-instance v3, Lef0;

    .line 358
    .line 359
    iget-object v4, v1, LRi0;->b:Ljava/lang/Process;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-direct {v3, v4, v1}, Lef0;-><init>(Ljava/io/InputStream;Ldf0;)V

    .line 366
    .line 367
    .line 368
    new-instance v4, Lef0;

    .line 369
    .line 370
    iget-object v5, v1, LRi0;->b:Ljava/lang/Process;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-direct {v4, v5, v1}, Lef0;-><init>(Ljava/io/InputStream;Ldf0;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 383
    .line 384
    .line 385
    iget-object v3, v1, LRi0;->m:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v3, :cond_d

    .line 388
    .line 389
    iget-object v3, v1, LRi0;->o:Landroid/content/Context;

    .line 390
    .line 391
    new-instance v4, Ljava/io/File;

    .line 392
    .line 393
    iget-object v5, v1, LRi0;->o:Landroid/content/Context;

    .line 394
    .line 395
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v3, v0, v4}, LCl;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_c

    .line 407
    .line 408
    new-instance v3, Ljava/io/File;

    .line 409
    .line 410
    iget-object v4, v1, LRi0;->o:Landroid/content/Context;

    .line 411
    .line 412
    invoke-static {v4}, LCk;->getDataDir(Landroid/content/Context;)Ljava/io/File;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    const-string v5, "dns_packet_sock"

    .line 417
    .line 418
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iput-object v3, v1, LRi0;->e:Ljava/io/File;

    .line 422
    .line 423
    iget-object v3, v1, LRi0;->m:Ljava/lang/String;

    .line 424
    .line 425
    const/16 v4, 0x3a

    .line 426
    .line 427
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    add-int/lit8 v5, v5, 0x1

    .line 432
    .line 433
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    new-instance v5, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v6, v1, LRi0;->e:Ljava/io/File;

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget v7, v1, LRi0;->h:I

    .line 462
    .line 463
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    filled-new-array {v0, v6, v2, v3, v7}, [Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 476
    .line 477
    .line 478
    const-string v0, "198.18.0.1:7300"

    .line 479
    .line 480
    iget-object v2, v1, LRi0;->l:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_9

    .line 487
    .line 488
    iget-object v0, v1, LRi0;->k:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    new-instance v2, LpD;

    .line 495
    .line 496
    iget-object v3, v1, LRi0;->k:Ljava/lang/String;

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    iget-object v4, v1, LRi0;->k:Ljava/lang/String;

    .line 504
    .line 505
    add-int/lit8 v0, v0, 0x1

    .line 506
    .line 507
    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-direct {v2, v3, v0}, LpD;-><init>(Ljava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    iput-object v2, v1, LRi0;->f:LpD;

    .line 519
    .line 520
    invoke-virtual {v2}, LpD;->d()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_8

    .line 525
    .line 526
    iget-object v0, v1, LRi0;->f:LpD;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 529
    .line 530
    .line 531
    iget-object v0, v1, LRi0;->f:LpD;

    .line 532
    .line 533
    invoke-virtual {v0}, LpD;->b()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_1

    .line 545
    :cond_8
    iget-object v0, v1, LRi0;->f:LpD;

    .line 546
    .line 547
    invoke-virtual {v0}, LpD;->a()V

    .line 548
    .line 549
    .line 550
    iput-object v11, v1, LRi0;->f:LpD;

    .line 551
    .line 552
    :cond_9
    :goto_1
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 553
    .line 554
    invoke-direct {v0, v5}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iput-object v0, v1, LRi0;->c:Ljava/lang/Process;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_b

    .line 568
    .line 569
    iget-object v0, v1, LRi0;->c:Ljava/lang/Process;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 572
    .line 573
    .line 574
    iget-object v0, v1, LRi0;->f:LpD;

    .line 575
    .line 576
    if-eqz v0, :cond_a

    .line 577
    .line 578
    invoke-virtual {v0}, LpD;->a()V

    .line 579
    .line 580
    .line 581
    :cond_a
    iput-object v11, v1, LRi0;->f:LpD;

    .line 582
    .line 583
    iget-object v0, v1, LRi0;->c:Ljava/lang/Process;

    .line 584
    .line 585
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 586
    .line 587
    .line 588
    iput-object v11, v1, LRi0;->c:Ljava/lang/Process;

    .line 589
    .line 590
    iget-object v0, v1, LRi0;->b:Ljava/lang/Process;

    .line 591
    .line 592
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 593
    .line 594
    .line 595
    iput-object v11, v1, LRi0;->b:Ljava/lang/Process;

    .line 596
    .line 597
    iget-object v0, v1, LRi0;->e:Ljava/io/File;

    .line 598
    .line 599
    if-eqz v0, :cond_19

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_b
    :try_start_5
    new-instance v0, Lef0;

    .line 606
    .line 607
    iget-object v2, v1, LRi0;->c:Ljava/lang/Process;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-direct {v0, v2, v1}, Lef0;-><init>(Ljava/io/InputStream;Ldf0;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 617
    .line 618
    .line 619
    new-instance v0, Lef0;

    .line 620
    .line 621
    iget-object v2, v1, LRi0;->c:Ljava/lang/Process;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-direct {v0, v2, v1}, Lef0;-><init>(Ljava/io/InputStream;Ldf0;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 631
    .line 632
    .line 633
    iget-object v2, v1, LRi0;->e:Ljava/io/File;

    .line 634
    .line 635
    goto :goto_2

    .line 636
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 637
    .line 638
    const-string v2, "DNS packet router unavailable"

    .line 639
    .line 640
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_d
    :goto_2
    iget-object v0, v1, LRi0;->g:Landroid/os/ParcelFileDescriptor;

    .line 645
    .line 646
    invoke-static {v0, v2}, LRi0;->c(Landroid/os/ParcelFileDescriptor;Ljava/io/File;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_13

    .line 651
    .line 652
    iget-object v0, v1, LRi0;->c:Ljava/lang/Process;

    .line 653
    .line 654
    if-eqz v0, :cond_f

    .line 655
    .line 656
    iget-object v0, v1, LRi0;->d:Ljava/util/concurrent/CountDownLatch;

    .line 657
    .line 658
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 659
    .line 660
    const-wide/16 v3, 0x5

    .line 661
    .line 662
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_e

    .line 667
    .line 668
    goto :goto_3

    .line 669
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 670
    .line 671
    const-string v2, "DNS packet router did not become ready"

    .line 672
    .line 673
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :cond_f
    :goto_3
    iget-object v0, v1, LRi0;->a:LWg0;

    .line 678
    .line 679
    if-eqz v0, :cond_10

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_10

    .line 686
    .line 687
    iget-boolean v0, v1, LRi0;->r:Z

    .line 688
    .line 689
    if-nez v0, :cond_10

    .line 690
    .line 691
    move/from16 v0, v16

    .line 692
    .line 693
    iput-boolean v0, v1, LRi0;->r:Z

    .line 694
    .line 695
    iget-object v0, v1, LRi0;->a:LWg0;

    .line 696
    .line 697
    invoke-virtual {v0}, LWg0;->f()V

    .line 698
    .line 699
    .line 700
    :cond_10
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 701
    .line 702
    .line 703
    move-result v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 704
    if-nez v0, :cond_12

    .line 705
    .line 706
    :try_start_6
    iget-object v0, v1, LRi0;->b:Ljava/lang/Process;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I
    :try_end_6
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 709
    .line 710
    .line 711
    goto :goto_6

    .line 712
    :catch_1
    :try_start_7
    iget-object v0, v1, LRi0;->c:Ljava/lang/Process;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 713
    .line 714
    if-nez v0, :cond_11

    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_11
    :try_start_8
    iget-object v0, v1, LRi0;->c:Ljava/lang/Process;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    new-instance v2, Ljava/io/IOException;

    .line 724
    .line 725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string v4, "DNS packet router stopped: "

    .line 731
    .line 732
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v2
    :try_end_8
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 746
    :catch_2
    :goto_5
    const-wide/16 v2, 0xfa

    .line 747
    .line 748
    :try_start_9
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 749
    .line 750
    .line 751
    goto :goto_4

    .line 752
    :cond_12
    :goto_6
    const-string v0, "Tun2socks ended"

    .line 753
    .line 754
    invoke-static {v0}, LDm0;->b(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_7

    .line 758
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 759
    .line 760
    const-string v2, "Falha ao enviar Fd para sock, talvez isso n\u00e3o seja suportado em seu aparelho. Entre em contato com o desenvolvedor."

    .line 761
    .line 762
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :catch_3
    new-instance v0, Ljava/io/IOException;

    .line 767
    .line 768
    new-instance v4, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    throw v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 788
    :cond_14
    :goto_7
    iget-object v0, v1, LRi0;->f:LpD;

    .line 789
    .line 790
    if-eqz v0, :cond_15

    .line 791
    .line 792
    invoke-virtual {v0}, LpD;->a()V

    .line 793
    .line 794
    .line 795
    :cond_15
    iput-object v11, v1, LRi0;->f:LpD;

    .line 796
    .line 797
    iget-object v0, v1, LRi0;->c:Ljava/lang/Process;

    .line 798
    .line 799
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 800
    .line 801
    .line 802
    iput-object v11, v1, LRi0;->c:Ljava/lang/Process;

    .line 803
    .line 804
    iget-object v0, v1, LRi0;->b:Ljava/lang/Process;

    .line 805
    .line 806
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 807
    .line 808
    .line 809
    iput-object v11, v1, LRi0;->b:Ljava/lang/Process;

    .line 810
    .line 811
    iget-object v0, v1, LRi0;->e:Ljava/io/File;

    .line 812
    .line 813
    if-eqz v0, :cond_19

    .line 814
    .line 815
    :goto_8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 816
    .line 817
    .line 818
    goto :goto_a

    .line 819
    :cond_16
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 820
    .line 821
    const-string v2, "Bin Tun2Socks n\u00e3o encontrado"

    .line 822
    .line 823
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v0
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 827
    :goto_9
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 828
    .line 829
    .line 830
    iget-object v0, v1, LRi0;->f:LpD;

    .line 831
    .line 832
    if-eqz v0, :cond_17

    .line 833
    .line 834
    invoke-virtual {v0}, LpD;->a()V

    .line 835
    .line 836
    .line 837
    :cond_17
    iput-object v11, v1, LRi0;->f:LpD;

    .line 838
    .line 839
    iget-object v0, v1, LRi0;->c:Ljava/lang/Process;

    .line 840
    .line 841
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 842
    .line 843
    .line 844
    iput-object v11, v1, LRi0;->c:Ljava/lang/Process;

    .line 845
    .line 846
    iget-object v0, v1, LRi0;->b:Ljava/lang/Process;

    .line 847
    .line 848
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 849
    .line 850
    .line 851
    iput-object v11, v1, LRi0;->b:Ljava/lang/Process;

    .line 852
    .line 853
    iget-object v0, v1, LRi0;->e:Ljava/io/File;

    .line 854
    .line 855
    if-eqz v0, :cond_19

    .line 856
    .line 857
    goto :goto_8

    .line 858
    :catch_4
    :try_start_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 863
    .line 864
    .line 865
    iget-object v0, v1, LRi0;->f:LpD;

    .line 866
    .line 867
    if-eqz v0, :cond_18

    .line 868
    .line 869
    invoke-virtual {v0}, LpD;->a()V

    .line 870
    .line 871
    .line 872
    :cond_18
    iput-object v11, v1, LRi0;->f:LpD;

    .line 873
    .line 874
    iget-object v0, v1, LRi0;->c:Ljava/lang/Process;

    .line 875
    .line 876
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 877
    .line 878
    .line 879
    iput-object v11, v1, LRi0;->c:Ljava/lang/Process;

    .line 880
    .line 881
    iget-object v0, v1, LRi0;->b:Ljava/lang/Process;

    .line 882
    .line 883
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 884
    .line 885
    .line 886
    iput-object v11, v1, LRi0;->b:Ljava/lang/Process;

    .line 887
    .line 888
    iget-object v0, v1, LRi0;->e:Ljava/io/File;

    .line 889
    .line 890
    if-eqz v0, :cond_19

    .line 891
    .line 892
    goto :goto_8

    .line 893
    :cond_19
    :goto_a
    return-void

    .line 894
    :goto_b
    iget-object v2, v1, LRi0;->f:LpD;

    .line 895
    .line 896
    if-eqz v2, :cond_1a

    .line 897
    .line 898
    invoke-virtual {v2}, LpD;->a()V

    .line 899
    .line 900
    .line 901
    :cond_1a
    iput-object v11, v1, LRi0;->f:LpD;

    .line 902
    .line 903
    iget-object v2, v1, LRi0;->c:Ljava/lang/Process;

    .line 904
    .line 905
    invoke-static {v2}, LsE;->G0(Ljava/lang/Process;)V

    .line 906
    .line 907
    .line 908
    iput-object v11, v1, LRi0;->c:Ljava/lang/Process;

    .line 909
    .line 910
    iget-object v2, v1, LRi0;->b:Ljava/lang/Process;

    .line 911
    .line 912
    invoke-static {v2}, LsE;->G0(Ljava/lang/Process;)V

    .line 913
    .line 914
    .line 915
    iput-object v11, v1, LRi0;->b:Ljava/lang/Process;

    .line 916
    .line 917
    iget-object v2, v1, LRi0;->e:Ljava/io/File;

    .line 918
    .line 919
    if-eqz v2, :cond_1b

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 922
    .line 923
    .line 924
    :cond_1b
    throw v0
.end method

.method public final interrupt()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LRi0;->b:Ljava/lang/Process;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LRi0;->c:Ljava/lang/Process;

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
    iget-object v0, p0, LRi0;->f:LpD;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, LpD;->a()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_3

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0}, LRi0;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_3

    .line 21
    .line 22
    iget-boolean v4, p0, LRi0;->r:Z

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    iget-object v4, p0, LRi0;->g:Landroid/os/ParcelFileDescriptor;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->valid()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long/2addr v4, v2

    .line 44
    const-wide/32 v2, 0xea60

    .line 45
    .line 46
    .line 47
    cmp-long v2, v4, v2

    .line 48
    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    move v1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    :goto_1
    const/4 v2, 0x5

    .line 56
    if-le v1, v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const-string v2, "Packet forwarder restarted"

    .line 60
    .line 61
    invoke-static {v2}, LDm0;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v2, 0x1f4

    .line 65
    .line 66
    shl-long/2addr v2, v1

    .line 67
    const-wide/16 v4, 0x1388

    .line 68
    .line 69
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_2
    iget-object v0, p0, LRi0;->a:LWg0;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, LWg0;->g()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, LRi0;->a:LWg0;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, LWg0;->g()V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :goto_3
    iget-object v1, p0, LRi0;->a:LWg0;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, LWg0;->g()V

    .line 107
    .line 108
    .line 109
    :cond_5
    throw v0
.end method
