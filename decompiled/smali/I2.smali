.class public final LI2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LI2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget p2, p0, LI2;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "activity"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const-string p2, "activity"

    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    const-string p2, "activity"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, LxP;->c:Lsh;

    .line 24
    .line 25
    sget-object p2, LJ2;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "onActivityCreated"

    .line 28
    .line 29
    sget-object v1, LzP;->d:LzP;

    .line 30
    .line 31
    invoke-virtual {p1, v1, p2, v0}, Lsh;->q(LzP;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LJ2;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    new-instance p2, La;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p2, v0}, La;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget v0, p0, LI2;->a:I

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    :pswitch_1
    sget-object v0, LxP;->c:Lsh;

    .line 13
    .line 14
    sget-object v2, LJ2;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "onActivityDestroyed"

    .line 17
    .line 18
    sget-object v4, LzP;->d:LzP;

    .line 19
    .line 20
    invoke-virtual {v0, v4, v2, v3}, Lsh;->q(LzP;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LJ2;->a:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Luh;->a:Luh;

    .line 26
    .line 27
    const-class v0, Luh;

    .line 28
    .line 29
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lxh;->f:Ln70;

    .line 40
    .line 41
    invoke-virtual {v2}, Ln70;->d()Lxh;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, Lxh;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_2
    invoke-static {v2, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    invoke-static {v0, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 8

    .line 1
    iget v0, p0, LI2;->a:I

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return-void

    .line 12
    :pswitch_1
    sget-object v0, LxP;->c:Lsh;

    .line 13
    .line 14
    sget-object v2, LJ2;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "onActivityPaused"

    .line 17
    .line 18
    sget-object v4, LzP;->d:LzP;

    .line 19
    .line 20
    invoke-virtual {v0, v4, v2, v3}, Lsh;->q(LzP;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, LJ2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-gez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33
    .line 34
    .line 35
    const-string v0, "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application\'s onCreate method"

    .line 36
    .line 37
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, LJ2;->a()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {p1}, Lvm0;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v5, Luh;->a:Luh;

    .line 52
    .line 53
    const-class v5, Luh;

    .line 54
    .line 55
    invoke-static {v5}, Lsl;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_1
    :try_start_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Luh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_2
    sget-object v1, Lxh;->f:Ln70;

    .line 75
    .line 76
    invoke-virtual {v1}, Ln70;->d()Lxh;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p1}, Lxh;->l(Landroid/app/Activity;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Luh;->d:Lyo0;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :try_start_1
    iget-object v1, p1, Lyo0;->b:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/app/Activity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :try_start_2
    iget-object v1, p1, Lyo0;->c:Ljava/util/Timer;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception v1

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 118
    iput-object v1, p1, Lyo0;->c:Ljava/util/Timer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_1
    :try_start_3
    sget-object v6, Lyo0;->e:Ljava/lang/String;

    .line 122
    .line 123
    const-string v7, "Error unscheduling indexing job"

    .line 124
    .line 125
    invoke-static {v6, v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_2
    :try_start_4
    invoke-static {p1, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_3
    sget-object p1, Luh;->c:Landroid/hardware/SensorManager;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    sget-object v1, Luh;->b:Lzo0;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    invoke-static {v5, p1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_4
    new-instance p1, LH2;

    .line 147
    .line 148
    invoke-direct {p1, v2, v3, v0, v4}, LH2;-><init>(JLjava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    sget-object v0, LJ2;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 152
    .line 153
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, LI2;->a:I

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, La;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3}, La;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void

    .line 30
    :pswitch_0
    sget-object v0, LR8;->c:Lpa0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lpa0;->b()LR8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, LR8;->E(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :pswitch_1
    sget-object v0, LxP;->c:Lsh;

    .line 43
    .line 44
    sget-object v4, LJ2;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string v5, "onActivityResumed"

    .line 47
    .line 48
    sget-object v6, LzP;->d:LzP;

    .line 49
    .line 50
    invoke-virtual {v0, v6, v4, v5}, Lsh;->q(LzP;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, LJ2;->l:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    sget-object v0, LJ2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 66
    .line 67
    .line 68
    invoke-static {}, LJ2;->a()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    sput-wide v4, LJ2;->j:J

    .line 76
    .line 77
    invoke-static {v2}, Lvm0;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Luh;->b:Lzo0;

    .line 82
    .line 83
    sget-object v8, Luh;->a:Luh;

    .line 84
    .line 85
    const-class v9, Luh;

    .line 86
    .line 87
    invoke-static {v9}, Lsl;->b(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v10, 0x1

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_1
    :try_start_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Luh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    sget-object v0, Lxh;->f:Ln70;

    .line 109
    .line 110
    invoke-virtual {v0}, Ln70;->d()Lxh;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v2}, Lxh;->c(Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v11}, Lmv;->b(Ljava/lang/String;)Ljv;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    iget-boolean v13, v12, Ljv;->f:Z

    .line 132
    .line 133
    if-ne v13, v10, :cond_5

    .line 134
    .line 135
    const-string v13, "sensor"

    .line 136
    .line 137
    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v13, v0

    .line 142
    check-cast v13, Landroid/hardware/SensorManager;

    .line 143
    .line 144
    if-nez v13, :cond_3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    sput-object v13, Luh;->c:Landroid/hardware/SensorManager;

    .line 148
    .line 149
    invoke-virtual {v13, v10}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    new-instance v15, Lyo0;

    .line 154
    .line 155
    invoke-direct {v15, v2}, Lyo0;-><init>(Landroid/app/Activity;)V

    .line 156
    .line 157
    .line 158
    sput-object v15, Luh;->d:Lyo0;

    .line 159
    .line 160
    new-instance v0, Lg3;

    .line 161
    .line 162
    const/4 v10, 0x5

    .line 163
    invoke-direct {v0, v12, v11, v10}, Lg3;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Lsl;->b(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    if-eqz v10, :cond_4

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    :try_start_2
    iput-object v0, v7, Lzo0;->a:Lg3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    :try_start_3
    invoke-static {v7, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    const/4 v0, 0x2

    .line 181
    invoke-virtual {v13, v7, v14, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 182
    .line 183
    .line 184
    iget-boolean v0, v12, Ljv;->f:Z

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v15}, Lyo0;->c()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-static {v8}, Lsl;->b(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_1
    invoke-static {v8}, Lsl;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_2
    invoke-static {v9, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    sget-object v0, LDU;->a:LDU;

    .line 205
    .line 206
    const-class v7, LDU;

    .line 207
    .line 208
    invoke-static {v7}, Lsl;->b(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    :try_start_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 216
    .line 217
    .line 218
    :try_start_5
    sget-boolean v0, LDU;->b:Z

    .line 219
    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    sget-object v0, LIU;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 223
    .line 224
    new-instance v0, Ljava/util/HashSet;

    .line 225
    .line 226
    invoke-static {}, LIU;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    sget-object v0, LJU;->e:Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-static {v2}, LDU;->n(Landroid/app/Activity;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    invoke-static {v7, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :catch_1
    :cond_9
    :goto_4
    invoke-static {v2}, LPf0;->d(Landroid/app/Activity;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, LJ2;->m:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const-string v7, "ProxyBillingActivity"

    .line 259
    .line 260
    invoke-static {v0, v7, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/4 v3, 0x1

    .line 265
    if-ne v0, v3, :cond_a

    .line 266
    .line 267
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_a

    .line 272
    .line 273
    sget-object v0, LJ2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 274
    .line 275
    new-instance v7, La;

    .line 276
    .line 277
    invoke-direct {v7, v3}, La;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v2, LG2;

    .line 288
    .line 289
    invoke-direct {v2, v0, v6, v4, v5}, LG2;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 290
    .line 291
    .line 292
    sget-object v0, LJ2;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 293
    .line 294
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 295
    .line 296
    .line 297
    sput-object v6, LJ2;->m:Ljava/lang/String;

    .line 298
    .line 299
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, LI2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "outState"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const-string v0, "activity"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "bundle"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const-string v0, "activity"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "outState"

    .line 34
    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, LxP;->c:Lsh;

    .line 39
    .line 40
    sget-object p2, LJ2;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "onActivitySaveInstanceState"

    .line 43
    .line 44
    sget-object v1, LzP;->d:LzP;

    .line 45
    .line 46
    invoke-virtual {p1, v1, p2, v0}, Lsh;->q(LzP;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, LI2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "activity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const-string v0, "activity"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LR8;->c:Lpa0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpa0;->b()LR8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, LR8;->E(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_1
    const-string v0, "activity"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget p1, LJ2;->k:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    sput p1, LJ2;->k:I

    .line 39
    .line 40
    sget-object p1, LxP;->c:Lsh;

    .line 41
    .line 42
    sget-object v0, LJ2;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "onActivityStarted"

    .line 45
    .line 46
    sget-object v2, LzP;->d:LzP;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v0, v1}, Lsh;->q(LzP;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, LI2;->a:I

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, LcE;->c:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "com.android.billingclient.api.ProxyBillingActivity"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, La;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v1}, La;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_0
    :pswitch_0
    return-void

    .line 48
    :pswitch_1
    sget-object p1, LxP;->c:Lsh;

    .line 49
    .line 50
    sget-object v0, LzP;->d:LzP;

    .line 51
    .line 52
    sget-object v1, LJ2;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "onActivityStopped"

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lsh;->q(LzP;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, LK8;->c:Ljava/lang/String;

    .line 60
    .line 61
    sget-object p1, Lw8;->a:Lt8;

    .line 62
    .line 63
    const-class p1, Lw8;

    .line 64
    .line 65
    invoke-static {p1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :try_start_1
    sget-object v0, Lw8;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 73
    .line 74
    new-instance v1, La;

    .line 75
    .line 76
    const/4 v2, 0x6

    .line 77
    invoke-direct {v1, v2}, La;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    invoke-static {p1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget p1, LJ2;->k:I

    .line 89
    .line 90
    add-int/lit8 p1, p1, -0x1

    .line 91
    .line 92
    sput p1, LJ2;->k:I

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
