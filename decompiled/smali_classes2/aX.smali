.class public final LaX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/io/File;

.field public final e:LYW;

.field public final f:LfR;

.field public g:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;LYW;)V
    .locals 2

    .line 1
    new-instance v0, LfR;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, LfR;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LaX;->b:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, LaX;->c:Ljava/util/Set;

    .line 32
    .line 33
    iput-object p1, p0, LaX;->d:Ljava/io/File;

    .line 34
    .line 35
    iput-object p2, p0, LaX;->e:LYW;

    .line 36
    .line 37
    iput-object v0, p0, LaX;->f:LfR;

    .line 38
    .line 39
    return-void
.end method

.method public static m(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public static t(Ljava/lang/Process;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    const/16 v1, 0xa

    .line 9
    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    const-wide/16 v1, 0x19

    .line 17
    .line 18
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_2
    const-class v0, Ljava/lang/Process;

    .line 32
    .line 33
    const-string v1, "destroyForcibly"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    .line 42
    .line 43
    :catch_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final G(Ljava/util/List;IJ)V
    .locals 5

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, LaX;->y(Ljava/util/List;Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 12
    .line 13
    const-string v2, "127.0.0.1"

    .line 14
    .line 15
    invoke-direct {v1, v2, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string p2, "example.com"

    .line 19
    .line 20
    const/16 v2, 0x1bb

    .line 21
    .line 22
    invoke-static {p2, v2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, p3, p4}, LaX;->l(J)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v0, v1, v3, v4}, Lyv0;->l(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v0, p2, v2, v3}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p1, v0}, LaX;->y(Ljava/util/List;Ljava/net/Socket;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 48
    .line 49
    invoke-virtual {p0, p3, p4}, LaX;->l(J)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p3, 0x0

    .line 61
    :try_start_0
    const-class p4, Ljavax/net/ssl/SSLParameters;

    .line 62
    .line 63
    const-string v1, "setEndpointIdentificationAlgorithm"

    .line 64
    .line 65
    new-array v2, v3, [Ljava/lang/Class;

    .line 66
    .line 67
    const-class v4, Ljava/lang/String;

    .line 68
    .line 69
    aput-object v4, v2, p3

    .line 70
    .line 71
    invoke-virtual {p4, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    new-array v1, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string v2, "HTTPS"

    .line 78
    .line 79
    aput-object v2, v1, p3

    .line 80
    .line 81
    invoke-virtual {p4, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move v3, p3

    .line 89
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 90
    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-interface {p1, p2, p4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    new-instance p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 110
    .line 111
    const-string p2, "Certificate hostname check failed"

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_1
    :goto_1
    invoke-virtual {p0}, LaX;->g()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "HEAD / HTTP/1.1\r\nHost: example.com\r\nConnection: close\r\n\r\n"

    .line 125
    .line 126
    sget-object p4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 140
    .line 141
    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :goto_2
    const/16 p4, 0x100

    .line 152
    .line 153
    if-ge p3, p4, :cond_3

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-ltz p4, :cond_3

    .line 160
    .line 161
    const/16 v0, 0xa

    .line 162
    .line 163
    if-ne p4, v0, :cond_2

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    int-to-char p4, p4

    .line 167
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    add-int/lit8 p3, p3, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    :goto_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string p2, "HTTP/1\\.[01] [23][0-9]{2}.*"

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    invoke-virtual {p0}, LaX;->g()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 194
    .line 195
    const-string p2, "HTTPS response was not successful"

    .line 196
    .line 197
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LaX;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LaX;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, LaX;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Process;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, LaX;->c:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :catch_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/net/Socket;

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LaX;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LaX;->e:LYW;

    .line 6
    .line 7
    invoke-interface {v0}, LYW;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 15
    .line 16
    const-string v1, "Network changed"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 23
    .line 24
    const-string v1, "Canceled"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final h(LTW;Ljava/util/concurrent/atomic/AtomicLong;Z)LUW;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v9

    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/32 v11, 0xf4240

    .line 14
    .line 15
    .line 16
    mul-long/2addr v3, v11

    .line 17
    add-long v13, v3, v9

    .line 18
    .line 19
    new-instance v4, LZW;

    .line 20
    .line 21
    invoke-direct {v4}, LZW;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    :try_start_0
    invoke-virtual {v1}, LaX;->g()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/net/ServerSocket;

    .line 37
    .line 38
    const-string v0, "127.0.0.1"

    .line 39
    .line 40
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    invoke-direct {v3, v7, v8, v0}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1d
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 47
    .line 48
    .line 49
    move-wide/from16 v16, v11

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v3}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 52
    .line 53
    .line 54
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    .line 55
    :try_start_2
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V

    .line 56
    .line 57
    .line 58
    const-string v0, "magicdns"

    .line 59
    .line 60
    iget-object v3, v2, LTW;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1b
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    .line 66
    if-eqz v12, :cond_0

    .line 67
    .line 68
    :try_start_3
    invoke-virtual {v2, v11}, LTW;->d(I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v11, v1

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const-wide/16 v9, 0x1f4

    .line 78
    .line 79
    :goto_0
    const/16 v18, 0x0

    .line 80
    .line 81
    goto/16 :goto_24

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object v11, v1

    .line 85
    move-wide/from16 v20, v9

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const-wide/16 v9, 0x1f4

    .line 90
    .line 91
    :goto_1
    const/16 v18, 0x0

    .line 92
    .line 93
    goto/16 :goto_20

    .line 94
    .line 95
    :cond_0
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_2
    const-string v3, "slipstream"

    .line 101
    .line 102
    iget-object v5, v2, LTW;->g:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1b
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    :try_start_5
    const-string v3, "record-check-"

    .line 111
    .line 112
    const-string v5, ".pem"

    .line 113
    .line 114
    iget-object v6, v1, LaX;->g:Ljava/io/File;

    .line 115
    .line 116
    invoke-static {v3, v5, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    const/4 v3, 0x0

    .line 122
    :goto_3
    :try_start_6
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v6, v1, LaX;->d:Ljava/io/File;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3, v11}, LTW;->b(Ljava/io/File;I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1a
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    .line 141
    .line 142
    .line 143
    if-eqz v12, :cond_2

    .line 144
    .line 145
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object v11, v1

    .line 152
    move-object/from16 v18, v3

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const-wide/16 v9, 0x1f4

    .line 157
    .line 158
    goto/16 :goto_24

    .line 159
    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object v11, v1

    .line 162
    move-object/from16 v18, v3

    .line 163
    .line 164
    move-wide/from16 v20, v9

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x0

    .line 168
    const-wide/16 v9, 0x1f4

    .line 169
    .line 170
    goto/16 :goto_20

    .line 171
    .line 172
    :cond_2
    :try_start_8
    invoke-virtual {v2, v11}, LTW;->c(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :goto_4
    new-instance v7, Ljava/lang/ProcessBuilder;

    .line 177
    .line 178
    invoke-direct {v7, v5}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 186
    .line 187
    .line 188
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1a
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    .line 189
    :try_start_9
    iget-object v7, v1, LaX;->b:Ljava/util/Set;

    .line 190
    .line 191
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, LaX;->g()V

    .line 195
    .line 196
    .line 197
    new-instance v7, Ljava/lang/Thread;

    .line 198
    .line 199
    new-instance v2, LIa;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_19
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 200
    .line 201
    move-object/from16 v20, v7

    .line 202
    .line 203
    const/16 v7, 0xc

    .line 204
    .line 205
    move-object v8, v6

    .line 206
    move-object v6, v0

    .line 207
    move-object v0, v8

    .line 208
    move-object/from16 v18, v3

    .line 209
    .line 210
    move-object v3, v5

    .line 211
    move-object/from16 v8, v20

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    move-object/from16 v5, p1

    .line 216
    .line 217
    move-wide/from16 v20, v9

    .line 218
    .line 219
    const-wide/16 v9, 0x1f4

    .line 220
    .line 221
    :try_start_a
    invoke-direct/range {v2 .. v7}, LIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v24, v4

    .line 225
    .line 226
    move-object v4, v2

    .line 227
    move-object/from16 v2, v24

    .line 228
    .line 229
    const-string v5, "Network-check-output"

    .line 230
    .line 231
    invoke-direct {v8, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_18
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 232
    .line 233
    .line 234
    const/4 v7, 0x1

    .line 235
    :try_start_b
    invoke-virtual {v8, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 242
    .line 243
    .line 244
    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_17
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    :try_start_c
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    move-object v2, v0

    .line 259
    if-eqz v4, :cond_3

    .line 260
    .line 261
    :try_start_d
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catchall_4
    move-exception v0

    .line 271
    move-object v11, v1

    .line 272
    move-object v7, v8

    .line 273
    move-object v8, v3

    .line 274
    goto/16 :goto_24

    .line 275
    .line 276
    :catch_2
    move-exception v0

    .line 277
    move-object v11, v1

    .line 278
    move-object v7, v8

    .line 279
    move-object v8, v3

    .line 280
    goto/16 :goto_20

    .line 281
    .line 282
    :cond_3
    :goto_5
    throw v2

    .line 283
    :cond_4
    :goto_6
    if-eqz v4, :cond_5

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 286
    .line 287
    .line 288
    :cond_5
    move-wide v5, v13

    .line 289
    :goto_7
    :try_start_f
    iget-boolean v0, v2, LZW;->a:Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_17
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 290
    .line 291
    if-nez v0, :cond_9

    .line 292
    .line 293
    :try_start_10
    invoke-virtual {v1}, LaX;->g()V

    .line 294
    .line 295
    .line 296
    if-eqz p3, :cond_6

    .line 297
    .line 298
    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 302
    invoke-static {v4, v5}, Ljava/lang/Long;->signum(J)I

    .line 303
    .line 304
    .line 305
    mul-long v4, v4, v16

    .line 306
    .line 307
    add-long v4, v4, v20

    .line 308
    .line 309
    move-wide v5, v4

    .line 310
    :cond_6
    :try_start_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v13
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 314
    cmp-long v0, v13, v5

    .line 315
    .line 316
    if-gez v0, :cond_8

    .line 317
    .line 318
    :try_start_12
    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    .line 319
    .line 320
    .line 321
    const-wide/16 v13, 0x64

    .line 322
    .line 323
    invoke-virtual {v8, v13, v14}, Ljava/lang/Thread;->join(J)V

    .line 324
    .line 325
    .line 326
    monitor-enter v2
    :try_end_12
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 327
    :try_start_13
    iget-object v0, v2, LZW;->e:Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 334
    :try_start_14
    new-instance v4, Ljava/io/IOException;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    if-eqz v13, :cond_7

    .line 341
    .line 342
    const-string v0, "Transport unavailable"

    .line 343
    .line 344
    :cond_7
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v4
    :try_end_14
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 348
    :catchall_5
    move-exception v0

    .line 349
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 350
    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 351
    :catch_3
    const-wide/16 v13, 0x32

    .line 352
    .line 353
    :try_start_17
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 358
    .line 359
    const-string v2, "Probe timed out"

    .line 360
    .line 361
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 365
    :cond_9
    :try_start_18
    invoke-virtual {v1}, LaX;->g()V

    .line 366
    .line 367
    .line 368
    iget-boolean v0, v2, LZW;->c:Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 369
    .line 370
    if-nez v0, :cond_1e

    .line 371
    .line 372
    if-eqz p3, :cond_c

    .line 373
    .line 374
    move-object v4, v2

    .line 375
    :try_start_19
    new-instance v2, LUW;

    .line 376
    .line 377
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    sub-long v5, v5, v20

    .line 382
    .line 383
    div-long v6, v5, v16
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 384
    .line 385
    move-object v5, v8

    .line 386
    :try_start_1a
    const-string v8, "Server answered"
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 387
    .line 388
    move-object v11, v4

    .line 389
    const/4 v4, 0x1

    .line 390
    move-object v12, v5

    .line 391
    const/4 v5, 0x0

    .line 392
    move-object v14, v3

    .line 393
    move-object v13, v11

    .line 394
    move-object v11, v12

    .line 395
    move-object/from16 v3, p1

    .line 396
    .line 397
    :try_start_1b
    invoke-direct/range {v2 .. v8}, LUW;-><init>(LTW;ZZJLjava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 398
    .line 399
    .line 400
    move-object v0, v2

    .line 401
    move-object v2, v3

    .line 402
    :try_start_1c
    iget-wide v3, v13, LZW;->d:D

    .line 403
    .line 404
    iput-wide v3, v0, LUW;->a:D
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 405
    .line 406
    new-instance v2, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    :catch_4
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_a

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/net/Socket;

    .line 426
    .line 427
    :try_start_1d
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_4

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_a
    iget-object v2, v1, LaX;->c:Ljava/util/Set;

    .line 432
    .line 433
    invoke-interface {v2, v15}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 434
    .line 435
    .line 436
    invoke-static {v14}, LaX;->t(Ljava/lang/Process;)V

    .line 437
    .line 438
    .line 439
    iget-object v2, v1, LaX;->b:Ljava/util/Set;

    .line 440
    .line 441
    invoke-interface {v2, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    if-eqz v18, :cond_b

    .line 445
    .line 446
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 447
    .line 448
    .line 449
    :cond_b
    :try_start_1e
    invoke-virtual {v11, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_5

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 458
    .line 459
    .line 460
    :goto_9
    return-object v0

    .line 461
    :catch_6
    move-exception v0

    .line 462
    goto :goto_b

    .line 463
    :goto_a
    move-object v7, v11

    .line 464
    move-object v8, v14

    .line 465
    move-object v11, v1

    .line 466
    goto/16 :goto_24

    .line 467
    .line 468
    :goto_b
    move-object v7, v11

    .line 469
    move-object v8, v14

    .line 470
    move-object v11, v1

    .line 471
    goto/16 :goto_20

    .line 472
    .line 473
    :catchall_6
    move-exception v0

    .line 474
    goto :goto_a

    .line 475
    :catch_7
    move-exception v0

    .line 476
    move-object v2, v3

    .line 477
    goto :goto_b

    .line 478
    :catchall_7
    move-exception v0

    .line 479
    move-object v14, v3

    .line 480
    move-object v11, v5

    .line 481
    goto :goto_a

    .line 482
    :catch_8
    move-exception v0

    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    move-object v14, v3

    .line 486
    move-object v11, v5

    .line 487
    goto :goto_b

    .line 488
    :catchall_8
    move-exception v0

    .line 489
    move-object v14, v3

    .line 490
    move-object v11, v8

    .line 491
    goto :goto_a

    .line 492
    :catch_9
    move-exception v0

    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    move-object v14, v3

    .line 496
    move-object v11, v8

    .line 497
    goto :goto_b

    .line 498
    :cond_c
    move-object v13, v2

    .line 499
    move-object v14, v3

    .line 500
    move-object/from16 v2, p1

    .line 501
    .line 502
    if-nez v12, :cond_13

    .line 503
    .line 504
    :try_start_1f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 505
    .line 506
    .line 507
    move-result-wide v3

    .line 508
    sub-long v3, v3, v20

    .line 509
    .line 510
    div-long v12, v3, v16

    .line 511
    .line 512
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 513
    .line 514
    .line 515
    move-result-wide v22

    .line 516
    const-string v0, "mahboubdns"

    .line 517
    .line 518
    iget-object v3, v2, LTW;->g:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_10
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 524
    if-eqz v0, :cond_d

    .line 525
    .line 526
    :try_start_20
    invoke-virtual {v1, v15, v11, v5, v6}, LaX;->G(Ljava/util/List;IJ)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 527
    .line 528
    .line 529
    :goto_c
    move-object v11, v1

    .line 530
    goto :goto_f

    .line 531
    :catchall_9
    move-exception v0

    .line 532
    move-object v11, v1

    .line 533
    :goto_d
    move-object v7, v8

    .line 534
    move-object v8, v14

    .line 535
    goto/16 :goto_24

    .line 536
    .line 537
    :catch_a
    move-exception v0

    .line 538
    move-object v11, v1

    .line 539
    :goto_e
    move-object v7, v8

    .line 540
    move-object v8, v14

    .line 541
    goto/16 :goto_20

    .line 542
    .line 543
    :cond_d
    :try_start_21
    const-string v0, "ssh"

    .line 544
    .line 545
    iget-object v3, v2, LTW;->i:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_10
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 551
    if-eqz v0, :cond_e

    .line 552
    .line 553
    :try_start_22
    invoke-virtual {v1, v15, v11, v5, v6}, LaX;->n(Ljava/util/List;IJ)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 554
    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_e
    :try_start_23
    const-string v0, "openconnect"

    .line 558
    .line 559
    iget-object v3, v2, LTW;->i:Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_10
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 565
    if-eqz v0, :cond_f

    .line 566
    .line 567
    :try_start_24
    iget-object v0, v2, LTW;->d:Lorg/json/JSONObject;

    .line 568
    .line 569
    const-string v3, "ocCertPin"

    .line 570
    .line 571
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    .line 579
    if-nez v0, :cond_f

    .line 580
    .line 581
    move v3, v11

    .line 582
    move-object v4, v15

    .line 583
    :try_start_25
    invoke-virtual/range {v1 .. v6}, LaX;->w(LTW;ILjava/util/List;J)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    .line 584
    .line 585
    .line 586
    move-object v11, v1

    .line 587
    goto :goto_f

    .line 588
    :catchall_a
    move-exception v0

    .line 589
    move-object v11, v1

    .line 590
    move-object v15, v4

    .line 591
    goto :goto_d

    .line 592
    :catch_b
    move-exception v0

    .line 593
    move-object v11, v1

    .line 594
    move-object v15, v4

    .line 595
    goto :goto_e

    .line 596
    :cond_f
    move-object v11, v1

    .line 597
    move/from16 v7, v19

    .line 598
    .line 599
    :goto_f
    :try_start_26
    new-instance v0, LUW;

    .line 600
    .line 601
    const-string v6, "Server answered"
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_f
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 602
    .line 603
    const/4 v2, 0x1

    .line 604
    const/4 v3, 0x0

    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    move-wide v4, v12

    .line 608
    :try_start_27
    invoke-direct/range {v0 .. v6}, LUW;-><init>(LTW;ZZJLjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    if-eqz v7, :cond_10

    .line 612
    .line 613
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 614
    .line 615
    .line 616
    move-result-wide v2

    .line 617
    sub-long v2, v2, v22

    .line 618
    .line 619
    div-long v2, v2, v16

    .line 620
    .line 621
    const-wide/16 v4, 0x1

    .line 622
    .line 623
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 624
    .line 625
    .line 626
    move-result-wide v2

    .line 627
    iput-wide v2, v0, LUW;->b:J
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_c
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :catchall_b
    move-exception v0

    .line 631
    goto :goto_d

    .line 632
    :catch_c
    move-exception v0

    .line 633
    goto :goto_e

    .line 634
    :cond_10
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    :catch_d
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_11

    .line 648
    .line 649
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Ljava/net/Socket;

    .line 654
    .line 655
    :try_start_28
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_d

    .line 656
    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_11
    iget-object v1, v11, LaX;->c:Ljava/util/Set;

    .line 660
    .line 661
    invoke-interface {v1, v15}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 662
    .line 663
    .line 664
    invoke-static {v14}, LaX;->t(Ljava/lang/Process;)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v11, LaX;->b:Ljava/util/Set;

    .line 668
    .line 669
    invoke-interface {v1, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    if-eqz v18, :cond_12

    .line 673
    .line 674
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 675
    .line 676
    .line 677
    :cond_12
    :try_start_29
    invoke-virtual {v8, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_29} :catch_e

    .line 678
    .line 679
    .line 680
    goto :goto_12

    .line 681
    :catch_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 686
    .line 687
    .line 688
    :goto_12
    return-object v0

    .line 689
    :catch_f
    move-exception v0

    .line 690
    move-object/from16 v1, p1

    .line 691
    .line 692
    goto/16 :goto_e

    .line 693
    .line 694
    :catch_10
    move-exception v0

    .line 695
    move-object v11, v1

    .line 696
    move-object v1, v2

    .line 697
    goto/16 :goto_e

    .line 698
    .line 699
    :cond_13
    move v3, v11

    .line 700
    move-object v11, v1

    .line 701
    move-object v1, v2

    .line 702
    :try_start_2a
    iget-boolean v0, v1, LTW;->f:Z

    .line 703
    .line 704
    if-eqz v0, :cond_16

    .line 705
    .line 706
    new-instance v0, LUW;

    .line 707
    .line 708
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 709
    .line 710
    .line 711
    move-result-wide v2

    .line 712
    sub-long v2, v2, v20

    .line 713
    .line 714
    div-long v4, v2, v16

    .line 715
    .line 716
    const-string v6, "Carrier verified"

    .line 717
    .line 718
    const/4 v2, 0x1

    .line 719
    const/4 v3, 0x0

    .line 720
    invoke-direct/range {v0 .. v6}, LUW;-><init>(LTW;ZZJLjava/lang/String;)V

    .line 721
    .line 722
    .line 723
    iget-wide v2, v13, LZW;->d:D

    .line 724
    .line 725
    iput-wide v2, v0, LUW;->a:D
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_c
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    .line 726
    .line 727
    new-instance v1, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    :catch_11
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_14

    .line 741
    .line 742
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Ljava/net/Socket;

    .line 747
    .line 748
    :try_start_2b
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_11

    .line 749
    .line 750
    .line 751
    goto :goto_13

    .line 752
    :cond_14
    iget-object v1, v11, LaX;->c:Ljava/util/Set;

    .line 753
    .line 754
    invoke-interface {v1, v15}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 755
    .line 756
    .line 757
    invoke-static {v14}, LaX;->t(Ljava/lang/Process;)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v11, LaX;->b:Ljava/util/Set;

    .line 761
    .line 762
    invoke-interface {v1, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    if-eqz v18, :cond_15

    .line 766
    .line 767
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 768
    .line 769
    .line 770
    :cond_15
    :try_start_2c
    invoke-virtual {v8, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_2c
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_2c} :catch_12

    .line 771
    .line 772
    .line 773
    goto :goto_14

    .line 774
    :catch_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 779
    .line 780
    .line 781
    :goto_14
    return-object v0

    .line 782
    :cond_16
    :try_start_2d
    iget-object v0, v1, LTW;->d:Lorg/json/JSONObject;

    .line 783
    .line 784
    invoke-static {v0}, Lyv0;->v(Lorg/json/JSONObject;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_1b

    .line 789
    .line 790
    iget-object v2, v1, LTW;->b:Ljava/lang/String;

    .line 791
    .line 792
    const-string v4, "magicdnsDnsxOc"

    .line 793
    .line 794
    const-string v7, "false"

    .line 795
    .line 796
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-static {v2, v0}, LdQ;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_17

    .line 805
    .line 806
    move-object v2, v1

    .line 807
    :goto_15
    move-object v1, v11

    .line 808
    move-object v4, v15

    .line 809
    goto :goto_18

    .line 810
    :cond_17
    iget-boolean v0, v13, LZW;->b:Z

    .line 811
    .line 812
    if-eqz v0, :cond_1a

    .line 813
    .line 814
    invoke-virtual {v11, v15, v3, v5, v6}, LaX;->G(Ljava/util/List;IJ)V

    .line 815
    .line 816
    .line 817
    new-instance v0, LUW;

    .line 818
    .line 819
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 820
    .line 821
    .line 822
    move-result-wide v2

    .line 823
    sub-long v2, v2, v20

    .line 824
    .line 825
    div-long v4, v2, v16

    .line 826
    .line 827
    const-string v6, "HTTPS + DNS verified"

    .line 828
    .line 829
    const/4 v2, 0x1

    .line 830
    const/4 v3, 0x1

    .line 831
    invoke-direct/range {v0 .. v6}, LUW;-><init>(LTW;ZZJLjava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iget-wide v1, v13, LZW;->d:D

    .line 835
    .line 836
    iput-wide v1, v0, LUW;->a:D
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    .line 837
    .line 838
    new-instance v1, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    :catch_13
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_18

    .line 852
    .line 853
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Ljava/net/Socket;

    .line 858
    .line 859
    :try_start_2e
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_13

    .line 860
    .line 861
    .line 862
    goto :goto_16

    .line 863
    :cond_18
    iget-object v1, v11, LaX;->c:Ljava/util/Set;

    .line 864
    .line 865
    invoke-interface {v1, v15}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 866
    .line 867
    .line 868
    invoke-static {v14}, LaX;->t(Ljava/lang/Process;)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v11, LaX;->b:Ljava/util/Set;

    .line 872
    .line 873
    invoke-interface {v1, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    if-eqz v18, :cond_19

    .line 877
    .line 878
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 879
    .line 880
    .line 881
    :cond_19
    :try_start_2f
    invoke-virtual {v8, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_2f} :catch_14

    .line 882
    .line 883
    .line 884
    goto :goto_17

    .line 885
    :catch_14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 890
    .line 891
    .line 892
    :goto_17
    return-object v0

    .line 893
    :cond_1a
    :try_start_30
    new-instance v0, Ljava/io/IOException;

    .line 894
    .line 895
    const-string v1, "Tunneled DNS was not verified"

    .line 896
    .line 897
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_c
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    .line 901
    :cond_1b
    move-object/from16 v2, p1

    .line 902
    .line 903
    goto :goto_15

    .line 904
    :goto_18
    :try_start_31
    invoke-virtual/range {v1 .. v6}, LaX;->w(LTW;ILjava/util/List;J)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_b
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    .line 905
    .line 906
    .line 907
    move-object v11, v1

    .line 908
    move-object v15, v4

    .line 909
    :try_start_32
    new-instance v0, LUW;

    .line 910
    .line 911
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 912
    .line 913
    .line 914
    move-result-wide v1

    .line 915
    sub-long v1, v1, v20

    .line 916
    .line 917
    div-long v4, v1, v16

    .line 918
    .line 919
    const-string v6, "TLS carrier verified"

    .line 920
    .line 921
    const/4 v2, 0x1

    .line 922
    const/4 v3, 0x0

    .line 923
    move-object/from16 v1, p1

    .line 924
    .line 925
    invoke-direct/range {v0 .. v6}, LUW;-><init>(LTW;ZZJLjava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_c
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    .line 926
    .line 927
    .line 928
    new-instance v1, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    :catch_15
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-eqz v2, :cond_1c

    .line 942
    .line 943
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Ljava/net/Socket;

    .line 948
    .line 949
    :try_start_33
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_15

    .line 950
    .line 951
    .line 952
    goto :goto_19

    .line 953
    :cond_1c
    iget-object v1, v11, LaX;->c:Ljava/util/Set;

    .line 954
    .line 955
    invoke-interface {v1, v15}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 956
    .line 957
    .line 958
    invoke-static {v14}, LaX;->t(Ljava/lang/Process;)V

    .line 959
    .line 960
    .line 961
    iget-object v1, v11, LaX;->b:Ljava/util/Set;

    .line 962
    .line 963
    invoke-interface {v1, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    if-eqz v18, :cond_1d

    .line 967
    .line 968
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 969
    .line 970
    .line 971
    :cond_1d
    :try_start_34
    invoke-virtual {v8, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_34 .. :try_end_34} :catch_16

    .line 972
    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :catch_16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 980
    .line 981
    .line 982
    :goto_1a
    return-object v0

    .line 983
    :cond_1e
    move-object v11, v1

    .line 984
    move-object v14, v3

    .line 985
    :try_start_35
    new-instance v0, Ljava/io/IOException;

    .line 986
    .line 987
    const-string v1, "Uses transport fallback"

    .line 988
    .line 989
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_c
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    .line 993
    :catchall_c
    move-exception v0

    .line 994
    move-object v11, v1

    .line 995
    move-object v14, v3

    .line 996
    goto/16 :goto_d

    .line 997
    .line 998
    :catch_17
    move-exception v0

    .line 999
    move-object v11, v1

    .line 1000
    move-object v14, v3

    .line 1001
    goto/16 :goto_e

    .line 1002
    .line 1003
    :catchall_d
    move-exception v0

    .line 1004
    move-object v11, v1

    .line 1005
    move-object v14, v3

    .line 1006
    :goto_1b
    move-object v8, v14

    .line 1007
    const/4 v7, 0x0

    .line 1008
    goto/16 :goto_24

    .line 1009
    .line 1010
    :catch_18
    move-exception v0

    .line 1011
    move-object v11, v1

    .line 1012
    move-object v14, v3

    .line 1013
    :goto_1c
    move-object v8, v14

    .line 1014
    const/4 v7, 0x0

    .line 1015
    goto/16 :goto_20

    .line 1016
    .line 1017
    :catchall_e
    move-exception v0

    .line 1018
    move-object v11, v1

    .line 1019
    move-object/from16 v18, v3

    .line 1020
    .line 1021
    move-object v14, v5

    .line 1022
    const-wide/16 v9, 0x1f4

    .line 1023
    .line 1024
    goto :goto_1b

    .line 1025
    :catch_19
    move-exception v0

    .line 1026
    move-object v11, v1

    .line 1027
    move-object/from16 v18, v3

    .line 1028
    .line 1029
    move-object v14, v5

    .line 1030
    move-wide/from16 v20, v9

    .line 1031
    .line 1032
    const-wide/16 v9, 0x1f4

    .line 1033
    .line 1034
    goto :goto_1c

    .line 1035
    :catchall_f
    move-exception v0

    .line 1036
    move-object v11, v1

    .line 1037
    move-object/from16 v18, v3

    .line 1038
    .line 1039
    const-wide/16 v9, 0x1f4

    .line 1040
    .line 1041
    const/4 v7, 0x0

    .line 1042
    const/4 v8, 0x0

    .line 1043
    goto/16 :goto_24

    .line 1044
    .line 1045
    :catch_1a
    move-exception v0

    .line 1046
    move-object v11, v1

    .line 1047
    move-object/from16 v18, v3

    .line 1048
    .line 1049
    move-wide/from16 v20, v9

    .line 1050
    .line 1051
    const-wide/16 v9, 0x1f4

    .line 1052
    .line 1053
    const/4 v7, 0x0

    .line 1054
    const/4 v8, 0x0

    .line 1055
    goto :goto_20

    .line 1056
    :catchall_10
    move-exception v0

    .line 1057
    move-object v11, v1

    .line 1058
    const-wide/16 v9, 0x1f4

    .line 1059
    .line 1060
    :goto_1d
    const/4 v7, 0x0

    .line 1061
    const/4 v8, 0x0

    .line 1062
    goto/16 :goto_0

    .line 1063
    .line 1064
    :catch_1b
    move-exception v0

    .line 1065
    move-object v11, v1

    .line 1066
    move-wide/from16 v20, v9

    .line 1067
    .line 1068
    const-wide/16 v9, 0x1f4

    .line 1069
    .line 1070
    :goto_1e
    const/4 v7, 0x0

    .line 1071
    const/4 v8, 0x0

    .line 1072
    goto/16 :goto_1

    .line 1073
    .line 1074
    :catchall_11
    move-exception v0

    .line 1075
    move-object v11, v1

    .line 1076
    move-wide/from16 v20, v9

    .line 1077
    .line 1078
    const-wide/16 v9, 0x1f4

    .line 1079
    .line 1080
    move-object v1, v0

    .line 1081
    :try_start_36
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_12

    .line 1082
    .line 1083
    .line 1084
    goto :goto_1f

    .line 1085
    :catchall_12
    move-exception v0

    .line 1086
    :try_start_37
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_1f
    throw v1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_1c
    .catchall {:try_start_37 .. :try_end_37} :catchall_13

    .line 1090
    :catchall_13
    move-exception v0

    .line 1091
    goto :goto_1d

    .line 1092
    :catch_1c
    move-exception v0

    .line 1093
    goto :goto_1e

    .line 1094
    :catch_1d
    move-exception v0

    .line 1095
    move-wide/from16 v20, v9

    .line 1096
    .line 1097
    move-wide/from16 v16, v11

    .line 1098
    .line 1099
    const-wide/16 v9, 0x1f4

    .line 1100
    .line 1101
    move-object v11, v1

    .line 1102
    goto :goto_1e

    .line 1103
    :goto_20
    :try_start_38
    iget-object v1, v11, LaX;->f:LfR;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    move-object v1, v0

    .line 1109
    new-instance v0, LUW;

    .line 1110
    .line 1111
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v2

    .line 1115
    sub-long v2, v2, v20

    .line 1116
    .line 1117
    div-long v4, v2, v16

    .line 1118
    .line 1119
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    if-nez v2, :cond_1f

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    goto :goto_21

    .line 1134
    :catchall_14
    move-exception v0

    .line 1135
    goto :goto_24

    .line 1136
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    :goto_21
    invoke-static {v1}, LVW;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    const/4 v2, 0x0

    .line 1145
    const/4 v3, 0x0

    .line 1146
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    invoke-direct/range {v0 .. v6}, LUW;-><init>(LTW;ZZJLjava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_14

    .line 1149
    .line 1150
    .line 1151
    new-instance v1, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    :catch_1e
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_20

    .line 1165
    .line 1166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Ljava/net/Socket;

    .line 1171
    .line 1172
    :try_start_39
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_39} :catch_1e

    .line 1173
    .line 1174
    .line 1175
    goto :goto_22

    .line 1176
    :cond_20
    iget-object v1, v11, LaX;->c:Ljava/util/Set;

    .line 1177
    .line 1178
    invoke-interface {v1, v15}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v8}, LaX;->t(Ljava/lang/Process;)V

    .line 1182
    .line 1183
    .line 1184
    if-eqz v8, :cond_21

    .line 1185
    .line 1186
    iget-object v1, v11, LaX;->b:Ljava/util/Set;

    .line 1187
    .line 1188
    invoke-interface {v1, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    :cond_21
    if-eqz v18, :cond_22

    .line 1192
    .line 1193
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 1194
    .line 1195
    .line 1196
    :cond_22
    if-eqz v7, :cond_23

    .line 1197
    .line 1198
    :try_start_3a
    invoke-virtual {v7, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_3a
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_3a} :catch_1f

    .line 1199
    .line 1200
    .line 1201
    goto :goto_23

    .line 1202
    :catch_1f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1207
    .line 1208
    .line 1209
    :cond_23
    :goto_23
    return-object v0

    .line 1210
    :goto_24
    new-instance v1, Ljava/util/ArrayList;

    .line 1211
    .line 1212
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    :catch_20
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-eqz v2, :cond_24

    .line 1224
    .line 1225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Ljava/net/Socket;

    .line 1230
    .line 1231
    :try_start_3b
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_20

    .line 1232
    .line 1233
    .line 1234
    goto :goto_25

    .line 1235
    :cond_24
    iget-object v1, v11, LaX;->c:Ljava/util/Set;

    .line 1236
    .line 1237
    invoke-interface {v1, v15}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v8}, LaX;->t(Ljava/lang/Process;)V

    .line 1241
    .line 1242
    .line 1243
    if-eqz v8, :cond_25

    .line 1244
    .line 1245
    iget-object v1, v11, LaX;->b:Ljava/util/Set;

    .line 1246
    .line 1247
    invoke-interface {v1, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    :cond_25
    if-eqz v18, :cond_26

    .line 1251
    .line 1252
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 1253
    .line 1254
    .line 1255
    :cond_26
    if-eqz v7, :cond_27

    .line 1256
    .line 1257
    :try_start_3c
    invoke-virtual {v7, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_3c .. :try_end_3c} :catch_21

    .line 1258
    .line 1259
    .line 1260
    goto :goto_26

    .line 1261
    :catch_21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1266
    .line 1267
    .line 1268
    :cond_27
    :goto_26
    throw v0
.end method

.method public final k(Ljava/net/Socket;Ljava/io/InputStream;J)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, LaX;->l(J)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ltz p1, :cond_1

    .line 19
    .line 20
    return p1

    .line 21
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 22
    .line 23
    const-string p2, "closed"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final l(J)I
    .locals 2

    .line 1
    invoke-virtual {p0}, LaX;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sub-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long/2addr p1, v0

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x1770

    .line 20
    .line 21
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    long-to-int p1, p1

    .line 32
    return p1

    .line 33
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 34
    .line 35
    const-string p2, "Timed out"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final n(Ljava/util/List;IJ)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/net/Socket;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    new-instance v4, Ljava/net/Socket;

    .line 9
    .line 10
    sget-object v5, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-direct {v4, v5}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v4}, LaX;->y(Ljava/util/List;Ljava/net/Socket;)V

    .line 16
    .line 17
    .line 18
    aput-object v4, v1, v3

    .line 19
    .line 20
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    const-string v6, "127.0.0.1"

    .line 23
    .line 24
    invoke-direct {v5, v6, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3, p4}, LaX;->l(J)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v4, v5, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 32
    .line 33
    .line 34
    aget-object v4, v1, v3

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v4, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v1, v3

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "SSH-2.0-HERO\r\n"

    .line 47
    .line 48
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_0
    move p1, v2

    .line 64
    :goto_1
    if-ge p1, v0, :cond_9

    .line 65
    .line 66
    aget-object p2, v1, p1

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, ""

    .line 73
    .line 74
    move v5, v2

    .line 75
    :goto_2
    const-string v6, "SSH-"

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/16 v6, 0x14

    .line 82
    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    if-gt v5, v6, :cond_3

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_3
    invoke-virtual {p0, p2, v3, p3, p4}, LaX;->k(Ljava/net/Socket;Ljava/io/InputStream;J)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/16 v7, 0xa

    .line 97
    .line 98
    if-eq v6, v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/16 v8, 0x200

    .line 105
    .line 106
    if-ge v7, v8, :cond_1

    .line 107
    .line 108
    int-to-char v6, v6

    .line 109
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 121
    .line 122
    const-string p2, "no SSH greeting"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_4
    move v4, v2

    .line 129
    move v5, v4

    .line 130
    :goto_4
    const/4 v7, 0x4

    .line 131
    if-ge v4, v7, :cond_5

    .line 132
    .line 133
    shl-int/lit8 v5, v5, 0x8

    .line 134
    .line 135
    invoke-virtual {p0, p2, v3, p3, p4}, LaX;->k(Ljava/net/Socket;Ljava/io/InputStream;J)I

    .line 136
    .line 137
    .line 138
    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    or-int/2addr v5, v7

    .line 140
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const-string v4, "unexpected SSH packet"

    .line 144
    .line 145
    if-lt v5, v0, :cond_8

    .line 146
    .line 147
    const v7, 0x88b8

    .line 148
    .line 149
    .line 150
    if-gt v5, v7, :cond_8

    .line 151
    .line 152
    :try_start_1
    invoke-virtual {p0, p2, v3, p3, p4}, LaX;->k(Ljava/net/Socket;Ljava/io/InputStream;J)I

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p2, v3, p3, p4}, LaX;->k(Ljava/net/Socket;Ljava/io/InputStream;J)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-ne v7, v6, :cond_7

    .line 160
    .line 161
    add-int/lit8 v5, v5, -0x2

    .line 162
    .line 163
    :goto_5
    if-lez v5, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0, p2, v3, p3, p4}, LaX;->k(Ljava/net/Socket;Ljava/io/InputStream;J)I

    .line 166
    .line 167
    .line 168
    add-int/lit8 v5, v5, -0x1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 175
    .line 176
    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 181
    .line 182
    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    :cond_9
    return-void

    .line 187
    :goto_6
    invoke-virtual {p0}, LaX;->g()V

    .line 188
    .line 189
    .line 190
    new-instance p2, Ljava/io/IOException;

    .line 191
    .line 192
    new-instance p3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string p4, "SSH service: "

    .line 195
    .line 196
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw p2
.end method

.method public final w(LTW;ILjava/util/List;J)V
    .locals 5

    .line 1
    iget-object p1, p1, LTW;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "ocCertPin"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lf4;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    new-instance v1, Ljava/net/URI;

    .line 20
    .line 21
    const-string v2, "ocServer"

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "://"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "https://"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const-string p1, "https"

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    new-instance p1, Ljava/net/Socket;

    .line 80
    .line 81
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 82
    .line 83
    invoke-direct {p1, v2}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p3, p1}, LaX;->y(Ljava/util/List;Ljava/net/Socket;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 90
    .line 91
    const-string v3, "127.0.0.1"

    .line 92
    .line 93
    invoke-direct {v2, v3, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p4, p5}, LaX;->l(J)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, v2, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p4, p5}, LaX;->l(J)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 108
    .line 109
    .line 110
    const-string p2, "TLS"

    .line 111
    .line 112
    invoke-static {p2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v2, LXW;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct {v2, v0, v3}, LXW;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    new-array v4, v0, [Ljavax/net/ssl/TrustManager;

    .line 124
    .line 125
    aput-object v2, v4, v3

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {p2, v2, v4, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-lez v3, :cond_1

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const/16 v1, 0x1bb

    .line 151
    .line 152
    :goto_1
    invoke-virtual {p2, p1, v2, v1, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p3, p1}, LaX;->y(Ljava/util/List;Ljava/net/Socket;)V

    .line 157
    .line 158
    .line 159
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 160
    .line 161
    invoke-virtual {p0, p4, p5}, LaX;->l(J)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-virtual {p1, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, LaX;->g()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 176
    .line 177
    const-string p2, "Certificate target invalid"

    .line 178
    .line 179
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 184
    .line 185
    const-string p2, "Certificate pin required"

    .line 186
    .line 187
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

.method public final y(Ljava/util/List;Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LaX;->c:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LaX;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
