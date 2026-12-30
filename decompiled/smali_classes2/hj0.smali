.class public final Lhj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/trilead/ssh2/ServerHostKeyVerifier;


# static fields
.field public static l:Ljava/lang/String;

.field public static final m:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final r:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lorg/json/JSONObject;

.field public final c:I

.field public final d:I

.field public volatile e:Lcom/trilead/ssh2/Connection;

.field public f:Lcom/trilead/ssh2/DynamicPortForwarder;

.field public g:LCO;

.field public volatile h:Ljava/util/concurrent/CountDownLatch;

.field public volatile i:Z

.field public j:LqD;

.field public k:LR20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lhj0;->m:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhj0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lhj0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lhj0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lhj0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lhj0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhj0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 11
    .line 12
    iput p3, p0, Lhj0;->c:I

    .line 13
    .line 14
    iput p4, p0, Lhj0;->d:I

    .line 15
    .line 16
    return-void
.end method

.method public static e(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x5

    .line 28
    if-gt v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    const-string v2, " \u2192 "

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ": "

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, LsP;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static h()V
    .locals 3

    .line 1
    sget-object v0, Lhj0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lhj0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lhj0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lhj0;->l:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "auth-ok"

    .line 27
    .line 28
    const-string v2, "Ready, starting VPN..."

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhj0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->z:Z

    .line 10
    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    sget-object v0, Lhj0;->l:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "authin"

    .line 16
    .line 17
    const-string v2, "Authenticating..."

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, v0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 26
    .line 27
    if-eqz v1, :cond_8

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/trilead/ssh2/Connection;->c:Z

    .line 30
    .line 31
    if-nez v1, :cond_7

    .line 32
    .line 33
    iget-object v1, v0, Lcom/trilead/ssh2/Connection;->b:Lcom/trilead/ssh2/auth/AuthenticationManager;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/trilead/ssh2/auth/AuthenticationManager;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ljava/util/Vector;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v1, Lcom/trilead/ssh2/auth/AuthenticationManager;->b:Ljava/util/Vector;

    .line 50
    .line 51
    new-instance v3, Ljava/util/Vector;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v1, Lcom/trilead/ssh2/auth/AuthenticationManager;->c:Ljava/util/Vector;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iput-boolean v3, v1, Lcom/trilead/ssh2/auth/AuthenticationManager;->d:Z

    .line 60
    .line 61
    new-array v4, v3, [Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, v1, Lcom/trilead/ssh2/auth/AuthenticationManager;->e:[Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean v3, v1, Lcom/trilead/ssh2/auth/AuthenticationManager;->f:Z

    .line 66
    .line 67
    iput-object v2, v1, Lcom/trilead/ssh2/auth/AuthenticationManager;->a:Lcom/trilead/ssh2/transport/TransportManager;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/trilead/ssh2/Connection;->b:Lcom/trilead/ssh2/auth/AuthenticationManager;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/trilead/ssh2/Connection;->k:Ljava/util/Vector;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/Vector;->clone()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/Vector;

    .line 78
    .line 79
    iput-object v2, v1, Lcom/trilead/ssh2/auth/AuthenticationManager;->c:Ljava/util/Vector;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/trilead/ssh2/Connection;->d:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    new-instance v1, Lcom/trilead/ssh2/channel/ChannelManager;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lcom/trilead/ssh2/channel/ChannelManager;-><init>(Lcom/trilead/ssh2/transport/TransportManager;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lcom/trilead/ssh2/Connection;->d:Lcom/trilead/ssh2/channel/ChannelManager;

    .line 96
    .line 97
    :cond_1
    if-eqz p1, :cond_6

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    iget-object v1, v0, Lcom/trilead/ssh2/Connection;->b:Lcom/trilead/ssh2/auth/AuthenticationManager;

    .line 102
    .line 103
    invoke-virtual {v1, p1, p2}, Lcom/trilead/ssh2/auth/AuthenticationManager;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, v0, Lcom/trilead/ssh2/Connection;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    monitor-exit v0

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    sget-object p2, Lhj0;->l:Ljava/lang/String;

    .line 113
    .line 114
    const-string v0, "auth"

    .line 115
    .line 116
    const-string v1, "SSH authenticated"

    .line 117
    .line 118
    invoke-static {p2, v0, v1}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    if-nez p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/trilead/ssh2/Connection;->f()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    sget-object p1, Lhj0;->l:Ljava/lang/String;

    .line 133
    .line 134
    const-string p2, "authinf"

    .line 135
    .line 136
    const-string v0, "Authentication failed"

    .line 137
    .line 138
    invoke-static {p1, p2, v0}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/io/IOException;

    .line 142
    .line 143
    const-string p2, "It was not possible to authenticate with the data provided"

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_4
    :goto_1
    invoke-static {}, Lhj0;->h()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string p2, "password argument is null"

    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string p2, "user argument is null"

    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string p2, "Connection is already authenticated!"

    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string p2, "Connection is not established!"

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw p1

    .line 187
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 188
    .line 189
    const-string p2, "Authentication Canceled"

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhj0;->k:LR20;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const-wide/16 v3, 0x23

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    add-long/2addr v2, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lhj0;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-boolean v0, p0, Lhj0;->i:Z

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lhj0;->k:LR20;

    .line 40
    .line 41
    iget-object v0, v0, LR20;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lem;

    .line 44
    .line 45
    sget-object v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-boolean v0, v0, Lem;->d:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    :goto_1
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    const-wide/16 v0, 0x32

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 74
    .line 75
    const-string v1, "DNS transport not ready after 35 seconds"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 82
    .line 83
    const-string v1, "DNS process stopped; check DNS segment log"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_4
    const/4 v0, 0x0

    .line 90
    return v0
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lhj0;->g:LCO;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, LCO;->interrupt()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhj0;->g:LCO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :catchall_0
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 12
    .line 13
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    invoke-virtual {p0}, Lhj0;->d()V

    .line 17
    .line 18
    .line 19
    :try_start_2
    iget-object v1, p0, Lhj0;->g:LCO;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->stop()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lhj0;->g:LCO;

    .line 27
    .line 28
    sget-object v1, Lhj0;->l:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v2, "lb-stop"

    .line 33
    .line 34
    const-string v3, "LoadBalancer stopped"

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    sget-object v2, Lhj0;->l:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const-string v3, "lb-stop-err"

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v5, "LoadBalancer stop error \u2192 "

    .line 50
    .line 51
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v2, v3, v1}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    :try_start_3
    invoke-static {}, Lij0;->O()Lij0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    :try_start_4
    iget-object v2, v1, Lij0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, LYh0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 76
    .line 77
    :try_start_5
    monitor-exit v1

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, LYh0;->i()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_2
    move-exception v1

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    :goto_1
    :try_start_6
    iget-object v1, p0, Lhj0;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->c(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_2
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 93
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 94
    :catchall_3
    move-exception v2

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    sget-object v2, Lhj0;->l:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    const-string v3, "vpn-stop-err"

    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v5, "VPN stop error \u2192 "

    .line 105
    .line 106
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v2, v3, v1}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :catchall_4
    :cond_3
    :goto_4
    sget-object v1, Lhj0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    sget-object v3, Lrp0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->i()V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lhj0;->l:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    const-string v4, "disconnect"

    .line 146
    .line 147
    const-string v5, "VPN DISCONNECTED"

    .line 148
    .line 149
    invoke-static {v3, v4, v5}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    sget-object v3, Lhj0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lhj0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lhj0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lhj0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Lhj0;->l:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    sget-object v2, LyP;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sput-object v0, Lhj0;->l:Ljava/lang/String;

    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhj0;->f:Lcom/trilead/ssh2/DynamicPortForwarder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v0, Lcom/trilead/ssh2/DynamicPortForwarder;->a:Lcom/trilead/ssh2/channel/DynamicAcceptThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/trilead/ssh2/channel/DynamicAcceptThread;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    iput-object v1, p0, Lhj0;->f:Lcom/trilead/ssh2/DynamicPortForwarder;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_1
    iget-object v0, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/trilead/ssh2/Connection;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    iput-object v1, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const-string v0, "segments"

    .line 2
    .line 3
    iget-object v1, p0, Lhj0;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    :try_start_0
    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v0, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {v1, v0}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    const/4 v0, 0x4

    .line 33
    :goto_0
    const/16 v1, 0xf

    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v2, Lhj0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    sget-object v2, Lhj0;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lhj0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    if-gtz v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v0

    .line 67
    :goto_1
    sget-object v2, Lhj0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lhj0;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "authBatch-"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sput-object v1, Lhj0;->l:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, LyP;->a(Ljava/lang/String;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lhj0;->l:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "Connecting started with "

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, " segment(s)."

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "batch-start"

    .line 122
    .line 123
    invoke-static {v1, v2, v0}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhj0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->z:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lhj0;->i:Z

    .line 4
    .line 5
    iget-object v0, p0, Lhj0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/trilead/ssh2/Connection;->b()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final j(LqD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj0;->j:LqD;

    .line 2
    .line 3
    return-void
.end method

.method public final k(LR20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj0;->k:LR20;

    .line 2
    .line 3
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "username"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 12
    .line 13
    const-string v2, "password"

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lhj0;->l:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "connectssh"

    .line 24
    .line 25
    const-string v4, "Connecting to SSH..."

    .line 26
    .line 27
    invoke-static {v2, v3, v4}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p0, Lhj0;->i:Z

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    new-instance v2, Lcom/trilead/ssh2/Connection;

    .line 35
    .line 36
    iget v3, p0, Lhj0;->c:I

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/trilead/ssh2/Connection;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 42
    .line 43
    iget-boolean v2, p0, Lhj0;->i:Z

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 48
    .line 49
    monitor-enter v2

    .line 50
    const/4 v3, 0x1

    .line 51
    :try_start_0
    iput-boolean v3, v2, Lcom/trilead/ssh2/Connection;->j:Z

    .line 52
    .line 53
    iget-object v4, v2, Lcom/trilead/ssh2/Connection;->i:Lcom/trilead/ssh2/transport/TransportManager;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object v4, v4, Lcom/trilead/ssh2/transport/TransportManager;->e:Ljava/net/Socket;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_0
    monitor-exit v2

    .line 63
    iget-object v2, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 64
    .line 65
    iget-object v3, p0, Lhj0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 66
    .line 67
    iget-object v4, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 68
    .line 69
    new-instance v5, Lgj0;

    .line 70
    .line 71
    invoke-direct {v5, p0, v2, v3}, Lgj0;-><init>(Lhj0;Lcom/trilead/ssh2/Connection;Ljava/util/concurrent/CountDownLatch;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcom/trilead/ssh2/Connection;->a(Lgj0;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 78
    .line 79
    invoke-virtual {v2, p0}, Lcom/trilead/ssh2/Connection;->d(Lhj0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Lhj0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 86
    .line 87
    iget v1, p0, Lhj0;->d:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/trilead/ssh2/Connection;->e(I)Lcom/trilead/ssh2/DynamicPortForwarder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lhj0;->f:Lcom/trilead/ssh2/DynamicPortForwarder;

    .line 94
    .line 95
    sget-object v0, Lhj0;->l:Ljava/lang/String;

    .line 96
    .line 97
    const-string v1, "socks"

    .line 98
    .line 99
    const-string v2, "SOCKS Started"

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0

    .line 108
    :cond_1
    iget-object v0, p0, Lhj0;->e:Lcom/trilead/ssh2/Connection;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/trilead/ssh2/Connection;->b()V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v1, "SSH stopped"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 122
    .line 123
    const-string v1, "SSH stopped"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method public final m()V
    .locals 11

    .line 1
    :try_start_0
    const-string v0, "startVpnOnce entered"

    .line 2
    .line 3
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    invoke-virtual {p0}, Lhj0;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    const-string v0, "startVpnOnce: service not alive"

    .line 13
    .line 14
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    :catchall_1
    return-void

    .line 18
    :cond_0
    const-string v0, "ssh"

    .line 19
    .line 20
    :try_start_2
    iget-object v1, p0, Lhj0;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "backend"

    .line 27
    .line 28
    const-string v3, "ssh"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34
    :catchall_2
    iget-object v1, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v2, "magicXray"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    :goto_0
    const-string v0, "127.0.0.1:10808"

    .line 46
    .line 47
    :goto_1
    move-object v5, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v2, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string v4, "protocol"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, LHZ;->y(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "xray"

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string v0, "127.0.0.1:1080"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    sget-object v0, Lhj0;->l:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "socks"

    .line 78
    .line 79
    const-string v4, "SOCKS addr: "

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v0, v2, v4}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lhj0;->a:Landroid/content/Context;

    .line 89
    .line 90
    const-string v2, "udpgwPort"

    .line 91
    .line 92
    invoke-static {v0, v2}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v2, "7300"

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    move-object v0, v2

    .line 105
    :cond_3
    const-string v2, "127.0.0.1:"

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const-string v0, "hero-local-hev-udp"

    .line 114
    .line 115
    :cond_4
    :goto_3
    move-object v7, v0

    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :cond_5
    iget-object v1, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 119
    .line 120
    const-string v2, "dnsxShadowsocks"

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    const-string v0, "127.0.0.1:17996"

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    iget-object v1, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 132
    .line 133
    const-string v2, "protocol"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, LHZ;->y(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 146
    .line 147
    const-string v1, "protocol"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 154
    .line 155
    const-string v2, "dnsMode"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Ldq;->a:[B

    .line 162
    .line 163
    const-string v2, "magicdns"

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    const-string v4, "icmp"

    .line 172
    .line 173
    const-string v6, "udp"

    .line 174
    .line 175
    const-string v7, "tcp"

    .line 176
    .line 177
    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_a

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_8

    .line 196
    .line 197
    const-string v2, "mahboubdns"

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    :cond_8
    const-string v0, "direct-udp"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    const-string v0, "direct-tcp"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    const-string v0, "DNS tunnel: TCP and Forward DNS enabled; device UDP unavailable."

    .line 223
    .line 224
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_a
    :goto_4
    const-string v0, "127.0.0.1"

    .line 229
    .line 230
    sget-object v1, Ldq;->a:[B

    .line 231
    .line 232
    :try_start_3
    new-instance v2, Ljava/net/Socket;

    .line 233
    .line 234
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 235
    .line 236
    invoke-direct {v2, v4}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 237
    .line 238
    .line 239
    const/16 v4, 0x9c4

    .line 240
    .line 241
    :try_start_4
    invoke-virtual {v2, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 245
    .line 246
    const/16 v7, 0x438

    .line 247
    .line 248
    invoke-direct {v6, v0, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 252
    .line 253
    const-string v7, "198.18.0.1"

    .line 254
    .line 255
    const/16 v8, 0x1c85

    .line 256
    .line 257
    invoke-direct {v0, v7, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v6, v0, v4}, Lyv0;->l(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    array-length v4, v1

    .line 268
    new-array v6, v4, [B

    .line 269
    .line 270
    move v7, v3

    .line 271
    :goto_5
    if-ge v7, v4, :cond_c

    .line 272
    .line 273
    sub-int v8, v4, v7

    .line 274
    .line 275
    invoke-virtual {v0, v6, v7, v8}, Ljava/io/InputStream;->read([BII)I

    .line 276
    .line 277
    .line 278
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 279
    if-gez v8, :cond_b

    .line 280
    .line 281
    :try_start_5
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 282
    .line 283
    .line 284
    :catch_0
    move v0, v3

    .line 285
    goto :goto_8

    .line 286
    :cond_b
    add-int/2addr v7, v8

    .line 287
    goto :goto_5

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    move-object v1, v0

    .line 290
    goto :goto_6

    .line 291
    :cond_c
    :try_start_6
    invoke-static {v6, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 292
    .line 293
    .line 294
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 295
    :try_start_7
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :goto_6
    :try_start_8
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :catchall_4
    move-exception v0

    .line 304
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :goto_7
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 308
    :goto_8
    if-eqz v0, :cond_d

    .line 309
    .line 310
    const-string v0, "198.18.0.1:7300"

    .line 311
    .line 312
    const-string v1, "Direct UDP relay capability verified through tunnel SOCKS"

    .line 313
    .line 314
    invoke-static {v1}, LyP;->c(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_d
    const-string v0, "Direct UDP relay unavailable: compatible server update required; TCP remains active"

    .line 320
    .line 321
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_9
    const/4 v0, 0x0

    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :goto_a
    const-string v0, "127.0.0.1"

    .line 328
    .line 329
    invoke-static {v0}, Lcom/trilead/ssh2/transport/TransportManager;->c(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    filled-new-array {v0}, [Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    iget-object v0, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 342
    .line 343
    const-string v1, "forwardDnsAddresses"

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_10

    .line 350
    .line 351
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_10

    .line 356
    .line 357
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    new-array v6, v1, [Ljava/lang/String;

    .line 362
    .line 363
    move v1, v3

    .line 364
    :goto_b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-ge v1, v2, :cond_e

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    aput-object v2, v6, v1

    .line 375
    .line 376
    add-int/lit8 v1, v1, 0x1

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v1, "Using forward DNS: "

    .line 382
    .line 383
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Landroid/content/Intent;

    .line 401
    .line 402
    iget-object v1, p0, Lhj0;->a:Landroid/content/Context;

    .line 403
    .line 404
    const-class v2, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    .line 405
    .line 406
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 407
    .line 408
    .line 409
    const/high16 v1, 0x10000000

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v4, Lnj0;

    .line 416
    .line 417
    new-array v9, v3, [Ljava/lang/String;

    .line 418
    .line 419
    const/4 v10, 0x1

    .line 420
    invoke-direct/range {v4 .. v10}, Lnj0;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    const-string v1, "vpnSettings"

    .line 424
    .line 425
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    :try_start_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 429
    .line 430
    const/16 v2, 0x1a

    .line 431
    .line 432
    if-lt v1, v2, :cond_f

    .line 433
    .line 434
    iget-object v1, p0, Lhj0;->a:Landroid/content/Context;

    .line 435
    .line 436
    invoke-static {v1, v0}, LlB;->n(Landroid/content/Context;Landroid/content/Intent;)V

    .line 437
    .line 438
    .line 439
    goto :goto_c

    .line 440
    :catchall_5
    move-exception v0

    .line 441
    goto :goto_d

    .line 442
    :cond_f
    iget-object v1, p0, Lhj0;->a:Landroid/content/Context;

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 445
    .line 446
    .line 447
    :goto_c
    invoke-static {}, Lij0;->O()Lij0;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    monitor-enter v0

    .line 452
    monitor-exit v0

    .line 453
    invoke-static {}, Lij0;->O()Lij0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Lij0;->T()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :goto_d
    sget-object v1, Lhj0;->l:Ljava/lang/String;

    .line 462
    .line 463
    const-string v2, "error"

    .line 464
    .line 465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v4, "VPN start failed: "

    .line 468
    .line 469
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v1, v2, v3}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Ljava/io/IOException;

    .line 487
    .line 488
    const-string v2, "Vpn Service failed to start"

    .line 489
    .line 490
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    throw v1

    .line 494
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 495
    .line 496
    const-string v1, "Forward DNS was not resolved"

    .line 497
    .line 498
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0
.end method

.method public final n([B)Z
    .locals 3

    .line 1
    const-string v0, "sshHostFingerprint"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lhj0;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    invoke-static {v0}, LHZ;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, LHZ;->F([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-nez p1, :cond_0

    .line 36
    .line 37
    const-string v0, "SSH host identity mismatch or missing fingerprint. Connection stopped; verify the server fingerprint through a trusted channel."

    .line 38
    .line 39
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    const-class v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 45
    .line 46
    iget-object v2, p0, Lhj0;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return p1
.end method

.method public final o()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lhj0;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lhj0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lhj0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :try_start_1
    iget-object v0, p0, Lhj0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_1
    :try_start_2
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw v0
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhj0;->j:LqD;

    .line 2
    .line 3
    const/16 v1, 0x1388

    .line 4
    .line 5
    const/16 v2, 0x320

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Lhj0;->f()V

    .line 11
    .line 12
    .line 13
    move v0, v2

    .line 14
    :goto_0
    invoke-virtual {p0}, Lhj0;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    iget-boolean v4, p0, Lhj0;->i:Z

    .line 21
    .line 22
    if-nez v4, :cond_4

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_4

    .line 33
    .line 34
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Lhj0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0}, Lhj0;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lhj0;->j:LqD;

    .line 48
    .line 49
    iget v1, p0, Lhj0;->d:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, LqD;->P(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lhj0;->d()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lhj0;->l()V

    .line 60
    .line 61
    .line 62
    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    iget-boolean v4, p0, Lhj0;->i:Z

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lhj0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    cmp-long v4, v4, v6

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v4, p0, Lhj0;->j:LqD;

    .line 81
    .line 82
    iget v5, p0, Lhj0;->d:I

    .line 83
    .line 84
    iget-object v4, v4, LqD;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, LX90;

    .line 87
    .line 88
    invoke-virtual {v4, v5, v3}, LX90;->f(IZ)V

    .line 89
    .line 90
    .line 91
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    :try_start_3
    iget-object v0, p0, Lhj0;->h:Ljava/util/concurrent/CountDownLatch;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lhj0;->j:LqD;

    .line 98
    .line 99
    iget v4, p0, Lhj0;->d:I

    .line 100
    .line 101
    invoke-virtual {v0, v4}, LqD;->P(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lhj0;->d()V

    .line 105
    .line 106
    .line 107
    move v4, v2

    .line 108
    goto :goto_5

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :catch_0
    move-exception v0

    .line 113
    move v4, v2

    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move v0, v2

    .line 116
    goto :goto_4

    .line 117
    :catchall_1
    move-exception v4

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 120
    iget-object v4, p0, Lhj0;->j:LqD;

    .line 121
    .line 122
    iget v5, p0, Lhj0;->d:I

    .line 123
    .line 124
    invoke-virtual {v4, v5}, LqD;->P(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lhj0;->d()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    :try_start_6
    throw v4
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 133
    :catch_2
    move-exception v4

    .line 134
    move-object v8, v4

    .line 135
    move v4, v0

    .line 136
    move-object v0, v8

    .line 137
    :goto_3
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v6, "SSH segment "

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v6, p0, Lhj0;->c:I

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v6, ": "

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lhj0;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lhj0;->j:LqD;

    .line 172
    .line 173
    iget v5, p0, Lhj0;->d:I

    .line 174
    .line 175
    invoke-virtual {v0, v5}, LqD;->P(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lhj0;->d()V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :catch_3
    :goto_4
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lhj0;->j:LqD;

    .line 190
    .line 191
    iget v5, p0, Lhj0;->d:I

    .line 192
    .line 193
    invoke-virtual {v4, v5}, LqD;->P(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lhj0;->d()V

    .line 197
    .line 198
    .line 199
    move v4, v0

    .line 200
    :goto_5
    iget-boolean v0, p0, Lhj0;->i:Z

    .line 201
    .line 202
    if-nez v0, :cond_4

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_3
    int-to-long v5, v4

    .line 216
    :try_start_9
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 225
    .line 226
    .line 227
    :goto_6
    mul-int/lit8 v4, v4, 0x2

    .line 228
    .line 229
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :goto_7
    iget-object v1, p0, Lhj0;->j:LqD;

    .line 236
    .line 237
    iget v2, p0, Lhj0;->d:I

    .line 238
    .line 239
    invoke-virtual {v1, v2}, LqD;->P(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lhj0;->d()V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_4
    :goto_8
    return-void

    .line 247
    :cond_5
    invoke-virtual {p0}, Lhj0;->f()V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lhj0;->l:Ljava/lang/String;

    .line 251
    .line 252
    const-string v4, "starting"

    .line 253
    .line 254
    const-string v5, "Starting thread for segment(s)"

    .line 255
    .line 256
    invoke-static {v0, v4, v5}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget v0, p0, Lhj0;->d:I

    .line 260
    .line 261
    const/16 v4, 0x1e61

    .line 262
    .line 263
    if-ne v0, v4, :cond_a

    .line 264
    .line 265
    const-string v0, "segments"

    .line 266
    .line 267
    const-string v1, ""

    .line 268
    .line 269
    iget-object v2, p0, Lhj0;->a:Landroid/content/Context;

    .line 270
    .line 271
    :try_start_a
    invoke-static {v2}, LAj;->a(Landroid/content/Context;)LAj;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4, v0, v1}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 279
    goto :goto_9

    .line 280
    :catchall_2
    move-object v4, v1

    .line 281
    :goto_9
    if-eqz v4, :cond_6

    .line 282
    .line 283
    :try_start_b
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_7

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :catchall_3
    move-exception v0

    .line 291
    goto/16 :goto_d

    .line 292
    .line 293
    :cond_6
    :goto_a
    invoke-static {v2, v0}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 297
    :cond_7
    :try_start_c
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 301
    goto :goto_b

    .line 302
    :catchall_4
    const/4 v0, 0x4

    .line 303
    :goto_b
    const/16 v4, 0xf

    .line 304
    .line 305
    :try_start_d
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 316
    .line 317
    .line 318
    const/16 v4, 0x8ae

    .line 319
    .line 320
    :try_start_e
    invoke-static {v2}, LAj;->a(Landroid/content/Context;)LAj;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    const-string v6, "customServer"

    .line 325
    .line 326
    invoke-virtual {v5, v6, v1}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v2}, LAj;->a(Landroid/content/Context;)LAj;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v5, "backend"

    .line 335
    .line 336
    const-string v6, "ssh"

    .line 337
    .line 338
    invoke-virtual {v2, v5, v6}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v5, "xray"

    .line 343
    .line 344
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_8

    .line 349
    .line 350
    if-eqz v1, :cond_8

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_8

    .line 357
    .line 358
    new-instance v2, Lorg/json/JSONObject;

    .line 359
    .line 360
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v1, "xrayPort"

    .line 364
    .line 365
    const-string v5, "10109"

    .line 366
    .line 367
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_8

    .line 376
    .line 377
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 381
    :catchall_5
    :cond_8
    const/4 v1, 0x0

    .line 382
    :goto_c
    if-ge v1, v0, :cond_9

    .line 383
    .line 384
    const/16 v2, 0x20

    .line 385
    .line 386
    :try_start_f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v2, "127.0.0.1"

    .line 390
    .line 391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const/16 v2, 0x3a

    .line 395
    .line 396
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    add-int v2, v4, v1

    .line 400
    .line 401
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    add-int/lit8 v1, v1, 0x1

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_9
    new-instance v0, LCO;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-direct {v0, v1}, LCO;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iput-object v0, p0, Lhj0;->g:LCO;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lhj0;->m()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 422
    .line 423
    .line 424
    goto :goto_e

    .line 425
    :goto_d
    sget-object v1, Lhj0;->l:Ljava/lang/String;

    .line 426
    .line 427
    const-string v2, "blerr"

    .line 428
    .line 429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v4, "LoadBalancer error \u2192 "

    .line 432
    .line 433
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v1, v2, v0}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :goto_e
    invoke-virtual {p0}, Lhj0;->o()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lhj0;->c()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_a
    invoke-virtual {p0}, Lhj0;->g()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_e

    .line 462
    .line 463
    :try_start_10
    const-string v0, "ssh"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 464
    .line 465
    :try_start_11
    iget-object v3, p0, Lhj0;->a:Landroid/content/Context;

    .line 466
    .line 467
    invoke-static {v3}, LAj;->a(Landroid/content/Context;)LAj;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string v4, "backend"

    .line 472
    .line 473
    const-string v5, "ssh"

    .line 474
    .line 475
    invoke-virtual {v3, v4, v5}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 479
    :catchall_6
    :try_start_12
    const-string v3, "xray"

    .line 480
    .line 481
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_b

    .line 486
    .line 487
    sget-object v3, Lhj0;->l:Ljava/lang/String;

    .line 488
    .line 489
    const-string v4, "xray"

    .line 490
    .line 491
    const-string v5, "Xray mode: skipping SSH"

    .line 492
    .line 493
    invoke-static {v3, v4, v5}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lhj0;->h()V

    .line 497
    .line 498
    .line 499
    goto :goto_f

    .line 500
    :catchall_7
    move-exception v0

    .line 501
    goto :goto_10

    .line 502
    :cond_b
    invoke-virtual {p0}, Lhj0;->l()V

    .line 503
    .line 504
    .line 505
    :goto_f
    iget v3, p0, Lhj0;->d:I

    .line 506
    .line 507
    const/16 v4, 0x438

    .line 508
    .line 509
    if-eq v3, v4, :cond_c

    .line 510
    .line 511
    const-string v3, "xray"

    .line 512
    .line 513
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_d

    .line 518
    .line 519
    :cond_c
    invoke-virtual {p0}, Lhj0;->m()V

    .line 520
    .line 521
    .line 522
    :cond_d
    sget-object v0, Lhj0;->l:Ljava/lang/String;

    .line 523
    .line 524
    const-string v3, "vpn-start"

    .line 525
    .line 526
    const-string v4, "VPN service starting"

    .line 527
    .line 528
    invoke-static {v0, v3, v4}, LyP;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p0}, Lhj0;->o()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 532
    .line 533
    .line 534
    goto :goto_12

    .line 535
    :goto_10
    :try_start_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string v4, "SSH attempt failed: "

    .line 541
    .line 542
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 557
    .line 558
    .line 559
    :catchall_8
    invoke-virtual {p0}, Lhj0;->d()V

    .line 560
    .line 561
    .line 562
    int-to-long v3, v2

    .line 563
    :try_start_14
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_5

    .line 564
    .line 565
    .line 566
    goto :goto_11

    .line 567
    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 572
    .line 573
    .line 574
    :goto_11
    mul-int/lit8 v2, v2, 0x2

    .line 575
    .line 576
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-virtual {p0}, Lhj0;->g()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_a

    .line 585
    .line 586
    :cond_e
    :goto_12
    invoke-virtual {p0}, Lhj0;->c()V

    .line 587
    .line 588
    .line 589
    return-void
.end method
