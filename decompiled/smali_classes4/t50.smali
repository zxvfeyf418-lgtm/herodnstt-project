.class public final Lt50;
.super LbC;
.source "SourceFile"


# instance fields
.field public final b:LD80;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:LSA;

.field public f:Lu40;

.field public g:LiC;

.field public h:Lo50;

.field public i:Ln50;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(LXr;LD80;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "route"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lt50;->b:LD80;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lt50;->o:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lt50;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Lt50;->q:J

    .line 32
    .line 33
    return-void
.end method

.method public static d(LMY;LD80;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failedRoute"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "failure"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LD80;->b:Ljava/net/Proxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, LD80;->a:LW3;

    .line 27
    .line 28
    iget-object v1, v0, LW3;->g:Ljava/net/ProxySelector;

    .line 29
    .line 30
    iget-object v0, v0, LW3;->h:LyC;

    .line 31
    .line 32
    invoke-virtual {v0}, LyC;->h()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, LD80;->b:Ljava/net/Proxy;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, LMY;->A:Lij0;

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    const-string p2, "failedRoute"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lij0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(LiC;Lzb0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "connection"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "settings"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p2, Lzb0;->a:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p2, Lzb0;->b:[I

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lt50;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final b(LpC;)V
    .locals 2

    .line 1
    const-string v0, "stream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkt;->f:Lkt;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, LpC;->c(Lkt;Ljava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(IIIZLtd;)V
    .locals 10

    .line 1
    const-string v0, "proxy"

    .line 2
    .line 3
    const-string v1, "inetSocketAddress"

    .line 4
    .line 5
    sget-object v2, LUr;->b:LUr;

    .line 6
    .line 7
    const-string v3, "call"

    .line 8
    .line 9
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "eventListener"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lt50;->f:Lu40;

    .line 18
    .line 19
    if-nez v2, :cond_e

    .line 20
    .line 21
    iget-object v2, p0, Lt50;->b:LD80;

    .line 22
    .line 23
    iget-object v2, v2, LD80;->a:LW3;

    .line 24
    .line 25
    iget-object v2, v2, LW3;->j:Ljava/util/List;

    .line 26
    .line 27
    new-instance v4, LEj;

    .line 28
    .line 29
    invoke-direct {v4, v2}, LEj;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lt50;->b:LD80;

    .line 33
    .line 34
    iget-object v5, v5, LD80;->a:LW3;

    .line 35
    .line 36
    iget-object v6, v5, LW3;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 37
    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    sget-object v5, LDj;->f:LDj;

    .line 41
    .line 42
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lt50;->b:LD80;

    .line 49
    .line 50
    iget-object v2, v2, LD80;->a:LW3;

    .line 51
    .line 52
    iget-object v2, v2, LW3;->h:LyC;

    .line 53
    .line 54
    iget-object v2, v2, LyC;->d:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v5, Le10;->a:Le10;

    .line 57
    .line 58
    sget-object v5, Le10;->a:Le10;

    .line 59
    .line 60
    invoke-virtual {v5, v2}, Le10;->h(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, LE80;

    .line 68
    .line 69
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 70
    .line 71
    const-string p3, "CLEARTEXT communication to "

    .line 72
    .line 73
    const-string p4, " not permitted by network security policy"

    .line 74
    .line 75
    invoke-static {p3, v2, p4}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, p2}, LE80;-><init>(Ljava/io/IOException;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_1
    new-instance p1, LE80;

    .line 87
    .line 88
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 89
    .line 90
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 91
    .line 92
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p2}, LE80;-><init>(Ljava/io/IOException;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    iget-object v2, v5, LW3;->i:Ljava/util/List;

    .line 100
    .line 101
    sget-object v5, Lu40;->f:Lu40;

    .line 102
    .line 103
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_d

    .line 108
    .line 109
    :goto_0
    const/4 v2, 0x0

    .line 110
    move-object v5, v2

    .line 111
    :goto_1
    const/4 v6, 0x1

    .line 112
    :try_start_0
    iget-object v7, p0, Lt50;->b:LD80;

    .line 113
    .line 114
    iget-object v8, v7, LD80;->a:LW3;

    .line 115
    .line 116
    iget-object v8, v8, LW3;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 117
    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    iget-object v7, v7, LD80;->b:Ljava/net/Proxy;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v8, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 127
    .line 128
    if-ne v7, v8, :cond_3

    .line 129
    .line 130
    move v7, v6

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const/4 v7, 0x0

    .line 133
    :goto_2
    if-eqz v7, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2, p3, p5}, Lt50;->f(IIILtd;)V

    .line 136
    .line 137
    .line 138
    iget-object v7, p0, Lt50;->c:Ljava/net/Socket;

    .line 139
    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catch_0
    move-exception v7

    .line 144
    goto :goto_5

    .line 145
    :cond_4
    invoke-virtual {p0, p1, p2, p5}, Lt50;->e(IILtd;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p0, v4, p5}, Lt50;->g(LEj;Ltd;)V

    .line 149
    .line 150
    .line 151
    iget-object v7, p0, Lt50;->b:LD80;

    .line 152
    .line 153
    iget-object v8, v7, LD80;->c:Ljava/net/InetSocketAddress;

    .line 154
    .line 155
    iget-object v7, v7, LD80;->b:Ljava/net/Proxy;

    .line 156
    .line 157
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    :goto_3
    iget-object p1, p0, Lt50;->b:LD80;

    .line 167
    .line 168
    iget-object p2, p1, LD80;->a:LW3;

    .line 169
    .line 170
    iget-object p2, p2, LW3;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 171
    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    iget-object p1, p1, LD80;->b:Ljava/net/Proxy;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 181
    .line 182
    if-ne p1, p2, :cond_7

    .line 183
    .line 184
    iget-object p1, p0, Lt50;->c:Ljava/net/Socket;

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    new-instance p1, LE80;

    .line 190
    .line 191
    new-instance p2, Ljava/net/ProtocolException;

    .line 192
    .line 193
    const-string p3, "Too many tunnel connections attempted: 21"

    .line 194
    .line 195
    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p1, p2}, LE80;-><init>(Ljava/io/IOException;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    iput-wide p1, p0, Lt50;->q:J

    .line 207
    .line 208
    return-void

    .line 209
    :goto_5
    iget-object v8, p0, Lt50;->d:Ljava/net/Socket;

    .line 210
    .line 211
    if-nez v8, :cond_8

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    invoke-static {v8}, Lqm0;->d(Ljava/net/Socket;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    iget-object v8, p0, Lt50;->c:Ljava/net/Socket;

    .line 218
    .line 219
    if-nez v8, :cond_9

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_9
    invoke-static {v8}, Lqm0;->d(Ljava/net/Socket;)V

    .line 223
    .line 224
    .line 225
    :goto_7
    iput-object v2, p0, Lt50;->d:Ljava/net/Socket;

    .line 226
    .line 227
    iput-object v2, p0, Lt50;->c:Ljava/net/Socket;

    .line 228
    .line 229
    iput-object v2, p0, Lt50;->h:Lo50;

    .line 230
    .line 231
    iput-object v2, p0, Lt50;->i:Ln50;

    .line 232
    .line 233
    iput-object v2, p0, Lt50;->e:LSA;

    .line 234
    .line 235
    iput-object v2, p0, Lt50;->f:Lu40;

    .line 236
    .line 237
    iput-object v2, p0, Lt50;->g:LiC;

    .line 238
    .line 239
    iput v6, p0, Lt50;->o:I

    .line 240
    .line 241
    iget-object v8, p0, Lt50;->b:LD80;

    .line 242
    .line 243
    iget-object v9, v8, LD80;->c:Ljava/net/InetSocketAddress;

    .line 244
    .line 245
    iget-object v8, v8, LD80;->b:Ljava/net/Proxy;

    .line 246
    .line 247
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v8, "ioe"

    .line 257
    .line 258
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v8, "e"

    .line 262
    .line 263
    if-nez v5, :cond_a

    .line 264
    .line 265
    new-instance v5, LE80;

    .line 266
    .line 267
    invoke-direct {v5, v7}, LE80;-><init>(Ljava/io/IOException;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_a
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v9, v5, LE80;->a:Ljava/io/IOException;

    .line 275
    .line 276
    invoke-static {v9, v7}, LQt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    iput-object v7, v5, LE80;->b:Ljava/io/IOException;

    .line 280
    .line 281
    :goto_8
    if-eqz p4, :cond_c

    .line 282
    .line 283
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-boolean v6, v4, LEj;->d:Z

    .line 287
    .line 288
    iget-boolean v6, v4, LEj;->c:Z

    .line 289
    .line 290
    if-eqz v6, :cond_c

    .line 291
    .line 292
    instance-of v6, v7, Ljava/net/ProtocolException;

    .line 293
    .line 294
    if-nez v6, :cond_c

    .line 295
    .line 296
    instance-of v6, v7, Ljava/io/InterruptedIOException;

    .line 297
    .line 298
    if-nez v6, :cond_c

    .line 299
    .line 300
    instance-of v6, v7, Ljavax/net/ssl/SSLHandshakeException;

    .line 301
    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    instance-of v6, v6, Ljava/security/cert/CertificateException;

    .line 309
    .line 310
    if-nez v6, :cond_c

    .line 311
    .line 312
    :cond_b
    instance-of v6, v7, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 313
    .line 314
    if-nez v6, :cond_c

    .line 315
    .line 316
    instance-of v6, v7, Ljavax/net/ssl/SSLException;

    .line 317
    .line 318
    if-eqz v6, :cond_c

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_c
    throw v5

    .line 323
    :cond_d
    new-instance p1, LE80;

    .line 324
    .line 325
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 326
    .line 327
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 328
    .line 329
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p1, p2}, LE80;-><init>(Ljava/io/IOException;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    const-string p2, "already connected"

    .line 339
    .line 340
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p1
.end method

.method public final e(IILtd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt50;->b:LD80;

    .line 2
    .line 3
    iget-object v1, v0, LD80;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object v0, v0, LD80;->a:LW3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v3, Ls50;->$EnumSwitchMapping$0:[I

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v2, v3, v2

    .line 22
    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v0, LW3;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object v0, p0, Lt50;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v2, p0, Lt50;->b:LD80;

    .line 47
    .line 48
    iget-object v2, v2, LD80;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    const-string v3, "call"

    .line 51
    .line 52
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p3, "inetSocketAddress"

    .line 56
    .line 57
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p3, "proxy"

    .line 61
    .line 62
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    sget-object p2, Le10;->a:Le10;

    .line 69
    .line 70
    sget-object p2, Le10;->a:Le10;

    .line 71
    .line 72
    iget-object p3, p0, Lt50;->b:LD80;

    .line 73
    .line 74
    iget-object p3, p3, LD80;->c:Ljava/net/InetSocketAddress;

    .line 75
    .line 76
    invoke-virtual {p2, v0, p3, p1}, Le10;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-static {v0}, Lvm0;->s0(Ljava/net/Socket;)LK9;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lvm0;->o(LRd0;)Lo50;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lt50;->h:Lo50;

    .line 88
    .line 89
    invoke-static {v0}, Lvm0;->q0(Ljava/net/Socket;)LJ9;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lvm0;->n(Lqd0;)Ln50;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lt50;->i:Ln50;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string p3, "throw with null exception"

    .line 106
    .line 107
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_2

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :catch_1
    move-exception p1

    .line 121
    new-instance p2, Ljava/net/ConnectException;

    .line 122
    .line 123
    iget-object p3, p0, Lt50;->b:LD80;

    .line 124
    .line 125
    iget-object p3, p3, LD80;->c:Ljava/net/InetSocketAddress;

    .line 126
    .line 127
    const-string v0, "Failed to connect to "

    .line 128
    .line 129
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    throw p2
.end method

.method public final f(IIILtd;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lz70;

    .line 6
    .line 7
    invoke-direct {v2}, Lz70;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lt50;->b:LD80;

    .line 11
    .line 12
    iget-object v4, v3, LD80;->a:LW3;

    .line 13
    .line 14
    iget-object v4, v4, LW3;->h:LyC;

    .line 15
    .line 16
    const-string v5, "url"

    .line 17
    .line 18
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v2, Lz70;->a:LyC;

    .line 22
    .line 23
    const-string v4, "CONNECT"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v2, v4, v5}, Lz70;->e(Ljava/lang/String;LE70;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, LD80;->a:LW3;

    .line 30
    .line 31
    iget-object v4, v3, LW3;->h:LyC;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-static {v4, v6}, Lqm0;->u(LyC;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v7, "Host"

    .line 39
    .line 40
    invoke-virtual {v2, v7, v4}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "Proxy-Connection"

    .line 44
    .line 45
    const-string v7, "Keep-Alive"

    .line 46
    .line 47
    invoke-virtual {v2, v4, v7}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "User-Agent"

    .line 51
    .line 52
    const-string v7, "okhttp/4.10.0"

    .line 53
    .line 54
    invoke-virtual {v2, v4, v7}, Lz70;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lz70;->b()LA70;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v2, LcB;

    .line 62
    .line 63
    invoke-direct {v2}, LcB;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v4, "request"

    .line 67
    .line 68
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v7, "protocol"

    .line 72
    .line 73
    sget-object v10, Lu40;->c:Lu40;

    .line 74
    .line 75
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v7, "message"

    .line 79
    .line 80
    const-string v11, "Preemptive Authenticate"

    .line 81
    .line 82
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v15, Lqm0;->c:Lv50;

    .line 86
    .line 87
    const-string v7, "Proxy-Authenticate"

    .line 88
    .line 89
    const-string v8, "name"

    .line 90
    .line 91
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v12, "OkHttp-Preemptive"

    .line 95
    .line 96
    const-string v13, "value"

    .line 97
    .line 98
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7}, LA8;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v12, v7}, LA8;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7}, LcB;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v7, v12}, LcB;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, LcB;->f()LdB;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    new-instance v8, LW70;

    .line 124
    .line 125
    const/16 v12, 0x197

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const-wide/16 v19, -0x1

    .line 135
    .line 136
    const-wide/16 v21, -0x1

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    invoke-direct/range {v8 .. v23}, LW70;-><init>(LA70;Lu40;Ljava/lang/String;ILSA;LdB;LZ70;LW70;LW70;LW70;JJLfd;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v3, LW3;->f:Lca;

    .line 144
    .line 145
    check-cast v2, Lwm0;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v2, "response"

    .line 151
    .line 152
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v9, LA70;->a:LyC;

    .line 156
    .line 157
    move/from16 v8, p1

    .line 158
    .line 159
    move-object/from16 v10, p4

    .line 160
    .line 161
    invoke-virtual {v0, v8, v1, v10}, Lt50;->e(IILtd;)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v10, "CONNECT "

    .line 167
    .line 168
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v6}, Lqm0;->u(LyC;Z)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v6, " HTTP/1.1"

    .line 179
    .line 180
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v7, v0, Lt50;->h:Lo50;

    .line 188
    .line 189
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v8, v0, Lt50;->i:Ln50;

    .line 193
    .line 194
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v10, Lma;

    .line 198
    .line 199
    invoke-direct {v10, v5, v0, v7, v8}, Lma;-><init>(LMY;Lt50;Lo50;Ln50;)V

    .line 200
    .line 201
    .line 202
    iget-object v5, v7, Lo50;->a:LRd0;

    .line 203
    .line 204
    invoke-interface {v5}, LRd0;->timeout()Lyh0;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    int-to-long v11, v1

    .line 209
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 210
    .line 211
    invoke-virtual {v5, v11, v12}, Lyh0;->g(J)Lyh0;

    .line 212
    .line 213
    .line 214
    iget-object v1, v8, Ln50;->a:Lqd0;

    .line 215
    .line 216
    invoke-interface {v1}, Lqd0;->timeout()Lyh0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move/from16 v5, p3

    .line 221
    .line 222
    int-to-long v11, v5

    .line 223
    invoke-virtual {v1, v11, v12}, Lyh0;->g(J)Lyh0;

    .line 224
    .line 225
    .line 226
    iget-object v1, v9, LA70;->c:LdB;

    .line 227
    .line 228
    invoke-virtual {v10, v1, v6}, Lma;->m(LdB;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10}, Lma;->a()V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-virtual {v10, v1}, Lma;->e(Z)LV70;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-object v9, v1, LV70;->a:LA70;

    .line 249
    .line 250
    invoke-virtual {v1}, LV70;->a()LW70;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget v4, v1, LW70;->d:I

    .line 255
    .line 256
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lqm0;->i(LW70;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    const-wide/16 v11, -0x1

    .line 264
    .line 265
    cmp-long v9, v5, v11

    .line 266
    .line 267
    if-nez v9, :cond_0

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {v10, v5, v6}, Lma;->k(J)LXB;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const v6, 0x7fffffff

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v6}, Lqm0;->s(LRd0;I)Z

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, LXB;->close()V

    .line 281
    .line 282
    .line 283
    :goto_0
    const/16 v5, 0xc8

    .line 284
    .line 285
    if-eq v4, v5, :cond_2

    .line 286
    .line 287
    const/16 v5, 0x197

    .line 288
    .line 289
    if-ne v4, v5, :cond_1

    .line 290
    .line 291
    iget-object v3, v3, LW3;->f:Lca;

    .line 292
    .line 293
    check-cast v3, Lwm0;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Ljava/io/IOException;

    .line 302
    .line 303
    const-string v2, "Failed to authenticate with proxy"

    .line 304
    .line 305
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 310
    .line 311
    const-string v2, "Unexpected response code for CONNECT: "

    .line 312
    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v1

    .line 325
    :cond_2
    iget-object v1, v7, Lo50;->b:LYb;

    .line 326
    .line 327
    invoke-virtual {v1}, LYb;->h()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_3

    .line 332
    .line 333
    iget-object v1, v8, Ln50;->b:LYb;

    .line 334
    .line 335
    invoke-virtual {v1}, LYb;->h()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_3

    .line 340
    .line 341
    return-void

    .line 342
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 343
    .line 344
    const-string v2, "TLS tunnel buffered too many bytes!"

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1
.end method

.method public final g(LEj;Ltd;)V
    .locals 13

    .line 1
    sget-object v0, Lu40;->c:Lu40;

    .line 2
    .line 3
    iget-object v1, p0, Lt50;->b:LD80;

    .line 4
    .line 5
    iget-object v1, v1, LD80;->a:LW3;

    .line 6
    .line 7
    iget-object v2, v1, LW3;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object p1, v1, LW3;->i:Ljava/util/List;

    .line 12
    .line 13
    sget-object p2, Lu40;->f:Lu40;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lt50;->c:Ljava/net/Socket;

    .line 22
    .line 23
    iput-object p1, p0, Lt50;->d:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object p2, p0, Lt50;->f:Lu40;

    .line 26
    .line 27
    invoke-virtual {p0}, Lt50;->m()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lt50;->c:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p1, p0, Lt50;->d:Ljava/net/Socket;

    .line 34
    .line 35
    iput-object v0, p0, Lt50;->f:Lu40;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v1, "call"

    .line 39
    .line 40
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "Hostname "

    .line 44
    .line 45
    const-string v3, "\n              |Hostname "

    .line 46
    .line 47
    iget-object v4, p0, Lt50;->b:LD80;

    .line 48
    .line 49
    iget-object v4, v4, LD80;->a:LW3;

    .line 50
    .line 51
    iget-object v5, v4, LW3;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    :try_start_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lt50;->c:Ljava/net/Socket;

    .line 58
    .line 59
    iget-object v8, v4, LW3;->h:LyC;

    .line 60
    .line 61
    iget-object v9, v8, LyC;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget v8, v8, LyC;->e:I

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    invoke-virtual {v5, v7, v9, v8, v10}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_8

    .line 71
    .line 72
    check-cast v5, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p1, v5}, LEj;->a(Ljavax/net/ssl/SSLSocket;)LDj;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-boolean v7, p1, LDj;->b:Z

    .line 79
    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    sget-object v7, Le10;->a:Le10;

    .line 83
    .line 84
    sget-object v7, Le10;->a:Le10;

    .line 85
    .line 86
    iget-object v8, v4, LW3;->h:LyC;

    .line 87
    .line 88
    iget-object v8, v8, LyC;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, v4, LW3;->i:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v7, v5, v8, v9}, Le10;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    move-object v6, v5

    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_2
    :goto_0
    invoke-virtual {v5}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v8, "sslSocketSession"

    .line 108
    .line 109
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Lv8;->x(Ljavax/net/ssl/SSLSession;)LSA;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-object v9, v4, LW3;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 117
    .line 118
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v11, v4, LW3;->h:LyC;

    .line 122
    .line 123
    iget-object v11, v11, LyC;->d:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v9, v11, v7}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    invoke-virtual {v8}, LSA;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_3

    .line 140
    .line 141
    const/4 p2, 0x0

    .line 142
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 147
    .line 148
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v4, LW3;->h:LyC;

    .line 156
    .line 157
    iget-object v1, v1, LyC;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, " not verified:\n              |    certificate: "

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v1, LJe;->c:LJe;

    .line 168
    .line 169
    invoke-static {p1}, LCl;->U(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, "\n              |    DN: "

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, "\n              |    subjectAltNames: "

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, "certificate"

    .line 198
    .line 199
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v1, 0x7

    .line 203
    invoke-static {p1, v1}, LKY;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/4 v2, 0x2

    .line 208
    invoke-static {p1, v2}, LKY;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p1, "\n              "

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Lqf0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p2

    .line 236
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 237
    .line 238
    new-instance p2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v4, LW3;->h:LyC;

    .line 244
    .line 245
    iget-object v0, v0, LyC;->d:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, " not verified (no certificates)"

    .line 251
    .line 252
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_4
    iget-object v2, v4, LW3;->e:LJe;

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, LSA;

    .line 269
    .line 270
    iget-object v7, v8, LSA;->a:LMh0;

    .line 271
    .line 272
    iget-object v9, v8, LSA;->b:Lgg;

    .line 273
    .line 274
    iget-object v11, v8, LSA;->c:Ljava/util/List;

    .line 275
    .line 276
    new-instance v12, LIe;

    .line 277
    .line 278
    invoke-direct {v12, v2, v8, v4, v10}, LIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v3, v7, v9, v11, v12}, LSA;-><init>(LMh0;Lgg;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    iput-object v3, p0, Lt50;->e:LSA;

    .line 285
    .line 286
    iget-object v3, v4, LW3;->h:LyC;

    .line 287
    .line 288
    iget-object v3, v3, LyC;->d:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v4, LRA;

    .line 291
    .line 292
    invoke-direct {v4, p0, v10}, LRA;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v3, v4}, LJe;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    iget-boolean p1, p1, LDj;->b:Z

    .line 299
    .line 300
    if-eqz p1, :cond_5

    .line 301
    .line 302
    sget-object p1, Le10;->a:Le10;

    .line 303
    .line 304
    sget-object p1, Le10;->a:Le10;

    .line 305
    .line 306
    invoke-virtual {p1, v5}, Le10;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    :cond_5
    iput-object v5, p0, Lt50;->d:Ljava/net/Socket;

    .line 311
    .line 312
    invoke-static {v5}, Lvm0;->s0(Ljava/net/Socket;)LK9;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p1}, Lvm0;->o(LRd0;)Lo50;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-object p1, p0, Lt50;->h:Lo50;

    .line 321
    .line 322
    invoke-static {v5}, Lvm0;->q0(Ljava/net/Socket;)LJ9;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {p1}, Lvm0;->n(Lqd0;)Ln50;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-object p1, p0, Lt50;->i:Ln50;

    .line 331
    .line 332
    if-eqz v6, :cond_6

    .line 333
    .line 334
    invoke-static {v6}, LCm;->h0(Ljava/lang/String;)Lu40;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :cond_6
    iput-object v0, p0, Lt50;->f:Lu40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    .line 340
    sget-object p1, Le10;->a:Le10;

    .line 341
    .line 342
    sget-object p1, Le10;->a:Le10;

    .line 343
    .line 344
    invoke-virtual {p1, v5}, Le10;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 345
    .line 346
    .line 347
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lt50;->f:Lu40;

    .line 351
    .line 352
    sget-object p2, Lu40;->e:Lu40;

    .line 353
    .line 354
    if-ne p1, p2, :cond_7

    .line 355
    .line 356
    invoke-virtual {p0}, Lt50;->m()V

    .line 357
    .line 358
    .line 359
    :cond_7
    return-void

    .line 360
    :catchall_1
    move-exception p1

    .line 361
    goto :goto_1

    .line 362
    :cond_8
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 363
    .line 364
    const-string p2, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 365
    .line 366
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 370
    :goto_1
    if-eqz v6, :cond_9

    .line 371
    .line 372
    sget-object p2, Le10;->a:Le10;

    .line 373
    .line 374
    sget-object p2, Le10;->a:Le10;

    .line 375
    .line 376
    invoke-virtual {p2, v6}, Le10;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 377
    .line 378
    .line 379
    :cond_9
    if-nez v6, :cond_a

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :cond_a
    invoke-static {v6}, Lqm0;->d(Ljava/net/Socket;)V

    .line 383
    .line 384
    .line 385
    :goto_2
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lt50;->m:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lt50;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final i(LW3;Ljava/util/List;)Z
    .locals 9

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqm0;->a:[B

    .line 7
    .line 8
    iget-object v0, p0, Lt50;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lt50;->o:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ge v0, v1, :cond_9

    .line 18
    .line 19
    iget-boolean v0, p0, Lt50;->j:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lt50;->b:LD80;

    .line 26
    .line 27
    iget-object v1, v0, LD80;->a:LW3;

    .line 28
    .line 29
    iget-object v3, v0, LD80;->a:LW3;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, LW3;->a(LW3;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v4, p1, LW3;->h:LyC;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    iget-object v1, v4, LyC;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v4, LyC;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v3, LW3;->h:LyC;

    .line 46
    .line 47
    iget-object v6, v6, LyC;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    return v6

    .line 57
    :cond_2
    iget-object v1, p0, Lt50;->g:LiC;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_3
    if-eqz p2, :cond_9

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_9

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, LD80;

    .line 88
    .line 89
    iget-object v7, v1, LD80;->b:Ljava/net/Proxy;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 96
    .line 97
    if-ne v7, v8, :cond_5

    .line 98
    .line 99
    iget-object v7, v0, LD80;->b:Ljava/net/Proxy;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-ne v7, v8, :cond_5

    .line 106
    .line 107
    iget-object v7, v0, LD80;->c:Ljava/net/InetSocketAddress;

    .line 108
    .line 109
    iget-object v1, v1, LD80;->c:Ljava/net/InetSocketAddress;

    .line 110
    .line 111
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    iget-object p2, p1, LW3;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 118
    .line 119
    sget-object v0, LKY;->a:LKY;

    .line 120
    .line 121
    if-eq p2, v0, :cond_6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    sget-object p2, Lqm0;->a:[B

    .line 125
    .line 126
    iget-object p2, v3, LW3;->h:LyC;

    .line 127
    .line 128
    iget v0, v4, LyC;->e:I

    .line 129
    .line 130
    iget v1, p2, LyC;->e:I

    .line 131
    .line 132
    if-eq v0, v1, :cond_7

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    iget-object p2, p2, LyC;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    iget-boolean p2, p0, Lt50;->k:Z

    .line 145
    .line 146
    if-nez p2, :cond_9

    .line 147
    .line 148
    iget-object p2, p0, Lt50;->e:LSA;

    .line 149
    .line 150
    if-eqz p2, :cond_9

    .line 151
    .line 152
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, LSA;->a()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 170
    .line 171
    invoke-static {v5, p2}, LKY;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    :goto_0
    :try_start_0
    iget-object p1, p1, LW3;->e:LJe;

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lt50;->e:LSA;

    .line 183
    .line 184
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, LSA;->a()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v0, "hostname"

    .line 195
    .line 196
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "peerCertificates"

    .line 200
    .line 201
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, LIe;

    .line 205
    .line 206
    invoke-direct {v0, p1, p2, v5, v2}, LIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v5, v0}, LJe;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    return v6

    .line 213
    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final j(Z)Z
    .locals 8

    .line 1
    sget-object v0, Lqm0;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lt50;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lt50;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lt50;->h:Lo50;

    .line 18
    .line 19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v2, p0, Lt50;->g:LiC;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, LiC;->k(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    monitor-enter p0

    .line 58
    :try_start_0
    iget-wide v6, p0, Lt50;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    sub-long/2addr v0, v6

    .line 61
    monitor-exit p0

    .line 62
    const-wide v6, 0x2540be400L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v0, v0, v6

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-string p1, "<this>"

    .line 75
    .line 76
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "source"

    .line 80
    .line 81
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 85
    .line 86
    .line 87
    move-result p1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    :try_start_2
    invoke-virtual {v3, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lo50;->e()Z

    .line 92
    .line 93
    .line 94
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    xor-int/2addr v0, v1

    .line 96
    :try_start_3
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 97
    .line 98
    .line 99
    return v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 102
    .line 103
    .line 104
    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 105
    :catch_0
    move v5, v1

    .line 106
    :catch_1
    return v5

    .line 107
    :cond_2
    return v1

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    monitor-exit p0

    .line 110
    throw p1

    .line 111
    :cond_3
    :goto_0
    return v5
.end method

.method public final k(LMY;Lu50;)LTt;
    .locals 6

    .line 1
    iget v0, p2, Lu50;->g:I

    .line 2
    .line 3
    const-string v1, "client"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "chain"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lt50;->d:Ljava/net/Socket;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lt50;->h:Lo50;

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lt50;->i:Ln50;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lt50;->g:LiC;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    new-instance v0, LjC;

    .line 33
    .line 34
    invoke-direct {v0, p1, p0, p2, v4}, LjC;-><init>(LMY;Lt50;Lu50;LiC;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v2, Lo50;->a:LRd0;

    .line 42
    .line 43
    invoke-interface {v1}, LRd0;->timeout()Lyh0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    int-to-long v4, v0

    .line 48
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Lyh0;->g(J)Lyh0;

    .line 51
    .line 52
    .line 53
    iget-object v0, v3, Ln50;->a:Lqd0;

    .line 54
    .line 55
    invoke-interface {v0}, Lqd0;->timeout()Lyh0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget p2, p2, Lu50;->h:I

    .line 60
    .line 61
    int-to-long v4, p2

    .line 62
    invoke-virtual {v0, v4, v5}, Lyh0;->g(J)Lyh0;

    .line 63
    .line 64
    .line 65
    new-instance p2, Lma;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0, v2, v3}, Lma;-><init>(LMY;Lt50;Lo50;Ln50;)V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method public final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lt50;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lt50;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt50;->h:Lo50;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lt50;->i:Ln50;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lo40;

    .line 21
    .line 22
    sget-object v5, LLg0;->h:LLg0;

    .line 23
    .line 24
    invoke-direct {v4, v5}, Lo40;-><init>(LLg0;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, Lt50;->b:LD80;

    .line 28
    .line 29
    iget-object v6, v6, LD80;->a:LW3;

    .line 30
    .line 31
    iget-object v6, v6, LW3;->h:LyC;

    .line 32
    .line 33
    iget-object v6, v6, LyC;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v7, "socket"

    .line 36
    .line 37
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "peerName"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v7, "source"

    .line 46
    .line 47
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v7, "sink"

    .line 51
    .line 52
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v7, "<set-?>"

    .line 56
    .line 57
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v4, Lo40;->c:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v8, Lqm0;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v8, 0x20

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v4, Lo40;->a:Ljava/io/Serializable;

    .line 88
    .line 89
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v4, Lo40;->d:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v4, Lo40;->e:Ljava/lang/Object;

    .line 98
    .line 99
    const-string v0, "listener"

    .line 100
    .line 101
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "<set-?>"

    .line 105
    .line 106
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p0, v4, Lo40;->f:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v0, LiC;

    .line 112
    .line 113
    invoke-direct {v0, v4}, LiC;-><init>(Lo40;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lt50;->g:LiC;

    .line 117
    .line 118
    sget-object v1, LiC;->z:Lzb0;

    .line 119
    .line 120
    iget v2, v1, Lzb0;->a:I

    .line 121
    .line 122
    and-int/lit8 v2, v2, 0x10

    .line 123
    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    iget-object v1, v1, Lzb0;->b:[I

    .line 127
    .line 128
    const/4 v2, 0x4

    .line 129
    aget v1, v1, v2

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const v1, 0x7fffffff

    .line 133
    .line 134
    .line 135
    :goto_0
    iput v1, p0, Lt50;->o:I

    .line 136
    .line 137
    const-string v1, "taskRunner"

    .line 138
    .line 139
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, LiC;->w:LqC;

    .line 143
    .line 144
    monitor-enter v1

    .line 145
    :try_start_0
    iget-boolean v2, v1, LqC;->d:Z

    .line 146
    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    sget-object v2, LqC;->f:Ljava/util/logging/Logger;

    .line 150
    .line 151
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_1

    .line 158
    .line 159
    const-string v4, ">> CONNECTION "

    .line 160
    .line 161
    sget-object v6, LZB;->a:LWc;

    .line 162
    .line 163
    invoke-virtual {v6}, LWc;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-array v6, v3, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v4, v6}, Lqm0;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_2

    .line 183
    :cond_1
    :goto_1
    iget-object v2, v1, LqC;->a:Ljc;

    .line 184
    .line 185
    sget-object v4, LZB;->a:LWc;

    .line 186
    .line 187
    invoke-interface {v2, v4}, Ljc;->q(LWc;)Ljc;

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, LqC;->a:Ljc;

    .line 191
    .line 192
    invoke-interface {v2}, Ljc;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    monitor-exit v1

    .line 196
    iget-object v1, v0, LiC;->w:LqC;

    .line 197
    .line 198
    iget-object v2, v0, LiC;->p:Lzb0;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, LqC;->t(Lzb0;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, LiC;->p:Lzb0;

    .line 204
    .line 205
    invoke-virtual {v1}, Lzb0;->a()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const v2, 0xffff

    .line 210
    .line 211
    .line 212
    if-eq v1, v2, :cond_2

    .line 213
    .line 214
    iget-object v4, v0, LiC;->w:LqC;

    .line 215
    .line 216
    sub-int/2addr v1, v2

    .line 217
    int-to-long v1, v1

    .line 218
    invoke-virtual {v4, v3, v1, v2}, LqC;->w(IJ)V

    .line 219
    .line 220
    .line 221
    :cond_2
    invoke-virtual {v5}, LLg0;->e()LKg0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, v0, LiC;->c:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v0, v0, LiC;->x:LX0;

    .line 228
    .line 229
    new-instance v3, Ljq;

    .line 230
    .line 231
    const/4 v4, 0x3

    .line 232
    invoke-direct {v3, v2, v0, v4}, Ljq;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v4, 0x0

    .line 236
    .line 237
    invoke-virtual {v1, v3, v4, v5}, LKg0;->c(LDg0;J)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_3
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 242
    .line 243
    const-string v2, "closed"

    .line 244
    .line 245
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt50;->b:LD80;

    .line 9
    .line 10
    iget-object v2, v1, LD80;->a:LW3;

    .line 11
    .line 12
    iget-object v2, v2, LW3;->h:LyC;

    .line 13
    .line 14
    iget-object v2, v2, LyC;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, LD80;->a:LW3;

    .line 25
    .line 26
    iget-object v2, v2, LW3;->h:LyC;

    .line 27
    .line 28
    iget v2, v2, LyC;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, LD80;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, LD80;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lt50;->e:LSA;

    .line 59
    .line 60
    const-string v2, "none"

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, v1, LSA;->b:Lgg;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v2, v1

    .line 71
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " protocol="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lt50;->f:Lu40;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x7d

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
