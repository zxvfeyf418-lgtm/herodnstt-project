.class public final LBq;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/net/DatagramSocket;

.field public final b:Ljava/net/ServerSocket;

.field public final c:Ljava/net/InetSocketAddress;

.field public final d:Z

.field public final e:[Ljava/lang/String;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final i:LqD;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Ljava/util/HashMap;

.field public volatile n:Ljava/lang/String;

.field public volatile o:Z

.field public volatile p:Lfi0;

.field public q:J

.field public r:J

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field public final t:Ljava/util/concurrent/atomic/AtomicLong;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public final v:Ljava/util/concurrent/atomic/AtomicLong;

.field public final w:Ljava/util/concurrent/atomic/AtomicLong;

.field public final x:Ljava/util/concurrent/atomic/AtomicLong;

.field public final y:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(ILjava/lang/String;I[Ljava/lang/String;Z)V
    .locals 10

    .line 1
    const-string v0, "DNS-UDP"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LBq;->f:Ljava/util/Set;

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 22
    .line 23
    const/16 v0, 0x80

    .line 24
    .line 25
    invoke-direct {v7, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v8, LUi;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const-string v2, "DNS-query"

    .line 32
    .line 33
    invoke-direct {v8, v2, v0}, LUi;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x18

    .line 37
    .line 38
    const-wide/16 v4, 0xa

    .line 39
    .line 40
    move v3, v2

    .line 41
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, LBq;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 48
    .line 49
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    invoke-direct {v8, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v9, LUi;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const-string v4, "DNS-TCP"

    .line 62
    .line 63
    invoke-direct {v9, v4, v3}, LUi;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    move-object v7, v6

    .line 69
    const-wide/16 v5, 0xa

    .line 70
    .line 71
    move v4, v3

    .line 72
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, LBq;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 79
    .line 80
    new-instance v0, LqD;

    .line 81
    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-direct {v0, v2}, LqD;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, LBq;->i:LqD;

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, LBq;->j:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, LBq;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, LBq;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    new-instance v0, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, LBq;->m:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, p0, LBq;->r:J

    .line 122
    .line 123
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, LBq;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 129
    .line 130
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, LBq;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 136
    .line 137
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, LBq;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 143
    .line 144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, LBq;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 150
    .line 151
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, LBq;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 157
    .line 158
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, LBq;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 164
    .line 165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, LBq;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 171
    .line 172
    iput-boolean p5, p0, LBq;->d:Z

    .line 173
    .line 174
    if-eqz p4, :cond_0

    .line 175
    .line 176
    array-length p5, p4

    .line 177
    if-eqz p5, :cond_0

    .line 178
    .line 179
    invoke-virtual {p4}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    check-cast p4, [Ljava/lang/String;

    .line 184
    .line 185
    iput-object p4, p0, LBq;->e:[Ljava/lang/String;

    .line 186
    .line 187
    new-instance p4, Ljava/net/InetSocketAddress;

    .line 188
    .line 189
    invoke-direct {p4, p2, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    iput-object p4, p0, LBq;->c:Ljava/net/InetSocketAddress;

    .line 193
    .line 194
    new-instance p2, Ljava/net/DatagramSocket;

    .line 195
    .line 196
    new-instance p3, Ljava/net/InetSocketAddress;

    .line 197
    .line 198
    const-string p4, "127.0.0.1"

    .line 199
    .line 200
    invoke-direct {p3, p4, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p2, p3}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 204
    .line 205
    .line 206
    iput-object p2, p0, LBq;->a:Ljava/net/DatagramSocket;

    .line 207
    .line 208
    const/16 p1, 0x3a98

    .line 209
    .line 210
    invoke-virtual {p2, p1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Ljava/net/ServerSocket;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/net/ServerSocket;-><init>()V

    .line 216
    .line 217
    .line 218
    :try_start_0
    new-instance p3, Ljava/net/InetSocketAddress;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-direct {p3, p4, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p3, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, LBq;->b:Ljava/net/ServerSocket;

    .line 231
    .line 232
    return-void

    .line 233
    :catch_0
    move-exception v0

    .line 234
    move-object p2, v0

    .line 235
    iget-object p3, p0, LBq;->a:Ljava/net/DatagramSocket;

    .line 236
    .line 237
    invoke-virtual {p3}, Ljava/net/DatagramSocket;->close()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/net/ServerSocket;->close()V

    .line 241
    .line 242
    .line 243
    throw p2

    .line 244
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 245
    .line 246
    const-string p2, "Forward DNS is empty"

    .line 247
    .line 248
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1
.end method

.method public static f(Lxq;[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lxq;->c:Ljava/io/DataOutputStream;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxq;->c:Ljava/io/DataOutputStream;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lxq;->c:Ljava/io/DataOutputStream;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lxq;->b:Ljava/io/DataInputStream;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    if-lt p1, v0, :cond_0

    .line 26
    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    iget-object p0, p0, Lxq;->b:Ljava/io/DataInputStream;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 36
    .line 37
    const-string p1, "Short DNS reply"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lxq;
    .locals 8

    .line 1
    iget-object v0, p0, LBq;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LBq;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    :goto_0
    if-ltz v1, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, LBq;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lxq;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-wide v6, v3, Lxq;->e:J

    .line 27
    .line 28
    sub-long/2addr v4, v6

    .line 29
    const-wide v6, 0x2540be400L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v4, v4, v6

    .line 35
    .line 36
    if-lez v4, :cond_0

    .line 37
    .line 38
    iget-object v4, p0, LBq;->j:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, LBq;->b(Lxq;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object v4, v3, Lxq;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, LBq;->j:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iput-boolean v2, v3, Lxq;->f:Z

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-object v3

    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    new-instance p2, Lxq;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p2, Lxq;->d:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v0, p0, LBq;->d:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Ljava/net/Socket;

    .line 85
    .line 86
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance v0, Ljava/net/Socket;

    .line 93
    .line 94
    new-instance v1, Ljava/net/Proxy;

    .line 95
    .line 96
    sget-object v3, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 97
    .line 98
    iget-object v4, p0, LBq;->c:Ljava/net/InetSocketAddress;

    .line 99
    .line 100
    invoke-direct {v1, v3, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iput-object v0, p2, Lxq;->a:Ljava/net/Socket;

    .line 107
    .line 108
    iget-object v1, p0, LBq;->f:Ljava/util/Set;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :try_start_1
    iget-boolean v0, p0, LBq;->o:Z

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p2, Lxq;->a:Ljava/net/Socket;

    .line 118
    .line 119
    const/16 v1, 0x2710

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 122
    .line 123
    .line 124
    const-string v0, ":"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/16 v3, 0x35

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    const-string v0, "[0-9.]+"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-static {p1, v3}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_4

    .line 148
    :catch_0
    move-exception p1

    .line 149
    goto :goto_6

    .line 150
    :cond_5
    :goto_3
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 151
    .line 152
    invoke-direct {v0, p1, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    move-object p1, v0

    .line 156
    :goto_4
    iget-boolean v0, p0, LBq;->d:Z

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v0, p2, Lxq;->a:Ljava/net/Socket;

    .line 161
    .line 162
    iget-object v3, p0, LBq;->c:Ljava/net/InetSocketAddress;

    .line 163
    .line 164
    invoke-static {v0, v3, p1, v1}, Lyv0;->l(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    iget-object v0, p2, Lxq;->a:Ljava/net/Socket;

    .line 169
    .line 170
    invoke-virtual {v0, p1, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 171
    .line 172
    .line 173
    :goto_5
    iget-object p1, p2, Lxq;->a:Ljava/net/Socket;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/io/DataInputStream;

    .line 179
    .line 180
    iget-object v0, p2, Lxq;->a:Ljava/net/Socket;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p2, Lxq;->b:Ljava/io/DataInputStream;

    .line 190
    .line 191
    new-instance p1, Ljava/io/DataOutputStream;

    .line 192
    .line 193
    iget-object v0, p2, Lxq;->a:Ljava/net/Socket;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p2, Lxq;->c:Ljava/io/DataOutputStream;

    .line 203
    .line 204
    return-object p2

    .line 205
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 206
    .line 207
    const-string v0, "DNS stopped"

    .line 208
    .line 209
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 213
    :goto_6
    invoke-virtual {p0, p2}, LBq;->b(Lxq;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :goto_7
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 218
    throw p1
.end method

.method public final b(Lxq;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lxq;->a:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LBq;->c(Ljava/net/Socket;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Ljava/net/Socket;)V
    .locals 1

    .line 1
    iget-object v0, p0, LBq;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method

.method public final d(Lyq;[B)V
    .locals 4

    .line 1
    iget-object v0, p1, Lyq;->b:[B

    .line 2
    .line 3
    invoke-static {v0, p2}, Lyv0;->a0([B[B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, LBq;->m:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, LBq;->m:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v2, p1, Lyq;->a:Lzq;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p1, p1, Lyq;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LAq;

    .line 47
    .line 48
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, [B

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iget-byte v3, v0, LAq;->b:B

    .line 56
    .line 57
    aput-byte v3, v1, v2

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    iget-byte v3, v0, LAq;->c:B

    .line 61
    .line 62
    aput-byte v3, v1, v2

    .line 63
    .line 64
    iget-object v0, v0, LAq;->a:Ljava/net/InetSocketAddress;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, LBq;->j(Ljava/net/InetSocketAddress;[B)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DNS gateway stats: udp_in="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LBq;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " udp_out="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LBq;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " tcp_in="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, LBq;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " tcp_out="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, LBq;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " upstream_ok="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LBq;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " cache_hits="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, LBq;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, " errors="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, LBq;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public final g(Lxq;)V
    .locals 3

    .line 1
    iget-object v0, p0, LBq;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LBq;->o:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, LBq;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p1, Lxq;->e:J

    .line 24
    .line 25
    iget-object v1, p0, LBq;->j:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LBq;->b(Lxq;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 7

    .line 1
    const-string v0, "Forward DNS: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, LBq;->p:Lfi0;

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-wide v3, p0, LBq;->q:J

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    cmp-long v5, v3, v5

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-long v3, v1, v3

    .line 21
    .line 22
    const-wide v5, 0x12a05f200L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    :cond_0
    iput-wide v1, p0, LBq;->q:J

    .line 32
    .line 33
    iget-object v1, p0, LBq;->p:Lfi0;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " \u00b7 "

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, " - "

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method

.method public final i([B)[B
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, LBq;->i:LqD;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, LqD;->H([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, LBq;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v3, v1, LBq;->e:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, LBq;->n:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move v7, v4

    .line 53
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_4

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v12, v1, LBq;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v12, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/Long;

    .line 72
    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    const-wide/16 v9, 0x0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    :goto_1
    cmp-long v8, v5, v9

    .line 83
    .line 84
    if-ltz v8, :cond_2

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_13

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v8, v0

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v0, v1, LBq;->o:Z

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    goto/16 :goto_f

    .line 110
    .line 111
    :cond_6
    if-eqz v7, :cond_8

    .line 112
    .line 113
    iget-object v0, v1, LBq;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Long;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    :goto_3
    cmp-long v0, v5, v12

    .line 131
    .line 132
    if-gez v0, :cond_8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    move v12, v4

    .line 136
    :goto_4
    const/4 v0, 0x2

    .line 137
    if-ge v12, v0, :cond_5

    .line 138
    .line 139
    iget-boolean v13, v1, LBq;->o:Z

    .line 140
    .line 141
    if-nez v13, :cond_5

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    :try_start_0
    invoke-static {v2}, Lyv0;->P([B)[B

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    iget-object v15, v1, LBq;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-virtual {v15, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Ljava/lang/Long;

    .line 155
    .line 156
    if-eqz v14, :cond_9

    .line 157
    .line 158
    if-eqz v15, :cond_9

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v18

    .line 168
    cmp-long v15, v16, v18

    .line 169
    .line 170
    if-gez v15, :cond_9

    .line 171
    .line 172
    const/4 v15, 0x1

    .line 173
    goto :goto_7

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto/16 :goto_e

    .line 176
    .line 177
    :catch_0
    move-exception v0

    .line 178
    :goto_5
    move v10, v4

    .line 179
    :goto_6
    move-object v9, v13

    .line 180
    goto/16 :goto_c

    .line 181
    .line 182
    :catch_1
    move-exception v0

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move v15, v4

    .line 185
    :goto_7
    move/from16 v16, v0

    .line 186
    .line 187
    if-eqz v15, :cond_a

    .line 188
    .line 189
    move-object v0, v14

    .line 190
    goto :goto_8

    .line 191
    :cond_a
    move-object v0, v2

    .line 192
    :goto_8
    if-nez v12, :cond_b

    .line 193
    .line 194
    const/4 v9, 0x1

    .line 195
    goto :goto_9

    .line 196
    :cond_b
    move v9, v4

    .line 197
    :goto_9
    invoke-virtual {v1, v8, v9}, LBq;->a(Ljava/lang/String;Z)Lxq;

    .line 198
    .line 199
    .line 200
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    :try_start_1
    iget-boolean v10, v9, Lxq;->f:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    .line 203
    :try_start_2
    invoke-static {v9, v0}, LBq;->f(Lxq;[B)[B

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-nez v15, :cond_c

    .line 208
    .line 209
    if-eqz v14, :cond_c

    .line 210
    .line 211
    invoke-static {v0, v11}, Lyv0;->t([B[B)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    invoke-virtual {v1, v9}, LBq;->b(Lxq;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    .line 219
    .line 220
    :try_start_3
    invoke-virtual {v1, v8, v4}, LBq;->a(Ljava/lang/String;Z)Lxq;

    .line 221
    .line 222
    .line 223
    move-result-object v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    :try_start_4
    invoke-static {v9, v14}, LBq;->f(Lxq;[B)[B

    .line 225
    .line 226
    .line 227
    move-result-object v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 228
    move v10, v4

    .line 229
    const/4 v15, 0x1

    .line 230
    goto :goto_b

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object v13, v9

    .line 233
    goto/16 :goto_e

    .line 234
    .line 235
    :catch_2
    move-exception v0

    .line 236
    :goto_a
    move v10, v4

    .line 237
    goto :goto_c

    .line 238
    :catch_3
    move-exception v0

    .line 239
    goto :goto_a

    .line 240
    :catch_4
    move-exception v0

    .line 241
    goto :goto_6

    .line 242
    :catch_5
    move-exception v0

    .line 243
    goto :goto_6

    .line 244
    :catch_6
    move-exception v0

    .line 245
    goto :goto_c

    .line 246
    :catch_7
    move-exception v0

    .line 247
    goto :goto_c

    .line 248
    :cond_c
    :goto_b
    :try_start_5
    invoke-static {v2, v11}, Lyv0;->U([B[B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v11}, Lyv0;->e0(Z[B)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    const/4 v14, 0x3

    .line 258
    if-ne v0, v14, :cond_f

    .line 259
    .line 260
    :cond_d
    aget-byte v0, v11, v16

    .line 261
    .line 262
    and-int/lit8 v0, v0, 0x2

    .line 263
    .line 264
    if-nez v0, :cond_f

    .line 265
    .line 266
    if-eqz v15, :cond_e

    .line 267
    .line 268
    iget-object v0, v1, LBq;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    const-wide v20, 0x8bb2c97000L

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    add-long v14, v14, v20

    .line 280
    .line 281
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v0, v8, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_e
    iget-object v0, v1, LBq;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 291
    .line 292
    .line 293
    iput-object v8, v1, LBq;->n:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v0, v1, LBq;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 296
    .line 297
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v9}, LBq;->g(Lxq;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 301
    .line 302
    .line 303
    :try_start_6
    iget-object v0, v1, LBq;->i:LqD;

    .line 304
    .line 305
    invoke-virtual {v0, v2, v11}, LqD;->M([B[B)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 306
    .line 307
    .line 308
    return-object v11

    .line 309
    :cond_f
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 310
    .line 311
    const-string v11, "Resolver unavailable"

    .line 312
    .line 313
    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 317
    :goto_c
    :try_start_8
    invoke-virtual {v1, v9}, LBq;->b(Lxq;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 318
    .line 319
    .line 320
    :try_start_9
    instance-of v9, v0, Ljava/io/IOException;

    .line 321
    .line 322
    if-eqz v9, :cond_10

    .line 323
    .line 324
    move-object v9, v0

    .line 325
    check-cast v9, Ljava/io/IOException;

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_10
    new-instance v9, Ljava/io/IOException;

    .line 329
    .line 330
    const-string v11, "Malformed DNS reply"

    .line 331
    .line 332
    invoke-direct {v9, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_d
    if-eqz v10, :cond_12

    .line 336
    .line 337
    if-nez v12, :cond_12

    .line 338
    .line 339
    instance-of v10, v0, Ljava/io/EOFException;

    .line 340
    .line 341
    if-nez v10, :cond_11

    .line 342
    .line 343
    instance-of v10, v0, Ljava/net/SocketException;

    .line 344
    .line 345
    if-eqz v10, :cond_12

    .line 346
    .line 347
    :cond_11
    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    .line 348
    .line 349
    if-nez v0, :cond_12

    .line 350
    .line 351
    add-int/lit8 v12, v12, 0x1

    .line 352
    .line 353
    goto/16 :goto_4

    .line 354
    .line 355
    :cond_12
    iget-object v0, v1, LBq;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 356
    .line 357
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, LBq;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 363
    .line 364
    .line 365
    move-result-wide v10

    .line 366
    const-wide v14, 0x12a05f200L

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    add-long/2addr v10, v14

    .line 372
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v0, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v8, v9}, LBq;->h(Ljava/lang/String;Ljava/io/IOException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 380
    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :goto_e
    invoke-virtual {v1, v13}, LBq;->b(Lxq;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_13
    :goto_f
    iget-object v0, v1, LBq;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 391
    .line 392
    .line 393
    invoke-static {v2}, Lyv0;->x([B)[B

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0
.end method

.method public final interrupt()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LBq;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, LBq;->i:LqD;

    .line 5
    .line 6
    invoke-virtual {v0}, LqD;->E()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LBq;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LBq;->m:Ljava/util/HashMap;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, LBq;->m:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    iget-object v0, p0, LBq;->a:Ljava/net/DatagramSocket;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 26
    .line 27
    .line 28
    :try_start_1
    iget-object v0, p0, LBq;->b:Ljava/net/ServerSocket;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    iget-object v0, p0, LBq;->f:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/net/Socket;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, LBq;->c(Ljava/net/Socket;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, LBq;->j:Ljava/util/ArrayList;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_2
    iget-object v0, p0, LBq;->j:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    iget-object v0, p0, LBq;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LBq;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw v0

    .line 81
    :catchall_1
    move-exception v1

    .line 82
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    throw v1
.end method

.method public final j(Ljava/net/InetSocketAddress;[B)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LBq;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LBq;->a:Ljava/net/DatagramSocket;

    .line 6
    .line 7
    new-instance v1, Ljava/net/DatagramPacket;

    .line 8
    .line 9
    array-length v2, p2

    .line 10
    invoke-direct {v1, p2, v2, p1}, Ljava/net/DatagramPacket;-><init>([BILjava/net/SocketAddress;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LBq;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object p2, p0, LBq;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 26
    .line 27
    .line 28
    const-string p2, "local reply"

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, LBq;->h(Ljava/lang/String;Ljava/io/IOException;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, LBq;->p:Lfi0;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-wide v2, p0, LBq;->r:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    const-wide v4, 0x37e11d600L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-ltz v2, :cond_0

    .line 22
    .line 23
    iput-wide v0, p0, LBq;->r:J

    .line 24
    .line 25
    iget-object v0, p0, LBq;->p:Lfi0;

    .line 26
    .line 27
    invoke-virtual {p0}, LBq;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, LyP;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final run()V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lk1;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lk1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-string v2, "DNS-TCP-listener"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    const v0, 0xffff

    .line 23
    .line 24
    .line 25
    new-array v2, v0, [B

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-boolean v3, p0, LBq;->o:Z

    .line 28
    .line 29
    if-nez v3, :cond_a

    .line 30
    .line 31
    :try_start_0
    new-instance v3, Ljava/net/DatagramPacket;

    .line 32
    .line 33
    invoke-direct {v3, v2, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, LBq;->a:Ljava/net/DatagramSocket;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, LBq;->k()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 49
    .line 50
    .line 51
    move-result-object v4
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 52
    const/4 v5, 0x0

    .line 53
    :try_start_1
    array-length v6, v4

    .line 54
    const/16 v7, 0xc

    .line 55
    .line 56
    if-ge v6, v7, :cond_1

    .line 57
    .line 58
    :catch_0
    move v6, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v4}, Lyv0;->Q([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    move v6, v1

    .line 64
    :goto_1
    if-nez v6, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :try_start_2
    iget-object v6, p0, LBq;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 70
    .line 71
    .line 72
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getPort()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-direct {v6, v7, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, LBq;->i:LqD;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, LqD;->H([B)[B

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget-object v5, p0, LBq;->x:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3}, Lyv0;->a0([B[B)[B

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p0, v6, v3}, LBq;->j(Ljava/net/InetSocketAddress;[B)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v3, Lzq;

    .line 107
    .line 108
    invoke-direct {v3, v4}, Lzq;-><init>([B)V

    .line 109
    .line 110
    .line 111
    iget-object v7, p0, LBq;->m:Ljava/util/HashMap;

    .line 112
    .line 113
    monitor-enter v7
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    :try_start_3
    iget-object v8, p0, LBq;->m:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lyq;

    .line 121
    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    iget-object v3, v8, Lyq;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, LAq;

    .line 141
    .line 142
    iget-object v10, v9, LAq;->a:Ljava/net/InetSocketAddress;

    .line 143
    .line 144
    invoke-virtual {v10, v6}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_4

    .line 149
    .line 150
    iget-byte v10, v9, LAq;->b:B

    .line 151
    .line 152
    aget-byte v11, v4, v5

    .line 153
    .line 154
    if-ne v10, v11, :cond_4

    .line 155
    .line 156
    iget-byte v9, v9, LAq;->c:B

    .line 157
    .line 158
    aget-byte v10, v4, v1

    .line 159
    .line 160
    if-ne v9, v10, :cond_4

    .line 161
    .line 162
    move v5, v1

    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception v3

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    :goto_2
    if-nez v5, :cond_6

    .line 167
    .line 168
    iget-object v3, v8, Lyq;->c:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const/16 v9, 0x40

    .line 175
    .line 176
    if-ge v3, v9, :cond_6

    .line 177
    .line 178
    iget-object v3, v8, Lyq;->c:Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance v5, LAq;

    .line 181
    .line 182
    invoke-direct {v5, v6, v4}, LAq;-><init>(Ljava/net/InetSocketAddress;[B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    if-nez v5, :cond_7

    .line 190
    .line 191
    invoke-static {v4}, Lyv0;->x([B)[B

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {p0, v6, v3}, LBq;->j(Ljava/net/InetSocketAddress;[B)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_3
    monitor-exit v7

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    iget-object v5, p0, LBq;->m:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    const/16 v8, 0x98

    .line 208
    .line 209
    if-lt v5, v8, :cond_9

    .line 210
    .line 211
    invoke-static {v4}, Lyv0;->x([B)[B

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {p0, v6, v3}, LBq;->j(Ljava/net/InetSocketAddress;[B)V

    .line 216
    .line 217
    .line 218
    monitor-exit v7

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_9
    new-instance v5, Lyq;

    .line 222
    .line 223
    invoke-direct {v5, v3, v4}, Lyq;-><init>(Lzq;[B)V

    .line 224
    .line 225
    .line 226
    iget-object v8, v5, Lyq;->c:Ljava/util/ArrayList;

    .line 227
    .line 228
    new-instance v9, LAq;

    .line 229
    .line 230
    invoke-direct {v9, v6, v4}, LAq;-><init>(Ljava/net/InetSocketAddress;[B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    iget-object v6, p0, LBq;->m:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 242
    :try_start_4
    iget-object v3, p0, LBq;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 243
    .line 244
    new-instance v6, LB2;

    .line 245
    .line 246
    const/16 v7, 0x1b

    .line 247
    .line 248
    invoke-direct {v6, v7, p0, v5}, LB2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :catch_1
    :try_start_5
    invoke-static {v4}, Lyv0;->x([B)[B

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {p0, v5, v3}, LBq;->d(Lyq;[B)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :goto_4
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 266
    :try_start_7
    throw v3
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 267
    :catch_2
    iget-boolean v3, p0, LBq;->o:Z

    .line 268
    .line 269
    if-nez v3, :cond_0

    .line 270
    .line 271
    invoke-virtual {p0}, LBq;->interrupt()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :catch_3
    invoke-virtual {p0}, LBq;->k()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_a
    return-void
.end method
