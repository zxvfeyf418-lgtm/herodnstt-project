.class public final Lio/sentry/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/e0;


# instance fields
.field public final a:Lio/sentry/B1;

.field public b:Lio/sentry/B1;

.field public final c:Lio/sentry/u2;

.field public final d:Lio/sentry/q2;

.field public final e:Lio/sentry/X;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lfq;

.field public i:Lio/sentry/v2;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lio/sentry/C2;Lio/sentry/q2;Lio/sentry/r1;Lio/sentry/D2;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lio/sentry/t2;->f:Z

    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/sentry/t2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/t2;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/t2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    new-instance v0, Lio/sentry/util/a;

    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 27
    iput-object p1, p0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 28
    iget-object v0, p4, Lfq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 29
    iput-object v0, p1, Lio/sentry/u2;->i:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lio/sentry/t2;->d:Lio/sentry/q2;

    .line 31
    iput-object p3, p0, Lio/sentry/t2;->e:Lio/sentry/X;

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lio/sentry/t2;->i:Lio/sentry/v2;

    .line 33
    iget-object p1, p4, Lfq;->b:Ljava/lang/Object;

    check-cast p1, Lio/sentry/B1;

    if-eqz p1, :cond_0

    .line 34
    iput-object p1, p0, Lio/sentry/t2;->a:Lio/sentry/B1;

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p3}, Lio/sentry/r1;->g()Lio/sentry/j2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/j2;->getDateProvider()Lio/sentry/C1;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/C1;->a()Lio/sentry/B1;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/t2;->a:Lio/sentry/B1;

    .line 36
    :goto_0
    iput-object p4, p0, Lio/sentry/t2;->h:Lfq;

    return-void
.end method

.method public constructor <init>(Lio/sentry/q2;Lio/sentry/r1;Lio/sentry/u2;Lfq;Lcom/appodeal/ads/services/sentry_analytics/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/sentry/t2;->f:Z

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lio/sentry/t2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/t2;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/t2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 9
    iput-object p3, p0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 10
    iget-object v0, p4, Lfq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 11
    iput-object v0, p3, Lio/sentry/u2;->i:Ljava/lang/String;

    .line 12
    const-string p3, "transaction is required"

    invoke-static {p1, p3}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/sentry/t2;->d:Lio/sentry/q2;

    .line 13
    const-string p1, "Scopes are required"

    invoke-static {p2, p1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lio/sentry/t2;->e:Lio/sentry/X;

    .line 14
    iput-object p4, p0, Lio/sentry/t2;->h:Lfq;

    .line 15
    iput-object p5, p0, Lio/sentry/t2;->i:Lio/sentry/v2;

    .line 16
    iget-object p1, p4, Lfq;->b:Ljava/lang/Object;

    check-cast p1, Lio/sentry/B1;

    if-eqz p1, :cond_0

    .line 17
    iput-object p1, p0, Lio/sentry/t2;->a:Lio/sentry/B1;

    return-void

    .line 18
    :cond_0
    invoke-virtual {p2}, Lio/sentry/r1;->g()Lio/sentry/j2;

    move-result-object p1

    invoke-virtual {p1}, Lio/sentry/j2;->getDateProvider()Lio/sentry/C1;

    move-result-object p1

    invoke-interface {p1}, Lio/sentry/C1;->a()Lio/sentry/B1;

    move-result-object p1

    iput-object p1, p0, Lio/sentry/t2;->a:Lio/sentry/B1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lio/sentry/B1;Lio/sentry/l0;)Lio/sentry/e0;
    .locals 6

    .line 1
    new-instance v5, Lfq;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {v5, v0}, Lfq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "activity.load"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, Lio/sentry/t2;->h(Ljava/lang/String;Ljava/lang/String;Lio/sentry/B1;Lio/sentry/l0;Lfq;)Lio/sentry/e0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/sentry/t2;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 2
    .line 3
    iput-object p1, v0, Lio/sentry/u2;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/sentry/t2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/sentry/t2;->e:Lio/sentry/X;

    .line 6
    .line 7
    invoke-interface {p1}, Lio/sentry/X;->g()Lio/sentry/j2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p2, v1, v2

    .line 22
    .line 23
    const-string p2, "The span is already finished. Measurement %s cannot be set"

    .line 24
    .line 25
    invoke-interface {p1, v0, p2, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lio/sentry/protocol/j;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p1, v1}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lio/sentry/t2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lio/sentry/t2;->d:Lio/sentry/q2;

    .line 41
    .line 42
    iget-object v1, v0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 43
    .line 44
    if-eq v1, p0, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lio/sentry/t2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lio/sentry/q2;->f(Ljava/lang/Number;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/u2;->g:Lio/sentry/x2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lio/sentry/t2;->g(Lio/sentry/x2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lio/sentry/x2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/t2;->e:Lio/sentry/X;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/X;->g()Lio/sentry/j2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/j2;->getDateProvider()Lio/sentry/C1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lio/sentry/C1;->a()Lio/sentry/B1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lio/sentry/t2;->p(Lio/sentry/x2;Lio/sentry/B1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/u2;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getStatus()Lio/sentry/x2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/u2;->g:Lio/sentry/x2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lio/sentry/B1;Lio/sentry/l0;Lfq;)Lio/sentry/e0;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    iget-boolean v1, p0, Lio/sentry/t2;->f:Z

    .line 6
    .line 7
    sget-object v2, Lio/sentry/Q0;->a:Lio/sentry/Q0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 13
    .line 14
    iget-object v8, v1, Lio/sentry/u2;->b:Lio/sentry/w2;

    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/t2;->d:Lio/sentry/q2;

    .line 17
    .line 18
    iget-object v3, v1, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 19
    .line 20
    iget-object v5, v3, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 21
    .line 22
    new-instance v6, Lio/sentry/u2;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v5, Lio/sentry/u2;->a:Lio/sentry/protocol/t;

    .line 26
    .line 27
    move-object v9, v7

    .line 28
    new-instance v7, Lio/sentry/w2;

    .line 29
    .line 30
    invoke-direct {v7}, Lio/sentry/w2;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v11, v5, Lio/sentry/u2;->d:Lcom/appodeal/ads/e2;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const-string v13, "manual"

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v5, v9

    .line 40
    move-object v9, p1

    .line 41
    invoke-direct/range {v5 .. v13}, Lio/sentry/u2;-><init>(Lio/sentry/protocol/t;Lio/sentry/w2;Lio/sentry/w2;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/e2;Lio/sentry/x2;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 p1, p2

    .line 45
    .line 46
    iput-object p1, v5, Lio/sentry/u2;->f:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, v5, Lio/sentry/u2;->l:Lio/sentry/l0;

    .line 49
    .line 50
    move-object/from16 p1, p3

    .line 51
    .line 52
    iput-object p1, v4, Lfq;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p1, v1, Lio/sentry/q2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    iget-object v6, v1, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 57
    .line 58
    iget-boolean v3, v3, Lio/sentry/t2;->f:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v3, v1, Lio/sentry/q2;->o:Lio/sentry/l0;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v6}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lio/sentry/j2;->getIgnoredSpanOrigins()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v3, v4, Lfq;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3, v0}, Lio/sentry/util/i;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    :goto_0
    return-object v2

    .line 91
    :cond_3
    iget-object v0, v5, Lio/sentry/u2;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v6}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lio/sentry/j2;->getMaxSpans()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iget-object v8, v5, Lio/sentry/u2;->e:Ljava/lang/String;

    .line 106
    .line 107
    if-ge v3, v7, :cond_5

    .line 108
    .line 109
    const-string v0, "parentSpanId is required"

    .line 110
    .line 111
    iget-object v2, v5, Lio/sentry/u2;->c:Lio/sentry/w2;

    .line 112
    .line 113
    invoke-static {v2, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "operation is required"

    .line 117
    .line 118
    invoke-static {v8, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lio/sentry/q2;->s()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lio/sentry/t2;

    .line 125
    .line 126
    iget-object v2, v1, Lio/sentry/q2;->d:Lio/sentry/r1;

    .line 127
    .line 128
    move-object v3, v5

    .line 129
    new-instance v5, Lcom/appodeal/ads/services/sentry_analytics/b;

    .line 130
    .line 131
    const/4 v6, 0x6

    .line 132
    invoke-direct {v5, v1, v6}, Lcom/appodeal/ads/services/sentry_analytics/b;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v0 .. v5}, Lio/sentry/t2;-><init>(Lio/sentry/q2;Lio/sentry/r1;Lio/sentry/u2;Lfq;Lcom/appodeal/ads/services/sentry_analytics/b;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lio/sentry/q2;->u(Lio/sentry/t2;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object p1, v1, Lio/sentry/q2;->q:Lio/sentry/k;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-interface {p1, v0}, Lio/sentry/k;->c(Lio/sentry/t2;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-object v0

    .line 152
    :cond_5
    invoke-virtual {v6}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    new-array v3, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    aput-object v8, v3, v4

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    aput-object v0, v3, v4

    .line 170
    .line 171
    const-string v0, "Span operation: %s, description: %s dropped due to limit reached. Returning NoOpSpan."

    .line 172
    .line 173
    invoke-interface {p1, v1, v0, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v2
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/t2;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/sentry/t2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lio/sentry/t2;->e:Lio/sentry/X;

    .line 6
    .line 7
    invoke-interface {p2}, Lio/sentry/X;->g()Lio/sentry/j2;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object p3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const-string p1, "The span is already finished. Measurement %s cannot be set"

    .line 24
    .line 25
    invoke-interface {p2, p3, p1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lio/sentry/protocol/j;

    .line 30
    .line 31
    invoke-interface {p3}, Lio/sentry/D0;->apiName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, p2, v1}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/sentry/t2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/t2;->d:Lio/sentry/q2;

    .line 44
    .line 45
    iget-object v1, v0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 46
    .line 47
    if-eq v1, p0, :cond_1

    .line 48
    .line 49
    iget-object v1, v1, Lio/sentry/t2;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/q2;->m(Ljava/lang/String;Ljava/lang/Long;Lio/sentry/D0;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final n()Lio/sentry/u2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lio/sentry/B1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Lio/sentry/x2;Lio/sentry/B1;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lio/sentry/t2;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/t2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 18
    .line 19
    iput-object p1, v0, Lio/sentry/u2;->g:Lio/sentry/x2;

    .line 20
    .line 21
    iget-object p1, v0, Lio/sentry/u2;->b:Lio/sentry/w2;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lio/sentry/t2;->e:Lio/sentry/X;

    .line 26
    .line 27
    invoke-interface {p2}, Lio/sentry/X;->g()Lio/sentry/j2;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lio/sentry/j2;->getDateProvider()Lio/sentry/C1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Lio/sentry/C1;->a()Lio/sentry/B1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    iput-object p2, p0, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 40
    .line 41
    iget-object p2, p0, Lio/sentry/t2;->h:Lfq;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p2, Lfq;->a:Z

    .line 47
    .line 48
    if-eqz v0, :cond_b

    .line 49
    .line 50
    iget-object v0, p0, Lio/sentry/t2;->d:Lio/sentry/q2;

    .line 51
    .line 52
    iget-object v1, v0, Lio/sentry/q2;->b:Lio/sentry/t2;

    .line 53
    .line 54
    iget-object v0, v0, Lio/sentry/q2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    iget-object v1, v1, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 57
    .line 58
    iget-object v1, v1, Lio/sentry/u2;->b:Lio/sentry/w2;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lio/sentry/w2;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lio/sentry/t2;

    .line 87
    .line 88
    iget-object v4, v3, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 89
    .line 90
    iget-object v4, v4, Lio/sentry/u2;->c:Lio/sentry/w2;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Lio/sentry/w2;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object v0, v1

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x0

    .line 110
    move-object v1, v0

    .line 111
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lio/sentry/t2;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v6, v3, Lio/sentry/t2;->a:Lio/sentry/B1;

    .line 128
    .line 129
    invoke-virtual {v6, v0}, Lio/sentry/B1;->c(Lio/sentry/B1;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    cmp-long v6, v6, v4

    .line 134
    .line 135
    if-gez v6, :cond_7

    .line 136
    .line 137
    :cond_6
    iget-object v0, v3, Lio/sentry/t2;->a:Lio/sentry/B1;

    .line 138
    .line 139
    :cond_7
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iget-object v6, v3, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 142
    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    invoke-virtual {v6, v1}, Lio/sentry/B1;->c(Lio/sentry/B1;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    cmp-long v4, v6, v4

    .line 150
    .line 151
    if-lez v4, :cond_5

    .line 152
    .line 153
    :cond_8
    iget-object v1, v3, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    iget-boolean p1, p2, Lfq;->a:Z

    .line 157
    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 163
    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lio/sentry/B1;->c(Lio/sentry/B1;)J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    cmp-long p1, p1, v4

    .line 171
    .line 172
    if-lez p1, :cond_b

    .line 173
    .line 174
    :cond_a
    iget-object p1, p0, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 175
    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    iput-object v1, p0, Lio/sentry/t2;->b:Lio/sentry/B1;

    .line 179
    .line 180
    :cond_b
    iget-object p1, p0, Lio/sentry/t2;->i:Lio/sentry/v2;

    .line 181
    .line 182
    if-eqz p1, :cond_c

    .line 183
    .line 184
    invoke-interface {p1, p0}, Lio/sentry/v2;->d(Lio/sentry/t2;)V

    .line 185
    .line 186
    .line 187
    :cond_c
    iput-boolean v2, p0, Lio/sentry/t2;->f:Z

    .line 188
    .line 189
    :cond_d
    :goto_3
    return-void
.end method

.method public final q()Lio/sentry/B1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/t2;->a:Lio/sentry/B1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/t2;->c:Lio/sentry/u2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/u2;->d:Lcom/appodeal/ads/e2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/appodeal/ads/e2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object v0
.end method
