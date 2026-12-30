.class public final LpB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Llj0;

.field public final e:Lkj0;

.field public volatile f:LmB;

.field public volatile g:LhQ;

.field public h:I

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Landroid/os/Handler;

.field public volatile l:Ljava/lang/Thread;

.field public volatile m:Landroid/net/Network;

.field public n:Landroid/net/ConnectivityManager;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:LEC;

.field public r:LEC;

.field public final s:LoB;


# direct methods
.method public constructor <init>(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;Ljava/lang/String;Llj0;Lkj0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LmB;

    .line 5
    .line 6
    invoke-direct {v0}, LmB;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LpB;->f:LmB;

    .line 10
    .line 11
    const/16 v0, 0x438

    .line 12
    .line 13
    iput v0, p0, LpB;->h:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LpB;->k:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, LoB;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1}, LoB;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LpB;->s:LoB;

    .line 40
    .line 41
    iput-object p1, p0, LpB;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 42
    .line 43
    iput-object p2, p0, LpB;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lv8;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LpB;->c:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p0, LpB;->d:Llj0;

    .line 52
    .line 53
    iput-object p4, p0, LpB;->e:Lkj0;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    goto :goto_3

    .line 12
    :cond_0
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, LpB;->r:LEC;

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
    goto :goto_6

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, LpB;->q:LEC;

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
    iget-object v0, p0, LpB;->f:LmB;

    .line 33
    .line 34
    invoke-virtual {v0}, LmB;->close()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LpB;->g:LhQ;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, LpB;->g:LhQ;

    .line 42
    .line 43
    invoke-virtual {v0}, LhQ;->close()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    goto :goto_5

    .line 49
    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    monitor-enter p0

    .line 51
    :try_start_2
    iget-boolean v0, p0, LpB;->o:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iput-boolean v2, p0, LpB;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    :try_start_3
    iget-object v0, p0, LpB;->n:Landroid/net/ConnectivityManager;

    .line 58
    .line 59
    iget-object v1, p0, LpB;->s:LoB;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    goto :goto_4

    .line 67
    :catch_0
    :cond_4
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    iget-object v0, p0, LpB;->l:Ljava/lang/Thread;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_3
    return-void

    .line 76
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 77
    throw v0

    .line 78
    :goto_5
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 79
    throw v0

    .line 80
    :goto_6
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 81
    throw v0
.end method

.method public final e(Lorg/json/JSONObject;LKo;Ljava/net/InetAddress;J)V
    .locals 13

    .line 1
    iget-object v1, p0, LpB;->f:LmB;

    .line 2
    .line 3
    iget-object v2, p0, LpB;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 4
    .line 5
    iget-object v3, p0, LpB;->m:Landroid/net/Network;

    .line 6
    .line 7
    new-instance v6, Ljava/io/File;

    .line 8
    .line 9
    iget-object v0, p0, LpB;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "libheroquic.so"

    .line 18
    .line 19
    invoke-direct {v6, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p3 .. p3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, LKo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget v8, p0, LpB;->h:I

    .line 31
    .line 32
    new-instance v9, LLu;

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    invoke-direct {v9, v0}, LLu;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, LmB;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x1

    .line 43
    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    const-string v0, "protocol"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lv8;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v1, LmB;->f:Ljava/lang/String;

    .line 60
    .line 61
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v4, 0x1a

    .line 64
    .line 65
    if-lt v0, v4, :cond_9

    .line 66
    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    const/16 v0, 0x400

    .line 70
    .line 71
    if-lt v8, v0, :cond_7

    .line 72
    .line 73
    const v0, 0xffff

    .line 74
    .line 75
    .line 76
    if-gt v8, v0, :cond_7

    .line 77
    .line 78
    invoke-static {p1}, Lv8;->X(Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, LmB;->e()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LlB;->h(Ljava/io/File;)Ljava/nio/file/Path;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-array v4, v10, [Ljava/nio/file/attribute/FileAttribute;

    .line 93
    .line 94
    invoke-static {v0, v4}, LlB;->i(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LlB;->f(Ljava/nio/file/Path;)Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, v1, LmB;->i:Ljava/io/File;

    .line 103
    .line 104
    new-instance v0, Ljava/io/File;

    .line 105
    .line 106
    iget-object v4, v1, LmB;->i:Ljava/io/File;

    .line 107
    .line 108
    const-string v5, "fd"

    .line 109
    .line 110
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v1, LmB;->j:Ljava/io/File;

    .line 114
    .line 115
    new-instance v0, Landroid/net/LocalSocket;

    .line 116
    .line 117
    invoke-direct {v0}, Landroid/net/LocalSocket;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, v1, LmB;->g:Landroid/net/LocalSocket;

    .line 121
    .line 122
    invoke-virtual {v1}, LmB;->e()V

    .line 123
    .line 124
    .line 125
    new-instance v4, Landroid/net/LocalSocketAddress;

    .line 126
    .line 127
    iget-object v5, v1, LmB;->j:Ljava/io/File;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v12, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    .line 134
    .line 135
    invoke-direct {v4, v5, v12}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Landroid/net/LocalSocket;->bind(Landroid/net/LocalSocketAddress;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Landroid/net/LocalServerSocket;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/net/LocalSocket;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v4, v0}, Landroid/net/LocalServerSocket;-><init>(Ljava/io/FileDescriptor;)V

    .line 148
    .line 149
    .line 150
    iput-object v4, v1, LmB;->h:Landroid/net/LocalServerSocket;

    .line 151
    .line 152
    invoke-virtual {v1}, LmB;->e()V

    .line 153
    .line 154
    .line 155
    new-instance v12, Ljava/lang/Thread;

    .line 156
    .line 157
    new-instance v0, LIa;

    .line 158
    .line 159
    const/4 v5, 0x3

    .line 160
    invoke-direct/range {v0 .. v5}, LIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v3, v1, LmB;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v3, " socket protection"

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v12, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v11}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, LmB;->j:Ljava/io/File;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v7, v8, v0, p1}, Lv8;->Q(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v0, "socks_user"

    .line 202
    .line 203
    const-string v2, "socks_password"

    .line 204
    .line 205
    invoke-static {p1, v0, v2}, LMO;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, LmB;->e()V

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, "client"

    .line 218
    .line 219
    const-string v4, "-config-stdin"

    .line 220
    .line 221
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v0, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v11}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v1, LmB;->e:Ljava/lang/Process;

    .line 237
    .line 238
    invoke-virtual {v1}, LmB;->e()V

    .line 239
    .line 240
    .line 241
    new-instance v2, Ljava/lang/Thread;

    .line 242
    .line 243
    new-instance v3, LLq;

    .line 244
    .line 245
    invoke-direct {v3, v1, v0, v9}, LLq;-><init>(LmB;Ljava/lang/Process;LLu;)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v5, v1, LmB;->f:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v5, " status"

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v11}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 277
    .line 278
    .line 279
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 291
    .line 292
    .line 293
    const/16 p1, 0xa

    .line 294
    .line 295
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    .line 297
    .line 298
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    add-long v3, v3, p4

    .line 306
    .line 307
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 308
    .line 309
    .line 310
    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 311
    cmp-long p1, v5, v3

    .line 312
    .line 313
    const-string v0, ": "

    .line 314
    .line 315
    const-string v5, ""

    .line 316
    .line 317
    if-gez p1, :cond_4

    .line 318
    .line 319
    :try_start_3
    invoke-virtual {v1}, LmB;->e()V

    .line 320
    .line 321
    .line 322
    iget-object p1, v1, LmB;->e:Ljava/lang/Process;

    .line 323
    .line 324
    iget-object v6, v1, LmB;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-nez v6, :cond_0

    .line 331
    .line 332
    if-eqz p1, :cond_0

    .line 333
    .line 334
    invoke-static {p1}, LlB;->x(Ljava/lang/Process;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_0

    .line 339
    .line 340
    move p1, v11

    .line 341
    goto :goto_1

    .line 342
    :cond_0
    move p1, v10

    .line 343
    :goto_1
    if-nez p1, :cond_2

    .line 344
    .line 345
    const-wide/16 v3, 0x1f4

    .line 346
    .line 347
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V

    .line 348
    .line 349
    .line 350
    new-instance p1, Ljava/io/IOException;

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v3, v1, LmB;->f:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v3, " native process stopped"

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    iget-object v3, v1, LmB;->k:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_1

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget-object v0, v1, LmB;->k:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p1

    .line 404
    :catch_0
    move-exception v0

    .line 405
    move-object p1, v0

    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :cond_2
    iget-object p1, v1, LmB;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_3

    .line 415
    .line 416
    iget-object p1, v1, LmB;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_3

    .line 423
    .line 424
    invoke-static {v8}, LmB;->g(I)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_3

    .line 429
    .line 430
    new-instance p1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, LmB;->f:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v0, " authenticated; TCP and UDP proxy ready"

    .line 441
    .line 442
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_3
    const-wide/16 v5, 0x64

    .line 454
    .line 455
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 461
    .line 462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    iget-object v3, v1, LmB;->f:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v3, " connection or protected socket timed out"

    .line 473
    .line 474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object v3, v1, LmB;->k:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_5

    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, LmB;->k:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    :goto_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 514
    :catchall_0
    move-exception v0

    .line 515
    move-object p1, v0

    .line 516
    if-eqz v3, :cond_6

    .line 517
    .line 518
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :catchall_1
    move-exception v0

    .line 523
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    :cond_6
    :goto_4
    throw p1

    .line 527
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 528
    .line 529
    const-string v0, "Invalid local SOCKS port"

    .line 530
    .line 531
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw p1

    .line 535
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 536
    .line 537
    const-string v0, "Underlying network required"

    .line 538
    .line 539
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw p1

    .line 543
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 544
    .line 545
    new-instance v0, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    iget-object v2, v1, LmB;->f:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v2, " requires Android 8 or later"

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 568
    :goto_5
    invoke-virtual {v1}, LmB;->close()V

    .line 569
    .line 570
    .line 571
    throw p1

    .line 572
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 573
    .line 574
    const-string v0, "Runner already started"

    .line 575
    .line 576
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, LpB;->q:LEC;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, LpB;->p:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, LpB;->n:Landroid/net/ConnectivityManager;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LpB;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " post-TUN check skipped: process bound outside VPN"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :try_start_1
    new-instance v0, LEC;

    .line 54
    .line 55
    iget-object v1, p0, LpB;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, LpB;->p:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, LnB;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, v2, v3}, LEC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LpB;->q:LEC;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, LpB;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ": transport app excluded; verify VPN traffic from another app"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LpB;->q:LEC;

    .line 92
    .line 93
    iget-boolean v1, v0, LEC;->m:Z

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v1, Ljava/lang/Thread;

    .line 99
    .line 100
    new-instance v2, LT9;

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-direct {v2, v3, v0, v4}, LT9;-><init>(ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    const-string v0, "Hysteria carrier post-VPN check"

    .line 108
    .line 109
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :goto_0
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :cond_3
    :goto_1
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw v0
.end method

.method public final h()Landroid/net/Network;
    .locals 10

    .line 1
    iget-object v0, p0, LpB;->n:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LpB;->n:Landroid/net/ConnectivityManager;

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
    iget-object v8, p0, LpB;->n:Landroid/net/ConnectivityManager;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LpB;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ": connection lost; reconnecting"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    const/16 v4, 0xa

    .line 30
    .line 31
    if-ge v3, v4, :cond_5

    .line 32
    .line 33
    iget-object v4, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    iget-object v4, p0, LpB;->f:LmB;

    .line 42
    .line 43
    invoke-virtual {v4}, LmB;->close()V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, LpB;->f:LmB;

    .line 47
    .line 48
    iget-object v4, v4, LmB;->e:Ljava/lang/Process;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-static {v4}, Lv1;->D(Ljava/lang/Process;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_0

    .line 59
    .line 60
    invoke-static {v4}, LlB;->t(Ljava/lang/Process;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lv1;->A(Ljava/lang/Process;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, LpB;->h()Landroid/net/Network;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    sub-long/2addr v4, v0

    .line 77
    const-wide/32 v6, 0x927c0

    .line 78
    .line 79
    .line 80
    cmp-long v4, v4, v6

    .line 81
    .line 82
    if-gtz v4, :cond_1

    .line 83
    .line 84
    const-wide/16 v4, 0x3e8

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 91
    .line 92
    const-string p2, "Physical Internet network unavailable"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_2
    :try_start_0
    invoke-virtual {p0, v4}, LpB;->n(Landroid/net/Network;)V

    .line 99
    .line 100
    .line 101
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :try_start_1
    iget-object v2, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception v2

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance v2, LmB;

    .line 115
    .line 116
    invoke-direct {v2}, LmB;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, LpB;->f:LmB;

    .line 120
    .line 121
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :try_start_2
    invoke-virtual {p0, p1, p2}, LpB;->l(Lorg/json/JSONObject;LKo;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v4, p0, LpB;->c:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v4, ": reconnected"

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catch_0
    move-exception v2

    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception p1

    .line 151
    goto :goto_3

    .line 152
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 154
    :goto_2
    iget-object v4, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    invoke-static {v3}, LKC;->a(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :goto_3
    throw p1

    .line 175
    :cond_5
    iget-object p1, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_7

    .line 182
    .line 183
    if-nez v2, :cond_6

    .line 184
    .line 185
    new-instance v2, Ljava/io/IOException;

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, LpB;->c:Ljava/lang/String;

    .line 193
    .line 194
    const-string v0, " process stopped"

    .line 195
    .line 196
    invoke-static {p1, p2, v0}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    throw v2

    .line 204
    :cond_7
    :goto_4
    return-void
.end method

.method public final l(Lorg/json/JSONObject;LKo;)V
    .locals 12

    .line 1
    iget-object v0, p0, LpB;->m:Landroid/net/Network;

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
    move-result-object v7

    .line 11
    array-length v0, v7

    .line 12
    if-eqz v0, :cond_d

    .line 13
    .line 14
    const-string v0, "xstreaming"

    .line 15
    .line 16
    iget-object v2, p0, LpB;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    aget-object v4, v7, v8

    .line 26
    .line 27
    const-wide/16 v5, 0x4e20

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-virtual/range {v1 .. v6}, LpB;->e(Lorg/json/JSONObject;LKo;Ljava/net/InetAddress;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception v0

    .line 37
    iget-object v2, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, LKC;->b(Ljava/io/IOException;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "no answer on UDP "

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p2, LKo;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, " or 53. Open UDP "

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p2, LKo;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const-string v4, " in the firewall of the server\'s provider"

    .line 78
    .line 79
    invoke-static {v2, v3, v4}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    throw v0

    .line 88
    :cond_2
    invoke-virtual {p2}, LKo;->d()LKo;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v10, 0x1

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    sget-object v0, LKC;->a:Ljava/util/Set;

    .line 96
    .line 97
    invoke-virtual {p2}, LKo;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    move v11, v10

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v11, v8

    .line 112
    :goto_1
    if-eqz v11, :cond_4

    .line 113
    .line 114
    move-object v3, v9

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v3, p2

    .line 117
    :goto_2
    :try_start_1
    aget-object v4, v7, v8

    .line 118
    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    const-wide/16 v5, 0x4268

    .line 122
    .line 123
    :goto_3
    move-object v1, p0

    .line 124
    move-object v2, p1

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const-wide/16 v5, 0x1f40

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_4
    invoke-virtual/range {v1 .. v6}, LpB;->e(Lorg/json/JSONObject;LKo;Ljava/net/InetAddress;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_1
    move-exception v0

    .line 134
    if-eqz v9, :cond_c

    .line 135
    .line 136
    iget-object v2, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_c

    .line 143
    .line 144
    invoke-static {v0}, LKC;->b(Ljava/io/IOException;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_c

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, LpB;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, ": no answer on UDP "

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    if-eqz v11, :cond_6

    .line 166
    .line 167
    move-object v3, v9

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move-object v3, p2

    .line 170
    :goto_5
    iget-object v2, v3, LKo;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, "; trying UDP "

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    if-eqz v11, :cond_7

    .line 183
    .line 184
    move-object v3, p2

    .line 185
    goto :goto_6

    .line 186
    :cond_7
    move-object v3, v9

    .line 187
    :goto_6
    iget-object v2, v3, LKo;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, LpB;->f:LmB;

    .line 202
    .line 203
    iget-object v0, v0, LmB;->e:Ljava/lang/Process;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 208
    .line 209
    invoke-static {v0}, Lv1;->D(Ljava/lang/Process;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    invoke-static {v0}, LlB;->t(Ljava/lang/Process;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lv1;->A(Ljava/lang/Process;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    monitor-enter p0

    .line 222
    :try_start_2
    iget-object v0, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    monitor-exit p0

    .line 231
    return-void

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    goto :goto_8

    .line 234
    :cond_9
    new-instance v0, LmB;

    .line 235
    .line 236
    invoke-direct {v0}, LmB;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, LpB;->f:LmB;

    .line 240
    .line 241
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    if-eqz v11, :cond_a

    .line 243
    .line 244
    move-object v3, p2

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    move-object v3, v9

    .line 247
    :goto_7
    :try_start_3
    aget-object v4, v7, v8

    .line 248
    .line 249
    const-wide/16 v5, 0x2ee0

    .line 250
    .line 251
    move-object v1, p0

    .line 252
    move-object v2, p1

    .line 253
    invoke-virtual/range {v1 .. v6}, LpB;->e(Lorg/json/JSONObject;LKo;Ljava/net/InetAddress;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 254
    .line 255
    .line 256
    xor-int/lit8 v0, v11, 0x1

    .line 257
    .line 258
    invoke-static {p2, v0}, LKC;->c(LKo;Z)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :catch_2
    move-exception v0

    .line 263
    invoke-static {v0}, LKC;->b(Ljava/io/IOException;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_b

    .line 268
    .line 269
    throw v0

    .line 270
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 271
    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v3, "no answer on UDP "

    .line 275
    .line 276
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, p2, LKo;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v3, " or 53. Open UDP "

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v3, p2, LKo;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    const-string v4, " in the firewall of the server\'s provider"

    .line 296
    .line 297
    invoke-static {v2, v3, v4}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :goto_8
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 306
    throw v0

    .line 307
    :cond_c
    throw v0

    .line 308
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 309
    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-object v3, p0, LpB;->c:Ljava/lang/String;

    .line 316
    .line 317
    const-string v4, " server resolution failed"

    .line 318
    .line 319
    invoke-static {v2, v3, v4}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0
.end method

.method public final m(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget-object v0, p0, LpB;->g:LhQ;

    .line 2
    .line 3
    new-instance v1, LhQ;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LhQ;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LhQ;->a:Ljava/lang/Process;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-static {v0}, Lv1;->D(Ljava/lang/Process;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, LlB;->t(Ljava/lang/Process;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lv1;->A(Ljava/lang/Process;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-enter p0

    .line 32
    :try_start_0
    iget-object v0, p0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    iput-object v1, p0, LpB;->g:LhQ;

    .line 46
    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    iget-object v2, p0, LpB;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lv8;->T(Lorg/json/JSONObject;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    new-instance v2, Ljava/io/File;

    .line 68
    .line 69
    const-string v3, "libheroquic.so"

    .line 70
    .line 71
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "heroquicXstreamKey"

    .line 75
    .line 76
    const-string v3, ""

    .line 77
    .line 78
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, LjQ;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "\\."

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v3, "server"

    .line 98
    .line 99
    const-string v4, "127.0.0.1:7791"

    .line 100
    .line 101
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v3, "user"

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    aget-object v4, p1, v4

    .line 109
    .line 110
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v3, "psk"

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    aget-object v4, p1, v4

    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v3, "pin_sha256"

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    aget-object p1, p1, v4

    .line 127
    .line 128
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "socks_listen"

    .line 133
    .line 134
    const-string v3, "127.0.0.1:1080"

    .line 135
    .line 136
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "transport"

    .line 141
    .line 142
    const-string v3, "xstreaming-line"

    .line 143
    .line 144
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "through"

    .line 149
    .line 150
    const-string v3, "xray.hero:443"

    .line 151
    .line 152
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v0, "through_user"

    .line 157
    .line 158
    const-string v3, "hero"

    .line 159
    .line 160
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "through_password"

    .line 165
    .line 166
    sget-object v3, LMO;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v0, "socks_user"

    .line 173
    .line 174
    const-string v3, "socks_password"

    .line 175
    .line 176
    invoke-static {p1, v0, v3}, LMO;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "XStreaming"

    .line 180
    .line 181
    const-string v3, "client"

    .line 182
    .line 183
    const-string v4, "-config-stdin"

    .line 184
    .line 185
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v0, v2, p1, v3}, LhQ;->e(Ljava/lang/String;Ljava/io/File;Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 194
    .line 195
    const-string v3, "libxray.so"

    .line 196
    .line 197
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, LpB;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0}, Lv8;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v3, "Xray"

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string v0, "Xray"

    .line 217
    .line 218
    sget-object v3, LMO;->a:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v4, 0x1e6f

    .line 221
    .line 222
    const/16 v5, 0x438

    .line 223
    .line 224
    invoke-static {v4, v5, p1, v3}, LCl;->P(IILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string v3, "run"

    .line 229
    .line 230
    const-string v4, "-c"

    .line 231
    .line 232
    const-string v5, "stdin:"

    .line 233
    .line 234
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v1, v0, v2, p1, v3}, LhQ;->e(Ljava/lang/String;Ljava/io/File;Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    throw p1
.end method

.method public final n(Landroid/net/Network;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, LpB;->m:Landroid/net/Network;

    .line 4
    .line 5
    iget-object v0, p0, LpB;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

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
    iget-boolean v0, p0, LpB;->i:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, LpB;->a:Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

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
