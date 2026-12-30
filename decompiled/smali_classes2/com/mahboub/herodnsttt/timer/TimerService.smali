.class public Lcom/mahboub/herodnsttt/timer/TimerService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Ljava/beans/PropertyChangeListener;


# instance fields
.field public a:Landroid/app/NotificationManager;

.field public b:Z

.field public c:LCh0;

.field public d:LCh0;

.field public e:LCh0;

.field public f:Ljava/util/Timer;

.field public g:Landroid/app/Notification$Builder;

.field public h:Landroid/content/Context;

.field public i:Landroid/content/SharedPreferences;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/mahboub/herodnsttt/timer/TimerService;)V
    .locals 6

    .line 1
    const-string v0, "\u0645\u062a\u0628\u0642\u064d : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->g:Landroid/app/Notification$Builder;

    .line 5
    .line 6
    invoke-static {}, LZ10;->c()LZ10;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-wide v2, LZ10;->f:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    sput-wide v2, LZ10;->f:J

    .line 25
    .line 26
    :cond_0
    sget-wide v2, LZ10;->f:J

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3}, Lcom/mahboub/herodnsttt/timer/TimerService;->b(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v1, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const/high16 v1, 0x24000000

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v2, 0x1f

    .line 54
    .line 55
    if-lt v1, v2, :cond_1

    .line 56
    .line 57
    const/high16 v2, 0x12000000

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/high16 v2, 0x10000000

    .line 61
    .line 62
    :goto_0
    const/high16 v3, 0x8000000

    .line 63
    .line 64
    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->g:Landroid/app/Notification$Builder;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->g:Landroid/app/Notification$Builder;

    .line 74
    .line 75
    const/16 v2, 0x1a

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-lt v1, v2, :cond_3

    .line 79
    .line 80
    iget-boolean v2, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->j:Z

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    invoke-static {}, LlB;->y()Landroid/app/NotificationChannel;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    const-string v5, "notification"

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Landroid/app/NotificationManager;

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-static {v4, v2}, Lvw0;->f(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->j:Z

    .line 108
    .line 109
    :cond_2
    invoke-static {v0}, LlB;->j(Landroid/app/Notification$Builder;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-boolean v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->b:Z

    .line 113
    .line 114
    const/16 v2, 0x503

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->a:Landroid/app/NotificationManager;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->g:Landroid/app/Notification$Builder;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iput-boolean v3, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->b:Z

    .line 133
    .line 134
    const/16 v0, 0x22

    .line 135
    .line 136
    if-lt v1, v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->g:Landroid/app/Notification$Builder;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p0, v0}, LPZ;->r(Lcom/mahboub/herodnsttt/timer/TimerService;Landroid/app/Notification;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->g:Landroid/app/Notification$Builder;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :goto_1
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw v0
.end method


# virtual methods
.method public final b(J)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->i:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "remtime"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lfa;

    .line 32
    .line 33
    const/16 v0, 0x1a

    .line 34
    .line 35
    invoke-direct {p2, p0, v0}, Lfa;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    const-string p1, "00:00:00"

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 45
    .line 46
    div-long/2addr p1, v0

    .line 47
    long-to-int p1, p1

    .line 48
    div-int/lit16 p2, p1, 0xe10

    .line 49
    .line 50
    mul-int/lit16 v0, p2, 0xe10

    .line 51
    .line 52
    sub-int/2addr p1, v0

    .line 53
    div-int/lit8 v0, p1, 0x3c

    .line 54
    .line 55
    mul-int/lit8 v1, v0, 0x3c

    .line 56
    .line 57
    sub-int/2addr p1, v1

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v2, 0x1

    .line 68
    new-array v3, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object p2, v3, v4

    .line 72
    .line 73
    const-string p2, "%02d"

    .line 74
    .line 75
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, ":"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-array v5, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v0, v5, v4

    .line 94
    .line 95
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-array v0, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p1, v0, v4

    .line 112
    .line 113
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "00:11:00"

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    const p2, 0x7f12018e

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const v0, 0x7f12018d

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, p2, v0}, Lcom/mahboub/herodnsttt/timer/TimerService;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.category.LAUNCHER"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "android.intent.action.MAIN"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x24000000

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1f

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    const/high16 v2, 0x12000000

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/high16 v2, 0x10000000

    .line 33
    .line 34
    :goto_0
    const/4 v3, 0x1

    .line 35
    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v2, 0x1a

    .line 40
    .line 41
    const v4, 0x7f08023e

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const-string v6, "notification"

    .line 46
    .line 47
    if-lt v1, v2, :cond_1

    .line 48
    .line 49
    invoke-static {}, LlB;->C()Landroid/app/NotificationChannel;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p0}, LlB;->c(Lcom/mahboub/herodnsttt/timer/TimerService;)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, LlB;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x4

    .line 82
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/app/NotificationManager;

    .line 108
    .line 109
    invoke-static {p2, v1}, Lvw0;->f(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v5, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    new-instance v1, LXX;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-direct {v1, p0, v2}, LXX;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v2, 0x10

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, LXX;->c(IZ)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, LXX;->B:Landroid/app/Notification;

    .line 128
    .line 129
    const/4 v7, -0x1

    .line 130
    iput v7, v2, Landroid/app/Notification;->defaults:I

    .line 131
    .line 132
    iget v7, v2, Landroid/app/Notification;->flags:I

    .line 133
    .line 134
    or-int/2addr v7, v3

    .line 135
    iput v7, v2, Landroid/app/Notification;->flags:I

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    iget-object v2, v1, LXX;->B:Landroid/app/Notification;

    .line 142
    .line 143
    iput-wide v7, v2, Landroid/app/Notification;->when:J

    .line 144
    .line 145
    iput v4, v2, Landroid/app/Notification;->icon:I

    .line 146
    .line 147
    invoke-static {p1}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, v1, LXX;->e:Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-static {p2}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v1, LXX;->f:Ljava/lang/CharSequence;

    .line 158
    .line 159
    iput-object v0, v1, LXX;->g:Landroid/app/PendingIntent;

    .line 160
    .line 161
    iput v3, v1, LXX;->i:I

    .line 162
    .line 163
    new-instance p1, LWX;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-direct {p1, v0}, LWX;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iput-object p2, p1, LWX;->b:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v1, p1}, LXX;->e(LrY;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/app/NotificationManager;

    .line 183
    .line 184
    invoke-virtual {v1}, LXX;->a()Landroid/app/Notification;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, v5, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->f:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->f:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    new-instance v1, Ljava/util/Timer;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->f:Ljava/util/Timer;

    .line 17
    .line 18
    new-instance v2, LrZ;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {v2, p0, v0}, LrZ;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const-wide/16 v5, 0x3e8

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LZ10;->c()LZ10;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-wide v0, LZ10;->f:J

    .line 39
    .line 40
    const-wide/32 v2, 0xa1220

    .line 41
    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    const v0, 0x7f12018e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f12018d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v0, v1}, Lcom/mahboub/herodnsttt/timer/TimerService;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->i:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    new-instance v0, Landroid/app/Notification$Builder;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f08023e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f120191

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->g:Landroid/app/Notification$Builder;

    .line 40
    .line 41
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->f:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->f:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->e:LCh0;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->d:LCh0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->c:LCh0;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LZ10;->c()LZ10;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, LZ10;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->h:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->b:Z

    .line 9
    .line 10
    const-string p1, "notification"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/NotificationManager;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->a:Landroid/app/NotificationManager;

    .line 19
    .line 20
    new-instance p1, Landroid/content/IntentFilter;

    .line 21
    .line 22
    const-string p2, "com.mahboub.herodnsttt.action_changestate"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, LCh0;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-direct {p2, p0, p3}, LCh0;-><init>(Lcom/mahboub/herodnsttt/timer/TimerService;I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->c:LCh0;

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    invoke-static {p0, p2, p1, p3}, LCk;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    new-instance p1, LCh0;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p0, p2}, LCh0;-><init>(Lcom/mahboub/herodnsttt/timer/TimerService;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->d:LCh0;

    .line 46
    .line 47
    new-instance p1, Landroid/content/IntentFilter;

    .line 48
    .line 49
    const-string p2, "com.mahboub.herodnsttt.action_reset"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->d:LCh0;

    .line 55
    .line 56
    invoke-static {p0, p2, p1, p3}, LCk;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/content/IntentFilter;

    .line 60
    .line 61
    const-string p2, "com.mahboub.herodnsttt.action_exit"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, LCh0;

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-direct {p2, p0, v0}, LCh0;-><init>(Lcom/mahboub/herodnsttt/timer/TimerService;I)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/mahboub/herodnsttt/timer/TimerService;->e:LCh0;

    .line 73
    .line 74
    invoke-static {p0, p2, p1, p3}, LCk;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/timer/TimerService;->d()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, LZ10;->c()LZ10;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, LZ10;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    .line 91
    .line 92
    return p2
.end method

.method public final propertyChange(Ljava/beans/PropertyChangeEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/beans/PropertyChangeEvent;->getPropertyName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "state_changed"

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/timer/TimerService;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
