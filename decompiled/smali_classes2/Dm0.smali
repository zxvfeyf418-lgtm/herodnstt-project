.class public abstract LDm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedList;

.field public static final b:Ljava/util/Vector;

.field public static volatile c:LgR; = null

.field public static volatile d:I = 0x7f120184

.field public static volatile e:J = -0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LDm0;->a:Ljava/util/LinkedList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LDm0;->b:Ljava/util/Vector;

    .line 14
    .line 15
    return-void
.end method

.method public static declared-synchronized a()[LqP;
    .locals 3

    .line 1
    const-class v0, LDm0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LDm0;->a:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    new-array v2, v2, [LqP;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, [LqP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, LqP;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, LqP;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LDm0;->c(LqP;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(LqP;)V
    .locals 6

    .line 1
    const-class v0, LDm0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LqP;->c:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, LsP;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, LqP;->c:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, LqP;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, p0, LqP;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    move v1, v2

    .line 28
    :goto_0
    iget-object v3, p0, LqP;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    array-length v4, v3

    .line 31
    if-ge v1, v4, :cond_2

    .line 32
    .line 33
    aget-object v4, v3, v1

    .line 34
    .line 35
    instance-of v4, v4, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const-string v4, "[details hidden]"

    .line 40
    .line 41
    aput-object v4, v3, v1

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-boolean v1, LsP;->a:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    new-instance v1, LqP;

    .line 51
    .line 52
    iget v3, p0, LqP;->a:I

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {p0, v4}, LqP;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, LsP;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, v3, p0}, LqP;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p0, v1

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    :goto_1
    sget-object v1, LDm0;->a:Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/16 v1, 0x5dc

    .line 80
    .line 81
    if-le p0, v1, :cond_4

    .line 82
    .line 83
    :goto_2
    sget-object p0, LDm0;->a:Ljava/util/LinkedList;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v3, 0x3e8

    .line 90
    .line 91
    if-le v1, v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    sget-object p0, LDm0;->b:Ljava/util/Vector;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, LCm0;

    .line 114
    .line 115
    check-cast v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;

    .line 116
    .line 117
    iget-object v3, v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    iget-object v3, v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->a:Landroid/os/Handler;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->l:LVF;

    .line 129
    .line 130
    const-wide/16 v4, 0x15e

    .line 131
    .line 132
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    monitor-exit v0

    .line 137
    return-void

    .line 138
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p0
.end method

.method public static declared-synchronized d(I)V
    .locals 5

    .line 1
    const-string v0, "StateListener is null! setState("

    .line 2
    .line 3
    const-class v1, LDm0;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const v2, 0x7f120182

    .line 7
    .line 8
    .line 9
    if-ne p0, v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget v2, LDm0;->d:I

    .line 12
    .line 13
    if-eq v2, p0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sput-wide v2, LDm0;->e:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    sput-wide v2, LDm0;->e:J

    .line 27
    .line 28
    :cond_1
    :goto_0
    sput p0, LDm0;->d:I

    .line 29
    .line 30
    invoke-static {p0}, Lv00;->c(I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, LDm0;->c:LgR;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v0, LDm0;->c:LgR;

    .line 38
    .line 39
    iget-object v2, v0, LgR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->h:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v3, LHd;

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-direct {v3, v0, p0, v4}, LHd;-><init>(Ljava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ") called without an attached listener."

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, LqP;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-direct {v0, v2, p0}, LqP;-><init>(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LDm0;->c(LqP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :goto_1
    monitor-exit v1

    .line 80
    return-void

    .line 81
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0
.end method
