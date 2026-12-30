.class public final Lfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfa;->a:I

    iput-object p1, p0, Lfa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getInputData()Lhm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lhm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, LvP;->c()LvP;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "No worker to delegate to."

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v4, v3}, LvP;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lyb0;

    .line 36
    .line 37
    new-instance v1, LtO;

    .line 38
    .line 39
    invoke-direct {v1}, LtO;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lyb0;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getWorkerFactory()Lsr0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a:Landroidx/work/WorkerParameters;

    .line 55
    .line 56
    invoke-virtual {v2, v4, v1, v5}, Lsr0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-static {}, LvP;->c()LvP;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "No worker to delegate to."

    .line 71
    .line 72
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v4, v3}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lyb0;

    .line 78
    .line 79
    new-instance v1, LtO;

    .line 80
    .line 81
    invoke-direct {v1}, LtO;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lyb0;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lfr0;->c(Landroid/content/Context;)Lfr0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Lfr0;->c:Landroidx/work/impl/WorkDatabase;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->n()Lhp;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2, v4}, Lhp;->j(Ljava/lang/String;)Llr0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lyb0;

    .line 117
    .line 118
    new-instance v1, LtO;

    .line 119
    .line 120
    invoke-direct {v1}, LtO;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lyb0;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    new-instance v4, LUq0;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->getTaskExecutor()LFg0;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct {v4, v5, v6, v0}, LUq0;-><init>(Landroid/content/Context;LFg0;LTq0;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v4, v2}, LUq0;->c(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v4, v2}, LUq0;->a(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    invoke-static {}, LvP;->c()LvP;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    .line 166
    .line 167
    const-string v5, "Constraints met for delegate "

    .line 168
    .line 169
    invoke-static {v5, v1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    new-array v6, v3, [Ljava/lang/Throwable;

    .line 174
    .line 175
    invoke-virtual {v2, v4, v5, v6}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :try_start_0
    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->e:Landroidx/work/ListenableWorker;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->startWork()LsO;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v4, LFz;

    .line 185
    .line 186
    const/4 v5, 0x7

    .line 187
    invoke-direct {v4, v0, v3, v2, v5}, LFz;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v2, v4, v5}, LsO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception v2

    .line 199
    invoke-static {}, LvP;->c()LvP;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v5, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    .line 204
    .line 205
    const-string v6, "Delegated worker "

    .line 206
    .line 207
    const-string v7, " threw exception in startWork."

    .line 208
    .line 209
    invoke-static {v6, v1, v7}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v6, 0x1

    .line 214
    new-array v6, v6, [Ljava/lang/Throwable;

    .line 215
    .line 216
    aput-object v2, v6, v3

    .line 217
    .line 218
    invoke-virtual {v4, v5, v1, v6}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->b:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter v2

    .line 224
    :try_start_1
    iget-boolean v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c:Z

    .line 225
    .line 226
    if-eqz v1, :cond_3

    .line 227
    .line 228
    invoke-static {}, LvP;->c()LvP;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v4, "Constraints were unmet, Retrying."

    .line 233
    .line 234
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 235
    .line 236
    invoke-virtual {v1, v5, v4, v3}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lyb0;

    .line 240
    .line 241
    new-instance v1, LuO;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lyb0;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    goto :goto_1

    .line 252
    :cond_3
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lyb0;

    .line 253
    .line 254
    new-instance v1, LtO;

    .line 255
    .line 256
    invoke-direct {v1}, LtO;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lyb0;->h(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :goto_0
    monitor-exit v2

    .line 263
    return-void

    .line 264
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 265
    throw v0

    .line 266
    :cond_4
    invoke-static {}, LvP;->c()LvP;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f:Ljava/lang/String;

    .line 271
    .line 272
    const-string v5, "Constraints not met for delegate "

    .line 273
    .line 274
    const-string v6, ". Requesting retry."

    .line 275
    .line 276
    invoke-static {v5, v1, v6}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 281
    .line 282
    invoke-virtual {v2, v4, v1, v3}, LvP;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Lyb0;

    .line 286
    .line 287
    new-instance v1, LuO;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lyb0;->h(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method private final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LrG;

    .line 4
    .line 5
    iget-object v0, v0, LrG;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 6
    .line 7
    iget-object v0, v0, Lv80;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lfa;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, LrG;

    .line 20
    .line 21
    invoke-virtual {v2}, LrG;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    iget-object v2, p0, Lfa;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, LrG;

    .line 34
    .line 35
    iget-object v2, v2, LrG;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :try_start_2
    iget-object v2, p0, Lfa;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, LrG;

    .line 52
    .line 53
    iget-object v2, v2, LrG;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 54
    .line 55
    iget-object v2, v2, Lv80;->c:Lcg0;

    .line 56
    .line 57
    invoke-interface {v2}, Lcg0;->getWritableDatabase()LVy;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, LVy;->b:Landroid/database/sqlite/SQLiteClosable;

    .line 62
    .line 63
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 66
    .line 67
    .line 68
    move-result v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :try_start_3
    iget-object v2, p0, Lfa;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, LrG;

    .line 78
    .line 79
    iget-object v2, v2, LrG;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 80
    .line 81
    iget-boolean v3, v2, Lv80;->f:Z

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v2, v2, Lv80;->c:Lcg0;

    .line 86
    .line 87
    invoke-interface {v2}, Lcg0;->getWritableDatabase()LVy;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, LVy;->e()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    :try_start_4
    invoke-virtual {p0}, Lfa;->a()Ljava/util/HashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v2}, LVy;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 99
    .line 100
    .line 101
    :try_start_5
    invoke-virtual {v2}, LVy;->m()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v1

    .line 106
    goto :goto_5

    .line 107
    :catch_0
    move-exception v2

    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception v2

    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v3

    .line 112
    invoke-virtual {v2}, LVy;->m()V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_3
    invoke-virtual {p0}, Lfa;->a()Ljava/util/HashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 120
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_1
    :try_start_6
    const-string v3, "ROOM"

    .line 125
    .line 126
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 127
    .line 128
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_2
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lfa;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, LrG;

    .line 143
    .line 144
    iget-object v0, v0, LrG;->h:Landroidx/arch/core/internal/SafeIterableMap;

    .line 145
    .line 146
    monitor-enter v0

    .line 147
    :try_start_7
    iget-object v1, p0, Lfa;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, LrG;

    .line 150
    .line 151
    iget-object v1, v1, LrG;->h:Landroidx/arch/core/internal/SafeIterableMap;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/arch/core/internal/SafeIterableMap;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    monitor-exit v0

    .line 164
    goto :goto_4

    .line 165
    :catchall_2
    move-exception v1

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, LqG;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    throw v1

    .line 184
    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 185
    throw v1

    .line 186
    :cond_5
    :goto_4
    return-void

    .line 187
    :goto_5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 188
    .line 189
    .line 190
    throw v1
.end method

.method private final d()V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LLg0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, LLg0;->c()LDg0;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    monitor-exit v0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, v1, LDg0;->c:LKg0;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lfa;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, LLg0;

    .line 22
    .line 23
    sget-object v3, LLg0;->i:Ljava/util/logging/Logger;

    .line 24
    .line 25
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v4, v0, LKg0;->a:LLg0;

    .line 34
    .line 35
    iget-object v4, v4, LLg0;->a:Lce0;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-string v6, "starting"

    .line 42
    .line 43
    invoke-static {v1, v0, v6}, LA8;->c(LDg0;LKg0;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-wide/16 v4, -0x1

    .line 48
    .line 49
    :goto_1
    :try_start_1
    invoke-static {v2, v1}, LLg0;->a(LLg0;LDg0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v2, v0, LKg0;->a:LLg0;

    .line 57
    .line 58
    iget-object v2, v2, LLg0;->a:Lce0;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    sub-long/2addr v2, v4

    .line 65
    const-string v4, "finished run in "

    .line 66
    .line 67
    invoke-static {v2, v3}, LA8;->v(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v0, v2}, LA8;->c(LDg0;LKg0;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v2

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v6

    .line 82
    :try_start_3
    iget-object v2, v2, LLg0;->a:Lce0;

    .line 83
    .line 84
    const-string v7, "runnable"

    .line 85
    .line 86
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v2, Lce0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :goto_2
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v3, v0, LKg0;->a:LLg0;

    .line 100
    .line 101
    iget-object v3, v3, LLg0;->a:Lce0;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    sub-long/2addr v6, v4

    .line 108
    const-string v3, "failed a run in "

    .line 109
    .line 110
    invoke-static {v6, v7}, LA8;->v(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v1, v0, v3}, LA8;->c(LDg0;LKg0;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    throw v2

    .line 122
    :catchall_2
    move-exception v1

    .line 123
    monitor-exit v0

    .line 124
    throw v1
.end method


# virtual methods
.method public a()Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LrG;

    .line 9
    .line 10
    iget-object v1, v1, LrG;->c:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lq4;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-direct {v2, v3, v4}, Lq4;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lv80;->g(Ldg0;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lfa;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, LrG;

    .line 57
    .line 58
    iget-object v1, v1, LrG;->f:LZy;

    .line 59
    .line 60
    invoke-virtual {v1}, LZy;->G()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v0

    .line 64
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lfa;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LJi0;

    .line 17
    .line 18
    iget-object v0, v0, LJi0;->e:Ltc0;

    .line 19
    .line 20
    iget-object v2, v0, Ltc0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, LJh0;

    .line 23
    .line 24
    new-instance v3, LYt0;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Ljt0;-><init>(Ltc0;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v3, Ljt0;->a:LJh0;

    .line 30
    .line 31
    iget-object v0, v2, LJh0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, LJh0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljt0;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, LJh0;->a()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LIi0;

    .line 51
    .line 52
    iget-object v0, v0, LIi0;->d:Ltc0;

    .line 53
    .line 54
    iget-object v2, v0, Ltc0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, LJh0;

    .line 57
    .line 58
    new-instance v3, LVt0;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Lgt0;-><init>(Ltc0;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v3, Lgt0;->a:LJh0;

    .line 64
    .line 65
    iget-object v0, v2, LJh0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, v2, LJh0;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lgt0;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, LJh0;->a()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_1
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lf2;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lf2;->n()Z

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_2
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/mahboub/herodnsttt/timer/TimerService;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/mahboub/herodnsttt/timer/TimerService;->h:Landroid/content/Context;

    .line 103
    .line 104
    const v2, 0x7f120193

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, LZ10;->c()LZ10;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, LZ10;->d()V

    .line 119
    .line 120
    .line 121
    :try_start_0
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/mahboub/herodnsttt/timer/TimerService;

    .line 128
    .line 129
    new-instance v2, Landroid/content/Intent;

    .line 130
    .line 131
    iget-object v3, v1, Lfa;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lcom/mahboub/herodnsttt/timer/TimerService;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/mahboub/herodnsttt/timer/TimerService;->h:Landroid/content/Context;

    .line 136
    .line 137
    const-class v4, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;

    .line 138
    .line 139
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 143
    .line 144
    .line 145
    new-instance v0, Landroid/content/Intent;

    .line 146
    .line 147
    const-string v2, "tunnelVpnDisconnectBroadcast"

    .line 148
    .line 149
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lfa;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lcom/mahboub/herodnsttt/timer/TimerService;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v2, v1, Lfa;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lcom/mahboub/herodnsttt/timer/TimerService;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    :catchall_0
    :cond_3
    return-void

    .line 172
    :pswitch_3
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:LNs;

    .line 177
    .line 178
    iget-object v0, v0, LNs;->g:Lcom/google/android/material/internal/CheckableImageButton;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_4
    invoke-direct {v1}, Lfa;->d()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_5
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0()Z

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_6
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/Runnable;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_7
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 210
    .line 211
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 212
    .line 213
    if-eqz v2, :cond_4

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string v3, "input_method"

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 226
    .line 227
    invoke-virtual {v2, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 228
    .line 229
    .line 230
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 231
    .line 232
    :cond_4
    return-void

    .line 233
    :pswitch_8
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lq90;

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ll90;->a(LhD;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_9
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lp90;

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Ll90;->a(LhD;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_a
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, LrV;

    .line 252
    .line 253
    iget-object v2, v0, LrV;->p:Lmu0;

    .line 254
    .line 255
    iget-object v3, v0, LrV;->m:Lvj0;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Lmu0;->d(Lvj0;)V

    .line 258
    .line 259
    .line 260
    iget v2, v0, LrV;->a:I

    .line 261
    .line 262
    if-eqz v2, :cond_5

    .line 263
    .line 264
    iget-object v3, v0, LrV;->p:Lmu0;

    .line 265
    .line 266
    invoke-virtual {v3, v2}, Lmu0;->a(I)V

    .line 267
    .line 268
    .line 269
    :cond_5
    iget-object v2, v0, LrV;->p:Lmu0;

    .line 270
    .line 271
    iget-object v3, v2, Lmu0;->b:Ldu0;

    .line 272
    .line 273
    iget-boolean v3, v3, Ldu0;->d:Z

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Lmu0;->f(Z)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, LrV;->p:Lmu0;

    .line 279
    .line 280
    iget-object v3, v0, LrV;->q:LEV;

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lmu0;->c(LEV;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, LrV;->p:Lmu0;

    .line 286
    .line 287
    iget-object v3, v0, LrV;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Lmu0;->h(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, LrV;->p:Lmu0;

    .line 293
    .line 294
    const-string v2, "mraid.fireReadyEvent();"

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lmu0;->h(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_b
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, LFz;

    .line 303
    .line 304
    iget-object v0, v0, LFz;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, LoV;

    .line 307
    .line 308
    iget-object v0, v0, LoV;->f:LrV;

    .line 309
    .line 310
    iget-object v2, v0, LrV;->d:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v3, v0, LrV;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_6

    .line 319
    .line 320
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-nez v3, :cond_6

    .line 325
    .line 326
    invoke-virtual {v0, v2}, LrV;->d(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    return-void

    .line 330
    :pswitch_c
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, LkR;

    .line 333
    .line 334
    iget-object v0, v0, LkR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 335
    .line 336
    sget-boolean v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_9

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_7

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_7
    iget-object v2, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->z:Lw5;

    .line 352
    .line 353
    if-nez v2, :cond_8

    .line 354
    .line 355
    new-instance v2, Landroid/widget/ProgressBar;

    .line 356
    .line 357
    invoke-direct {v2, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 369
    .line 370
    const/high16 v5, 0x41800000    # 16.0f

    .line 371
    .line 372
    mul-float/2addr v4, v5

    .line 373
    float-to-int v4, v4

    .line 374
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 375
    .line 376
    .line 377
    new-instance v4, LaS;

    .line 378
    .line 379
    invoke-direct {v4, v0}, LaS;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v2}, LaS;->i(Landroid/view/View;)LaS;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iget-object v4, v2, Lv5;->a:Lr5;

    .line 387
    .line 388
    iput-boolean v6, v4, Lr5;->n:Z

    .line 389
    .line 390
    invoke-virtual {v2}, LaS;->create()Lw5;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iput-object v2, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->z:Lw5;

    .line 395
    .line 396
    :cond_8
    iget-object v2, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->z:Lw5;

    .line 397
    .line 398
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_9

    .line 403
    .line 404
    iget-object v2, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->z:Lw5;

    .line 405
    .line 406
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 407
    .line 408
    .line 409
    :cond_9
    :goto_0
    new-instance v2, LoR;

    .line 410
    .line 411
    invoke-direct {v2, v0}, LoR;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;)V

    .line 412
    .line 413
    .line 414
    new-instance v4, Ljava/lang/Thread;

    .line 415
    .line 416
    new-instance v5, LLq;

    .line 417
    .line 418
    invoke-direct {v5, v3, v0, v2}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_d
    invoke-direct {v1}, Lfa;->c()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_e
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Landroidx/fragment/app/p;

    .line 435
    .line 436
    invoke-virtual {v0, v7}, Landroidx/fragment/app/p;->x(Z)Z

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_f
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Landroidx/fragment/app/f;

    .line 443
    .line 444
    invoke-virtual {v0}, Landroidx/fragment/app/f;->d()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_10
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, LZu;

    .line 451
    .line 452
    iget-object v3, v0, LZu;->z:Landroid/animation/ValueAnimator;

    .line 453
    .line 454
    iget v5, v0, LZu;->A:I

    .line 455
    .line 456
    if-eq v5, v7, :cond_a

    .line 457
    .line 458
    if-eq v5, v4, :cond_b

    .line 459
    .line 460
    goto :goto_1

    .line 461
    :cond_a
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 462
    .line 463
    .line 464
    :cond_b
    iput v2, v0, LZu;->A:I

    .line 465
    .line 466
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Float;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    new-array v2, v4, [F

    .line 477
    .line 478
    aput v0, v2, v6

    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    aput v0, v2, v7

    .line 482
    .line 483
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 484
    .line 485
    .line 486
    const/16 v0, 0x1f4

    .line 487
    .line 488
    int-to-long v4, v0

    .line 489
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 493
    .line 494
    .line 495
    :goto_1
    return-void

    .line 496
    :pswitch_11
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, LAr;

    .line 499
    .line 500
    iput-object v5, v0, LAr;->l:Lfa;

    .line 501
    .line 502
    invoke-virtual {v0}, LAr;->drawableStateChanged()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_12
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lnr;

    .line 509
    .line 510
    iget-object v3, v0, Lnr;->n:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 511
    .line 512
    iget-object v4, v0, Lnr;->l:Lqo0;

    .line 513
    .line 514
    iget v4, v4, Lqo0;->o:I

    .line 515
    .line 516
    iget v5, v0, Lnr;->k:I

    .line 517
    .line 518
    if-ne v5, v2, :cond_c

    .line 519
    .line 520
    move v8, v7

    .line 521
    goto :goto_2

    .line 522
    :cond_c
    move v8, v6

    .line 523
    :goto_2
    const/4 v9, 0x5

    .line 524
    if-eqz v8, :cond_e

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    if-eqz v10, :cond_d

    .line 531
    .line 532
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    neg-int v11, v11

    .line 537
    goto :goto_3

    .line 538
    :cond_d
    move v11, v6

    .line 539
    :goto_3
    add-int/2addr v11, v4

    .line 540
    goto :goto_4

    .line 541
    :cond_e
    invoke-virtual {v3, v9}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    sub-int/2addr v11, v4

    .line 550
    :goto_4
    if-eqz v10, :cond_14

    .line 551
    .line 552
    if-eqz v8, :cond_f

    .line 553
    .line 554
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-lt v4, v11, :cond_10

    .line 559
    .line 560
    :cond_f
    if-nez v8, :cond_14

    .line 561
    .line 562
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-le v4, v11, :cond_14

    .line 567
    .line 568
    :cond_10
    invoke-virtual {v3, v10}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_14

    .line 573
    .line 574
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Llr;

    .line 579
    .line 580
    iget-object v0, v0, Lnr;->l:Lqo0;

    .line 581
    .line 582
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    invoke-virtual {v0, v10, v11, v8}, Lqo0;->s(Landroid/view/View;II)Z

    .line 587
    .line 588
    .line 589
    iput-boolean v7, v4, Llr;->c:Z

    .line 590
    .line 591
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 592
    .line 593
    .line 594
    if-ne v5, v2, :cond_11

    .line 595
    .line 596
    move v2, v9

    .line 597
    :cond_11
    invoke-virtual {v3, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-eqz v0, :cond_12

    .line 602
    .line 603
    invoke-virtual {v3, v0, v7}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 604
    .line 605
    .line 606
    :cond_12
    iget-boolean v0, v3, Landroidx/drawerlayout/widget/DrawerLayout;->r:Z

    .line 607
    .line 608
    if-nez v0, :cond_14

    .line 609
    .line 610
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 611
    .line 612
    .line 613
    move-result-wide v8

    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const/4 v12, 0x3

    .line 617
    const/4 v13, 0x0

    .line 618
    move-wide v10, v8

    .line 619
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    :goto_5
    if-ge v6, v2, :cond_13

    .line 628
    .line 629
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v4, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 634
    .line 635
    .line 636
    add-int/lit8 v6, v6, 0x1

    .line 637
    .line 638
    goto :goto_5

    .line 639
    :cond_13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 640
    .line 641
    .line 642
    iput-boolean v7, v3, Landroidx/drawerlayout/widget/DrawerLayout;->r:Z

    .line 643
    .line 644
    :cond_14
    return-void

    .line 645
    :pswitch_13
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Ld6;

    .line 648
    .line 649
    invoke-virtual {v0, v7}, Ld6;->a(Z)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_14
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Landroidx/fragment/app/g;

    .line 659
    .line 660
    invoke-static {v0}, Landroidx/fragment/app/g;->access$100(Landroidx/fragment/app/g;)Landroid/content/DialogInterface$OnDismissListener;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-static {v0}, Landroidx/fragment/app/g;->access$000(Landroidx/fragment/app/g;)Landroid/app/Dialog;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v2, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_15
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-static {v0, v3}, Lzy;->a(Ljava/util/ArrayList;I)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_16
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, LSn;

    .line 683
    .line 684
    iget-object v2, v0, LSn;->b:Landroid/view/ViewGroup;

    .line 685
    .line 686
    iget-object v3, v0, LSn;->c:Landroid/view/View;

    .line 687
    .line 688
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v0, LSn;->d:Landroidx/fragment/app/d;

    .line 692
    .line 693
    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_17
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getFuture$work_runtime_ktx_release()Lyb0;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iget-object v0, v0, LX;->a:Ljava/lang/Object;

    .line 706
    .line 707
    instance-of v0, v0, LA;

    .line 708
    .line 709
    if-eqz v0, :cond_15

    .line 710
    .line 711
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Landroidx/work/CoroutineWorker;

    .line 714
    .line 715
    invoke-virtual {v0}, Landroidx/work/CoroutineWorker;->getJob$work_runtime_ktx_release()Lfi;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, LIH;

    .line 720
    .line 721
    invoke-virtual {v0, v5}, LIH;->e(Ljava/util/concurrent/CancellationException;)V

    .line 722
    .line 723
    .line 724
    :cond_15
    return-void

    .line 725
    :pswitch_18
    invoke-direct {v1}, Lfa;->b()V

    .line 726
    .line 727
    .line 728
    return-void

    .line 729
    :pswitch_19
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 730
    .line 731
    move-object v2, v0

    .line 732
    check-cast v2, Lqj;

    .line 733
    .line 734
    monitor-enter v2

    .line 735
    :try_start_1
    invoke-virtual {v2}, Lqj;->a()Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_16

    .line 740
    .line 741
    invoke-virtual {v2, v7}, Lqj;->j(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 742
    .line 743
    .line 744
    goto :goto_6

    .line 745
    :catchall_1
    move-exception v0

    .line 746
    goto :goto_8

    .line 747
    :cond_16
    :goto_6
    monitor-exit v2

    .line 748
    if-nez v0, :cond_17

    .line 749
    .line 750
    goto :goto_7

    .line 751
    :cond_17
    iget-object v0, v2, Lqj;->q:Lsj;

    .line 752
    .line 753
    invoke-virtual {v0}, Lsj;->c()Lrj;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v3, Ljava/util/Date;

    .line 758
    .line 759
    iget-object v5, v2, Lqj;->p:Lcom/google/android/gms/common/util/Clock;

    .line 760
    .line 761
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 762
    .line 763
    .line 764
    move-result-wide v8

    .line 765
    invoke-direct {v3, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v0, Lrj;->b:Ljava/util/Date;

    .line 769
    .line 770
    invoke-virtual {v3, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_18

    .line 775
    .line 776
    invoke-virtual {v2}, Lqj;->i()V

    .line 777
    .line 778
    .line 779
    goto :goto_7

    .line 780
    :cond_18
    iget-object v0, v2, Lqj;->k:LUv;

    .line 781
    .line 782
    check-cast v0, LTv;

    .line 783
    .line 784
    invoke-virtual {v0}, LTv;->f()Lcom/google/android/gms/tasks/Task;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-virtual {v0}, LTv;->d()Lcom/google/android/gms/tasks/Task;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    new-array v4, v4, [Lcom/google/android/gms/tasks/Task;

    .line 793
    .line 794
    aput-object v3, v4, v6

    .line 795
    .line 796
    aput-object v0, v4, v7

    .line 797
    .line 798
    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    iget-object v5, v2, Lqj;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 803
    .line 804
    new-instance v8, Loj;

    .line 805
    .line 806
    invoke-direct {v8, v2, v3, v0, v6}, Loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v5, v8}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    new-array v3, v7, [Lcom/google/android/gms/tasks/Task;

    .line 814
    .line 815
    aput-object v0, v3, v6

    .line 816
    .line 817
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    iget-object v4, v2, Lqj;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 822
    .line 823
    new-instance v5, Lg3;

    .line 824
    .line 825
    const/16 v6, 0xa

    .line 826
    .line 827
    invoke-direct {v5, v6, v2, v0}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 831
    .line 832
    .line 833
    :goto_7
    return-void

    .line 834
    :goto_8
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 835
    throw v0

    .line 836
    :pswitch_1a
    :try_start_3
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, LBi;

    .line 839
    .line 840
    invoke-static {v0}, LBi;->access$001(LBi;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 841
    .line 842
    .line 843
    goto :goto_b

    .line 844
    :catch_0
    move-exception v0

    .line 845
    goto :goto_9

    .line 846
    :catch_1
    move-exception v0

    .line 847
    goto :goto_a

    .line 848
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    const-string v3, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 853
    .line 854
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_19

    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_19
    throw v0

    .line 862
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    const-string v3, "Can not perform this action after onSaveInstanceState"

    .line 867
    .line 868
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_1a

    .line 873
    .line 874
    :goto_b
    return-void

    .line 875
    :cond_1a
    throw v0

    .line 876
    :pswitch_1b
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, LLb;

    .line 879
    .line 880
    iput-boolean v6, v0, LLb;->c:Z

    .line 881
    .line 882
    iget-object v2, v0, LLb;->e:LUk;

    .line 883
    .line 884
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 885
    .line 886
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:Lqo0;

    .line 887
    .line 888
    if-eqz v3, :cond_1b

    .line 889
    .line 890
    invoke-virtual {v3}, Lqo0;->g()Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-eqz v3, :cond_1b

    .line 895
    .line 896
    iget v2, v0, LLb;->b:I

    .line 897
    .line 898
    invoke-virtual {v0, v2}, LLb;->a(I)V

    .line 899
    .line 900
    .line 901
    goto :goto_c

    .line 902
    :cond_1b
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 903
    .line 904
    if-ne v3, v4, :cond_1c

    .line 905
    .line 906
    iget v0, v0, LLb;->b:I

    .line 907
    .line 908
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 909
    .line 910
    .line 911
    :cond_1c
    :goto_c
    return-void

    .line 912
    :pswitch_1c
    iget-object v0, v1, Lfa;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, LrO;

    .line 915
    .line 916
    iget-object v2, v0, LrO;->c:LAr;

    .line 917
    .line 918
    iget-object v3, v0, LrO;->a:Lea;

    .line 919
    .line 920
    iget-boolean v4, v0, LrO;->o:Z

    .line 921
    .line 922
    if-nez v4, :cond_1d

    .line 923
    .line 924
    goto/16 :goto_e

    .line 925
    .line 926
    :cond_1d
    iget-boolean v4, v0, LrO;->m:Z

    .line 927
    .line 928
    if-eqz v4, :cond_1e

    .line 929
    .line 930
    iput-boolean v6, v0, LrO;->m:Z

    .line 931
    .line 932
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 933
    .line 934
    .line 935
    move-result-wide v4

    .line 936
    iput-wide v4, v3, Lea;->e:J

    .line 937
    .line 938
    const-wide/16 v7, -0x1

    .line 939
    .line 940
    iput-wide v7, v3, Lea;->g:J

    .line 941
    .line 942
    iput-wide v4, v3, Lea;->f:J

    .line 943
    .line 944
    const/high16 v4, 0x3f000000    # 0.5f

    .line 945
    .line 946
    iput v4, v3, Lea;->h:F

    .line 947
    .line 948
    :cond_1e
    iget-wide v4, v3, Lea;->g:J

    .line 949
    .line 950
    const-wide/16 v7, 0x0

    .line 951
    .line 952
    cmp-long v4, v4, v7

    .line 953
    .line 954
    if-lez v4, :cond_1f

    .line 955
    .line 956
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 957
    .line 958
    .line 959
    move-result-wide v4

    .line 960
    iget-wide v9, v3, Lea;->g:J

    .line 961
    .line 962
    iget v11, v3, Lea;->i:I

    .line 963
    .line 964
    int-to-long v11, v11

    .line 965
    add-long/2addr v9, v11

    .line 966
    cmp-long v4, v4, v9

    .line 967
    .line 968
    if-lez v4, :cond_1f

    .line 969
    .line 970
    goto :goto_d

    .line 971
    :cond_1f
    invoke-virtual {v0}, LrO;->e()Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-nez v4, :cond_20

    .line 976
    .line 977
    :goto_d
    iput-boolean v6, v0, LrO;->o:Z

    .line 978
    .line 979
    goto :goto_e

    .line 980
    :cond_20
    iget-boolean v4, v0, LrO;->n:Z

    .line 981
    .line 982
    if-eqz v4, :cond_21

    .line 983
    .line 984
    iput-boolean v6, v0, LrO;->n:Z

    .line 985
    .line 986
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 987
    .line 988
    .line 989
    move-result-wide v9

    .line 990
    const/4 v15, 0x0

    .line 991
    const/16 v16, 0x0

    .line 992
    .line 993
    const/4 v13, 0x3

    .line 994
    const/4 v14, 0x0

    .line 995
    move-wide v11, v9

    .line 996
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v2, v4}, LAr;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 1004
    .line 1005
    .line 1006
    :cond_21
    iget-wide v4, v3, Lea;->f:J

    .line 1007
    .line 1008
    cmp-long v4, v4, v7

    .line 1009
    .line 1010
    if-eqz v4, :cond_22

    .line 1011
    .line 1012
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v4

    .line 1016
    invoke-virtual {v3, v4, v5}, Lea;->a(J)F

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1021
    .line 1022
    mul-float/2addr v7, v6

    .line 1023
    mul-float/2addr v7, v6

    .line 1024
    const/high16 v8, 0x40800000    # 4.0f

    .line 1025
    .line 1026
    mul-float/2addr v6, v8

    .line 1027
    add-float/2addr v6, v7

    .line 1028
    iget-wide v7, v3, Lea;->f:J

    .line 1029
    .line 1030
    sub-long v7, v4, v7

    .line 1031
    .line 1032
    iput-wide v4, v3, Lea;->f:J

    .line 1033
    .line 1034
    long-to-float v4, v7

    .line 1035
    mul-float/2addr v4, v6

    .line 1036
    iget v3, v3, Lea;->d:F

    .line 1037
    .line 1038
    mul-float/2addr v4, v3

    .line 1039
    float-to-int v3, v4

    .line 1040
    iget-object v0, v0, LrO;->q:LAr;

    .line 1041
    .line 1042
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1043
    .line 1044
    .line 1045
    sget-object v0, Loo0;->a:Ljava/util/WeakHashMap;

    .line 1046
    .line 1047
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_e
    return-void

    .line 1051
    :cond_22
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1052
    .line 1053
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 1054
    .line 1055
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    throw v0

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lfa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lfa;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method
