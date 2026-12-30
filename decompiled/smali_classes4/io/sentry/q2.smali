.class public final Lio/sentry/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/g0;


# instance fields
.field public final a:Lio/sentry/protocol/t;

.field public final b:Lio/sentry/t2;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lio/sentry/r1;

.field public final e:Ljava/lang/String;

.field public f:Lio/sentry/p2;

.field public volatile g:Lio/sentry/o2;

.field public volatile h:Lio/sentry/o2;

.field public volatile i:Ljava/util/Timer;

.field public final j:Lio/sentry/util/a;

.field public final k:Lio/sentry/util/a;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lio/sentry/protocol/C;

.field public final o:Lio/sentry/l0;

.field public final p:Lio/sentry/protocol/c;

.field public final q:Lio/sentry/k;

.field public final r:Lio/sentry/D2;


# direct methods
.method public constructor <init>(Lio/sentry/C2;Lio/sentry/r1;Lio/sentry/D2;Lio/sentry/k;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/t;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/q2;->a:Lio/sentry/protocol/t;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/q2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    sget-object v0, Lio/sentry/p2;->c:Lio/sentry/p2;

    .line 19
    .line 20
    iput-object v0, p0, Lio/sentry/q2;->f:Lio/sentry/p2;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lio/sentry/q2;->i:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance v1, Lio/sentry/util/a;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/sentry/q2;->j:Lio/sentry/util/a;

    .line 31
    .line 32
    new-instance v2, Lio/sentry/util/a;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lio/sentry/q2;->k:Lio/sentry/util/a;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lio/sentry/q2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lio/sentry/q2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance v4, Lio/sentry/protocol/c;

    .line 55
    .line 56
    invoke-direct {v4}, Lio/sentry/protocol/c;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lio/sentry/q2;->p:Lio/sentry/protocol/c;

    .line 60
    .line 61
    new-instance v5, Lio/sentry/t2;

    .line 62
    .line 63
    invoke-direct {v5, p1, p0, p2, p3}, Lio/sentry/t2;-><init>(Lio/sentry/C2;Lio/sentry/q2;Lio/sentry/r1;Lio/sentry/D2;)V

    .line 64
    .line 65
    .line 66
    iput-object v5, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 67
    .line 68
    iget-object v6, p1, Lio/sentry/C2;->n:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v6, p0, Lio/sentry/q2;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p1, Lio/sentry/u2;->l:Lio/sentry/l0;

    .line 73
    .line 74
    iput-object v6, p0, Lio/sentry/q2;->o:Lio/sentry/l0;

    .line 75
    .line 76
    iput-object p2, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 77
    .line 78
    iput-object p4, p0, Lio/sentry/q2;->q:Lio/sentry/k;

    .line 79
    .line 80
    iget-object p1, p1, Lio/sentry/C2;->o:Lio/sentry/protocol/C;

    .line 81
    .line 82
    iput-object p1, p0, Lio/sentry/q2;->n:Lio/sentry/protocol/C;

    .line 83
    .line 84
    iput-object p3, p0, Lio/sentry/q2;->r:Lio/sentry/D2;

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Lio/sentry/q2;->u(Lio/sentry/t2;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lio/sentry/j2;->getContinuousProfiler()Lio/sentry/N;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lio/sentry/N;->o()Lio/sentry/protocol/t;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_0

    .line 108
    .line 109
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v5}, Lio/sentry/t2;->r()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p2, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    new-instance p2, Lio/sentry/b1;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Lio/sentry/b1;-><init>(Lio/sentry/protocol/t;)V

    .line 124
    .line 125
    .line 126
    const-string p1, "profile"

    .line 127
    .line 128
    invoke-virtual {v4, p2, p1}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_0
    if-eqz p4, :cond_1

    .line 132
    .line 133
    invoke-interface {p4, p0}, Lio/sentry/k;->d(Lio/sentry/q2;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object p1, p3, Lio/sentry/D2;->g:Ljava/lang/Long;

    .line 137
    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p3, Lio/sentry/D2;->h:Ljava/lang/Long;

    .line 141
    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    return-void

    .line 146
    :cond_3
    :goto_0
    new-instance p1, Ljava/util/Timer;

    .line 147
    .line 148
    const/4 p2, 0x1

    .line 149
    invoke-direct {p1, p2}, Ljava/util/Timer;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lio/sentry/q2;->i:Ljava/util/Timer;

    .line 153
    .line 154
    iget-object p1, p3, Lio/sentry/D2;->h:Ljava/lang/Long;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    :try_start_0
    iget-object p4, p0, Lio/sentry/q2;->i:Ljava/util/Timer;

    .line 163
    .line 164
    if-eqz p4, :cond_6

    .line 165
    .line 166
    invoke-virtual {p0}, Lio/sentry/q2;->r()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 170
    .line 171
    .line 172
    new-instance p4, Lio/sentry/o2;

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-direct {p4, p0, v1}, Lio/sentry/o2;-><init>(Lio/sentry/q2;I)V

    .line 176
    .line 177
    .line 178
    iput-object p4, p0, Lio/sentry/q2;->h:Lio/sentry/o2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 179
    .line 180
    :try_start_1
    iget-object p4, p0, Lio/sentry/q2;->i:Ljava/util/Timer;

    .line 181
    .line 182
    iget-object v1, p0, Lio/sentry/q2;->h:Lio/sentry/o2;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    invoke-virtual {p4, v1, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    :try_start_2
    iget-object p4, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 194
    .line 195
    invoke-virtual {p4}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    invoke-virtual {p4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    sget-object v1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 204
    .line 205
    const-string v2, "Failed to schedule finish timer"

    .line 206
    .line 207
    invoke-interface {p4, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lio/sentry/q2;->getStatus()Lio/sentry/x2;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    sget-object p1, Lio/sentry/x2;->DEADLINE_EXCEEDED:Lio/sentry/x2;

    .line 218
    .line 219
    :goto_1
    iget-object p4, p0, Lio/sentry/q2;->r:Lio/sentry/D2;

    .line 220
    .line 221
    iget-object p4, p4, Lio/sentry/D2;->g:Ljava/lang/Long;

    .line 222
    .line 223
    if-eqz p4, :cond_5

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move p2, v3

    .line 227
    :goto_2
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/q2;->c(Lio/sentry/x2;ZLio/sentry/G;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lio/sentry/q2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    :goto_3
    invoke-virtual {p3}, Lio/sentry/q;->close()V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_4
    :try_start_3
    invoke-virtual {p3}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_2
    move-exception p2

    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    throw p1

    .line 251
    :cond_7
    :goto_6
    invoke-virtual {p0}, Lio/sentry/q2;->l()V

    .line 252
    .line 253
    .line 254
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/sentry/B1;Lio/sentry/l0;)Lio/sentry/e0;
    .locals 6

    .line 1
    new-instance v5, Lfq;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v5, v0}, Lfq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "activity.load"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, Lio/sentry/q2;->h(Ljava/lang/String;Ljava/lang/String;Lio/sentry/B1;Lio/sentry/l0;Lfq;)Lio/sentry/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/t2;->f:Z

    .line 4
    .line 5
    return v0
.end method

.method public final c(Lio/sentry/x2;ZLio/sentry/G;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/t2;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lio/sentry/j2;->getDateProvider()Lio/sentry/C1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lio/sentry/C1;->a()Lio/sentry/B1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    iget-object v2, p0, Lio/sentry/q2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lio/sentry/t2;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-object v3, v2, Lio/sentry/t2;->i:Lio/sentry/v2;

    .line 51
    .line 52
    invoke-virtual {v2, p1, v0}, Lio/sentry/t2;->p(Lio/sentry/x2;Lio/sentry/B1;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/sentry/q2;->t(Lio/sentry/x2;Lio/sentry/B1;ZLio/sentry/G;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/t2;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const-string p1, "The transaction is already finished. Description %s cannot be set"

    .line 26
    .line 27
    invoke-interface {v0, v1, p1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 32
    .line 33
    iput-object p1, v0, Lio/sentry/u2;->f:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public final e()Lio/sentry/A2;
    .locals 13

    .line 1
    iget-object v1, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v1}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/j2;->isTraceSampling()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 15
    .line 16
    iget-object v3, v0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 17
    .line 18
    iget-object v4, v0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 19
    .line 20
    iget-object v5, v3, Lio/sentry/u2;->m:Lio/sentry/c;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lio/sentry/q2;->k:Lio/sentry/util/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :try_start_0
    iget-boolean v0, v5, Lio/sentry/c;->e:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lio/sentry/r1;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 55
    .line 56
    const-string v7, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 57
    .line 58
    new-array v8, v12, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v0, v2, v7, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v2, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    iget-object v0, v1, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lio/sentry/V;->y()Lio/sentry/protocol/t;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_2
    invoke-virtual {v1}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v7, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 89
    .line 90
    const-string v8, "Error in the \'configureScope\' callback."

    .line 91
    .line 92
    invoke-interface {v2, v7, v8, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    iget-object v6, v4, Lio/sentry/u2;->a:Lio/sentry/protocol/t;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v7, v0

    .line 103
    check-cast v7, Lio/sentry/protocol/t;

    .line 104
    .line 105
    invoke-virtual {v1}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v9, v4, Lio/sentry/u2;->d:Lcom/appodeal/ads/e2;

    .line 110
    .line 111
    iget-object v10, p0, Lio/sentry/q2;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v11, p0, Lio/sentry/q2;->n:Lio/sentry/protocol/C;

    .line 114
    .line 115
    invoke-virtual/range {v5 .. v11}, Lio/sentry/c;->c(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Lio/sentry/j2;Lcom/appodeal/ads/e2;Ljava/lang/String;Lio/sentry/protocol/C;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v12, v5, Lio/sentry/c;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v1, v0

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    :goto_2
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lio/sentry/c;->d()Lio/sentry/A2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :goto_3
    :try_start_3
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    throw v1

    .line 141
    :cond_2
    return-object v2
.end method

.method public final f(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/sentry/t2;->f(Ljava/lang/Number;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/q2;->getStatus()Lio/sentry/x2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/sentry/q2;->p(Lio/sentry/x2;Lio/sentry/B1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lio/sentry/x2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/sentry/q2;->p(Lio/sentry/x2;Lio/sentry/B1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/u2;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getEventId()Lio/sentry/protocol/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->a:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lio/sentry/x2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/u2;->g:Lio/sentry/x2;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lio/sentry/B1;Lio/sentry/l0;Lfq;)Lio/sentry/e0;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lio/sentry/t2;->f:Z

    .line 4
    .line 5
    sget-object v1, Lio/sentry/Q0;->a:Lio/sentry/Q0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/sentry/q2;->o:Lio/sentry/l0;

    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-object v1

    .line 19
    :cond_1
    iget-object v0, p0, Lio/sentry/q2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 26
    .line 27
    invoke-virtual {v2}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lio/sentry/j2;->getMaxSpans()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v0, v3, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    move-object v6, p2

    .line 41
    move-object v7, p3

    .line 42
    move-object v8, p4

    .line 43
    move-object v9, p5

    .line 44
    invoke-virtual/range {v4 .. v9}, Lio/sentry/t2;->h(Ljava/lang/String;Ljava/lang/String;Lio/sentry/B1;Lio/sentry/l0;Lfq;)Lio/sentry/e0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    move-object v5, p1

    .line 50
    move-object v6, p2

    .line 51
    invoke-virtual {v2}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    new-array p3, p3, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    aput-object v5, p3, p4

    .line 66
    .line 67
    const/4 p4, 0x1

    .line 68
    aput-object v6, p3, p4

    .line 69
    .line 70
    const-string p4, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    .line 71
    .line 72
    invoke-interface {p1, p2, p4, p3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/t2;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p2, v1, v2

    .line 24
    .line 25
    const-string p2, "The transaction is already finished. Data %s cannot be set"

    .line 26
    .line 27
    invoke-interface {p1, v0, p2, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0, p1, p2}, Lio/sentry/t2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r1;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 23
    .line 24
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v1, v0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, p0}, Lio/sentry/V;->u(Lio/sentry/g0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    invoke-virtual {v0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 49
    .line 50
    const-string v3, "Error in the \'configureScope\' callback."

    .line 51
    .line 52
    invoke-interface {v0, v2, v3, v1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final k()Lio/sentry/e0;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/q2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lio/sentry/t2;

    .line 27
    .line 28
    iget-boolean v2, v1, Lio/sentry/t2;->f:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/q2;->i:Ljava/util/Timer;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/q2;->r:Lio/sentry/D2;

    .line 12
    .line 13
    iget-object v1, v1, Lio/sentry/D2;->g:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/q2;->s()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lio/sentry/q2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lio/sentry/o2;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v3}, Lio/sentry/o2;-><init>(Lio/sentry/q2;I)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lio/sentry/q2;->g:Lio/sentry/o2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    :try_start_1
    iget-object v2, p0, Lio/sentry/q2;->i:Ljava/util/Timer;

    .line 35
    .line 36
    iget-object v3, p0, Lio/sentry/q2;->g:Lio/sentry/o2;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    :try_start_2
    iget-object v2, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 48
    .line 49
    invoke-virtual {v2}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 58
    .line 59
    const-string v4, "Failed to schedule finish timer"

    .line 60
    .line 61
    invoke-interface {v2, v3, v4, v1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lio/sentry/q2;->getStatus()Lio/sentry/x2;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v1, Lio/sentry/x2;->OK:Lio/sentry/x2;

    .line 72
    .line 73
    :goto_0
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p0, v1, v2}, Lio/sentry/q2;->p(Lio/sentry/x2;Lio/sentry/B1;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lio/sentry/q2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    throw v1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/t2;->m(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Lio/sentry/u2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final o()Lio/sentry/B1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final p(Lio/sentry/x2;Lio/sentry/B1;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/sentry/q2;->t(Lio/sentry/x2;Lio/sentry/B1;ZLio/sentry/G;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Lio/sentry/B1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/t2;->a:Lio/sentry/B1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/q2;->h:Lio/sentry/o2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/q2;->h:Lio/sentry/o2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/q2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lio/sentry/q2;->h:Lio/sentry/o2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw v1
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->j:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/q2;->g:Lio/sentry/o2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/q2;->g:Lio/sentry/o2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/q2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lio/sentry/q2;->g:Lio/sentry/o2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw v1
.end method

.method public final t(Lio/sentry/x2;Lio/sentry/B1;ZLio/sentry/G;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, v0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 12
    .line 13
    invoke-virtual {p2}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lio/sentry/j2;->getDateProvider()Lio/sentry/C1;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lio/sentry/C1;->a()Lio/sentry/B1;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    iget-object v0, p0, Lio/sentry/q2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lio/sentry/t2;

    .line 42
    .line 43
    iget-object v1, v1, Lio/sentry/t2;->h:Lfq;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v0, Lio/sentry/p2;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1, p1}, Lio/sentry/p2;-><init>(ZLio/sentry/x2;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lio/sentry/q2;->f:Lio/sentry/p2;

    .line 56
    .line 57
    iget-object p1, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 58
    .line 59
    iget-boolean p1, p1, Lio/sentry/t2;->f:Z

    .line 60
    .line 61
    if-nez p1, :cond_d

    .line 62
    .line 63
    iget-object p1, p0, Lio/sentry/q2;->r:Lio/sentry/D2;

    .line 64
    .line 65
    iget-boolean p1, p1, Lio/sentry/D2;->f:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lio/sentry/q2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lio/sentry/t2;

    .line 86
    .line 87
    iget-boolean v2, v0, Lio/sentry/t2;->f:Z

    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 102
    .line 103
    iget-object v2, v0, Lio/sentry/t2;->i:Lio/sentry/v2;

    .line 104
    .line 105
    new-instance v3, Loj;

    .line 106
    .line 107
    const/16 v4, 0xf

    .line 108
    .line 109
    invoke-direct {v3, p0, v2, p1, v4}, Loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v0, Lio/sentry/t2;->i:Lio/sentry/v2;

    .line 113
    .line 114
    iget-object v2, p0, Lio/sentry/q2;->f:Lio/sentry/p2;

    .line 115
    .line 116
    iget-object v2, v2, Lio/sentry/p2;->b:Lio/sentry/x2;

    .line 117
    .line 118
    invoke-virtual {v0, v2, p2}, Lio/sentry/t2;->p(Lio/sentry/x2;Lio/sentry/B1;)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 124
    .line 125
    invoke-virtual {v0}, Lio/sentry/t2;->r()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v2, 0x0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 137
    .line 138
    iget-object v0, v0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 139
    .line 140
    iget-object v0, v0, Lio/sentry/u2;->d:Lcom/appodeal/ads/e2;

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    move-object v0, v2

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    iget-object v0, v0, Lcom/appodeal/ads/e2;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Boolean;

    .line 149
    .line 150
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    iget-object p2, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 157
    .line 158
    invoke-virtual {p2}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lio/sentry/j2;->getTransactionProfiler()Lio/sentry/h0;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/List;

    .line 171
    .line 172
    iget-object v3, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 173
    .line 174
    invoke-virtual {v3}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {p2, p0, v0, v3}, Lio/sentry/h0;->l(Lio/sentry/q2;Ljava/util/List;Lio/sentry/j2;)Lio/sentry/d1;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move-object p2, v2

    .line 184
    :goto_3
    iget-object v0, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 185
    .line 186
    invoke-virtual {v0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lio/sentry/j2;->isContinuousProfilingEnabled()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    iget-object v0, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 197
    .line 198
    invoke-virtual {v0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lio/sentry/j2;->getProfileLifecycle()Lio/sentry/c1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v3, Lio/sentry/c1;->TRACE:Lio/sentry/c1;

    .line 207
    .line 208
    if-ne v0, v3, :cond_7

    .line 209
    .line 210
    iget-object v0, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 211
    .line 212
    invoke-virtual {v0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lio/sentry/j2;->getContinuousProfiler()Lio/sentry/N;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0, v3}, Lio/sentry/N;->m(Lio/sentry/c1;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 236
    .line 237
    .line 238
    :cond_8
    iget-object p1, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 239
    .line 240
    invoke-virtual {p1}, Lio/sentry/r1;->isEnabled()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v3, 0x0

    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    invoke-virtual {p1}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 256
    .line 257
    const-string v4, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 258
    .line 259
    new-array v5, v3, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-interface {p1, v0, v4, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_9
    :try_start_0
    iget-object v0, p1, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v4, LRU;

    .line 272
    .line 273
    const/16 v5, 0x8

    .line 274
    .line 275
    invoke-direct {v4, v5, p0, v0}, LRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v4}, Lio/sentry/V;->F(Lio/sentry/l1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    invoke-virtual {p1}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 292
    .line 293
    const-string v5, "Error in the \'configureScope\' callback."

    .line 294
    .line 295
    invoke-interface {p1, v4, v5, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    :goto_4
    new-instance p1, Lio/sentry/protocol/A;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Lio/sentry/protocol/A;-><init>(Lio/sentry/q2;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lio/sentry/q2;->i:Ljava/util/Timer;

    .line 304
    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    iget-object v0, p0, Lio/sentry/q2;->j:Lio/sentry/util/a;

    .line 308
    .line 309
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :try_start_1
    iget-object v4, p0, Lio/sentry/q2;->i:Ljava/util/Timer;

    .line 314
    .line 315
    if-eqz v4, :cond_a

    .line 316
    .line 317
    invoke-virtual {p0}, Lio/sentry/q2;->s()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lio/sentry/q2;->r()V

    .line 321
    .line 322
    .line 323
    iget-object v4, p0, Lio/sentry/q2;->i:Ljava/util/Timer;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    .line 326
    .line 327
    .line 328
    iput-object v2, p0, Lio/sentry/q2;->i:Ljava/util/Timer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :catchall_1
    move-exception p1

    .line 332
    goto :goto_6

    .line 333
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :catchall_2
    move-exception p2

    .line 342
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :goto_7
    throw p1

    .line 346
    :cond_b
    :goto_8
    if-eqz p3, :cond_c

    .line 347
    .line 348
    iget-object p3, p0, Lio/sentry/q2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 349
    .line 350
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result p3

    .line 354
    if-eqz p3, :cond_c

    .line 355
    .line 356
    iget-object p3, p0, Lio/sentry/q2;->r:Lio/sentry/D2;

    .line 357
    .line 358
    iget-object p3, p3, Lio/sentry/D2;->g:Ljava/lang/Long;

    .line 359
    .line 360
    if-eqz p3, :cond_c

    .line 361
    .line 362
    iget-object p1, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 363
    .line 364
    invoke-virtual {p1}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    sget-object p2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 373
    .line 374
    iget-object p3, p0, Lio/sentry/q2;->e:Ljava/lang/String;

    .line 375
    .line 376
    new-array p4, v1, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object p3, p4, v3

    .line 379
    .line 380
    const-string p3, "Dropping idle transaction %s because it has no child spans"

    .line 381
    .line 382
    invoke-interface {p1, p2, p3, p4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_c
    iget-object p3, p1, Lio/sentry/protocol/A;->t:Ljava/util/HashMap;

    .line 387
    .line 388
    iget-object v0, p0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 389
    .line 390
    iget-object v0, v0, Lio/sentry/t2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 391
    .line 392
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 393
    .line 394
    .line 395
    iget-object p3, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 396
    .line 397
    invoke-virtual {p0}, Lio/sentry/q2;->e()Lio/sentry/A2;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p3, p1, v0, p4, p2}, Lio/sentry/r1;->u(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;

    .line 402
    .line 403
    .line 404
    :cond_d
    return-void
.end method

.method public final u(Lio/sentry/t2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lio/sentry/j2;->getContinuousProfiler()Lio/sentry/N;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lio/sentry/N;->o()Lio/sentry/protocol/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/t2;->r()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const-string v2, "profiler_id"

    .line 44
    .line 45
    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0, v2}, Lio/sentry/t2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "thread.id"

    .line 61
    .line 62
    invoke-virtual {p1, v0, v2}, Lio/sentry/t2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "thread.name"

    .line 66
    .line 67
    invoke-interface {v1}, Lio/sentry/util/thread/a;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1, v0}, Lio/sentry/t2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
