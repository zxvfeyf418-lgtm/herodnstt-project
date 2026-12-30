.class public final LFC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

.field public final b:Llj0;

.field public final c:Lkj0;

.field public volatile d:LBC;

.field public volatile e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Landroid/os/Handler;

.field public volatile h:Ljava/lang/Thread;

.field public volatile i:Landroid/net/Network;

.field public j:Landroid/net/ConnectivityManager;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:LEC;

.field public o:LEC;

.field public final p:LoB;


# direct methods
.method public constructor <init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;Llj0;Lkj0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LBC;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, LBC;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LFC;->d:LBC;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LFC;->g:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, LoB;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, LoB;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LFC;->p:LoB;

    .line 37
    .line 38
    iput-object p1, p0, LFC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 39
    .line 40
    iput-object p2, p0, LFC;->b:Llj0;

    .line 41
    .line 42
    iput-object p3, p0, LFC;->c:Lkj0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, LFC;->o:LEC;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, LEC;->close()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_4

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, LFC;->n:LEC;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, LEC;->close()V

    .line 28
    .line 29
    .line 30
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-enter p0

    .line 32
    :try_start_1
    iget-object v0, p0, LFC;->d:LBC;

    .line 33
    .line 34
    invoke-virtual {v0}, LBC;->close()V

    .line 35
    .line 36
    .line 37
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38
    monitor-enter p0

    .line 39
    :try_start_2
    iget-boolean v0, p0, LFC;->k:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iput-boolean v2, p0, LFC;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    .line 45
    :try_start_3
    iget-object v0, p0, LFC;->j:Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    iget-object v1, p0, LFC;->p:LoB;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :catch_0
    :cond_3
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    iget-object v0, p0, LFC;->h:Ljava/lang/Thread;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_2
    return-void

    .line 64
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65
    throw v0

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 68
    throw v0

    .line 69
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 70
    throw v0
.end method

.method public final e(Lorg/json/JSONObject;LKo;LKo;Ljava/net/InetAddress;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v3, v1, LFC;->d:LBC;

    .line 6
    .line 7
    iget-object v4, v1, LFC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 8
    .line 9
    iget-object v5, v1, LFC;->i:Landroid/net/Network;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, v1, LFC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 20
    .line 21
    const-string v6, "libhysteria1.so"

    .line 22
    .line 23
    invoke-direct {v0, v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p4 .. p4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object/from16 v6, p3

    .line 31
    .line 32
    invoke-virtual {v6, v2}, LKo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const-string v2, "hy1Sni"

    .line 37
    .line 38
    const-string v10, ""

    .line 39
    .line 40
    invoke-virtual {v7, v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    move-object/from16 v6, p2

    .line 51
    .line 52
    iget-object v2, v6, LKo;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    move-object v11, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    new-instance v12, LLu;

    .line 64
    .line 65
    const/16 v2, 0x13

    .line 66
    .line 67
    invoke-direct {v12, v2}, LLu;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string v13, "HERO_HY_UDPGW"

    .line 71
    .line 72
    iget-object v2, v3, LBC;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x1

    .line 76
    invoke-virtual {v2, v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_c

    .line 81
    .line 82
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v6, 0x1a

    .line 85
    .line 86
    if-lt v2, v6, :cond_b

    .line 87
    .line 88
    if-eqz v5, :cond_a

    .line 89
    .line 90
    invoke-static {v7}, Lx8;->W(Lorg/json/JSONObject;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, LBC;->e()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, LlB;->h(Ljava/io/File;)Ljava/nio/file/Path;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-array v6, v14, [Ljava/nio/file/attribute/FileAttribute;

    .line 105
    .line 106
    invoke-static {v2, v6}, LlB;->i(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, LlB;->f(Ljava/nio/file/Path;)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v3, LBC;->i:Ljava/io/File;

    .line 115
    .line 116
    new-instance v2, Ljava/io/File;

    .line 117
    .line 118
    iget-object v6, v3, LBC;->i:Ljava/io/File;

    .line 119
    .line 120
    const-string v8, "fd"

    .line 121
    .line 122
    invoke-direct {v2, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, v3, LBC;->j:Ljava/io/File;

    .line 126
    .line 127
    new-instance v2, Landroid/net/LocalSocket;

    .line 128
    .line 129
    invoke-direct {v2}, Landroid/net/LocalSocket;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v2, v3, LBC;->g:Landroid/net/LocalSocket;

    .line 133
    .line 134
    invoke-virtual {v3}, LBC;->e()V

    .line 135
    .line 136
    .line 137
    new-instance v6, Landroid/net/LocalSocketAddress;

    .line 138
    .line 139
    iget-object v8, v3, LBC;->j:Ljava/io/File;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v14, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    .line 146
    .line 147
    invoke-direct {v6, v8, v14}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v6}, Landroid/net/LocalSocket;->bind(Landroid/net/LocalSocketAddress;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Landroid/net/LocalServerSocket;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/net/LocalSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v6, v2}, Landroid/net/LocalServerSocket;-><init>(Ljava/io/FileDescriptor;)V

    .line 160
    .line 161
    .line 162
    iput-object v6, v3, LBC;->h:Landroid/net/LocalServerSocket;

    .line 163
    .line 164
    invoke-virtual {v3}, LBC;->e()V

    .line 165
    .line 166
    .line 167
    new-instance v14, Ljava/lang/Thread;

    .line 168
    .line 169
    new-instance v2, LAC;

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-direct/range {v2 .. v8}, LAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    const-string v4, "Hysteria1 socket protection"

    .line 176
    .line 177
    invoke-direct {v14, v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v15}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v3, LBC;->j:Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v9, v11}, Lx8;->H(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v4, "socks5"

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v5, "user"

    .line 202
    .line 203
    const-string v6, "password"

    .line 204
    .line 205
    invoke-static {v4, v5, v6}, LMO;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, LBC;->e()V

    .line 209
    .line 210
    .line 211
    new-instance v4, Ljava/lang/ProcessBuilder;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v5, "client"

    .line 218
    .line 219
    const-string v6, "--no-check"

    .line 220
    .line 221
    const-string v7, "--log-format"

    .line 222
    .line 223
    const-string v8, "json"

    .line 224
    .line 225
    filled-new-array {v0, v5, v6, v7, v8}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-direct {v4, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v15}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const-string v5, "HERO_HY1_FD_CONTROL"

    .line 241
    .line 242
    iget-object v6, v3, LBC;->j:Ljava/io/File;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-string v5, "HERO_HY1_CONFIG_STDIN"

    .line 256
    .line 257
    const-string v6, "1"

    .line 258
    .line 259
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-interface {v4, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v3, LBC;->f:Ljava/lang/Process;

    .line 274
    .line 275
    invoke-virtual {v3}, LBC;->e()V

    .line 276
    .line 277
    .line 278
    new-instance v4, Ljava/lang/Thread;

    .line 279
    .line 280
    new-instance v5, LA5;

    .line 281
    .line 282
    const/16 v6, 0xd

    .line 283
    .line 284
    invoke-direct {v5, v3, v0, v12, v6}, LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    const-string v6, "Hysteria1 status"

    .line 288
    .line 289
    invoke-direct {v4, v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v15}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 299
    .line 300
    .line 301
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 307
    .line 308
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 313
    .line 314
    .line 315
    const/16 v0, 0xa

    .line 316
    .line 317
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    .line 319
    .line 320
    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    add-long v5, v5, p5

    .line 328
    .line 329
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 330
    .line 331
    .line 332
    move-result-wide v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 333
    cmp-long v0, v7, v5

    .line 334
    .line 335
    const-string v2, ": "

    .line 336
    .line 337
    if-gez v0, :cond_7

    .line 338
    .line 339
    :try_start_3
    invoke-virtual {v3}, LBC;->e()V

    .line 340
    .line 341
    .line 342
    iget-object v0, v3, LBC;->f:Ljava/lang/Process;

    .line 343
    .line 344
    iget-object v7, v3, LBC;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-nez v7, :cond_1

    .line 351
    .line 352
    if-eqz v0, :cond_1

    .line 353
    .line 354
    invoke-static {v0}, LlB;->x(Ljava/lang/Process;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_1

    .line 359
    .line 360
    move v0, v15

    .line 361
    goto :goto_3

    .line 362
    :cond_1
    const/4 v0, 0x0

    .line 363
    :goto_3
    if-nez v0, :cond_3

    .line 364
    .line 365
    const-wide/16 v5, 0x1f4

    .line 366
    .line 367
    invoke-virtual {v4, v5, v6}, Ljava/lang/Thread;->join(J)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Ljava/io/IOException;

    .line 371
    .line 372
    new-instance v4, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v5, "Hysteria1 native process stopped"

    .line 378
    .line 379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v5, v3, LBC;->k:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_2

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-object v2, v3, LBC;->k:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    :goto_4
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :catch_0
    move-exception v0

    .line 420
    goto/16 :goto_8

    .line 421
    .line 422
    :cond_3
    iget-object v0, v3, LBC;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_5

    .line 429
    .line 430
    iget-boolean v0, v3, LBC;->l:Z

    .line 431
    .line 432
    if-eqz v0, :cond_4

    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 436
    .line 437
    const-string v2, "Hysteria1 server has UDP relay disabled; Direct UDP requires server UDP support"

    .line 438
    .line 439
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_5
    :goto_5
    iget-object v0, v3, LBC;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_6

    .line 450
    .line 451
    iget-object v0, v3, LBC;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_6

    .line 458
    .line 459
    invoke-static {}, LBC;->g()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_6

    .line 464
    .line 465
    const-string v0, "Hysteria1 authenticated; TCP and UDP proxy ready"

    .line 466
    .line 467
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_6
    const-wide/16 v7, 0x64

    .line 472
    .line 473
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 479
    .line 480
    new-instance v4, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v5, "Hysteria1 connection or protected socket timed out"

    .line 486
    .line 487
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-object v5, v3, LBC;->k:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_8

    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v2, v3, LBC;->k:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    :goto_6
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    move-object v2, v0

    .line 529
    if-eqz v5, :cond_9

    .line 530
    .line 531
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    :cond_9
    :goto_7
    throw v2

    .line 540
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 541
    .line 542
    const-string v2, "Underlying network required"

    .line 543
    .line 544
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 549
    .line 550
    const-string v2, "Hysteria1 requires Android 8 or later"

    .line 551
    .line 552
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 556
    :goto_8
    invoke-virtual {v3}, LBC;->close()V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 561
    .line 562
    const-string v2, "Runner already started"

    .line 563
    .line 564
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, LFC;->n:LEC;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, LFC;->l:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, LFC;->j:Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getBoundNetworkForProcess()Landroid/net/Network;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "Hysteria1 post-TUN check skipped: process bound outside VPN"

    .line 28
    .line 29
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :try_start_1
    new-instance v0, LEC;

    .line 37
    .line 38
    iget-object v1, p0, LFC;->l:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, LnB;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, LEC;-><init>(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LFC;->n:LEC;

    .line 49
    .line 50
    const-string v0, "Hysteria1: transport app excluded; verify VPN traffic from another app"

    .line 51
    .line 52
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LFC;->n:LEC;

    .line 56
    .line 57
    iget-boolean v1, p0, LFC;->m:Z

    .line 58
    .line 59
    iget-boolean v2, v0, LEC;->m:Z

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v2, Ljava/lang/Thread;

    .line 65
    .line 66
    new-instance v3, LT9;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v3, v4, v0, v1}, LT9;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "Hysteria carrier post-VPN check"

    .line 73
    .line 74
    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :goto_0
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_3
    :goto_1
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw v0
.end method

.method public final h()Landroid/net/Network;
    .locals 10

    .line 1
    iget-object v0, p0, LFC;->j:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LFC;->j:Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v6, v2, :cond_4

    .line 19
    .line 20
    aget-object v7, v1, v6

    .line 21
    .line 22
    iget-object v8, p0, LFC;->j:Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    invoke-virtual {v8, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-eqz v8, :cond_3

    .line 29
    .line 30
    const/16 v9, 0xf

    .line 31
    .line 32
    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_3

    .line 37
    .line 38
    const/16 v9, 0xc

    .line 39
    .line 40
    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_3

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    invoke-virtual {v7, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    const/16 v8, 0x3e8

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v9, 0x10

    .line 64
    .line 65
    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    const/16 v8, 0x64

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v8, v5

    .line 75
    :goto_1
    if-le v8, v4, :cond_3

    .line 76
    .line 77
    move-object v3, v7

    .line 78
    move v4, v8

    .line 79
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return-object v3
.end method

.method public final k(Lorg/json/JSONObject;LKo;)V
    .locals 8

    .line 1
    const-string v0, "Hysteria1: connection lost; reconnecting"

    .line 2
    .line 3
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    const/16 v4, 0xa

    .line 13
    .line 14
    if-ge v3, v4, :cond_5

    .line 15
    .line 16
    iget-object v4, p0, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_5

    .line 23
    .line 24
    iget-object v4, p0, LFC;->d:LBC;

    .line 25
    .line 26
    invoke-virtual {v4}, LBC;->close()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, LFC;->d:LBC;

    .line 30
    .line 31
    iget-object v4, v4, LBC;->f:Ljava/lang/Process;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-static {v4}, Lv1;->D(Ljava/lang/Process;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-static {v4}, LlB;->t(Ljava/lang/Process;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lv1;->A(Ljava/lang/Process;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, LFC;->h()Landroid/net/Network;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    sub-long/2addr v4, v0

    .line 60
    const-wide/32 v6, 0x927c0

    .line 61
    .line 62
    .line 63
    cmp-long v4, v4, v6

    .line 64
    .line 65
    if-gtz v4, :cond_1

    .line 66
    .line 67
    const-wide/16 v4, 0x3e8

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 74
    .line 75
    const-string p2, "Physical Internet network unavailable"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    :try_start_0
    invoke-virtual {p0, v4}, LFC;->m(Landroid/net/Network;)V

    .line 82
    .line 83
    .line 84
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :try_start_1
    iget-object v2, p0, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    goto :goto_4

    .line 95
    :catchall_0
    move-exception v2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v2, LBC;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v2, v4}, LBC;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, LFC;->d:LBC;

    .line 104
    .line 105
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :try_start_2
    invoke-virtual {p0, p1, p2}, LFC;->l(Lorg/json/JSONObject;LKo;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "Hysteria1: reconnected"

    .line 110
    .line 111
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catch_0
    move-exception v2

    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception p1

    .line 118
    goto :goto_3

    .line 119
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    :goto_2
    iget-object v4, p0, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    invoke-static {v3}, LKC;->a(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_3
    throw p1

    .line 141
    :cond_5
    iget-object p1, p0, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_7

    .line 148
    .line 149
    if-nez v2, :cond_6

    .line 150
    .line 151
    new-instance v2, Ljava/io/IOException;

    .line 152
    .line 153
    const-string p1, "Hysteria1 process stopped"

    .line 154
    .line 155
    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    throw v2

    .line 159
    :cond_7
    :goto_4
    return-void
.end method

.method public final l(Lorg/json/JSONObject;LKo;)V
    .locals 13

    .line 1
    iget-object v0, p0, LFC;->i:Landroid/net/Network;

    .line 2
    .line 3
    iget-object v2, p2, LKo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    array-length v0, v8

    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    invoke-virtual {p2}, LKo;->d()LKo;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    sget-object v0, LKC;->a:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {p2}, LKo;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v12, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v12, v11

    .line 39
    :goto_0
    if-eqz v12, :cond_1

    .line 40
    .line 41
    move-object v4, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v4, p2

    .line 44
    :goto_1
    :try_start_0
    aget-object v5, v8, v11

    .line 45
    .line 46
    if-nez v9, :cond_2

    .line 47
    .line 48
    const-wide/16 v6, 0x4268

    .line 49
    .line 50
    :goto_2
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    const-wide/16 v6, 0x1f40

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_3
    invoke-virtual/range {v1 .. v7}, LFC;->e(Lorg/json/JSONObject;LKo;LKo;Ljava/net/InetAddress;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception v0

    .line 62
    if-eqz v9, :cond_9

    .line 63
    .line 64
    iget-object v2, p0, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_9

    .line 71
    .line 72
    invoke-static {v0}, LKC;->b(Ljava/io/IOException;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_9

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "Hysteria1: no answer on UDP "

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v12, :cond_3

    .line 86
    .line 87
    move-object v3, v9

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    move-object v3, p2

    .line 90
    :goto_4
    iget-object v2, v3, LKo;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, "; trying UDP "

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    move-object v3, p2

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    move-object v3, v9

    .line 107
    :goto_5
    iget-object v2, v3, LKo;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, LFC;->d:LBC;

    .line 122
    .line 123
    iget-object v0, v0, LBC;->f:Ljava/lang/Process;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    invoke-static {v0}, Lv1;->D(Ljava/lang/Process;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    invoke-static {v0}, LlB;->t(Ljava/lang/Process;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lv1;->A(Ljava/lang/Process;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    monitor-enter p0

    .line 142
    :try_start_1
    iget-object v0, p0, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    goto :goto_7

    .line 154
    :cond_6
    new-instance v0, LBC;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-direct {v0, v2}, LBC;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, LFC;->d:LBC;

    .line 161
    .line 162
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    if-eqz v12, :cond_7

    .line 164
    .line 165
    move-object v4, p2

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    move-object v4, v9

    .line 168
    :goto_6
    :try_start_2
    aget-object v5, v8, v11

    .line 169
    .line 170
    const-wide/16 v6, 0x2ee0

    .line 171
    .line 172
    move-object v1, p0

    .line 173
    move-object v2, p1

    .line 174
    move-object v3, p2

    .line 175
    invoke-virtual/range {v1 .. v7}, LFC;->e(Lorg/json/JSONObject;LKo;LKo;Ljava/net/InetAddress;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 176
    .line 177
    .line 178
    xor-int/lit8 v0, v12, 0x1

    .line 179
    .line 180
    invoke-static {p2, v0}, LKC;->c(LKo;Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_1
    move-exception v0

    .line 185
    invoke-static {v0}, LKC;->b(Ljava/io/IOException;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    throw v0

    .line 192
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v2, "no answer on UDP "

    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p2, LKo;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v2, " or 53. Open UDP "

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v2, p2, LKo;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    const-string v3, " in the firewall of the server\'s provider"

    .line 218
    .line 219
    invoke-static {v1, v2, v3}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :goto_7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    throw v0

    .line 229
    :cond_9
    throw v0

    .line 230
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 231
    .line 232
    const-string v1, "Hysteria1 server resolution failed"

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method

.method public final m(Landroid/net/Network;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, LFC;->i:Landroid/net/Network;

    .line 4
    .line 5
    iget-object v0, p0, LFC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 6
    .line 7
    invoke-static {v0}, LPd0;->y(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object p1, v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->a:Landroid/net/Network;

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, LFC;->e:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, LFC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Landroid/net/Network;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/net/VpnService;->setUnderlyingNetworks([Landroid/net/Network;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_1
    return-void

    .line 31
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 32
    .line 33
    const-string v0, "Physical Internet network unavailable"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
