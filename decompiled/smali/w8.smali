.class public abstract Lw8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lt8;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static c:Ljava/util/concurrent/ScheduledFuture;

.field public static final d:La;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw8;->a:Lt8;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lw8;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    new-instance v0, La;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1}, La;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lw8;->d:La;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Li1;Lmb0;ZLIb;)LBA;
    .locals 12

    .line 1
    const-class v0, Lw8;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    :try_start_0
    const-string v0, "accessTokenAppId"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "appEvents"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "flushState"

    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Li1;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2}, Lmv;->k(Ljava/lang/String;Z)Ljv;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, LBA;->j:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "%s/activities"

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    new-array v6, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v0, v6, v2

    .line 42
    .line 43
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v4, "format(format, *args)"

    .line 52
    .line 53
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, v1, v1}, LVP;->x(Lg1;Ljava/lang/String;Lorg/json/JSONObject;LyA;)LBA;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iput-boolean v5, v8, LBA;->i:Z

    .line 61
    .line 62
    iget-object v0, v8, LBA;->d:Landroid/os/Bundle;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    :goto_0
    const-string v4, "access_token"

    .line 76
    .line 77
    iget-object v5, p0, Li1;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LK8;->c()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :try_start_1
    const-class v5, LK8;

    .line 88
    .line 89
    invoke-static {v5}, Lsl;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    :try_start_2
    monitor-exit v4

    .line 93
    sget-object v4, LK8;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lp70;->g()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    const-string v5, "install_referrer"

    .line 102
    .line 103
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    const-string v4, "<set-?>"

    .line 107
    .line 108
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v8, LBA;->d:Landroid/os/Bundle;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    iget-boolean v2, v3, Ljv;->a:Z

    .line 116
    .line 117
    :cond_3
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v8, v0, v2, p2}, Lmb0;->d(LBA;Landroid/content/Context;ZZ)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_4

    .line 126
    .line 127
    :goto_1
    return-object v1

    .line 128
    :cond_4
    iget v0, p3, LIb;->b:I

    .line 129
    .line 130
    add-int/2addr v0, p2

    .line 131
    iput v0, p3, LIb;->b:I

    .line 132
    .line 133
    new-instance v6, Ll1;

    .line 134
    .line 135
    const/4 v11, 0x1

    .line 136
    move-object v7, p0

    .line 137
    move-object v9, p1

    .line 138
    move-object v10, p3

    .line 139
    invoke-direct/range {v6 .. v11}, Ll1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v6}, LBA;->j(LyA;)V

    .line 143
    .line 144
    .line 145
    return-object v8

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    monitor-exit v4

    .line 149
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    :goto_2
    const-class p1, Lw8;

    .line 151
    .line 152
    invoke-static {p1, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method

.method public static final b(Lt8;LIb;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-class v0, Lw8;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "appEventCollection"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "flushResults"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, LNu;->e(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lt8;->e()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Li1;

    .line 53
    .line 54
    invoke-virtual {p0, v5}, Lt8;->b(Li1;)Lmb0;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-static {v5, v6, v1, p1}, Lw8;->a(Li1;Lmb0;ZLIb;)LBA;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-boolean v6, LC8;->b:Z

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    sget-object v6, LI8;->a:Ljava/util/HashSet;

    .line 74
    .line 75
    const-string v6, "request"

    .line 76
    .line 77
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lk1;

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    invoke-direct {v6, v5, v7}, Lk1;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :try_start_2
    const-string p0, "Required value was null."

    .line 97
    .line 98
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :cond_3
    return-object v3

    .line 105
    :goto_1
    invoke-static {v0, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-object v2
.end method

.method public static final c(Lmx;)V
    .locals 4

    .line 1
    const-class v0, Lw8;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    const-string v1, "reason"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lw8;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    new-instance v2, Lk1;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-direct {v2, p0, v3}, Lk1;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-static {v0, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final d(Lmx;)V
    .locals 4

    .line 1
    const-class v0, Lw8;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    const-string v1, "reason"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lv8;->O()LY00;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lw8;->a:Lt8;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lt8;->a(LY00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    sget-object v1, Lw8;->a:Lt8;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lw8;->f(Lmx;Lt8;)LIb;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v2, "com.facebook.sdk.APP_EVENTS_FLUSHED"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "com.facebook.sdk.APP_EVENTS_NUM_EVENTS_FLUSHED"

    .line 40
    .line 41
    iget v3, p0, LIb;->b:I

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v2, "com.facebook.sdk.APP_EVENTS_FLUSH_RESULT"

    .line 47
    .line 48
    iget-object p0, p0, LIb;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lnx;

    .line 51
    .line 52
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lxh;->e(Landroid/content/Context;)Lxh;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v1}, Lxh;->n(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p0

    .line 70
    const-string v1, "w8"

    .line 71
    .line 72
    const-string v2, "Caught unexpected exception while flushing app events: "

    .line 73
    .line 74
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void

    .line 78
    :goto_1
    invoke-static {v0, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final e(Li1;LBA;LEA;Lmb0;LIb;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, LzP;->d:LzP;

    .line 12
    .line 13
    sget-object v6, Lnx;->c:Lnx;

    .line 14
    .line 15
    sget-object v7, Lnx;->a:Lnx;

    .line 16
    .line 17
    const-class v8, Lw8;

    .line 18
    .line 19
    invoke-static {v8}, Lsl;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    :try_start_0
    const-string v9, "accessTokenAppId"

    .line 28
    .line 29
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v9, "request"

    .line 33
    .line 34
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v9, "response"

    .line 38
    .line 39
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v9, "appEvents"

    .line 43
    .line 44
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v9, "flushState"

    .line 48
    .line 49
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v9, v2, LEA;->c:LIu;

    .line 53
    .line 54
    const-string v10, "Success"

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x2

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    iget v10, v9, LIu;->b:I

    .line 62
    .line 63
    const/4 v14, -0x1

    .line 64
    if-ne v10, v14, :cond_1

    .line 65
    .line 66
    const-string v10, "Failed: No Connectivity"

    .line 67
    .line 68
    move-object v2, v6

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_1
    const-string v10, "Failed:\n  Response: %s\n  Error %s"

    .line 74
    .line 75
    invoke-virtual {v2}, LEA;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v9}, LIu;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    new-array v15, v13, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v2, v15, v12

    .line 86
    .line 87
    aput-object v14, v15, v11

    .line 88
    .line 89
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const-string v2, "format(format, *args)"

    .line 98
    .line 99
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lnx;->b:Lnx;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v2, v7

    .line 106
    :goto_0
    invoke-static {v5}, LNu;->g(LzP;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_3

    .line 111
    .line 112
    iget-object v14, v0, LBA;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    :try_start_1
    new-instance v15, Lorg/json/JSONArray;

    .line 115
    .line 116
    invoke-direct {v15, v14}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v13}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const-string v15, "{\n            val jsonAr\u2026y.toString(2)\n          }"

    .line 124
    .line 125
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    :try_start_2
    const-string v14, "<Can\'t encode events for debug logging>"

    .line 130
    .line 131
    :goto_1
    sget-object v15, LxP;->c:Lsh;

    .line 132
    .line 133
    move/from16 v16, v11

    .line 134
    .line 135
    const-string v11, "w8"

    .line 136
    .line 137
    move/from16 v17, v13

    .line 138
    .line 139
    const-string v13, "TAG"

    .line 140
    .line 141
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v13, "Flush completed\nParams: %s\n  Result: %s\n  Events JSON: %s"

    .line 145
    .line 146
    iget-object v0, v0, LBA;->c:Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move/from16 v18, v12

    .line 153
    .line 154
    const/4 v12, 0x3

    .line 155
    new-array v12, v12, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object v0, v12, v18

    .line 158
    .line 159
    aput-object v10, v12, v16

    .line 160
    .line 161
    aput-object v14, v12, v17

    .line 162
    .line 163
    invoke-virtual {v15, v5, v11, v13, v12}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move/from16 v16, v11

    .line 168
    .line 169
    move/from16 v18, v12

    .line 170
    .line 171
    :goto_2
    if-eqz v9, :cond_4

    .line 172
    .line 173
    move/from16 v11, v16

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move/from16 v11, v18

    .line 177
    .line 178
    :goto_3
    monitor-enter p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    :try_start_3
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    :try_start_4
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    goto :goto_7

    .line 187
    :cond_5
    if-eqz v11, :cond_6

    .line 188
    .line 189
    :try_start_5
    iget-object v0, v3, Lmb0;->c:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v5, v3, Lmb0;->d:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    goto :goto_6

    .line 199
    :cond_6
    :goto_4
    iget-object v0, v3, Lmb0;->d:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 202
    .line 203
    .line 204
    move/from16 v0, v18

    .line 205
    .line 206
    iput v0, v3, Lmb0;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 207
    .line 208
    :goto_5
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 209
    goto :goto_7

    .line 210
    :goto_6
    :try_start_7
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :goto_7
    if-ne v2, v6, :cond_7

    .line 215
    .line 216
    :try_start_8
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v5, LB2;

    .line 221
    .line 222
    const/16 v9, 0x8

    .line 223
    .line 224
    invoke-direct {v5, v9, v1, v3}, LB2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    if-eq v2, v7, :cond_8

    .line 231
    .line 232
    iget-object v0, v4, LIb;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lnx;

    .line 235
    .line 236
    if-eq v0, v6, :cond_8

    .line 237
    .line 238
    const-string v0, "<set-?>"

    .line 239
    .line 240
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iput-object v2, v4, LIb;->c:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 244
    .line 245
    :cond_8
    :goto_8
    return-void

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    :try_start_9
    monitor-exit p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 248
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 249
    :goto_9
    invoke-static {v8, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public static final f(Lmx;Lt8;)LIb;
    .locals 10

    .line 1
    const-class v0, Lw8;

    .line 2
    .line 3
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "reason"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "appEventCollection"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, LIb;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-direct {v1, v4, v3}, LIb;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    sget-object v5, Lnx;->a:Lnx;

    .line 29
    .line 30
    iput-object v5, v1, LIb;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1, v1}, Lw8;->b(Lt8;LIb;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    sget-object v5, LxP;->c:Lsh;

    .line 43
    .line 44
    sget-object v6, LzP;->d:LzP;

    .line 45
    .line 46
    const-string v7, "w8"

    .line 47
    .line 48
    const-string v8, "TAG"

    .line 49
    .line 50
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v8, "Flushing %d events due to %s."

    .line 54
    .line 55
    iget v9, v1, LIb;->b:I

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v9, v4, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object p0, v4, v3

    .line 71
    .line 72
    invoke-virtual {v5, v6, v7, v8, v4}, Lsh;->s(LzP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, LBA;

    .line 90
    .line 91
    invoke-virtual {p1}, LBA;->c()LEA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    return-object v1

    .line 98
    :cond_2
    :goto_1
    return-object v2

    .line 99
    :goto_2
    invoke-static {v0, p0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-object v2
.end method
