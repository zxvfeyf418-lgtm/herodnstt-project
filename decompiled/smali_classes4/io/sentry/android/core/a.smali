.class public final Lio/sentry/android/core/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:LRU;

.field public final c:Lio/sentry/android/core/C;

.field public final d:LSs0;

.field public final e:J

.field public final f:J

.field public final g:Lio/sentry/ILogger;

.field public volatile h:J

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroid/content/Context;

.field public final k:LZg0;


# direct methods
.method public constructor <init>(JZLRU;Lio/sentry/ILogger;Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, LSs0;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, LSs0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lio/sentry/android/core/C;

    .line 9
    .line 10
    invoke-direct {v1}, Lio/sentry/android/core/C;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "|ANR-WatchDog|"

    .line 14
    .line 15
    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lio/sentry/android/core/a;->h:J

    .line 21
    .line 22
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lio/sentry/android/core/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iput-object v0, p0, Lio/sentry/android/core/a;->d:LSs0;

    .line 31
    .line 32
    iput-wide p1, p0, Lio/sentry/android/core/a;->f:J

    .line 33
    .line 34
    const-wide/16 v4, 0x1f4

    .line 35
    .line 36
    iput-wide v4, p0, Lio/sentry/android/core/a;->e:J

    .line 37
    .line 38
    iput-boolean p3, p0, Lio/sentry/android/core/a;->a:Z

    .line 39
    .line 40
    iput-object p4, p0, Lio/sentry/android/core/a;->b:LRU;

    .line 41
    .line 42
    iput-object p5, p0, Lio/sentry/android/core/a;->g:Lio/sentry/ILogger;

    .line 43
    .line 44
    iput-object v1, p0, Lio/sentry/android/core/a;->c:Lio/sentry/android/core/C;

    .line 45
    .line 46
    iput-object p6, p0, Lio/sentry/android/core/a;->j:Landroid/content/Context;

    .line 47
    .line 48
    new-instance p3, LZg0;

    .line 49
    .line 50
    invoke-direct {p3, p0, v0}, LZg0;-><init>(Lio/sentry/android/core/a;LSs0;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lio/sentry/android/core/a;->k:LZg0;

    .line 54
    .line 55
    const-wide/16 p3, 0x3e8

    .line 56
    .line 57
    cmp-long p1, p1, p3

    .line 58
    .line 59
    if-ltz p1, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 p3, 0x1

    .line 69
    new-array p3, p3, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p2, p3, v3

    .line 72
    .line 73
    const-string p2, "ANRWatchDog: timeoutIntervalMillis has to be at least %d ms"

    .line 74
    .line 75
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/a;->k:LZg0;

    .line 2
    .line 3
    invoke-virtual {v0}, LZg0;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/android/core/a;->c:Lio/sentry/android/core/C;

    .line 13
    .line 14
    iget-object v1, p0, Lio/sentry/android/core/a;->k:LZg0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/sentry/android/core/C;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    :try_start_0
    iget-wide v2, p0, Lio/sentry/android/core/a;->e:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lio/sentry/android/core/a;->d:LSs0;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v4, p0, Lio/sentry/android/core/a;->h:J

    .line 36
    .line 37
    sub-long/2addr v2, v4

    .line 38
    iget-wide v4, p0, Lio/sentry/android/core/a;->f:J

    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-lez v2, :cond_0

    .line 43
    .line 44
    iget-boolean v2, p0, Lio/sentry/android/core/a;->a:Z

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object v2, p0, Lio/sentry/android/core/a;->g:Lio/sentry/ILogger;

    .line 61
    .line 62
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 63
    .line 64
    const-string v4, "An ANR was detected but ignored because the debugger is connected."

    .line 65
    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lio/sentry/android/core/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, p0, Lio/sentry/android/core/a;->j:Landroid/content/Context;

    .line 78
    .line 79
    const-string v3, "activity"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/app/ActivityManager;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v2

    .line 95
    iget-object v3, p0, Lio/sentry/android/core/a;->g:Lio/sentry/ILogger;

    .line 96
    .line 97
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 98
    .line 99
    const-string v5, "Error getting ActivityManager#getProcessesInErrorState."

    .line 100
    .line 101
    invoke-interface {v3, v4, v5, v2}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    :goto_1
    if-eqz v2, :cond_0

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 122
    .line 123
    iget v3, v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    if-ne v3, v4, :cond_3

    .line 127
    .line 128
    :cond_4
    iget-object v2, p0, Lio/sentry/android/core/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_0

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v3, "Application Not Responding for at least "

    .line 139
    .line 140
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-wide v3, p0, Lio/sentry/android/core/a;->f:J

    .line 144
    .line 145
    const-string v5, " ms."

    .line 146
    .line 147
    invoke-static {v2, v3, v4, v5}, LPO;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lio/sentry/android/core/ApplicationNotResponding;

    .line 152
    .line 153
    iget-object v4, p0, Lio/sentry/android/core/a;->c:Lio/sentry/android/core/C;

    .line 154
    .line 155
    iget-object v4, v4, Lio/sentry/android/core/C;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {v3, v2, v4}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lio/sentry/android/core/a;->b:LRU;

    .line 171
    .line 172
    iget-object v4, v2, LRU;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v2, v2, LRU;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lio/sentry/android/core/SentryAndroidOptions;

    .line 177
    .line 178
    sget-object v4, Lio/sentry/android/core/AnrIntegration;->e:Lio/sentry/android/core/a;

    .line 179
    .line 180
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v6, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    new-array v8, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v7, v8, v0

    .line 193
    .line 194
    const-string v0, "ANR triggered with message: %s"

    .line 195
    .line 196
    invoke-interface {v4, v6, v0, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    sget-object v4, Lio/sentry/android/core/A;->c:Lio/sentry/android/core/A;

    .line 202
    .line 203
    iget-object v4, v4, Lio/sentry/android/core/A;->b:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v6, "ANR for at least "

    .line 212
    .line 213
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    const-string v4, "Background "

    .line 233
    .line 234
    invoke-static {v4, v2}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_5
    new-instance v4, Lio/sentry/android/core/ApplicationNotResponding;

    .line 239
    .line 240
    iget-object v3, v3, Lio/sentry/android/core/ApplicationNotResponding;->a:Ljava/lang/Thread;

    .line 241
    .line 242
    invoke-direct {v4, v2, v3}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lio/sentry/protocol/k;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v3, "ANR"

    .line 251
    .line 252
    iput-object v3, v2, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v3, Lio/sentry/exception/a;

    .line 255
    .line 256
    iget-object v5, v4, Lio/sentry/android/core/ApplicationNotResponding;->a:Ljava/lang/Thread;

    .line 257
    .line 258
    invoke-direct {v3, v2, v4, v5, v1}, Lio/sentry/exception/a;-><init>(Lio/sentry/protocol/k;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lio/sentry/J1;

    .line 262
    .line 263
    invoke-direct {v1, v3}, Lio/sentry/J1;-><init>(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 267
    .line 268
    iput-object v2, v1, Lio/sentry/J1;->u:Lio/sentry/P1;

    .line 269
    .line 270
    new-instance v2, Lio/sentry/android/core/u;

    .line 271
    .line 272
    invoke-direct {v2, v0}, Lio/sentry/android/core/u;-><init>(Z)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->l(Ljava/lang/Object;)Lio/sentry/G;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v2, v1, v0}, Lio/sentry/X;->q(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :catch_0
    move-exception v2

    .line 289
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 294
    .line 295
    .line 296
    iget-object v3, p0, Lio/sentry/android/core/a;->g:Lio/sentry/ILogger;

    .line 297
    .line 298
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-array v1, v1, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object v2, v1, v0

    .line 307
    .line 308
    const-string v0, "Interrupted: %s"

    .line 309
    .line 310
    invoke-interface {v3, v4, v0, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catch_1
    iget-object v3, p0, Lio/sentry/android/core/a;->g:Lio/sentry/ILogger;

    .line 315
    .line 316
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-array v1, v1, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v2, v1, v0

    .line 325
    .line 326
    const-string v0, "Failed to interrupt due to SecurityException: %s"

    .line 327
    .line 328
    invoke-interface {v3, v4, v0, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    return-void
.end method
