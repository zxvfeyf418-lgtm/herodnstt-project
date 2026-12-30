.class public Lcom/trilead/ssh2/auth/AuthenticationManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/trilead/ssh2/transport/MessageHandler;


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:J


# instance fields
.field public a:Lcom/trilead/ssh2/transport/TransportManager;

.field public b:Ljava/util/Vector;

.field public c:Ljava/util/Vector;

.field public d:Z

.field public e:[Ljava/lang/String;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/trilead/ssh2/auth/AuthenticationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ".timeout"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/trilead/ssh2/auth/AuthenticationManager;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "120000"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sput-wide v0, Lcom/trilead/ssh2/auth/AuthenticationManager;->h:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-array v1, p1, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p2, v2, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x5

    .line 27
    if-gt p1, p2, :cond_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->d:Z

    .line 35
    .line 36
    new-instance p1, Ljava/io/IOException;

    .line 37
    .line 38
    const-string p2, "Error, peer is flooding us with authentication packets."

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->d:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    monitor-exit p1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/trilead/ssh2/auth/AuthenticationManager;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v2, "password"

    .line 8
    .line 9
    iget-object v3, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->e:[Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_3

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    move v5, v1

    .line 15
    :goto_0
    if-ge v5, v4, :cond_3

    .line 16
    .line 17
    aget-object v6, v3, v5

    .line 18
    .line 19
    invoke-virtual {v6, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_2

    .line 24
    .line 25
    new-instance v2, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;

    .line 26
    .line 27
    const-string v3, "ssh-connection"

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v2, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v2, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;->b:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, v2, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/trilead/ssh2/packets/PacketUserauthRequestPassword;->a()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/transport/TransportManager;->l([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/trilead/ssh2/auth/AuthenticationManager;->d()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aget-byte p2, p1, v1

    .line 50
    .line 51
    const/16 v2, 0x34

    .line 52
    .line 53
    if-ne p2, v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/trilead/ssh2/transport/TransportManager;->i(Lcom/trilead/ssh2/auth/AuthenticationManager;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/16 v2, 0x33

    .line 63
    .line 64
    if-ne p2, v2, :cond_1

    .line 65
    .line 66
    new-instance p2, Lcom/trilead/ssh2/packets/PacketUserauthFailure;

    .line 67
    .line 68
    array-length v2, p1

    .line 69
    invoke-direct {p2, p1, v2}, Lcom/trilead/ssh2/packets/PacketUserauthFailure;-><init>([BI)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p2, Lcom/trilead/ssh2/packets/PacketUserauthFailure;->a:[Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->e:[Ljava/lang/String;

    .line 75
    .line 76
    return v1

    .line 77
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v3, "Unexpected SSH message (type "

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    aget-byte p1, p1, v1

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ")"

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p2

    .line 107
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 111
    .line 112
    const-string p2, "Authentication method password not supported by the server at this stage."

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :goto_1
    invoke-virtual {v0, p1, v1}, Lcom/trilead/ssh2/transport/TransportManager;->b(Ljava/lang/Throwable;Z)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Ljava/io/IOException;

    .line 122
    .line 123
    const-string v0, "Password authentication failed."

    .line 124
    .line 125
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p2
.end method

.method public final d()[B
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sget-wide v3, Lcom/trilead/ssh2/auth/AuthenticationManager;->h:J

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    :goto_0
    iget-object v5, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    cmp-long v3, v3, v1

    .line 24
    .line 25
    if-gez v3, :cond_2

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    :try_start_1
    iget-object v3, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 32
    .line 33
    sget-wide v4, Lcom/trilead/ssh2/auth/AuthenticationManager;->h:J

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :catch_0
    move-exception v1

    .line 47
    new-instance v2, Ljava/io/InterruptedIOException;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v2, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 58
    .line 59
    const-string v2, "The connection is closed."

    .line 60
    .line 61
    iget-object v3, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/trilead/ssh2/transport/TransportManager;->e()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v1, v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    iget-object v1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, [B

    .line 86
    .line 87
    iget-object v2, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v2, v3}, Ljava/util/Vector;->removeElementAt(I)V

    .line 91
    .line 92
    .line 93
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    aget-byte v0, v1, v3

    .line 95
    .line 96
    const/16 v2, 0x35

    .line 97
    .line 98
    if-eq v0, v2, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    array-length v0, v1

    .line 102
    new-array v4, v0, [B

    .line 103
    .line 104
    invoke-static {v1, v3, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/trilead/ssh2/packets/TypesReader;

    .line 108
    .line 109
    invoke-direct {v3, v1, v0}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-ne v0, v2, :cond_5

    .line 117
    .line 118
    const-string v0, "UTF-8"

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Lcom/trilead/ssh2/packets/TypesReader;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v3}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    iget-object v1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->c:Ljava/util/Vector;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_0

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/trilead/ssh2/ConnectionMonitor;

    .line 150
    .line 151
    invoke-interface {v2, v0}, Lcom/trilead/ssh2/ConnectionMonitor;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 156
    .line 157
    const-string v1, "Padding in SSH_MSG_USERAUTH_REQUEST packet!"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 164
    .line 165
    const-string v2, "This is not a SSH_MSG_USERAUTH_BANNER! ("

    .line 166
    .line 167
    const-string v3, ")"

    .line 168
    .line 169
    invoke-static {v0, v2, v3}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_6
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v3, "No valid packets after "

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    sget-wide v3, Lcom/trilead/ssh2/auth/AuthenticationManager;->h:J

    .line 190
    .line 191
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v3, " milliseconds, you can increase the timeout by setting the property -D"

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    sget-object v3, Lcom/trilead/ssh2/auth/AuthenticationManager;->g:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v3, "=<MILLISECONDS>"

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1

    .line 217
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    throw v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xff

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lcom/trilead/ssh2/transport/TransportManager;->h(Lcom/trilead/ssh2/transport/MessageHandler;II)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/trilead/ssh2/packets/PacketServiceRequest;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lcom/trilead/ssh2/packets/PacketServiceRequest;->a:[B

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Lcom/trilead/ssh2/packets/TypesWriter;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/trilead/ssh2/packets/TypesWriter;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {v3, v4}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 29
    .line 30
    .line 31
    const-string v4, "ssh-userauth"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v2, Lcom/trilead/ssh2/packets/PacketServiceRequest;->a:[B

    .line 41
    .line 42
    :cond_0
    iget-object v2, v2, Lcom/trilead/ssh2/packets/PacketServiceRequest;->a:[B

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/trilead/ssh2/transport/TransportManager;->l([B)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/trilead/ssh2/packets/PacketUserauthRequestNone;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lcom/trilead/ssh2/packets/PacketUserauthRequestNone;->a:[B

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Lcom/trilead/ssh2/packets/TypesWriter;

    .line 57
    .line 58
    invoke-direct {v3}, Lcom/trilead/ssh2/packets/TypesWriter;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x32

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/trilead/ssh2/packets/TypesWriter;->d(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "ssh-connection"

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "none"

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Lcom/trilead/ssh2/packets/TypesWriter;->g(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/trilead/ssh2/packets/TypesWriter;->a()[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, v2, Lcom/trilead/ssh2/packets/PacketUserauthRequestNone;->a:[B

    .line 84
    .line 85
    :cond_1
    iget-object p1, v2, Lcom/trilead/ssh2/packets/PacketUserauthRequestNone;->a:[B

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/trilead/ssh2/transport/TransportManager;->l([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/trilead/ssh2/auth/AuthenticationManager;->d()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    array-length v2, p1

    .line 95
    new-array v3, v2, [B

    .line 96
    .line 97
    invoke-static {p1, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/trilead/ssh2/packets/TypesReader;

    .line 101
    .line 102
    invoke-direct {v3, p1, v2}, Lcom/trilead/ssh2/packets/TypesReader;-><init>([BI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/trilead/ssh2/packets/TypesReader;->b()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v2, 0x6

    .line 110
    const-string v4, ")"

    .line 111
    .line 112
    if-ne p1, v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lez p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/trilead/ssh2/packets/TypesReader;->f()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v3}, Lcom/trilead/ssh2/packets/TypesReader;->i()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/trilead/ssh2/auth/AuthenticationManager;->d()[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 v2, 0x1

    .line 134
    iput-boolean v2, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->f:Z

    .line 135
    .line 136
    aget-byte v2, p1, v1

    .line 137
    .line 138
    const/16 v3, 0x34

    .line 139
    .line 140
    if-ne v2, v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lcom/trilead/ssh2/transport/TransportManager;->i(Lcom/trilead/ssh2/auth/AuthenticationManager;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    const/16 v0, 0x33

    .line 147
    .line 148
    if-ne v2, v0, :cond_4

    .line 149
    .line 150
    new-instance v0, Lcom/trilead/ssh2/packets/PacketUserauthFailure;

    .line 151
    .line 152
    array-length v1, p1

    .line 153
    invoke-direct {v0, p1, v1}, Lcom/trilead/ssh2/packets/PacketUserauthFailure;-><init>([BI)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lcom/trilead/ssh2/packets/PacketUserauthFailure;->a:[Ljava/lang/String;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/trilead/ssh2/auth/AuthenticationManager;->e:[Ljava/lang/String;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "Unexpected SSH message (type "

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    aget-byte p1, p1, v1

    .line 171
    .line 172
    invoke-static {p1, v4, v2}, LZj;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 181
    .line 182
    const-string v0, "Padding in SSH_MSG_SERVICE_ACCEPT packet!"

    .line 183
    .line 184
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 189
    .line 190
    const-string v1, "This is not a SSH_MSG_SERVICE_ACCEPT! ("

    .line 191
    .line 192
    invoke-static {p1, v1, v4}, LPO;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_7
    return-void
.end method
