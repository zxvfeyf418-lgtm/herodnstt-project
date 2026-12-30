.class public final synthetic LH2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, LH2;->a:I

    iput-wide p1, p0, LH2;->b:J

    iput-object p3, p0, LH2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 13

    .line 1
    iget-wide v0, p0, LH2;->b:J

    .line 2
    .line 3
    iget-object v2, p0, LH2;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v3, "$activityName"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, LJ2;->g:LO3;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, LO3;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-direct {v3, v5, v4}, LO3;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    sput-object v3, LJ2;->g:LO3;

    .line 25
    .line 26
    :cond_0
    sget-object v3, LJ2;->g:LO3;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v3, LO3;->c:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    sget-object v3, LJ2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x1

    .line 44
    if-gtz v3, :cond_3

    .line 45
    .line 46
    new-instance v3, LH2;

    .line 47
    .line 48
    invoke-direct {v3, v0, v1, v2, v5}, LH2;-><init>(JLjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sget-object v6, LJ2;->e:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v6

    .line 54
    :try_start_0
    sget-object v7, LJ2;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v8}, Lmv;->b(Ljava/lang/String;)Ljv;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    const/16 v8, 0x3c

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget v8, v8, Ljv;->b:I

    .line 70
    .line 71
    :goto_1
    int-to-long v8, v8

    .line 72
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-interface {v7, v3, v8, v9, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sput-object v3, LJ2;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 79
    .line 80
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v6

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit v6

    .line 86
    throw v0

    .line 87
    :cond_3
    :goto_2
    sget-wide v6, LJ2;->j:J

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    cmp-long v3, v6, v8

    .line 92
    .line 93
    if-lez v3, :cond_4

    .line 94
    .line 95
    sub-long/2addr v0, v6

    .line 96
    const/16 v3, 0x3e8

    .line 97
    .line 98
    int-to-long v6, v3

    .line 99
    div-long/2addr v0, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-wide v0, v8

    .line 102
    :goto_3
    sget-object v3, Lta;->a:LJ8;

    .line 103
    .line 104
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static {v6, v7}, Lmv;->k(Ljava/lang/String;Z)Ljv;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    iget-boolean v6, v6, Ljv;->c:Z

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    cmp-long v6, v0, v8

    .line 124
    .line 125
    if-lez v6, :cond_6

    .line 126
    .line 127
    new-instance v7, LK8;

    .line 128
    .line 129
    invoke-direct {v7, v3, v4}, LK8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v3, "loggerImpl"

    .line 133
    .line 134
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const-string v3, "fb_aa_time_spent_view_name"

    .line 143
    .line 144
    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    const-string v8, "fb_aa_time_spent_on_view"

    .line 148
    .line 149
    long-to-double v0, v0

    .line 150
    invoke-static {}, Lfm0;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-static {v7}, Lsl;->b(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-static {}, LJ2;->b()Ljava/util/UUID;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const/4 v11, 0x0

    .line 172
    invoke-static/range {v7 .. v12}, LK8;->f(LK8;Ljava/lang/String;Ljava/lang/Double;Landroid/os/Bundle;ZLjava/util/UUID;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    invoke-static {v7, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_4
    sget-object v0, LJ2;->g:LO3;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, LO3;->v()V

    .line 185
    .line 186
    .line 187
    :cond_7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LH2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, LH2;->b:J

    .line 7
    .line 8
    iget-object v2, p0, LH2;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "$activityName"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, LJ2;->g:LO3;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-instance v3, LO3;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v3, v0, v4}, LO3;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    sput-object v3, LJ2;->g:LO3;

    .line 30
    .line 31
    :cond_0
    sget-object v0, LJ2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, LJ2;->g:LO3;

    .line 40
    .line 41
    sget-object v1, LJ2;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lnb0;->k(Ljava/lang/String;LO3;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "com.facebook.appevents.SessionInfo.sessionStartTime"

    .line 59
    .line 60
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    const-string v1, "com.facebook.appevents.SessionInfo.sessionEndTime"

    .line 64
    .line 65
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    const-string v1, "com.facebook.appevents.SessionInfo.interruptionCount"

    .line 69
    .line 70
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    const-string v1, "com.facebook.appevents.SessionInfo.sessionId"

    .line 74
    .line 75
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    .line 94
    .line 95
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    const-string v1, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    .line 99
    .line 100
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104
    .line 105
    .line 106
    sput-object v4, LJ2;->g:LO3;

    .line 107
    .line 108
    :cond_1
    sget-object v0, LJ2;->e:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_0
    sput-object v4, LJ2;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 112
    .line 113
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    monitor-exit v0

    .line 119
    throw v1

    .line 120
    :pswitch_0
    invoke-direct {p0}, LH2;->a()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
