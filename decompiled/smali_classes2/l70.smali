.class public final Ll70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw;


# static fields
.field public static final j:Lcom/google/android/gms/common/util/Clock;

.field public static final k:Ljava/util/Random;

.field public static final l:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/google/firebase/FirebaseApp;

.field public final e:LUv;

.field public final f:LMv;

.field public final g:LA40;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ll70;->j:Lcom/google/android/gms/common/util/Clock;

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ll70;->k:Ljava/util/Random;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll70;->l:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/FirebaseApp;LUv;LMv;LA40;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll70;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll70;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Ll70;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Ll70;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p3, p0, Ll70;->d:Lcom/google/firebase/FirebaseApp;

    .line 23
    .line 24
    iput-object p4, p0, Ll70;->e:LUv;

    .line 25
    .line 26
    iput-object p5, p0, Ll70;->f:LMv;

    .line 27
    .line 28
    iput-object p6, p0, Ll70;->g:LA40;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p3, Lcom/google/firebase/FirebaseApp;->c:Lcom/google/firebase/FirebaseOptions;

    .line 34
    .line 35
    iget-object p3, p3, Lcom/google/firebase/FirebaseOptions;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Ll70;->h:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p3, Lk70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/app/Application;

    .line 46
    .line 47
    sget-object p3, Lk70;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_2

    .line 54
    .line 55
    new-instance p4, Lk70;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 p5, 0x0

    .line 61
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->initialize(Landroid/app/Application;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p4}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->addListener(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    if-eqz p5, :cond_0

    .line 83
    .line 84
    :cond_2
    :goto_0
    new-instance p1, Lcj;

    .line 85
    .line 86
    const/4 p3, 0x2

    .line 87
    invoke-direct {p1, p0, p3}, Lcj;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/firebase/FirebaseApp;LUv;LMv;Ljava/util/concurrent/Executor;Lej;Lej;Lej;Llj;Lnj;Lsj;LP8;)LXv;
    .locals 13

    .line 1
    const-string v0, "firebase"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Ll70;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v2, LXv;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/google/firebase/FirebaseApp;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "[DEFAULT]"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    move-object v3, v1

    .line 32
    :goto_0
    iget-object v9, p0, Ll70;->b:Landroid/content/Context;

    .line 33
    .line 34
    move-object v4, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v6, p2

    .line 37
    move-object/from16 v8, p6

    .line 38
    .line 39
    move-object/from16 v7, p8

    .line 40
    .line 41
    move-object/from16 v10, p10

    .line 42
    .line 43
    invoke-virtual/range {v4 .. v10}, Ll70;->e(Lcom/google/firebase/FirebaseApp;LUv;Llj;Lej;Landroid/content/Context;Lsj;)LP8;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    move-object/from16 v4, p4

    .line 48
    .line 49
    move-object/from16 v5, p5

    .line 50
    .line 51
    move-object/from16 v6, p6

    .line 52
    .line 53
    move-object/from16 v7, p7

    .line 54
    .line 55
    move-object/from16 v8, p8

    .line 56
    .line 57
    move-object/from16 v9, p9

    .line 58
    .line 59
    move-object/from16 v10, p10

    .line 60
    .line 61
    move-object/from16 v12, p11

    .line 62
    .line 63
    invoke-direct/range {v2 .. v12}, LXv;-><init>(LMv;Ljava/util/concurrent/Executor;Lej;Lej;Lej;Llj;Lnj;Lsj;LP8;LP8;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p6 .. p6}, Lej;->b()Lcom/google/android/gms/tasks/Task;

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p7 .. p7}, Lej;->b()Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p5 .. p5}, Lej;->b()Lcom/google/android/gms/tasks/Task;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Ll70;->a:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v1, Ll70;->l:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :goto_1
    iget-object v1, p0, Ll70;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LXv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-object v0

    .line 98
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0
.end method

.method public final b(Ljava/lang/String;)Lej;
    .locals 5

    .line 1
    iget-object v0, p0, Ll70;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "frc_"

    .line 4
    .line 5
    const-string v2, "_firebase_"

    .line 6
    .line 7
    const-string v3, ".json"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p1, v3}, LPO;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Ll70;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iget-object v1, p0, Ll70;->b:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v2, Ltj;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    const-class v2, Ltj;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    sget-object v3, Ltj;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    new-instance v4, Ltj;

    .line 31
    .line 32
    invoke-direct {v4, v1, p1}, Ltj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ltj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v2

    .line 48
    invoke-static {v0, p1}, Lej;->d(Ljava/util/concurrent/Executor;Ltj;)Lej;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public final c()LXv;
    .locals 14

    .line 1
    const-string v0, "_firebase_settings"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "fetch"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ll70;->b(Ljava/lang/String;)Lej;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const-string v1, "activate"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ll70;->b(Ljava/lang/String;)Lej;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-string v1, "defaults"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll70;->b(Ljava/lang/String;)Lej;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    iget-object v1, p0, Ll70;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Ll70;->h:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "frc_"

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v12, Lsj;

    .line 49
    .line 50
    invoke-direct {v12, v0}, Lsj;-><init>(Landroid/content/SharedPreferences;)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lnj;

    .line 54
    .line 55
    iget-object v0, p0, Ll70;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    invoke-direct {v11, v0, v8, v9}, Lnj;-><init>(Ljava/util/concurrent/Executor;Lej;Lej;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ll70;->d:Lcom/google/firebase/FirebaseApp;

    .line 61
    .line 62
    iget-object v1, p0, Ll70;->g:LA40;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lcom/google/firebase/FirebaseApp;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "[DEFAULT]"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    new-instance v0, Lay;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lay;-><init>(LA40;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance v1, Lj70;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lj70;-><init>(Lay;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v1}, Lnj;->a(Lj70;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object v2, p0

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    :goto_1
    new-instance v0, Lay;

    .line 99
    .line 100
    const/16 v1, 0x18

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, v1, v2}, Lay;-><init>(IZ)V

    .line 104
    .line 105
    .line 106
    iput-object v8, v0, Lay;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v9, v0, Lay;->c:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v13, LP8;

    .line 111
    .line 112
    iget-object v1, p0, Ll70;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 113
    .line 114
    const/16 v2, 0x1c

    .line 115
    .line 116
    invoke-direct {v13, v2}, LP8;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v13, LP8;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v0, v13, LP8;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, v13, LP8;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v3, p0, Ll70;->d:Lcom/google/firebase/FirebaseApp;

    .line 135
    .line 136
    iget-object v4, p0, Ll70;->e:LUv;

    .line 137
    .line 138
    iget-object v5, p0, Ll70;->f:LMv;

    .line 139
    .line 140
    iget-object v6, p0, Ll70;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 141
    .line 142
    invoke-virtual {p0, v7, v12}, Ll70;->d(Lej;Lsj;)Llj;

    .line 143
    .line 144
    .line 145
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    move-object v2, p0

    .line 147
    :try_start_1
    invoke-virtual/range {v2 .. v13}, Ll70;->a(Lcom/google/firebase/FirebaseApp;LUv;LMv;Ljava/util/concurrent/Executor;Lej;Lej;Lej;Llj;Lnj;Lsj;LP8;)LXv;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    monitor-exit p0

    .line 152
    return-object v0

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    throw v0
.end method

.method public final declared-synchronized d(Lej;Lsj;)Llj;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v2, Llj;

    .line 7
    .line 8
    iget-object v3, v1, Ll70;->e:LUv;

    .line 9
    .line 10
    iget-object v0, v1, Ll70;->d:Lcom/google/firebase/FirebaseApp;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/firebase/FirebaseApp;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "[DEFAULT]"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Ll70;->g:LA40;

    .line 26
    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v0, LGi;

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-direct {v0, v4}, LGi;-><init>(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v5, v1, Ll70;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    sget-object v6, Ll70;->j:Lcom/google/android/gms/common/util/Clock;

    .line 41
    .line 42
    sget-object v7, Ll70;->k:Ljava/util/Random;

    .line 43
    .line 44
    iget-object v0, v1, Ll70;->d:Lcom/google/firebase/FirebaseApp;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/firebase/FirebaseApp;->c:Lcom/google/firebase/FirebaseOptions;

    .line 50
    .line 51
    iget-object v14, v0, Lcom/google/firebase/FirebaseOptions;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v1, Ll70;->d:Lcom/google/firebase/FirebaseApp;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lcom/google/firebase/FirebaseApp;->c:Lcom/google/firebase/FirebaseOptions;

    .line 59
    .line 60
    iget-object v13, v0, Lcom/google/firebase/FirebaseOptions;->b:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v9, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 63
    .line 64
    iget-object v12, v1, Ll70;->b:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v0, v10, Lsj;->a:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    const-string v8, "fetch_timeout_in_seconds"

    .line 69
    .line 70
    move-object/from16 v19, v2

    .line 71
    .line 72
    move-object/from16 v20, v3

    .line 73
    .line 74
    const-wide/16 v2, 0x3c

    .line 75
    .line 76
    invoke-interface {v0, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v15

    .line 80
    iget-object v0, v10, Lsj;->a:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    const-string v8, "fetch_timeout_in_seconds"

    .line 83
    .line 84
    invoke-interface {v0, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    move-object v11, v9

    .line 89
    invoke-direct/range {v11 .. v18}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 90
    .line 91
    .line 92
    move-object v9, v11

    .line 93
    iget-object v11, v1, Ll70;->i:Ljava/util/HashMap;

    .line 94
    .line 95
    move-object/from16 v8, p1

    .line 96
    .line 97
    move-object/from16 v2, v19

    .line 98
    .line 99
    move-object/from16 v3, v20

    .line 100
    .line 101
    invoke-direct/range {v2 .. v11}, Llj;-><init>(LUv;LA40;Ljava/util/concurrent/Executor;Lcom/google/android/gms/common/util/Clock;Ljava/util/Random;Lej;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lsj;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-object v2

    .line 106
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0
.end method

.method public final declared-synchronized e(Lcom/google/firebase/FirebaseApp;LUv;Llj;Lej;Landroid/content/Context;Lsj;)LP8;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, LP8;

    .line 3
    .line 4
    iget-object v7, p0, Ll70;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v7}, LP8;-><init>(Lcom/google/firebase/FirebaseApp;LUv;Llj;Lej;Landroid/content/Context;Lsj;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method
