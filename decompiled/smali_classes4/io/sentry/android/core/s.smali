.class public final Lio/sentry/android/core/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/h0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/ILogger;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Lio/sentry/a0;

.field public final g:Lio/sentry/android/core/C;

.field public h:Z

.field public i:I

.field public final j:Lio/sentry/android/core/internal/util/l;

.field public k:Lio/sentry/e1;

.field public l:Lio/sentry/android/core/q;

.field public m:J

.field public n:J

.field public o:Ljava/util/Date;

.field public final p:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/C;Lio/sentry/android/core/internal/util/l;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lio/sentry/j2;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lio/sentry/j2;->isProfilingEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Lio/sentry/j2;->getProfilingTracesHz()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p2}, Lio/sentry/j2;->getExecutorService()Lio/sentry/a0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    iput-boolean v4, p0, Lio/sentry/android/core/s;->h:Z

    .line 26
    .line 27
    iput v4, p0, Lio/sentry/android/core/s;->i:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-object v4, p0, Lio/sentry/android/core/s;->l:Lio/sentry/android/core/q;

    .line 31
    .line 32
    new-instance v4, Lio/sentry/util/a;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lio/sentry/android/core/s;->p:Lio/sentry/util/a;

    .line 38
    .line 39
    sget-object v4, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move-object p1, v4

    .line 48
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/s;->a:Landroid/content/Context;

    .line 49
    .line 50
    const-string p1, "ILogger is required"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lio/sentry/android/core/s;->b:Lio/sentry/ILogger;

    .line 56
    .line 57
    iput-object p4, p0, Lio/sentry/android/core/s;->j:Lio/sentry/android/core/internal/util/l;

    .line 58
    .line 59
    iput-object p3, p0, Lio/sentry/android/core/s;->g:Lio/sentry/android/core/C;

    .line 60
    .line 61
    iput-object v1, p0, Lio/sentry/android/core/s;->c:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean v2, p0, Lio/sentry/android/core/s;->d:Z

    .line 64
    .line 65
    iput v3, p0, Lio/sentry/android/core/s;->e:I

    .line 66
    .line 67
    const-string p1, "The ISentryExecutorService is required."

    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lio/sentry/android/core/s;->f:Lio/sentry/a0;

    .line 73
    .line 74
    invoke-static {}, Lcom/appodeal/consent/form/b;->t()Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lio/sentry/android/core/s;->o:Ljava/util/Date;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/g0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s;->p:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget v1, p0, Lio/sentry/android/core/s;->i:I

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/android/core/s;->k:Lio/sentry/e1;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/sentry/e1;

    .line 16
    .line 17
    iget-wide v2, p0, Lio/sentry/android/core/s;->m:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-wide v3, p0, Lio/sentry/android/core/s;->n:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, p1, v2, v3}, Lio/sentry/e1;-><init>(Lio/sentry/g0;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lio/sentry/android/core/s;->k:Lio/sentry/e1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    throw p1
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/s;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/sentry/android/core/s;->h:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/sentry/android/core/s;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lio/sentry/android/core/s;->b:Lio/sentry/ILogger;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 17
    .line 18
    const-string v1, "Profiling is disabled in options."

    .line 19
    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v3, v0, v1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v5, p0, Lio/sentry/android/core/s;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 31
    .line 32
    const-string v1, "Disabling profiling because no profiling traces dir path is defined in options."

    .line 33
    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v3, v0, v1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget v1, p0, Lio/sentry/android/core/s;->e:I

    .line 41
    .line 42
    if-gtz v1, :cond_3

    .line 43
    .line 44
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    const-string v1, "Disabling profiling because trace rate is set to %d"

    .line 55
    .line 56
    invoke-interface {v3, v4, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    new-instance v4, Lio/sentry/android/core/q;

    .line 61
    .line 62
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    const-wide/16 v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    long-to-int v0, v2

    .line 71
    div-int v6, v0, v1

    .line 72
    .line 73
    iget-object v8, p0, Lio/sentry/android/core/s;->f:Lio/sentry/a0;

    .line 74
    .line 75
    iget-object v9, p0, Lio/sentry/android/core/s;->b:Lio/sentry/ILogger;

    .line 76
    .line 77
    iget-object v7, p0, Lio/sentry/android/core/s;->j:Lio/sentry/android/core/internal/util/l;

    .line 78
    .line 79
    invoke-direct/range {v4 .. v9}, Lio/sentry/android/core/q;-><init>(Ljava/lang/String;ILio/sentry/android/core/internal/util/l;Lio/sentry/a0;Lio/sentry/ILogger;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lio/sentry/android/core/s;->l:Lio/sentry/android/core/q;

    .line 83
    .line 84
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/j2;)Lio/sentry/d1;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    iget-object v2, v1, Lio/sentry/android/core/s;->g:Lio/sentry/android/core/C;

    .line 6
    .line 7
    iget-object v3, v1, Lio/sentry/android/core/s;->p:Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :try_start_0
    iget-object v4, v1, Lio/sentry/android/core/s;->l:Lio/sentry/android/core/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lio/sentry/android/core/s;->k:Lio/sentry/e1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    iget-object v7, v1, Lio/sentry/android/core/s;->b:Lio/sentry/ILogger;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    :try_start_2
    iget-object v4, v4, Lio/sentry/e1;->a:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v15, p2

    .line 37
    .line 38
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object/from16 v31, v3

    .line 45
    .line 46
    move/from16 v16, v9

    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_2
    iget v4, v1, Lio/sentry/android/core/s;->i:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    .line 52
    if-lez v4, :cond_3

    .line 53
    .line 54
    sub-int/2addr v4, v8

    .line 55
    :try_start_3
    iput v4, v1, Lio/sentry/android/core/s;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v2, v0

    .line 60
    move-object/from16 v31, v3

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_3
    :goto_0
    :try_start_4
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 65
    .line 66
    const-string v10, "Transaction %s (%s) finished."

    .line 67
    .line 68
    new-array v6, v6, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p1, v6, v9

    .line 71
    .line 72
    aput-object p3, v6, v8

    .line 73
    .line 74
    invoke-interface {v7, v4, v10, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v4, v1, Lio/sentry/android/core/s;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    :try_start_5
    iget-object v0, v1, Lio/sentry/android/core/s;->k:Lio/sentry/e1;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-wide v6, v1, Lio/sentry/android/core/s;->m:J

    .line 94
    .line 95
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-wide v7, v1, Lio/sentry/android/core/s;->n:J

    .line 108
    .line 109
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v0, v2, v4, v6, v7}, Lio/sentry/e1;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :cond_5
    :try_start_6
    iget-object v4, v1, Lio/sentry/android/core/s;->l:Lio/sentry/android/core/q;

    .line 121
    .line 122
    move-object/from16 v6, p5

    .line 123
    .line 124
    invoke-virtual {v4, v6, v9}, Lio/sentry/android/core/q;->a(Ljava/util/List;Z)Lio/sentry/android/core/o;

    .line 125
    .line 126
    .line 127
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 128
    if-nez v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    :cond_6
    :try_start_7
    iget-wide v6, v4, Lio/sentry/android/core/o;->a:J

    .line 135
    .line 136
    iget-wide v10, v1, Lio/sentry/android/core/s;->m:J

    .line 137
    .line 138
    sub-long v10, v6, v10

    .line 139
    .line 140
    new-instance v13, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v1, Lio/sentry/android/core/s;->k:Lio/sentry/e1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 146
    .line 147
    if-eqz v8, :cond_7

    .line 148
    .line 149
    :try_start_8
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 150
    .line 151
    .line 152
    :cond_7
    :try_start_9
    iput-object v5, v1, Lio/sentry/android/core/s;->k:Lio/sentry/e1;

    .line 153
    .line 154
    iput v9, v1, Lio/sentry/android/core/s;->i:I

    .line 155
    .line 156
    const-string v8, "0"

    .line 157
    .line 158
    instance-of v12, v0, Lio/sentry/android/core/SentryAndroidOptions;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 159
    .line 160
    if-eqz v12, :cond_8

    .line 161
    .line 162
    :try_start_a
    iget-object v5, v1, Lio/sentry/android/core/s;->a:Landroid/content/Context;

    .line 163
    .line 164
    move-object v12, v0

    .line 165
    check-cast v12, Lio/sentry/android/core/SentryAndroidOptions;

    .line 166
    .line 167
    invoke-static {v5, v12}, Lio/sentry/android/core/G;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/G;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v5, v5, Lio/sentry/android/core/G;->h:Ljava/lang/Long;

    .line 172
    .line 173
    :cond_8
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 183
    :cond_9
    move-object/from16 v25, v8

    .line 184
    .line 185
    :try_start_b
    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_a

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Lio/sentry/e1;

    .line 202
    .line 203
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    move/from16 v16, v9

    .line 208
    .line 209
    move-wide/from16 v17, v10

    .line 210
    .line 211
    iget-wide v9, v1, Lio/sentry/android/core/s;->m:J

    .line 212
    .line 213
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    iget-wide v10, v4, Lio/sentry/android/core/o;->b:J

    .line 218
    .line 219
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 223
    move-object v11, v2

    .line 224
    move-object/from16 v31, v3

    .line 225
    .line 226
    :try_start_c
    iget-wide v2, v1, Lio/sentry/android/core/s;->n:J

    .line 227
    .line 228
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v12, v14, v9, v10, v2}, Lio/sentry/e1;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 233
    .line 234
    .line 235
    move-object v2, v11

    .line 236
    move/from16 v9, v16

    .line 237
    .line 238
    move-wide/from16 v10, v17

    .line 239
    .line 240
    move-object/from16 v3, v31

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    :goto_2
    move-object v2, v0

    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :catchall_2
    move-exception v0

    .line 248
    move-object/from16 v31, v3

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_a
    move-object/from16 v31, v3

    .line 252
    .line 253
    move/from16 v16, v9

    .line 254
    .line 255
    move-wide/from16 v17, v10

    .line 256
    .line 257
    move-object v11, v2

    .line 258
    new-instance v10, Lio/sentry/d1;

    .line 259
    .line 260
    iget-object v11, v4, Lio/sentry/android/core/o;->c:Ljava/io/File;

    .line 261
    .line 262
    iget-object v12, v1, Lio/sentry/android/core/s;->o:Ljava/util/Date;

    .line 263
    .line 264
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    sget v18, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 269
    .line 270
    if-eqz v5, :cond_b

    .line 271
    .line 272
    array-length v3, v5

    .line 273
    if-lez v3, :cond_b

    .line 274
    .line 275
    aget-object v3, v5, v16

    .line 276
    .line 277
    :goto_3
    move-object/from16 v19, v3

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    const-string v3, ""

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_4
    new-instance v3, LKu;

    .line 284
    .line 285
    const/4 v5, 0x5

    .line 286
    invoke-direct {v3, v5}, LKu;-><init>(I)V

    .line 287
    .line 288
    .line 289
    sget-object v21, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 290
    .line 291
    sget-object v22, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 292
    .line 293
    sget-object v23, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v2}, Lio/sentry/android/core/C;->a()Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v24

    .line 299
    invoke-virtual {v0}, Lio/sentry/j2;->getProguardUuid()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v26

    .line 303
    invoke-virtual {v0}, Lio/sentry/j2;->getRelease()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v27

    .line 307
    invoke-virtual {v0}, Lio/sentry/j2;->getEnvironment()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v28

    .line 311
    iget-boolean v0, v4, Lio/sentry/android/core/o;->e:Z

    .line 312
    .line 313
    if-nez v0, :cond_d

    .line 314
    .line 315
    if-eqz p4, :cond_c

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    const-string v0, "normal"

    .line 319
    .line 320
    :goto_5
    move-object/from16 v29, v0

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_d
    :goto_6
    const-string v0, "timeout"

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :goto_7
    iget-object v0, v4, Lio/sentry/android/core/o;->d:Ljava/util/Map;

    .line 327
    .line 328
    move-object/from16 v14, p1

    .line 329
    .line 330
    move-object/from16 v16, p3

    .line 331
    .line 332
    move-object/from16 v30, v0

    .line 333
    .line 334
    move-object/from16 v20, v3

    .line 335
    .line 336
    invoke-direct/range {v10 .. v30}, Lio/sentry/d1;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v31 .. v31}, Lio/sentry/q;->close()V

    .line 340
    .line 341
    .line 342
    return-object v10

    .line 343
    :goto_8
    :try_start_d
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 344
    .line 345
    const-string v2, "Transaction %s (%s) finished, but was not currently being profiled. Skipping"

    .line 346
    .line 347
    new-array v3, v6, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object p1, v3, v16

    .line 350
    .line 351
    aput-object p3, v3, v8

    .line 352
    .line 353
    invoke-interface {v7, v0, v2, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v31 .. v31}, Lio/sentry/q;->close()V

    .line 357
    .line 358
    .line 359
    return-object v5

    .line 360
    :goto_9
    :try_start_e
    invoke-virtual/range {v31 .. v31}, Lio/sentry/q;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :catchall_3
    move-exception v0

    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    :goto_a
    throw v2
.end method

.method public final close()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s;->k:Lio/sentry/e1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v3, v0, Lio/sentry/e1;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, v0, Lio/sentry/e1;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lio/sentry/e1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lio/sentry/X;->g()Lio/sentry/j2;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-virtual/range {v2 .. v8}, Lio/sentry/android/core/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/j2;)Lio/sentry/d1;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, p0

    .line 28
    iget v0, v2, Lio/sentry/android/core/s;->i:I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iput v0, v2, Lio/sentry/android/core/s;->i:I

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, v2, Lio/sentry/android/core/s;->l:Lio/sentry/android/core/q;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v3, v0, Lio/sentry/android/core/q;->o:Lio/sentry/util/a;

    .line 40
    .line 41
    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :try_start_0
    iget-object v4, v0, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Lio/sentry/android/core/q;->d:Ljava/util/concurrent/Future;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v1, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    iget-boolean v4, v0, Lio/sentry/android/core/q;->n:Z

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v5, v1}, Lio/sentry/android/core/q;->a(Ljava/util/List;Z)Lio/sentry/android/core/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    throw v1

    .line 79
    :cond_4
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/android/core/s;->i:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final l(Lio/sentry/q2;Ljava/util/List;Lio/sentry/j2;)Lio/sentry/d1;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s;->p:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    iget-object v3, p1, Lio/sentry/q2;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lio/sentry/q2;->a:Lio/sentry/protocol/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object p1, p1, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 18
    .line 19
    iget-object p1, p1, Lio/sentry/u2;->a:Lio/sentry/protocol/t;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-object v7, p2

    .line 28
    move-object v8, p3

    .line 29
    invoke-virtual/range {v2 .. v8}, Lio/sentry/android/core/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/j2;)Lio/sentry/d1;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    throw p1
.end method

.method public final start()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s;->p:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/s;->g:Lio/sentry/android/core/C;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lio/sentry/android/core/s;->b()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lio/sentry/android/core/s;->i:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    iput v1, p0, Lio/sentry/android/core/s;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    iget-object v3, p0, Lio/sentry/android/core/s;->b:Lio/sentry/ILogger;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    :try_start_1
    iget-object v1, p0, Lio/sentry/android/core/s;->l:Lio/sentry/android/core/q;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lio/sentry/android/core/q;->c()Lio/sentry/android/core/p;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v5, v1, Lio/sentry/android/core/p;->a:J

    .line 39
    .line 40
    iput-wide v5, p0, Lio/sentry/android/core/s;->m:J

    .line 41
    .line 42
    iget-wide v5, v1, Lio/sentry/android/core/p;->b:J

    .line 43
    .line 44
    iput-wide v5, p0, Lio/sentry/android/core/s;->n:J

    .line 45
    .line 46
    iget-object v1, v1, Lio/sentry/android/core/p;->c:Ljava/util/Date;

    .line 47
    .line 48
    iput-object v1, p0, Lio/sentry/android/core/s;->o:Ljava/util/Date;

    .line 49
    .line 50
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 51
    .line 52
    const-string v2, "Profiler started."

    .line 53
    .line 54
    new-array v4, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v3, v1, v2, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_0
    iget v1, p0, Lio/sentry/android/core/s;->i:I

    .line 63
    .line 64
    sub-int/2addr v1, v2

    .line 65
    iput v1, p0, Lio/sentry/android/core/s;->i:I

    .line 66
    .line 67
    sget-object v1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 68
    .line 69
    const-string v2, "A profile is already running. This profile will be ignored."

    .line 70
    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v3, v1, v2, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    throw v1
.end method
