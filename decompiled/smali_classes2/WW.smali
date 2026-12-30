.class public final synthetic LWW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LaX;

.field public final synthetic b:J

.field public final synthetic c:LTW;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:LU8;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LaX;JLTW;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Object;Ljava/util/List;LU8;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWW;->a:LaX;

    iput-wide p2, p0, LWW;->b:J

    iput-object p4, p0, LWW;->c:LTW;

    iput-object p5, p0, LWW;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p6, p0, LWW;->e:Ljava/lang/Object;

    iput-object p7, p0, LWW;->f:Ljava/util/List;

    iput-object p8, p0, LWW;->g:LU8;

    iput-object p9, p0, LWW;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, LWW;->a:LaX;

    .line 2
    .line 3
    iget-wide v1, p0, LWW;->b:J

    .line 4
    .line 5
    iget-object v3, p0, LWW;->c:LTW;

    .line 6
    .line 7
    iget-object v4, p0, LWW;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    iget-object v5, p0, LWW;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, LWW;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object v7, p0, LWW;->g:LU8;

    .line 14
    .line 15
    iget-object v8, p0, LWW;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-boolean v9, v0, LaX;->a:Z

    .line 18
    .line 19
    if-nez v9, :cond_3

    .line 20
    .line 21
    iget-object v9, v0, LaX;->e:LYW;

    .line 22
    .line 23
    invoke-interface {v9}, LYW;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_3

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    cmp-long v1, v9, v1

    .line 34
    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v3, v4, v1}, LaX;->h(LTW;Ljava/util/concurrent/atomic/AtomicLong;Z)LUW;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-boolean v0, v0, LaX;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-boolean v0, v1, LUW;->g:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    iget-wide v11, v1, LUW;->i:J

    .line 57
    .line 58
    const-wide/16 v13, 0x4

    .line 59
    .line 60
    mul-long/2addr v11, v13

    .line 61
    const-wide/16 v13, 0x1388

    .line 62
    .line 63
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    :goto_0
    cmp-long v0, v11, v9

    .line 68
    .line 69
    if-gez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v9, v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    monitor-enter v5

    .line 83
    :try_start_0
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v6}, LaX;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v7, v0, v1, v3, v2}, LU8;->c(IILTW;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    monitor-exit v5

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw v0

    .line 106
    :cond_3
    :goto_1
    return-void
.end method
