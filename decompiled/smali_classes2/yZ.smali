.class public final LyZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Process;

.field public c:LnZ;

.field public d:Landroid/net/LocalSocket;

.field public e:Landroid/net/LocalSocketAddress;

.field public f:Ljava/io/OutputStream;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LyZ;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "the program stopped"

    .line 12
    .line 13
    iput-object v0, p0, LyZ;->j:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/net/LocalSocket;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/net/LocalSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Process;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/32 v2, 0x77359400

    .line 9
    .line 10
    .line 11
    add-long/2addr v0, v2

    .line 12
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long v2, v2, v0

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    const-wide/16 v2, 0x32

    .line 25
    .line 26
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v1, 0x1a

    .line 40
    .line 41
    if-lt v0, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, LlB;->t(Ljava/lang/Process;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final c(Landroid/net/VpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[IZLay;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p7

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iput-boolean v6, v1, LyZ;->i:Z

    .line 7
    .line 8
    const-string v2, "the program stopped"

    .line 9
    .line 10
    iput-object v2, v1, LyZ;->j:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 19
    .line 20
    const-string v4, "libherovpn.so"

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_18

    .line 30
    .line 31
    new-instance v7, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "ovpn"

    .line 38
    .line 39
    invoke-direct {v7, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    new-instance v8, Landroid/net/LocalSocket;

    .line 46
    .line 47
    invoke-direct {v8}, Landroid/net/LocalSocket;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    move-object v4, v2

    .line 52
    new-array v2, v3, [Landroid/os/ParcelFileDescriptor;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    :try_start_0
    new-instance v5, Landroid/net/LocalSocketAddress;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    sget-object v13, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    .line 62
    .line 63
    invoke-direct {v5, v12, v13}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v5}, Landroid/net/LocalSocket;->bind(Landroid/net/LocalSocketAddress;)V

    .line 67
    .line 68
    .line 69
    new-instance v12, Landroid/net/LocalServerSocket;

    .line 70
    .line 71
    invoke-virtual {v8}, Landroid/net/LocalSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-direct {v12, v13}, Landroid/net/LocalServerSocket;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v13, v1, LyZ;->a:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 81
    :try_start_2
    iget-boolean v14, v1, LyZ;->g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 82
    .line 83
    if-eqz v14, :cond_2

    .line 84
    .line 85
    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    iput-boolean v6, v1, LyZ;->h:Z

    .line 87
    .line 88
    iget-object v3, v1, LyZ;->a:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v3

    .line 91
    :try_start_4
    iget-object v0, v1, LyZ;->c:LnZ;

    .line 92
    .line 93
    iput-object v11, v1, LyZ;->c:LnZ;

    .line 94
    .line 95
    iget-object v4, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 96
    .line 97
    iput-object v11, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 98
    .line 99
    iput-object v11, v1, LyZ;->f:Ljava/io/OutputStream;

    .line 100
    .line 101
    iput-object v11, v1, LyZ;->b:Ljava/lang/Process;

    .line 102
    .line 103
    iput-object v11, v1, LyZ;->e:Landroid/net/LocalSocketAddress;

    .line 104
    .line 105
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0}, LnZ;->close()V

    .line 109
    .line 110
    .line 111
    :cond_0
    invoke-static {v4}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 115
    .line 116
    .line 117
    :try_start_5
    invoke-virtual {v12}, Landroid/net/LocalServerSocket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 118
    .line 119
    .line 120
    :catch_0
    aget-object v0, v2, v6

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 133
    throw v0

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object v9, v11

    .line 136
    goto/16 :goto_7

    .line 137
    .line 138
    :cond_2
    :try_start_7
    iput-object v5, v1, LyZ;->e:Landroid/net/LocalSocketAddress;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 139
    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    :try_start_8
    new-instance v5, LnZ;

    .line 143
    .line 144
    const-string v14, "hero.vpn:1194"

    .line 145
    .line 146
    new-instance v15, LfR;

    .line 147
    .line 148
    const/16 v9, 0x12

    .line 149
    .line 150
    invoke-direct {v15, v9}, LfR;-><init>(I)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v9, p6

    .line 154
    .line 155
    invoke-direct {v5, v14, v9, v15}, LnZ;-><init>(Ljava/lang/String;[ILfR;)V

    .line 156
    .line 157
    .line 158
    const-string v9, "OpenVPN"

    .line 159
    .line 160
    iput-object v9, v5, LnZ;->j:Ljava/lang/String;

    .line 161
    .line 162
    iput-boolean v3, v5, LnZ;->h:Z

    .line 163
    .line 164
    iput-object v5, v1, LyZ;->c:LnZ;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v1, LyZ;->c:LnZ;

    .line 170
    .line 171
    iget-object v5, v5, LnZ;->a:Ljava/net/ServerSocket;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 174
    .line 175
    .line 176
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 177
    goto :goto_0

    .line 178
    :cond_3
    const/16 v5, 0x5f81

    .line 179
    .line 180
    :goto_0
    :try_start_9
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    move-object/from16 v10, p2

    .line 185
    .line 186
    invoke-static {v10, v5, v9, v0}, LxZ;->c(Ljava/lang/String;ILjava/lang/String;Z)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v5, Ljava/lang/ProcessBuilder;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string v9, "--config"

    .line 197
    .line 198
    const-string v10, "stdin"

    .line 199
    .line 200
    filled-new-array {v4, v9, v10}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-direct {v5, v4}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 220
    .line 221
    .line 222
    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 223
    :try_start_a
    iput-object v9, v1, LyZ;->b:Ljava/lang/Process;

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 226
    .line 227
    .line 228
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 229
    :try_start_b
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 236
    .line 237
    .line 238
    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 239
    .line 240
    .line 241
    monitor-exit v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 242
    :try_start_d
    new-instance v13, Ljava/lang/Thread;

    .line 243
    .line 244
    new-instance v0, LQW;

    .line 245
    .line 246
    const/4 v4, 0x7

    .line 247
    invoke-direct {v0, v4, v1, v9}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const-string v4, "OpenVPN-output"

    .line 251
    .line 252
    invoke-direct {v13, v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 253
    .line 254
    .line 255
    :try_start_e
    invoke-virtual {v13, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    iget-object v3, v1, LyZ;->a:Ljava/lang/Object;

    .line 266
    .line 267
    monitor-enter v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 268
    :try_start_f
    iget-boolean v0, v1, LyZ;->g:Z

    .line 269
    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    invoke-virtual {v14}, Landroid/net/LocalSocket;->close()V

    .line 273
    .line 274
    .line 275
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 276
    iput-boolean v6, v1, LyZ;->h:Z

    .line 277
    .line 278
    iget-object v4, v1, LyZ;->a:Ljava/lang/Object;

    .line 279
    .line 280
    monitor-enter v4

    .line 281
    :try_start_10
    iget-object v0, v1, LyZ;->c:LnZ;

    .line 282
    .line 283
    iput-object v11, v1, LyZ;->c:LnZ;

    .line 284
    .line 285
    iget-object v3, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 286
    .line 287
    iput-object v11, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 288
    .line 289
    iput-object v11, v1, LyZ;->f:Ljava/io/OutputStream;

    .line 290
    .line 291
    iput-object v11, v1, LyZ;->b:Ljava/lang/Process;

    .line 292
    .line 293
    iput-object v11, v1, LyZ;->e:Landroid/net/LocalSocketAddress;

    .line 294
    .line 295
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 296
    invoke-static {v9}, LyZ;->b(Ljava/lang/Process;)V

    .line 297
    .line 298
    .line 299
    if-eqz v0, :cond_4

    .line 300
    .line 301
    invoke-virtual {v0}, LnZ;->close()V

    .line 302
    .line 303
    .line 304
    :cond_4
    invoke-static {v3}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v8}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 308
    .line 309
    .line 310
    :try_start_11
    invoke-virtual {v12}, Landroid/net/LocalServerSocket;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1

    .line 311
    .line 312
    .line 313
    :catch_1
    aget-object v0, v2, v6

    .line 314
    .line 315
    if-eqz v0, :cond_5

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 318
    .line 319
    .line 320
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 321
    .line 322
    .line 323
    const-wide/16 v2, 0x3e8

    .line 324
    .line 325
    invoke-virtual {v13, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 331
    throw v0

    .line 332
    :catchall_3
    move-exception v0

    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_6
    :try_start_13
    iput-object v14, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 336
    .line 337
    invoke-virtual {v14}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, v1, LyZ;->f:Ljava/io/OutputStream;

    .line 342
    .line 343
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 344
    :try_start_14
    const-string v0, "OpenVPN: signing in"

    .line 345
    .line 346
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v15, LzZ;

    .line 350
    .line 351
    new-instance v0, Loj;

    .line 352
    .line 353
    const/16 v3, 0x8

    .line 354
    .line 355
    invoke-direct {v0, v1, v14, v2, v3}, Loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    move-object v3, v0

    .line 359
    new-instance v0, Lxh;

    .line 360
    .line 361
    move-object/from16 v4, p5

    .line 362
    .line 363
    move-object/from16 v5, p8

    .line 364
    .line 365
    move-object v11, v3

    .line 366
    move-object/from16 v3, p1

    .line 367
    .line 368
    invoke-direct/range {v0 .. v5}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v3, p3

    .line 372
    .line 373
    move-object/from16 v4, p4

    .line 374
    .line 375
    invoke-direct {v15, v11, v0, v3, v4}, LzZ;-><init>(Loj;Lxh;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v15, LzZ;->a:Loj;

    .line 379
    .line 380
    const-string v3, "state on"

    .line 381
    .line 382
    invoke-virtual {v0, v3, v6}, Loj;->e(Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    const-string v3, "hold release"

    .line 386
    .line 387
    invoke-virtual {v0, v3, v6}, Loj;->e(Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Ljava/io/BufferedReader;

    .line 391
    .line 392
    new-instance v3, Ljava/io/InputStreamReader;

    .line 393
    .line 394
    invoke-virtual {v14}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-direct {v3, v4, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 402
    .line 403
    .line 404
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-eqz v3, :cond_7

    .line 409
    .line 410
    iget-boolean v4, v1, LyZ;->g:Z

    .line 411
    .line 412
    if-nez v4, :cond_7

    .line 413
    .line 414
    invoke-virtual {v15, v3}, LzZ;->b(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_1

    .line 418
    :catchall_4
    move-exception v0

    .line 419
    goto/16 :goto_b

    .line 420
    .line 421
    :catch_2
    move-exception v0

    .line 422
    goto/16 :goto_8

    .line 423
    .line 424
    :cond_7
    iget-boolean v0, v1, LyZ;->g:Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 425
    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    iput-boolean v6, v1, LyZ;->h:Z

    .line 429
    .line 430
    iget-object v3, v1, LyZ;->a:Ljava/lang/Object;

    .line 431
    .line 432
    monitor-enter v3

    .line 433
    :try_start_15
    iget-object v0, v1, LyZ;->c:LnZ;

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    iput-object v4, v1, LyZ;->c:LnZ;

    .line 437
    .line 438
    iget-object v5, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 439
    .line 440
    iput-object v4, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 441
    .line 442
    iput-object v4, v1, LyZ;->f:Ljava/io/OutputStream;

    .line 443
    .line 444
    iput-object v4, v1, LyZ;->b:Ljava/lang/Process;

    .line 445
    .line 446
    iput-object v4, v1, LyZ;->e:Landroid/net/LocalSocketAddress;

    .line 447
    .line 448
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 449
    invoke-static {v9}, LyZ;->b(Ljava/lang/Process;)V

    .line 450
    .line 451
    .line 452
    if-eqz v0, :cond_8

    .line 453
    .line 454
    invoke-virtual {v0}, LnZ;->close()V

    .line 455
    .line 456
    .line 457
    :cond_8
    invoke-static {v5}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v8}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 461
    .line 462
    .line 463
    :try_start_16
    invoke-virtual {v12}, Landroid/net/LocalServerSocket;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3

    .line 464
    .line 465
    .line 466
    :catch_3
    aget-object v0, v2, v6

    .line 467
    .line 468
    if-eqz v0, :cond_9

    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 471
    .line 472
    .line 473
    :cond_9
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 474
    .line 475
    .line 476
    :goto_2
    const-wide/16 v2, 0x3e8

    .line 477
    .line 478
    invoke-virtual {v13, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_a

    .line 482
    .line 483
    :catchall_5
    move-exception v0

    .line 484
    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 485
    throw v0

    .line 486
    :cond_a
    :try_start_18
    new-instance v0, Ljava/io/IOException;

    .line 487
    .line 488
    new-instance v3, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v4, "OpenVPN session ended: "

    .line 494
    .line 495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v4, v1, LyZ;->j:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 511
    :goto_3
    :try_start_19
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 512
    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 513
    :catchall_6
    move-exception v0

    .line 514
    :goto_4
    const/4 v13, 0x0

    .line 515
    goto/16 :goto_b

    .line 516
    .line 517
    :catch_4
    move-exception v0

    .line 518
    :goto_5
    const/4 v13, 0x0

    .line 519
    goto :goto_8

    .line 520
    :catchall_7
    move-exception v0

    .line 521
    goto :goto_7

    .line 522
    :catchall_8
    move-exception v0

    .line 523
    move-object v3, v0

    .line 524
    if-eqz v4, :cond_b

    .line 525
    .line 526
    :try_start_1b
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :catchall_9
    move-exception v0

    .line 531
    :try_start_1c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    :cond_b
    :goto_6
    throw v3

    .line 535
    :catchall_a
    move-exception v0

    .line 536
    const/4 v9, 0x0

    .line 537
    :goto_7
    monitor-exit v13
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 538
    :try_start_1d
    throw v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 539
    :catchall_b
    move-exception v0

    .line 540
    const/4 v9, 0x0

    .line 541
    goto :goto_4

    .line 542
    :catch_5
    move-exception v0

    .line 543
    const/4 v9, 0x0

    .line 544
    goto :goto_5

    .line 545
    :catchall_c
    move-exception v0

    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    goto :goto_4

    .line 549
    :catch_6
    move-exception v0

    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v12, 0x0

    .line 552
    goto :goto_5

    .line 553
    :goto_8
    :try_start_1e
    iget-boolean v3, v1, LyZ;->g:Z

    .line 554
    .line 555
    if-nez v3, :cond_d

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-eqz v3, :cond_c

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const-string v4, "OpenVPN"

    .line 568
    .line 569
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_c

    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_c
    new-instance v3, Ljava/io/IOException;

    .line 577
    .line 578
    new-instance v4, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    const-string v5, "OpenVPN session ended: "

    .line 584
    .line 585
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    iget-object v5, v1, LyZ;->j:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-direct {v3, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    move-object v0, v3

    .line 601
    :goto_9
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 602
    :cond_d
    iput-boolean v6, v1, LyZ;->h:Z

    .line 603
    .line 604
    iget-object v3, v1, LyZ;->a:Ljava/lang/Object;

    .line 605
    .line 606
    monitor-enter v3

    .line 607
    :try_start_1f
    iget-object v0, v1, LyZ;->c:LnZ;

    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    iput-object v4, v1, LyZ;->c:LnZ;

    .line 611
    .line 612
    iget-object v5, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 613
    .line 614
    iput-object v4, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 615
    .line 616
    iput-object v4, v1, LyZ;->f:Ljava/io/OutputStream;

    .line 617
    .line 618
    iput-object v4, v1, LyZ;->b:Ljava/lang/Process;

    .line 619
    .line 620
    iput-object v4, v1, LyZ;->e:Landroid/net/LocalSocketAddress;

    .line 621
    .line 622
    monitor-exit v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 623
    if-eqz v9, :cond_e

    .line 624
    .line 625
    invoke-static {v9}, LyZ;->b(Ljava/lang/Process;)V

    .line 626
    .line 627
    .line 628
    :cond_e
    if-eqz v0, :cond_f

    .line 629
    .line 630
    invoke-virtual {v0}, LnZ;->close()V

    .line 631
    .line 632
    .line 633
    :cond_f
    invoke-static {v5}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v8}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 637
    .line 638
    .line 639
    if-eqz v12, :cond_10

    .line 640
    .line 641
    :try_start_20
    invoke-virtual {v12}, Landroid/net/LocalServerSocket;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_7

    .line 642
    .line 643
    .line 644
    :catch_7
    :cond_10
    aget-object v0, v2, v6

    .line 645
    .line 646
    if-eqz v0, :cond_11

    .line 647
    .line 648
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 649
    .line 650
    .line 651
    :cond_11
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 652
    .line 653
    .line 654
    if-eqz v13, :cond_12

    .line 655
    .line 656
    goto/16 :goto_2

    .line 657
    .line 658
    :cond_12
    :goto_a
    return-void

    .line 659
    :catchall_d
    move-exception v0

    .line 660
    :try_start_21
    monitor-exit v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    .line 661
    throw v0

    .line 662
    :goto_b
    iput-boolean v6, v1, LyZ;->h:Z

    .line 663
    .line 664
    iget-object v3, v1, LyZ;->a:Ljava/lang/Object;

    .line 665
    .line 666
    monitor-enter v3

    .line 667
    :try_start_22
    iget-object v4, v1, LyZ;->c:LnZ;

    .line 668
    .line 669
    const/4 v5, 0x0

    .line 670
    iput-object v5, v1, LyZ;->c:LnZ;

    .line 671
    .line 672
    iget-object v10, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 673
    .line 674
    iput-object v5, v1, LyZ;->d:Landroid/net/LocalSocket;

    .line 675
    .line 676
    iput-object v5, v1, LyZ;->f:Ljava/io/OutputStream;

    .line 677
    .line 678
    iput-object v5, v1, LyZ;->b:Ljava/lang/Process;

    .line 679
    .line 680
    iput-object v5, v1, LyZ;->e:Landroid/net/LocalSocketAddress;

    .line 681
    .line 682
    monitor-exit v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    .line 683
    if-eqz v9, :cond_13

    .line 684
    .line 685
    invoke-static {v9}, LyZ;->b(Ljava/lang/Process;)V

    .line 686
    .line 687
    .line 688
    :cond_13
    if-eqz v4, :cond_14

    .line 689
    .line 690
    invoke-virtual {v4}, LnZ;->close()V

    .line 691
    .line 692
    .line 693
    :cond_14
    invoke-static {v10}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v8}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 697
    .line 698
    .line 699
    if-eqz v12, :cond_15

    .line 700
    .line 701
    :try_start_23
    invoke-virtual {v12}, Landroid/net/LocalServerSocket;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_8

    .line 702
    .line 703
    .line 704
    :catch_8
    :cond_15
    aget-object v2, v2, v6

    .line 705
    .line 706
    if-eqz v2, :cond_16

    .line 707
    .line 708
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 709
    .line 710
    .line 711
    :cond_16
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 712
    .line 713
    .line 714
    if-eqz v13, :cond_17

    .line 715
    .line 716
    const-wide/16 v2, 0x3e8

    .line 717
    .line 718
    invoke-virtual {v13, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 719
    .line 720
    .line 721
    :cond_17
    throw v0

    .line 722
    :catchall_e
    move-exception v0

    .line 723
    :try_start_24
    monitor-exit v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 724
    throw v0

    .line 725
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 726
    .line 727
    const-string v2, "OpenVPN is unavailable for this app architecture"

    .line 728
    .line 729
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LyZ;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LyZ;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, LyZ;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, LyZ;->b:Ljava/lang/Process;

    .line 11
    .line 12
    iget-object v2, p0, LyZ;->c:LnZ;

    .line 13
    .line 14
    iget-object v3, p0, LyZ;->d:Landroid/net/LocalSocket;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, LnZ;->close()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, LyZ;->e()V

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v3}, Landroid/net/LocalSocket;->shutdownInput()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    invoke-static {v3}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LyZ;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LyZ;->d:Landroid/net/LocalSocket;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LyZ;->e:Landroid/net/LocalSocketAddress;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Landroid/net/LocalSocket;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/net/LocalSocket;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    invoke-static {v0}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :catch_0
    invoke-static {v0}, LyZ;->a(Landroid/net/LocalSocket;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v1
.end method
