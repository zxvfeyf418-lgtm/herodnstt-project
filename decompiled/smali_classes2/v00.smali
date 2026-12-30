.class public abstract Lv00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public static b:Ljava/util/concurrent/ScheduledFuture;

.field public static c:J

.field public static d:Landroid/content/Context;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LBU;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LBU;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv00;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    sput-object v0, Lv00;->e:Ljava/lang/String;

    .line 16
    .line 17
    sput-object v0, Lv00;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static declared-synchronized a(Lcom/mahboub/herodnsttt/Applications;)V
    .locals 1

    .line 1
    const-class v0, Lv00;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sput-object p0, Lv00;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, LO8;->t(Landroid/content/Context;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    .line 1
    const-class v0, Lv00;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    :try_start_0
    sget-wide v1, Lv00;->c:J

    .line 7
    .line 8
    cmp-long p2, p2, v1

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget p2, LDm0;->d:I

    .line 13
    .line 14
    const p3, 0x7f120182

    .line 15
    .line 16
    .line 17
    if-eq p2, p3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    sget-object p2, Lv00;->d:Landroid/content/Context;

    .line 26
    .line 27
    const-string p3, "panelDevice"

    .line 28
    .line 29
    invoke-static {p2, p3}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string p3, "-"

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object p3, Lv00;->d:Landroid/content/Context;

    .line 56
    .line 57
    const-string v0, "panelDevice"

    .line 58
    .line 59
    invoke-static {p3, p2, v0}, Lvm;->C0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    const-string p3, "/v1/presence"

    .line 63
    .line 64
    new-instance v0, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "device"

    .line 70
    .line 71
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v0, "server"

    .line 76
    .line 77
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "connected"

    .line 82
    .line 83
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "protocol"

    .line 88
    .line 89
    sget-object p4, Lv00;->d:Landroid/content/Context;

    .line 90
    .line 91
    const-string v0, "panelSelectedScope"

    .line 92
    .line 93
    invoke-static {p4, v0}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, p0, p3}, LA8;->I(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    return-void

    .line 105
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw p0
.end method

.method public static declared-synchronized c(I)V
    .locals 17

    .line 1
    const-class v1, Lv00;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lv00;->d:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :cond_0
    const v2, 0x7f120182

    .line 11
    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    move/from16 v5, p0

    .line 16
    .line 17
    if-ne v5, v2, :cond_4

    .line 18
    .line 19
    :try_start_1
    sget-object v2, Lv00;->b:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_2
    invoke-static {v0}, LO8;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v0, Lv00;->d:Landroid/content/Context;

    .line 30
    .line 31
    const-string v2, "panelSelectedCurrent"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v0, "[a-f0-9]{32}"

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lv00;->d:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0, v7}, Lib0;->c(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sput-object v6, Lv00;->e:Ljava/lang/String;

    .line 61
    .line 62
    sput-object v7, Lv00;->f:Ljava/lang/String;

    .line 63
    .line 64
    sget-wide v8, Lv00;->c:J

    .line 65
    .line 66
    add-long/2addr v8, v3

    .line 67
    sput-wide v8, Lv00;->c:J

    .line 68
    .line 69
    sget-object v0, Lv00;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    new-instance v5, LG2;

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    invoke-direct/range {v5 .. v10}, LG2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 75
    .line 76
    .line 77
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    const-wide/16 v14, 0x1e

    .line 82
    .line 83
    move-object v10, v0

    .line 84
    move-object v11, v5

    .line 85
    invoke-interface/range {v10 .. v16}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lv00;->b:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_0
    monitor-exit v1

    .line 95
    return-void

    .line 96
    :cond_4
    :try_start_3
    sget-wide v5, Lv00;->c:J

    .line 97
    .line 98
    add-long/2addr v5, v3

    .line 99
    sput-wide v5, Lv00;->c:J

    .line 100
    .line 101
    sget-object v0, Lv00;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    sput-object v0, Lv00;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 111
    .line 112
    :cond_5
    sget-object v0, Lv00;->e:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v2, Lv00;->f:Ljava/lang/String;

    .line 115
    .line 116
    const-string v3, ""

    .line 117
    .line 118
    sput-object v3, Lv00;->e:Ljava/lang/String;

    .line 119
    .line 120
    const-string v3, ""

    .line 121
    .line 122
    sput-object v3, Lv00;->f:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    sget-object v3, Lv00;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 131
    .line 132
    new-instance v4, Lu00;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v4, v0, v2, v5}, Lu00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    monitor-exit v1

    .line 142
    return-void

    .line 143
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    throw v0
.end method
