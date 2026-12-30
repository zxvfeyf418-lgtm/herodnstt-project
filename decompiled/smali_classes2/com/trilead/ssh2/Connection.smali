.class public Lcom/trilead/ssh2/Connection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/trilead/ssh2/Connection$PumpThread;
    }
.end annotation


# static fields
.field public static final l:Lcom/trilead/ssh2/log/Logger;


# instance fields
.field public a:Ljava/security/SecureRandom;

.field public b:Lcom/trilead/ssh2/auth/AuthenticationManager;

.field public c:Z

.field public d:Lcom/trilead/ssh2/channel/ChannelManager;

.field public final e:Lcom/trilead/ssh2/crypto/CryptoWishList;

.field public final f:Lcom/trilead/ssh2/DHGexParameters;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public i:Lcom/trilead/ssh2/transport/TransportManager;

.field public j:Z

.field public final k:Ljava/util/Vector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/trilead/ssh2/log/Logger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/trilead/ssh2/Connection;->l:Lcom/trilead/ssh2/log/Logger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/trilead/ssh2/Connection;->c:Z

    .line 6
    .line 7
    new-instance v1, Lcom/trilead/ssh2/crypto/CryptoWishList;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/trilead/ssh2/crypto/CryptoWishList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/trilead/ssh2/Connection;->e:Lcom/trilead/ssh2/crypto/CryptoWishList;

    .line 13
    .line 14
    new-instance v1, Lcom/trilead/ssh2/DHGexParameters;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/trilead/ssh2/DHGexParameters;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/trilead/ssh2/Connection;->f:Lcom/trilead/ssh2/DHGexParameters;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/trilead/ssh2/Connection;->j:Z

    .line 22
    .line 23
    new-instance v0, Ljava/util/Vector;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/trilead/ssh2/Connection;->k:Ljava/util/Vector;

    .line 29
    .line 30
    const-string v0, "127.0.0.1"

    .line 31
    .line 32
    iput-object v0, p0, Lcom/trilead/ssh2/Connection;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput p1, p0, Lcom/trilead/ssh2/Connection;->h:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lgj0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/trilead/ssh2/Connection;->k:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/trilead/ssh2/Connection;->k:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/trilead/ssh2/transport/TransportManager;->m(Ljava/util/Vector;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/trilead/ssh2/Connection;->b:Lcom/trilead/ssh2/auth/AuthenticationManager;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/trilead/ssh2/Connection;->k:Ljava/util/Vector;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Vector;->clone()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Vector;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/trilead/ssh2/auth/AuthenticationManager;->c:Ljava/util/Vector;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/trilead/ssh2/Connection;->l:Lcom/trilead/ssh2/log/Logger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Throwable;

    .line 8
    .line 9
    const-string v1, "Closed due to user request."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/trilead/ssh2/Connection;->c(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/trilead/ssh2/Connection;->d:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/trilead/ssh2/channel/ChannelManager;->e()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, p1, v2}, Lcom/trilead/ssh2/transport/TransportManager;->b(Ljava/lang/Throwable;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lcom/trilead/ssh2/Connection;->b:Lcom/trilead/ssh2/auth/AuthenticationManager;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/trilead/ssh2/Connection;->d:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/trilead/ssh2/Connection;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final d(Lhj0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    new-instance v0, Lcom/trilead/ssh2/Connection$1TimeoutState;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/trilead/ssh2/Connection$1TimeoutState;->a:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/trilead/ssh2/Connection$1TimeoutState;->b:Z

    .line 14
    .line 15
    new-instance v1, Lcom/trilead/ssh2/transport/TransportManager;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/trilead/ssh2/Connection;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p0, Lcom/trilead/ssh2/Connection;->h:I

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/trilead/ssh2/transport/TransportManager;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/trilead/ssh2/Connection;->k:Ljava/util/Vector;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/trilead/ssh2/transport/TransportManager;->m(Ljava/util/Vector;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 35
    const v1, 0xafc8

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    :try_start_1
    new-instance v4, Lcom/trilead/ssh2/Connection$1;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/trilead/ssh2/Connection$1;-><init>(Lcom/trilead/ssh2/Connection;Lcom/trilead/ssh2/Connection$1TimeoutState;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    int-to-long v7, v1

    .line 50
    add-long/2addr v5, v7

    .line 51
    sget-object v7, Lcom/trilead/ssh2/util/TimeoutService;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    new-instance v7, Lcom/trilead/ssh2/util/TimeoutService$TimeoutToken;

    .line 54
    .line 55
    invoke-direct {v7}, Lcom/trilead/ssh2/util/TimeoutService$TimeoutToken;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v7, Lcom/trilead/ssh2/util/TimeoutService$TimeoutToken;->a:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    sub-long/2addr v5, v8

    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    cmp-long v4, v5, v8

    .line 68
    .line 69
    if-gez v4, :cond_0

    .line 70
    .line 71
    move-wide v5, v8

    .line 72
    :cond_0
    sget-object v4, Lcom/trilead/ssh2/util/TimeoutService;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 73
    .line 74
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-interface {v4, v7, v5, v6, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget-object v3, p0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/trilead/ssh2/Connection;->e:Lcom/trilead/ssh2/crypto/CryptoWishList;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/trilead/ssh2/Connection;->f:Lcom/trilead/ssh2/DHGexParameters;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/trilead/ssh2/Connection;->a:Ljava/security/SecureRandom;
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    :try_start_3
    const-string v6, "SHA1PRNG"

    .line 90
    .line 91
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 92
    .line 93
    .line 94
    move-result-object v6
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    :try_start_4
    new-instance v6, Ljava/security/SecureRandom;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    .line 99
    .line 100
    .line 101
    :goto_0
    iput-object v6, p0, Lcom/trilead/ssh2/Connection;->a:Ljava/security/SecureRandom;

    .line 102
    .line 103
    :cond_1
    iget-object v6, p0, Lcom/trilead/ssh2/Connection;->a:Ljava/security/SecureRandom;

    .line 104
    .line 105
    invoke-virtual {v3, v4, p1, v5, v6}, Lcom/trilead/ssh2/transport/TransportManager;->f(Lcom/trilead/ssh2/crypto/CryptoWishList;Lhj0;Lcom/trilead/ssh2/DHGexParameters;Ljava/security/SecureRandom;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_5
    iget-object p1, p0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 109
    .line 110
    iget-boolean v3, p0, Lcom/trilead/ssh2/Connection;->j:Z

    .line 111
    .line 112
    iget-object p1, p1, Lcom/trilead/ssh2/transport/TransportManager;->e:Ljava/net/Socket;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/trilead/ssh2/transport/TransportManager;->d()Lcom/trilead/ssh2/ConnectionInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    .line 121
    .line 122
    :try_start_6
    sget-object p1, Lcom/trilead/ssh2/util/TimeoutService;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 123
    .line 124
    iput-boolean v2, v7, Lcom/trilead/ssh2/util/TimeoutService$TimeoutToken;->b:Z

    .line 125
    .line 126
    monitor-enter v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 127
    :try_start_7
    iget-boolean p1, v0, Lcom/trilead/ssh2/Connection$1TimeoutState;->b:Z

    .line 128
    .line 129
    if-nez p1, :cond_2

    .line 130
    .line 131
    iput-boolean v2, v0, Lcom/trilead/ssh2/Connection$1TimeoutState;->a:Z

    .line 132
    .line 133
    monitor-exit v0

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 138
    .line 139
    const-string v2, "This exception will be replaced by the one below =)"

    .line 140
    .line 141
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :goto_1
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 146
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 147
    :catch_1
    move-exception p1

    .line 148
    goto :goto_5

    .line 149
    :catch_2
    move-exception p1

    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :catchall_1
    move-exception p1

    .line 153
    move-object v3, v7

    .line 154
    goto :goto_2

    .line 155
    :catch_3
    move-exception p1

    .line 156
    :try_start_9
    new-instance v3, Ljava/net/SocketTimeoutException;

    .line 157
    .line 158
    const-string v4, "The connect() operation on the socket timed out."

    .line 159
    .line 160
    invoke-direct {v3, v4}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/net/SocketTimeoutException;

    .line 168
    .line 169
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 170
    :catchall_2
    move-exception p1

    .line 171
    :goto_2
    if-eqz v3, :cond_4

    .line 172
    .line 173
    :try_start_a
    sget-object v4, Lcom/trilead/ssh2/util/TimeoutService;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 174
    .line 175
    iput-boolean v2, v3, Lcom/trilead/ssh2/util/TimeoutService$TimeoutToken;->b:Z

    .line 176
    .line 177
    monitor-enter v0
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 178
    :try_start_b
    iget-boolean v3, v0, Lcom/trilead/ssh2/Connection$1TimeoutState;->b:Z

    .line 179
    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    new-instance p1, Ljava/io/IOException;

    .line 183
    .line 184
    const-string v2, "This exception will be replaced by the one below =)"

    .line 185
    .line 186
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :catchall_3
    move-exception p1

    .line 191
    goto :goto_3

    .line 192
    :cond_3
    iput-boolean v2, v0, Lcom/trilead/ssh2/Connection$1TimeoutState;->a:Z

    .line 193
    .line 194
    monitor-exit v0

    .line 195
    goto :goto_4

    .line 196
    :goto_3
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 197
    :try_start_c
    throw p1

    .line 198
    :cond_4
    :goto_4
    throw p1
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    .line 199
    :goto_5
    new-instance v2, Ljava/lang/Throwable;

    .line 200
    .line 201
    const-string v3, "There was a problem during connect."

    .line 202
    .line 203
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {p0, v2}, Lcom/trilead/ssh2/Connection;->c(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    monitor-enter v0

    .line 214
    :try_start_d
    iget-boolean v2, v0, Lcom/trilead/ssh2/Connection$1TimeoutState;->b:Z

    .line 215
    .line 216
    if-nez v2, :cond_6

    .line 217
    .line 218
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 219
    instance-of v0, p1, Lcom/trilead/ssh2/HTTPProxyException;

    .line 220
    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    throw p1

    .line 224
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v2, "There was a problem while connecting to "

    .line 229
    .line 230
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/trilead/ssh2/Connection;->g:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v2, ":"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v2, p0, Lcom/trilead/ssh2/Connection;->h:I

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Ljava/io/IOException;

    .line 260
    .line 261
    throw p1

    .line 262
    :catchall_4
    move-exception p1

    .line 263
    goto :goto_6

    .line 264
    :cond_6
    :try_start_e
    new-instance p1, Ljava/net/SocketTimeoutException;

    .line 265
    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v3, "The kexTimeout ("

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, " ms) expired."

    .line 280
    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-direct {p1, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :goto_6
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 293
    throw p1

    .line 294
    :goto_7
    throw p1

    .line 295
    :catchall_5
    move-exception p1

    .line 296
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 297
    throw p1

    .line 298
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v1, "Connection to "

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lcom/trilead/ssh2/Connection;->g:Ljava/lang/String;

    .line 308
    .line 309
    const-string v2, " is already in connected state!"

    .line 310
    .line 311
    invoke-static {v0, v1, v2}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1
.end method

.method public final declared-synchronized e(I)Lcom/trilead/ssh2/DynamicPortForwarder;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/trilead/ssh2/Connection;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/trilead/ssh2/DynamicPortForwarder;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/trilead/ssh2/Connection;->d:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lcom/trilead/ssh2/DynamicPortForwarder;-><init>(Lcom/trilead/ssh2/channel/ChannelManager;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "Cannot forward ports, connection is not authenticated."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "Cannot forward ports, you need to establish a connection first."

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public final declared-synchronized f()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/trilead/ssh2/Connection;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
