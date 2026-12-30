.class public final LhQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public volatile a:Ljava/lang/Process;

.field public volatile b:Z


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LhQ;->b:Z

    .line 4
    .line 5
    iget-object v0, p0, LhQ;->a:Ljava/lang/Process;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final varargs e(Ljava/lang/String;Ljava/io/File;Lorg/json/JSONObject;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iget-boolean p2, p0, LhQ;->b:Z

    .line 28
    .line 29
    if-nez p2, :cond_4

    .line 30
    .line 31
    new-instance p2, Ljava/lang/ProcessBuilder;

    .line 32
    .line 33
    invoke-direct {p2, v0}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    invoke-virtual {p2, p4}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, LhQ;->a:Ljava/lang/Process;

    .line 46
    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 48
    new-instance v0, Ljava/lang/Thread;

    .line 49
    .line 50
    new-instance v1, LgQ;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, p2, v2}, LgQ;-><init>(Ljava/lang/Process;I)V

    .line 54
    .line 55
    .line 56
    const-string v2, "Backend output"

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :try_start_1
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    :goto_0
    const/16 p3, 0x64

    .line 89
    .line 90
    if-ge p2, p3, :cond_2

    .line 91
    .line 92
    iget-boolean p3, p0, LhQ;->b:Z

    .line 93
    .line 94
    if-nez p3, :cond_0

    .line 95
    .line 96
    iget-object p3, p0, LhQ;->a:Ljava/lang/Process;

    .line 97
    .line 98
    iget-boolean p4, p0, LhQ;->b:Z

    .line 99
    .line 100
    if-nez p4, :cond_0

    .line 101
    .line 102
    if-eqz p3, :cond_0

    .line 103
    .line 104
    invoke-static {p3}, LlB;->x(Ljava/lang/Process;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_0

    .line 109
    .line 110
    :try_start_2
    new-instance p3, Ljava/net/Socket;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/net/Socket;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    .line 115
    :try_start_3
    new-instance p4, Ljava/net/InetSocketAddress;

    .line 116
    .line 117
    const-string v0, "127.0.0.1"

    .line 118
    .line 119
    const/16 v1, 0x438

    .line 120
    .line 121
    invoke-direct {p4, v0, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0xc8

    .line 125
    .line 126
    invoke-virtual {p3, p4, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    .line 129
    :try_start_4
    invoke-virtual {p3}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p4

    .line 134
    :try_start_5
    invoke-virtual {p3}, Ljava/net/Socket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception p3

    .line 139
    :try_start_6
    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    throw p4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 143
    :catch_0
    const-wide/16 p3, 0x64

    .line 144
    .line 145
    invoke-static {p3, p4}, Ljava/lang/Thread;->sleep(J)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 p2, p2, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    new-instance p2, Ljava/io/IOException;

    .line 152
    .line 153
    iget-boolean p3, p0, LhQ;->b:Z

    .line 154
    .line 155
    if-eqz p3, :cond_1

    .line 156
    .line 157
    const-string p1, "Cancelled"

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_1
    const-string p3, " stopped"

    .line 161
    .line 162
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_2
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p2

    .line 170
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 171
    .line 172
    const-string p3, " did not start in time"

    .line 173
    .line 174
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p2

    .line 182
    :catchall_2
    move-exception p1

    .line 183
    if-eqz p2, :cond_3

    .line 184
    .line 185
    :try_start_7
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catchall_3
    move-exception p2

    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_3
    throw p1

    .line 194
    :catchall_4
    move-exception p1

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    :try_start_8
    new-instance p1, Ljava/io/IOException;

    .line 197
    .line 198
    const-string p2, "Cancelled"

    .line 199
    .line 200
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :goto_4
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 205
    throw p1

    .line 206
    :cond_5
    new-instance p2, Ljava/io/IOException;

    .line 207
    .line 208
    const-string p3, " is unavailable for this device"

    .line 209
    .line 210
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p2
.end method
