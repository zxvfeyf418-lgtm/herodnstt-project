.class public final LJC;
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

.field public n:LIC;

.field public o:LIC;

.field public p:LMq;

.field public q:Z

.field public r:Z

.field public final s:LoB;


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
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, LBC;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LJC;->d:LBC;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-object v0, p0, LJC;->g:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, LoB;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p0, v1}, LoB;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LJC;->s:LoB;

    .line 37
    .line 38
    iput-object p1, p0, LJC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 39
    .line 40
    iput-object p2, p0, LJC;->b:Llj0;

    .line 41
    .line 42
    iput-object p3, p0, LJC;->c:Lkj0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, LJC;->o:LIC;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, LIC;->close()V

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
    iget-object v0, p0, LJC;->n:LIC;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, LIC;->close()V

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
    iget-object v0, p0, LJC;->d:LBC;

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
    iget-object v0, p0, LJC;->p:LMq;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, LMq;->close()V

    .line 43
    .line 44
    .line 45
    :cond_3
    monitor-enter p0

    .line 46
    :try_start_2
    iget-boolean v0, p0, LJC;->k:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iput-boolean v2, p0, LJC;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    :try_start_3
    iget-object v0, p0, LJC;->j:Landroid/net/ConnectivityManager;

    .line 53
    .line 54
    iget-object v1, p0, LJC;->s:LoB;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    goto :goto_3

    .line 62
    :catch_0
    :cond_4
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    iget-object v0, p0, LJC;->h:Ljava/lang/Thread;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_2
    return-void

    .line 71
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 72
    throw v0

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 75
    throw v0

    .line 76
    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 77
    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, LJC;->close()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LJC;->g:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v0, p0, LJC;->c:Lkj0;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(Lorg/json/JSONObject;LKo;LKo;Ljava/net/InetAddress;ZJ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v3, v1, LJC;->d:LBC;

    .line 6
    .line 7
    iget-object v4, v1, LJC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 8
    .line 9
    iget-object v5, v1, LJC;->i:Landroid/net/Network;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, v1, LJC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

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
    const-string v6, "libhysteria2.so"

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
    const-string v2, "hy2Sni"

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
    const/4 v12, 0x0

    .line 64
    if-eqz p5, :cond_1

    .line 65
    .line 66
    move v13, v12

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/16 v2, 0x1c84

    .line 69
    .line 70
    move v13, v2

    .line 71
    :goto_2
    new-instance v14, LLu;

    .line 72
    .line 73
    const/16 v2, 0x14

    .line 74
    .line 75
    invoke-direct {v14, v2}, LLu;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v15, "127.0.0.1:"

    .line 79
    .line 80
    iget-object v2, v3, LBC;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-virtual {v2, v12, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_12

    .line 88
    .line 89
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v8, 0x1a

    .line 92
    .line 93
    if-lt v2, v8, :cond_11

    .line 94
    .line 95
    if-eqz v5, :cond_10

    .line 96
    .line 97
    if-eqz v13, :cond_3

    .line 98
    .line 99
    const/16 v2, 0x400

    .line 100
    .line 101
    if-lt v13, v2, :cond_2

    .line 102
    .line 103
    const v2, 0xffff

    .line 104
    .line 105
    .line 106
    if-gt v13, v2, :cond_2

    .line 107
    .line 108
    const/16 v2, 0x438

    .line 109
    .line 110
    if-eq v13, v2, :cond_2

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v2, "Invalid local UDP gateway port"

    .line 116
    .line 117
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_3
    :goto_3
    invoke-static {v7}, LA8;->T(Lorg/json/JSONObject;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, LBC;->e()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, LlB;->h(Ljava/io/File;)Ljava/nio/file/Path;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-array v8, v12, [Ljava/nio/file/attribute/FileAttribute;

    .line 139
    .line 140
    invoke-static {v2, v8}, LlB;->i(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, LlB;->f(Ljava/nio/file/Path;)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v3, LBC;->i:Ljava/io/File;

    .line 149
    .line 150
    new-instance v2, Ljava/io/File;

    .line 151
    .line 152
    iget-object v8, v3, LBC;->i:Ljava/io/File;

    .line 153
    .line 154
    const-string v6, "fd"

    .line 155
    .line 156
    invoke-direct {v2, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v2, v3, LBC;->j:Ljava/io/File;

    .line 160
    .line 161
    new-instance v2, Landroid/net/LocalSocket;

    .line 162
    .line 163
    invoke-direct {v2}, Landroid/net/LocalSocket;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, v3, LBC;->g:Landroid/net/LocalSocket;

    .line 167
    .line 168
    invoke-virtual {v3}, LBC;->e()V

    .line 169
    .line 170
    .line 171
    new-instance v6, Landroid/net/LocalSocketAddress;

    .line 172
    .line 173
    iget-object v8, v3, LBC;->j:Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v12, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    .line 180
    .line 181
    invoke-direct {v6, v8, v12}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v6}, Landroid/net/LocalSocket;->bind(Landroid/net/LocalSocketAddress;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Landroid/net/LocalServerSocket;

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/net/LocalSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v6, v2}, Landroid/net/LocalServerSocket;-><init>(Ljava/io/FileDescriptor;)V

    .line 194
    .line 195
    .line 196
    iput-object v6, v3, LBC;->h:Landroid/net/LocalServerSocket;

    .line 197
    .line 198
    invoke-virtual {v3}, LBC;->e()V

    .line 199
    .line 200
    .line 201
    new-instance v12, Ljava/lang/Thread;

    .line 202
    .line 203
    new-instance v2, LAC;

    .line 204
    .line 205
    const/4 v8, 0x1

    .line 206
    const/4 v1, 0x1

    .line 207
    invoke-direct/range {v2 .. v8}, LAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    const-string v4, "Hysteria2 socket protection"

    .line 211
    .line 212
    invoke-direct {v12, v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    .line 219
    .line 220
    .line 221
    iget-object v2, v3, LBC;->j:Ljava/io/File;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v9, v11, v2, v7}, LA8;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v13, :cond_4

    .line 232
    .line 233
    const-string v4, "socks5"

    .line 234
    .line 235
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string v5, "username"

    .line 240
    .line 241
    const-string v6, "password"

    .line 242
    .line 243
    invoke-static {v4, v5, v6}, LMO;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    invoke-virtual {v3}, LBC;->e()V

    .line 247
    .line 248
    .line 249
    new-instance v4, Ljava/lang/ProcessBuilder;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v5, "client"

    .line 256
    .line 257
    const-string v6, "--disable-update-check"

    .line 258
    .line 259
    const-string v8, "--log-format"

    .line 260
    .line 261
    const-string v9, "json"

    .line 262
    .line 263
    filled-new-array {v0, v5, v6, v8, v9}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-direct {v4, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v5, "HERO_HY_DNS"

    .line 279
    .line 280
    const-string v6, "hy2ForwardDns"

    .line 281
    .line 282
    const-string v8, "8.8.8.8"

    .line 283
    .line 284
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const-string v5, "HERO_HY_CONFIG_STDIN"

    .line 296
    .line 297
    const-string v6, "1"

    .line 298
    .line 299
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    const-string v4, "HERO_HY_UDPGW"

    .line 303
    .line 304
    if-lez v13, :cond_5

    .line 305
    .line 306
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    new-instance v6, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :goto_4
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, v3, LBC;->f:Ljava/lang/Process;

    .line 338
    .line 339
    invoke-virtual {v3}, LBC;->e()V

    .line 340
    .line 341
    .line 342
    new-instance v4, Ljava/lang/Thread;

    .line 343
    .line 344
    new-instance v5, LA5;

    .line 345
    .line 346
    const/16 v6, 0xe

    .line 347
    .line 348
    invoke-direct {v5, v3, v0, v14, v6}, LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    const-string v6, "Hysteria2 status"

    .line 352
    .line 353
    invoke-direct {v4, v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 363
    .line 364
    .line 365
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 366
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 377
    .line 378
    .line 379
    const/16 v0, 0xa

    .line 380
    .line 381
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 382
    .line 383
    .line 384
    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    add-long v5, v5, p6

    .line 392
    .line 393
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 394
    .line 395
    .line 396
    move-result-wide v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 397
    cmp-long v0, v7, v5

    .line 398
    .line 399
    const-string v2, ": "

    .line 400
    .line 401
    if-gez v0, :cond_d

    .line 402
    .line 403
    :try_start_4
    invoke-virtual {v3}, LBC;->e()V

    .line 404
    .line 405
    .line 406
    iget-object v0, v3, LBC;->f:Ljava/lang/Process;

    .line 407
    .line 408
    iget-object v7, v3, LBC;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-nez v7, :cond_6

    .line 415
    .line 416
    if-eqz v0, :cond_6

    .line 417
    .line 418
    invoke-static {v0}, LlB;->x(Ljava/lang/Process;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_6

    .line 423
    .line 424
    move v0, v1

    .line 425
    goto :goto_6

    .line 426
    :cond_6
    const/4 v0, 0x0

    .line 427
    :goto_6
    if-nez v0, :cond_8

    .line 428
    .line 429
    const-wide/16 v0, 0x1f4

    .line 430
    .line 431
    invoke-virtual {v4, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 432
    .line 433
    .line 434
    new-instance v0, Ljava/io/IOException;

    .line 435
    .line 436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string v4, "Hysteria2 native process stopped"

    .line 442
    .line 443
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget-object v4, v3, LBC;->k:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_7

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v2, v3, LBC;->k:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    :goto_7
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_8
    iget-object v0, v3, LBC;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_a

    .line 490
    .line 491
    iget-boolean v0, v3, LBC;->l:Z

    .line 492
    .line 493
    if-nez v0, :cond_a

    .line 494
    .line 495
    if-eqz v13, :cond_9

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 499
    .line 500
    const-string v1, "Hysteria2 server has UDP relay disabled; Direct UDP requires server UDP support"

    .line 501
    .line 502
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :cond_a
    :goto_8
    iget-object v0, v3, LBC;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_c

    .line 513
    .line 514
    iget-object v0, v3, LBC;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_c

    .line 521
    .line 522
    invoke-static {}, LBC;->h()Z

    .line 523
    .line 524
    .line 525
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 526
    if-eqz v0, :cond_c

    .line 527
    .line 528
    if-eqz v13, :cond_b

    .line 529
    .line 530
    :try_start_5
    new-instance v2, Ljava/net/Socket;

    .line 531
    .line 532
    invoke-direct {v2}, Ljava/net/Socket;-><init>()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 533
    .line 534
    .line 535
    :try_start_6
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 536
    .line 537
    const-string v7, "127.0.0.1"

    .line 538
    .line 539
    invoke-direct {v0, v7, v13}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 540
    .line 541
    .line 542
    const/16 v7, 0xfa

    .line 543
    .line 544
    invoke-virtual {v2, v0, v7}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 545
    .line 546
    .line 547
    :try_start_7
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :catchall_0
    move-exception v0

    .line 552
    move-object v7, v0

    .line 553
    :try_start_8
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :catchall_1
    move-exception v0

    .line 558
    :try_start_9
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    :goto_9
    throw v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 562
    :cond_b
    :goto_a
    :try_start_a
    const-string v0, "Hysteria2 authenticated; TCP and UDP proxy ready"

    .line 563
    .line 564
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :catch_1
    :cond_c
    const-wide/16 v7, 0x64

    .line 569
    .line 570
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_5

    .line 574
    .line 575
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 576
    .line 577
    new-instance v1, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v4, "Hysteria2 connection or protected socket timed out"

    .line 583
    .line 584
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    iget-object v4, v3, LBC;->k:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_e

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    iget-object v2, v3, LBC;->k:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    :goto_b
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 624
    :catchall_2
    move-exception v0

    .line 625
    move-object v1, v0

    .line 626
    if-eqz v5, :cond_f

    .line 627
    .line 628
    :try_start_b
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :catchall_3
    move-exception v0

    .line 633
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    :cond_f
    :goto_c
    throw v1

    .line 637
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 638
    .line 639
    const-string v1, "Underlying network required"

    .line 640
    .line 641
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 646
    .line 647
    const-string v1, "Hysteria2 requires Android 8 or later"

    .line 648
    .line 649
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 653
    :goto_d
    invoke-virtual {v3}, LBC;->close()V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 658
    .line 659
    const-string v1, "Runner already started"

    .line 660
    .line 661
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v0
.end method

.method public final h()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LJC;->p:LMq;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LMq;->close()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, LMq;

    .line 24
    .line 25
    new-instance v1, Llj0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Llj0;-><init>(LJC;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, LMq;-><init>(Llj0;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LJC;->p:LMq;

    .line 34
    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-boolean v1, p0, LJC;->r:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x5f80

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/16 v2, 0x8ae

    .line 44
    .line 45
    :goto_1
    iget-object v3, v0, LMq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    :try_start_1
    const-string v3, "127.0.0.1"

    .line 56
    .line 57
    invoke-static {v3}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance v6, Ljava/net/DatagramSocket;

    .line 64
    .line 65
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 66
    .line 67
    invoke-direct {v7, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v7}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 71
    .line 72
    .line 73
    iput-object v6, v0, LMq;->d:Ljava/net/DatagramSocket;

    .line 74
    .line 75
    const/high16 v4, 0x400000

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, LMq;->d:Ljava/net/DatagramSocket;

    .line 81
    .line 82
    invoke-virtual {v4, v3, v2}, Ljava/net/DatagramSocket;->connect(Ljava/net/InetAddress;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception v1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    new-instance v4, Ljava/net/Socket;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v4, v0, LMq;->e:Ljava/net/Socket;

    .line 94
    .line 95
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 96
    .line 97
    invoke-direct {v6, v3, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x1388

    .line 101
    .line 102
    invoke-virtual {v4, v6, v2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, LMq;->e:Ljava/net/Socket;

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, LMq;->e:Ljava/net/Socket;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, LMq;->h:[B

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, LMq;->e:Ljava/net/Socket;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 128
    .line 129
    .line 130
    :goto_2
    const-string v2, "DNSX HY2 upload"

    .line 131
    .line 132
    new-instance v3, LKq;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v3, v0, v1, v4}, LKq;-><init>(LMq;ZI)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/lang/Thread;

    .line 139
    .line 140
    new-instance v6, LLq;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-direct {v6, v7, v0, v3}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, v6, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 153
    .line 154
    .line 155
    const-string v2, "DNSX HY2 download"

    .line 156
    .line 157
    new-instance v3, LKq;

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    invoke-direct {v3, v0, v1, v4}, LKq;-><init>(LMq;ZI)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ljava/lang/Thread;

    .line 164
    .line 165
    new-instance v4, LLq;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct {v4, v6, v0, v3}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v4, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :goto_3
    invoke-virtual {v0}, LMq;->close()V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 186
    .line 187
    const-string v1, "Bridge already started"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    throw v0
.end method

.method public final k()Landroid/net/Network;
    .locals 10

    .line 1
    iget-object v0, p0, LJC;->j:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LJC;->j:Landroid/net/ConnectivityManager;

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
    iget-object v8, p0, LJC;->j:Landroid/net/ConnectivityManager;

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

.method public final l(Lorg/json/JSONObject;LKo;Z)V
    .locals 8

    .line 1
    const-string v0, "Hysteria2: connection lost; reconnecting"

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
    if-ge v3, v4, :cond_6

    .line 15
    .line 16
    iget-object v4, p0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_6

    .line 23
    .line 24
    iget-object v4, p0, LJC;->d:LBC;

    .line 25
    .line 26
    invoke-virtual {v4}, LBC;->close()V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, LJC;->d:LBC;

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
    invoke-virtual {p0}, LJC;->k()Landroid/net/Network;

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
    invoke-virtual {p0, v4}, LJC;->n(Landroid/net/Network;)V

    .line 82
    .line 83
    .line 84
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :try_start_1
    iget-object v2, p0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    goto :goto_5

    .line 95
    :catchall_0
    move-exception v2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v2, LBC;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v2, v4}, LBC;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, LJC;->d:LBC;

    .line 104
    .line 105
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :try_start_2
    iget-boolean v2, p0, LJC;->q:Z

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, LJC;->h()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v2

    .line 115
    goto :goto_3

    .line 116
    :catch_1
    move-exception p1

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, LJC;->m(Lorg/json/JSONObject;LKo;Z)V

    .line 119
    .line 120
    .line 121
    const-string v2, "Hysteria2: reconnected"

    .line 122
    .line 123
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 129
    :goto_3
    iget-object v4, p0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    invoke-static {v3}, LKC;->a(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :goto_4
    throw p1

    .line 150
    :cond_6
    iget-object p1, p0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    if-nez v2, :cond_7

    .line 159
    .line 160
    new-instance v2, Ljava/io/IOException;

    .line 161
    .line 162
    const-string p1, "Hysteria2 process stopped"

    .line 163
    .line 164
    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    throw v2

    .line 168
    :cond_8
    :goto_5
    return-void
.end method

.method public final m(Lorg/json/JSONObject;LKo;Z)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    iget-boolean v0, p0, LJC;->q:Z

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    const/4 v10, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v9, [Ljava/net/InetAddress;

    .line 10
    .line 11
    const-string v1, "127.0.0.1"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v10

    .line 18
    .line 19
    :goto_0
    move-object v11, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, LJC;->i:Landroid/net/Network;

    .line 22
    .line 23
    iget-object v1, v3, LKo;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    array-length v0, v11

    .line 33
    if-eqz v0, :cond_c

    .line 34
    .line 35
    iget-boolean v0, p0, LJC;->q:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    aget-object v5, v11, v10

    .line 40
    .line 41
    const-wide/16 v7, 0x4268

    .line 42
    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    move/from16 v6, p3

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v8}, LJC;->g(Lorg/json/JSONObject;LKo;LKo;Ljava/net/InetAddress;ZJ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual/range {p2 .. p2}, LKo;->d()LKo;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    if-eqz v12, :cond_2

    .line 58
    .line 59
    sget-object v0, LKC;->a:Ljava/util/Set;

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, LKo;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    move v13, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v13, v10

    .line 76
    :goto_2
    if-eqz v13, :cond_3

    .line 77
    .line 78
    move-object v4, v12

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object/from16 v4, p2

    .line 81
    .line 82
    :goto_3
    :try_start_0
    aget-object v5, v11, v10

    .line 83
    .line 84
    if-nez v12, :cond_4

    .line 85
    .line 86
    const-wide/16 v0, 0x4268

    .line 87
    .line 88
    :goto_4
    move-object v2, p1

    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    move/from16 v6, p3

    .line 92
    .line 93
    move-wide v7, v0

    .line 94
    move-object v1, p0

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    const-wide/16 v0, 0x1f40

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_5
    invoke-virtual/range {v1 .. v8}, LJC;->g(Lorg/json/JSONObject;LKo;LKo;Ljava/net/InetAddress;ZJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception v0

    .line 104
    if-eqz v12, :cond_b

    .line 105
    .line 106
    iget-object v2, p0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_b

    .line 113
    .line 114
    invoke-static {v0}, LKC;->b(Ljava/io/IOException;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "Hysteria2: no answer on UDP "

    .line 123
    .line 124
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz v13, :cond_5

    .line 128
    .line 129
    move-object v3, v12

    .line 130
    goto :goto_6

    .line 131
    :cond_5
    move-object/from16 v3, p2

    .line 132
    .line 133
    :goto_6
    iget-object v2, v3, LKo;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, "; trying UDP "

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    if-eqz v13, :cond_6

    .line 146
    .line 147
    move-object/from16 v3, p2

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_6
    move-object v3, v12

    .line 151
    :goto_7
    iget-object v2, v3, LKo;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, LJC;->d:LBC;

    .line 166
    .line 167
    iget-object v0, v0, LBC;->f:Ljava/lang/Process;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    invoke-static {v0}, Lv1;->D(Ljava/lang/Process;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    invoke-static {v0}, LlB;->t(Ljava/lang/Process;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lv1;->A(Ljava/lang/Process;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    monitor-enter p0

    .line 186
    :try_start_1
    iget-object v0, p0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    monitor-exit p0

    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move-object p1, v0

    .line 198
    goto :goto_b

    .line 199
    :cond_8
    new-instance v0, LBC;

    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    invoke-direct {v0, v2}, LBC;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, LJC;->d:LBC;

    .line 206
    .line 207
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    if-eqz v13, :cond_9

    .line 209
    .line 210
    move-object/from16 v4, p2

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_9
    move-object v4, v12

    .line 214
    :goto_8
    :try_start_2
    aget-object v5, v11, v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 215
    .line 216
    const-wide/16 v7, 0x2ee0

    .line 217
    .line 218
    move-object v1, p0

    .line 219
    move-object v2, p1

    .line 220
    move-object/from16 v3, p2

    .line 221
    .line 222
    move/from16 v6, p3

    .line 223
    .line 224
    :try_start_3
    invoke-virtual/range {v1 .. v8}, LJC;->g(Lorg/json/JSONObject;LKo;LKo;Ljava/net/InetAddress;ZJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 225
    .line 226
    .line 227
    xor-int/lit8 p1, v13, 0x1

    .line 228
    .line 229
    invoke-static {v3, p1}, LKC;->c(LKo;Z)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :catch_1
    move-exception v0

    .line 234
    :goto_9
    move-object p1, v0

    .line 235
    goto :goto_a

    .line 236
    :catch_2
    move-exception v0

    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :goto_a
    invoke-static {p1}, LKC;->b(Ljava/io/IOException;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    throw p1

    .line 247
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v1, "no answer on UDP "

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v3, LKo;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, " or 53. Open UDP "

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, v3, LKo;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Ljava/lang/String;

    .line 271
    .line 272
    const-string v2, " in the firewall of the server\'s provider"

    .line 273
    .line 274
    invoke-static {v0, v1, v2}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :goto_b
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 283
    throw p1

    .line 284
    :cond_b
    throw v0

    .line 285
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 286
    .line 287
    const-string v0, "Hysteria2 server resolution failed"

    .line 288
    .line 289
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1
.end method

.method public final n(Landroid/net/Network;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, LJC;->i:Landroid/net/Network;

    .line 4
    .line 5
    iget-object v0, p0, LJC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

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
    iget-boolean v0, p0, LJC;->e:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, LJC;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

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
