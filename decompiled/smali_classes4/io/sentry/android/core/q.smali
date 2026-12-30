.class public final Lio/sentry/android/core/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Ljava/io/File;

.field public final c:I

.field public d:Ljava/util/concurrent/Future;

.field public e:Ljava/io/File;

.field public f:Ljava/lang/String;

.field public final g:Lio/sentry/android/core/internal/util/l;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Ljava/util/ArrayDeque;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Ljava/util/HashMap;

.field public final l:Lio/sentry/a0;

.field public final m:Lio/sentry/ILogger;

.field public n:Z

.field public final o:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILio/sentry/android/core/internal/util/l;Lio/sentry/a0;Lio/sentry/ILogger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lio/sentry/android/core/q;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;

    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/core/q;->e:Ljava/io/File;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/sentry/android/core/q;->h:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/sentry/android/core/q;->i:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lio/sentry/android/core/q;->j:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lio/sentry/android/core/q;->n:Z

    .line 43
    .line 44
    new-instance v0, Lio/sentry/util/a;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lio/sentry/android/core/q;->o:Lio/sentry/util/a;

    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    const-string v1, "TracesFilesDirPath is required"

    .line 54
    .line 55
    invoke-static {p1, v1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lio/sentry/android/core/q;->b:Ljava/io/File;

    .line 62
    .line 63
    iput p2, p0, Lio/sentry/android/core/q;->c:I

    .line 64
    .line 65
    const-string p1, "Logger is required"

    .line 66
    .line 67
    invoke-static {p5, p1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p5, p0, Lio/sentry/android/core/q;->m:Lio/sentry/ILogger;

    .line 71
    .line 72
    iput-object p4, p0, Lio/sentry/android/core/q;->l:Lio/sentry/a0;

    .line 73
    .line 74
    const-string p1, "SentryFrameMetricsCollector is required"

    .line 75
    .line 76
    invoke-static {p3, p1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lio/sentry/android/core/q;->g:Lio/sentry/android/core/internal/util/l;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Lio/sentry/android/core/o;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lio/sentry/android/core/q;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v3, v1, Lio/sentry/android/core/q;->j:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v4, v1, Lio/sentry/android/core/q;->i:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object v0, v1, Lio/sentry/android/core/q;->o:Lio/sentry/util/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    :try_start_0
    iget-boolean v0, v1, Lio/sentry/android/core/q;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v7, v1, Lio/sentry/android/core/q;->m:Lio/sentry/ILogger;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    :try_start_1
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 24
    .line 25
    const-string v2, "Profiler not running"

    .line 26
    .line 27
    new-array v3, v8, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v7, v0, v2, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Lio/sentry/q;->close()V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object v2, v0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_0
    :try_start_2
    invoke-static {}, Landroid/os/Debug;->stopMethodTracing()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    .line 43
    :goto_0
    :try_start_3
    iput-boolean v8, v1, Lio/sentry/android/core/q;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    :try_start_4
    sget-object v9, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 48
    .line 49
    const-string v10, "Error while stopping profiling: "

    .line 50
    .line 51
    invoke-interface {v7, v9, v10, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    :try_start_5
    iget-object v0, v1, Lio/sentry/android/core/q;->g:Lio/sentry/android/core/internal/util/l;

    .line 56
    .line 57
    iget-object v9, v1, Lio/sentry/android/core/q;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Lio/sentry/android/core/internal/util/l;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    iget-object v0, v1, Lio/sentry/android/core/q;->e:Ljava/io/File;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 75
    .line 76
    const-string v2, "Trace file does not exists"

    .line 77
    .line 78
    new-array v3, v8, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v7, v0, v2, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lio/sentry/q;->close()V

    .line 84
    .line 85
    .line 86
    return-object v6

    .line 87
    :cond_1
    :try_start_6
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 91
    const-string v7, "nanosecond"

    .line 92
    .line 93
    iget-object v8, v1, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    :try_start_7
    const-string v0, "slow_frame_renders"

    .line 98
    .line 99
    new-instance v9, Lio/sentry/profilemeasurements/a;

    .line 100
    .line 101
    invoke-direct {v9, v7, v4}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    const-string v0, "frozen_frame_renders"

    .line 114
    .line 115
    new-instance v4, Lio/sentry/profilemeasurements/a;

    .line 116
    .line 117
    invoke-direct {v4, v7, v3}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    const-string v0, "screen_frame_rates"

    .line 130
    .line 131
    new-instance v3, Lio/sentry/profilemeasurements/a;

    .line 132
    .line 133
    const-string v4, "hz"

    .line 134
    .line 135
    invoke-direct {v3, v4, v2}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lio/sentry/android/core/q;->b(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 150
    .line 151
    .line 152
    iput-object v6, v1, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;

    .line 153
    .line 154
    :cond_5
    new-instance v10, Lio/sentry/android/core/o;

    .line 155
    .line 156
    iget-object v0, v1, Lio/sentry/android/core/q;->e:Ljava/io/File;

    .line 157
    .line 158
    move/from16 v15, p2

    .line 159
    .line 160
    move-object/from16 v16, v0

    .line 161
    .line 162
    move-object/from16 v17, v8

    .line 163
    .line 164
    invoke-direct/range {v10 .. v17}, Lio/sentry/android/core/o;-><init>(JJZLjava/io/File;Ljava/util/HashMap;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lio/sentry/q;->close()V

    .line 168
    .line 169
    .line 170
    return-object v10

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    :try_start_8
    iput-boolean v8, v1, Lio/sentry/android/core/q;->n:Z

    .line 173
    .line 174
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 175
    :goto_2
    :try_start_9
    invoke-virtual {v5}, Lio/sentry/q;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_3
    move-exception v0

    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    throw v2
.end method

.method public final b(Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-wide v4, v1, Lio/sentry/android/core/q;->a:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sub-long/2addr v2, v4

    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v0, v4}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v4, v5}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v5, v6}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 48
    .line 49
    .line 50
    monitor-enter p1

    .line 51
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lio/sentry/X0;

    .line 66
    .line 67
    iget-wide v8, v7, Lio/sentry/X0;->d:J

    .line 68
    .line 69
    add-long v10, v8, v2

    .line 70
    .line 71
    iget-object v12, v7, Lio/sentry/X0;->a:Ljava/lang/Double;

    .line 72
    .line 73
    iget-object v13, v7, Lio/sentry/X0;->b:Ljava/lang/Long;

    .line 74
    .line 75
    iget-object v7, v7, Lio/sentry/X0;->c:Ljava/lang/Long;

    .line 76
    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    new-instance v14, Lio/sentry/profilemeasurements/b;

    .line 80
    .line 81
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-direct {v14, v15, v12, v8, v9}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    :goto_1
    if-eqz v13, :cond_2

    .line 95
    .line 96
    new-instance v12, Lio/sentry/profilemeasurements/b;

    .line 97
    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-direct {v12, v14, v13, v8, v9}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v12}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    if-eqz v7, :cond_0

    .line 109
    .line 110
    new-instance v12, Lio/sentry/profilemeasurements/b;

    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-direct {v12, v10, v7, v8, v9}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v12}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    iget-object v2, v1, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 131
    .line 132
    const-string v3, "cpu_usage"

    .line 133
    .line 134
    new-instance v6, Lio/sentry/profilemeasurements/a;

    .line 135
    .line 136
    const-string v7, "percent"

    .line 137
    .line 138
    invoke-direct {v6, v7, v5}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_5

    .line 149
    .line 150
    iget-object v2, v1, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 151
    .line 152
    const-string v3, "memory_footprint"

    .line 153
    .line 154
    new-instance v5, Lio/sentry/profilemeasurements/a;

    .line 155
    .line 156
    const-string v6, "byte"

    .line 157
    .line 158
    invoke-direct {v5, v6, v0}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    iget-object v0, v1, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 171
    .line 172
    const-string v2, "memory_native_footprint"

    .line 173
    .line 174
    new-instance v3, Lio/sentry/profilemeasurements/a;

    .line 175
    .line 176
    const-string v5, "byte"

    .line 177
    .line 178
    invoke-direct {v3, v5, v4}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw v0

    .line 187
    :cond_6
    return-void
.end method

.method public final c()Lio/sentry/android/core/p;
    .locals 15

    .line 1
    const-string v0, ".trace"

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/q;->o:Lio/sentry/util/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    iget v3, p0, Lio/sentry/android/core/q;->c:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, p0, Lio/sentry/android/core/q;->m:Lio/sentry/ILogger;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    :try_start_0
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 19
    .line 20
    const-string v7, "Disabling profiling because intervaUs is set to %d"

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v3, v2, v4

    .line 29
    .line 30
    invoke-interface {v6, v0, v7, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v2, v0

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    :try_start_1
    iget-boolean v7, p0, Lio/sentry/android/core/q;->n:Z

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 46
    .line 47
    const-string v2, "Profiling has already started..."

    .line 48
    .line 49
    new-array v3, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v6, v0, v2, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_1
    :try_start_2
    new-instance v7, Ljava/io/File;

    .line 59
    .line 60
    iget-object v8, p0, Lio/sentry/android/core/q;->b:Ljava/io/File;

    .line 61
    .line 62
    invoke-static {}, Lcom/appodeal/consent/form/b;->r()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v7, p0, Lio/sentry/android/core/q;->e:Ljava/io/File;

    .line 74
    .line 75
    iget-object v0, p0, Lio/sentry/android/core/q;->k:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lio/sentry/android/core/q;->h:Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lio/sentry/android/core/q;->i:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lio/sentry/android/core/q;->j:Ljava/util/ArrayDeque;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lio/sentry/android/core/q;->g:Lio/sentry/android/core/internal/util/l;

    .line 96
    .line 97
    new-instance v7, Lio/sentry/android/core/n;

    .line 98
    .line 99
    invoke-direct {v7, p0}, Lio/sentry/android/core/n;-><init>(Lio/sentry/android/core/q;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v8, v0, Lio/sentry/android/core/internal/util/l;->g:Z

    .line 103
    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    move-object v8, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {}, Lcom/appodeal/consent/form/b;->r()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-object v9, v0, Lio/sentry/android/core/internal/util/l;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-virtual {v9, v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/l;->c()V

    .line 118
    .line 119
    .line 120
    :goto_0
    iput-object v8, p0, Lio/sentry/android/core/q;->f:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    :try_start_3
    iget-object v0, p0, Lio/sentry/android/core/q;->l:Lio/sentry/a0;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    new-instance v7, LZg0;

    .line 127
    .line 128
    const/16 v8, 0x1d

    .line 129
    .line 130
    invoke-direct {v7, p0, v8}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v8, 0x7530

    .line 134
    .line 135
    invoke-interface {v0, v7, v8, v9}, Lio/sentry/a0;->schedule(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception v0

    .line 143
    :try_start_4
    sget-object v7, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 144
    .line 145
    const-string v8, "Failed to call the executor. Profiling will not be automatically finished. Did you call Sentry.close()?"

    .line 146
    .line 147
    invoke-interface {v6, v7, v8, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    iput-wide v7, p0, Lio/sentry/android/core/q;->a:J

    .line 155
    .line 156
    invoke-static {}, Lcom/appodeal/consent/form/b;->t()Ljava/util/Date;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 164
    :try_start_5
    iget-object v0, p0, Lio/sentry/android/core/q;->e:Ljava/io/File;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const v7, 0x2dc6c0

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v7, v3}, Landroid/os/Debug;->startMethodTracingSampling(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    iput-boolean v2, p0, Lio/sentry/android/core/q;->n:Z

    .line 177
    .line 178
    new-instance v9, Lio/sentry/android/core/p;

    .line 179
    .line 180
    iget-wide v10, p0, Lio/sentry/android/core/q;->a:J

    .line 181
    .line 182
    invoke-direct/range {v9 .. v14}, Lio/sentry/android/core/p;-><init>(JJLjava/util/Date;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 186
    .line 187
    .line 188
    return-object v9

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    :try_start_6
    invoke-virtual {p0, v5, v4}, Lio/sentry/android/core/q;->a(Ljava/util/List;Z)Lio/sentry/android/core/o;

    .line 191
    .line 192
    .line 193
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 194
    .line 195
    const-string v3, "Unable to start a profile: "

    .line 196
    .line 197
    invoke-interface {v6, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v4, p0, Lio/sentry/android/core/q;->n:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 201
    .line 202
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 203
    .line 204
    .line 205
    return-object v5

    .line 206
    :goto_2
    :try_start_7
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_3
    throw v2
.end method
