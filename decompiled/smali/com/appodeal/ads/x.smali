.class public abstract Lcom/appodeal/ads/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Lcom/appodeal/ads/network/NetworkStatus;

.field public final c:Lcom/appodeal/ads/T1;

.field public final d:Lcom/appodeal/ads/utils/session/k;

.field public e:Lcom/appodeal/ads/initializing/f;

.field public final f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field public final g:Lcom/appodeal/ads/G;

.field public final h:Ljava/util/ArrayList;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lcom/appodeal/ads/segments/c;

.field public n:Ljava/lang/String;

.field public o:Lcom/appodeal/ads/waterfall_filter/a;

.field public p:Lcom/appodeal/ads/c3;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lcom/appodeal/ads/Y2;

.field public v:Lcom/appodeal/ads/Y2;

.field public w:F

.field public x:F

.field public y:I

.field public final z:Lcom/appodeal/ads/h3;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/G;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    .line 21
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move v3, v2

    .line 26
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/appodeal/ads/x;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    .line 31
    sget-object v0, Lcom/appodeal/ads/network/NetworkStatus;->INSTANCE:Lcom/appodeal/ads/network/NetworkStatus;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/appodeal/ads/x;->b:Lcom/appodeal/ads/network/NetworkStatus;

    .line 34
    .line 35
    sget-object v1, Lcom/appodeal/ads/T1;->b:Lcom/appodeal/ads/T1;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/appodeal/ads/x;->c:Lcom/appodeal/ads/T1;

    .line 38
    .line 39
    sget-object v1, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/appodeal/ads/x;->d:Lcom/appodeal/ads/utils/session/k;

    .line 42
    .line 43
    sget-object v1, Lcom/appodeal/ads/initializing/f;->b:Lcom/appodeal/ads/initializing/f;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/appodeal/ads/x;->e:Lcom/appodeal/ads/initializing/f;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/appodeal/ads/x;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Lcom/appodeal/ads/x;->i:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/appodeal/ads/x;->j:Z

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/appodeal/ads/x;->k:Z

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iput-boolean v2, p0, Lcom/appodeal/ads/x;->l:Z

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-object v2, p0, Lcom/appodeal/ads/x;->p:Lcom/appodeal/ads/c3;

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/appodeal/ads/x;->r:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/appodeal/ads/x;->s:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/appodeal/ads/x;->t:Z

    .line 72
    .line 73
    const v1, 0x3f99999a    # 1.2f

    .line 74
    .line 75
    .line 76
    iput v1, p0, Lcom/appodeal/ads/x;->w:F

    .line 77
    .line 78
    const/high16 v1, 0x40000000    # 2.0f

    .line 79
    .line 80
    iput v1, p0, Lcom/appodeal/ads/x;->x:F

    .line 81
    .line 82
    const/16 v1, 0x1388

    .line 83
    .line 84
    iput v1, p0, Lcom/appodeal/ads/x;->y:I

    .line 85
    .line 86
    new-instance v1, Lcom/appodeal/ads/h3;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/appodeal/ads/h3;-><init>(Lcom/appodeal/ads/x;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/appodeal/ads/x;->z:Lcom/appodeal/ads/h3;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 96
    .line 97
    const-string p1, "default"

    .line 98
    .line 99
    invoke-static {p1}, Lcom/appodeal/ads/segments/d;->a(Ljava/lang/String;)Lcom/appodeal/ads/segments/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/appodeal/ads/x;->m:Lcom/appodeal/ads/segments/c;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string p1, "controller"

    .line 109
    .line 110
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p1, "<set-?>"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p0, p2, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 119
    .line 120
    new-instance p1, Lcom/appodeal/ads/s;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lcom/appodeal/ads/s;-><init>(Lcom/appodeal/ads/x;)V

    .line 123
    .line 124
    .line 125
    sget-object p2, Lcom/appodeal/ads/segments/l;->a:Ljg0;

    .line 126
    .line 127
    const-string p2, "listener"

    .line 128
    .line 129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Lcom/appodeal/ads/segments/l;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/appodeal/ads/k3;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lcom/appodeal/ads/k3;-><init>(Lcom/appodeal/ads/x;)V

    .line 140
    .line 141
    .line 142
    const-string p2, "callback"

    .line 143
    .line 144
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p2, Lcom/appodeal/ads/segments/d;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance p1, Lcom/appodeal/ads/t;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Lcom/appodeal/ads/t;-><init>(Lcom/appodeal/ads/x;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/network/NetworkStatus;->subscribe(Lcom/appodeal/ads/network/NetworkStateObserver$ConnectionListener;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/appodeal/ads/Y2;->k:Ljava/lang/Long;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public B()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/appodeal/ads/x;->s:Z

    .line 11
    .line 12
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract a(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;)Lcom/appodeal/ads/w2;
.end method

.method public abstract b(Lcom/appodeal/ads/c3;)Lcom/appodeal/ads/Y2;
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/appodeal/ads/x;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/appodeal/ads/Y2;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v2, v1, Lcom/appodeal/ads/Y2;->E:Z

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->g()V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public d(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/appodeal/ads/Y2;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->k:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean p1, p2, Lcom/appodeal/ads/Y2;->w:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p2, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v1, "adRequest"

    .line 36
    .line 37
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "adObject"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/appodeal/ads/A;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, v0, p2, p1, v2}, Lcom/appodeal/ads/A;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 52
    .line 53
    const-string p1, "task"

    .line 54
    .line 55
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/appodeal/ads/utils/app/AppState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(Landroid/content/Context;)V
.end method

.method public final g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/x;->c:Lcom/appodeal/ads/T1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/x;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 6
    .line 7
    const-string v3, "paused: "

    .line 8
    .line 9
    iput-object p2, p0, Lcom/appodeal/ads/x;->p:Lcom/appodeal/ads/c3;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    iget-boolean v5, p0, Lcom/appodeal/ads/x;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const-string v6, "Request Failed"

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    :try_start_1
    const-string p1, "isn\'t initialized"

    .line 19
    .line 20
    invoke-virtual {p0, v6, p1}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    move-object v0, v4

    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    iget-object v5, p0, Lcom/appodeal/ads/x;->b:Lcom/appodeal/ads/network/NetworkStatus;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/appodeal/ads/network/NetworkStatus;->isConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v7, 0x1

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    iput-boolean v7, p0, Lcom/appodeal/ads/x;->s:Z

    .line 38
    .line 39
    const-string p1, "no internet connection"

    .line 40
    .line 41
    invoke-virtual {p0, v6, p1}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->ConnectionError:Lcom/appodeal/ads/networking/LoadingError;

    .line 45
    .line 46
    invoke-virtual {v2, v4, v4, p1}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v5, v0, Lcom/appodeal/ads/T1;->a:Lcom/appodeal/ads/P1;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/appodeal/ads/P1;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    iget-object v8, p0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 61
    .line 62
    if-nez v5, :cond_b

    .line 63
    .line 64
    :try_start_2
    iget-boolean v5, p0, Lcom/appodeal/ads/x;->i:Z

    .line 65
    .line 66
    if-nez v5, :cond_b

    .line 67
    .line 68
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v5, v5, Lcom/appodeal/ads/segments/i;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 73
    .line 74
    invoke-virtual {v5, v8}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->v(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    const-string v3, ", isLoading: "

    .line 87
    .line 88
    const-string v5, ", isLoaded: "

    .line 89
    .line 90
    const-string v6, "Cache"

    .line 91
    .line 92
    const-string v8, "isDebug: "

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    :try_start_3
    iget-boolean v0, p2, Lcom/appodeal/ads/c3;->a:Z

    .line 97
    .line 98
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v6, v0}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-boolean v9, p2, Lcom/appodeal/ads/c3;->a:Z

    .line 129
    .line 130
    iget-boolean v10, v0, Lcom/appodeal/ads/Y2;->w:Z

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->n()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    new-instance v12, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p0, v6, v3}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    instance-of v3, p0, Lcom/appodeal/ads/M;

    .line 164
    .line 165
    if-nez v3, :cond_4

    .line 166
    .line 167
    iget-object v3, v0, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 168
    .line 169
    invoke-static {v3}, Lcom/appodeal/ads/utils/e;->a(Lcom/appodeal/ads/w2;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lcom/appodeal/ads/Y2;->p:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lcom/appodeal/ads/w2;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/appodeal/ads/utils/e;->a(Lcom/appodeal/ads/w2;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    :goto_1
    invoke-virtual {p0, p2}, Lcom/appodeal/ads/x;->b(Lcom/appodeal/ads/c3;)Lcom/appodeal/ads/Y2;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 204
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 208
    .line 209
    iget-object v3, v0, Lcom/appodeal/ads/Y2;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v0, Lcom/appodeal/ads/Y2;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    const-wide/16 v8, 0x0

    .line 221
    .line 222
    invoke-virtual {v3, v8, v9, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 223
    .line 224
    .line 225
    new-instance v3, Lcom/appodeal/ads/D1;

    .line 226
    .line 227
    const/16 v5, 0xe

    .line 228
    .line 229
    invoke-direct {v3, v5}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v3}, Lcom/appodeal/ads/segments/l;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    sget-boolean v3, Lcom/appodeal/ads/g0;->a:Z

    .line 236
    .line 237
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-wide v5, v3, Lcom/appodeal/ads/segments/i;->a:J

    .line 242
    .line 243
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iput-object v3, v0, Lcom/appodeal/ads/Y2;->k:Ljava/lang/Long;

    .line 248
    .line 249
    iget-boolean v3, v0, Lcom/appodeal/ads/Y2;->g:Z

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    if-nez v3, :cond_a

    .line 253
    .line 254
    iget-object v3, p0, Lcom/appodeal/ads/x;->o:Lcom/appodeal/ads/waterfall_filter/a;

    .line 255
    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    iget-wide v10, v3, Lcom/appodeal/ads/waterfall_filter/a;->j:J

    .line 263
    .line 264
    sub-long/2addr v8, v10

    .line 265
    iget-wide v10, v3, Lcom/appodeal/ads/waterfall_filter/a;->k:J

    .line 266
    .line 267
    cmp-long v3, v8, v10

    .line 268
    .line 269
    if-lez v3, :cond_5

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_5
    iget-object p1, p0, Lcom/appodeal/ads/x;->o:Lcom/appodeal/ads/waterfall_filter/a;

    .line 273
    .line 274
    if-eqz p1, :cond_9

    .line 275
    .line 276
    iget-object p2, p1, Lcom/appodeal/ads/waterfall_filter/a;->i:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz p2, :cond_8

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_6

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    sub-int/2addr v3, v7

    .line 292
    :goto_2
    if-ltz v3, :cond_8

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lcom/appodeal/ads/Y2;

    .line 299
    .line 300
    iget-boolean v7, v6, Lcom/appodeal/ads/Y2;->A:Z

    .line 301
    .line 302
    if-eqz v7, :cond_7

    .line 303
    .line 304
    iget-object v7, v6, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_7

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :catch_1
    move-exception p1

    .line 314
    goto/16 :goto_8

    .line 315
    .line 316
    :cond_7
    add-int/lit8 v3, v3, -0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_8
    :goto_3
    move-object v6, v4

    .line 320
    :goto_4
    invoke-virtual {p1, v6}, Lcom/appodeal/ads/waterfall_filter/a;->f(Lcom/appodeal/ads/Y2;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/appodeal/ads/x;->o:Lcom/appodeal/ads/waterfall_filter/a;

    .line 324
    .line 325
    iget-object p2, p1, Lcom/appodeal/ads/waterfall_filter/a;->i:Ljava/lang/String;

    .line 326
    .line 327
    iput-object p2, v0, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 328
    .line 329
    iget-object p1, p1, Lcom/appodeal/ads/waterfall_filter/a;->g:Lcom/appodeal/ads/q;

    .line 330
    .line 331
    iget-object p2, p1, Lcom/appodeal/ads/q;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p2, Ljava/util/ArrayList;

    .line 334
    .line 335
    iput-object p2, v0, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 336
    .line 337
    iget-object p1, p1, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, Ljava/util/ArrayList;

    .line 340
    .line 341
    iput-object p1, v0, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 342
    .line 343
    :cond_9
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 344
    .line 345
    new-instance p2, Lcom/appodeal/ads/u;

    .line 346
    .line 347
    invoke-direct {p2, v0, v5}, Lcom/appodeal/ads/u;-><init>(Lcom/appodeal/ads/Y2;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    iput-boolean v5, p0, Lcom/appodeal/ads/x;->k:Z

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/x;->u(Lcom/appodeal/ads/Y2;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_a
    :goto_5
    sget-object v1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 360
    .line 361
    new-instance v3, Lcom/appodeal/ads/u;

    .line 362
    .line 363
    invoke-direct {v3, v0, v7}, Lcom/appodeal/ads/u;-><init>(Lcom/appodeal/ads/Y2;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lcom/appodeal/ads/q;

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->w()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-direct {v1, p0, v0, v3, v5}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {p1, v0, p2, p0, v1}, Lcom/appodeal/ads/j1;->d(Landroid/content/Context;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c3;Lcom/appodeal/ads/x;Lcom/appodeal/ads/q;)V

    .line 379
    .line 380
    .line 381
    :goto_6
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->c()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_b
    :goto_7
    :try_start_5
    iget-object p1, v0, Lcom/appodeal/ads/T1;->a:Lcom/appodeal/ads/P1;

    .line 386
    .line 387
    iget-object p1, p1, Lcom/appodeal/ads/P1;->g:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    iget-boolean p2, p0, Lcom/appodeal/ads/x;->i:Z

    .line 396
    .line 397
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v0, v0, Lcom/appodeal/ads/segments/i;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 402
    .line 403
    invoke-virtual {v0, v8}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->v(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string p1, ", disabled: "

    .line 416
    .line 417
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string p1, ", disabled by segment: "

    .line 424
    .line 425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p0, v6, p1}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 439
    .line 440
    invoke-virtual {v2, v4, v4, p1}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 451
    .line 452
    invoke-virtual {v2, v0, v4, p1}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 453
    .line 454
    .line 455
    return-void
.end method

.method public h(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized i(Lcom/appodeal/ads/initializing/f;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/appodeal/ads/x;->d:Lcom/appodeal/ads/utils/session/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/appodeal/ads/x;->z:Lcom/appodeal/ads/h3;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "lifecycleCallback"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/utils/session/j;->a(Lcom/appodeal/ads/modules/common/internal/context/ActivityProvider$LifecycleCallback;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/appodeal/ads/x;->e:Lcom/appodeal/ads/initializing/f;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/appodeal/ads/x;->j:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "Initialize"

    .line 37
    .line 38
    const-string v1, "done"

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_2
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    :goto_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    throw p1
.end method

.method public final j(Lcom/appodeal/ads/Y2;IZZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "target_placements"

    .line 10
    .line 11
    iget-object v5, v1, Lcom/appodeal/ads/x;->b:Lcom/appodeal/ads/network/NetworkStatus;

    .line 12
    .line 13
    invoke-virtual {v5}, Lcom/appodeal/ads/network/NetworkStatus;->isConnected()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v6, v1, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->ConnectionError:Lcom/appodeal/ads/networking/LoadingError;

    .line 23
    .line 24
    invoke-virtual {v6, v2, v7, v0}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v5, v2, Lcom/appodeal/ads/Y2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    iget-object v8, v2, Lcom/appodeal/ads/Y2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    iget-object v9, v2, Lcom/appodeal/ads/Y2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    iget-boolean v10, v2, Lcom/appodeal/ads/Y2;->h:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v11, v2, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-le v11, v0, :cond_2

    .line 48
    .line 49
    iget-object v11, v2, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Lorg/json/JSONObject;

    .line 56
    .line 57
    if-nez v10, :cond_4

    .line 58
    .line 59
    iget-object v12, v2, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v11, v2, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-le v11, v0, :cond_3

    .line 72
    .line 73
    iget-object v11, v2, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lorg/json/JSONObject;

    .line 80
    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    iget-object v12, v2, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v11, v7

    .line 90
    :cond_4
    :goto_0
    if-eqz p4, :cond_5

    .line 91
    .line 92
    if-nez v10, :cond_5

    .line 93
    .line 94
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    :cond_5
    if-nez v11, :cond_6

    .line 105
    .line 106
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 107
    .line 108
    invoke-virtual {v6, v2, v7, v7, v0}, Lcom/appodeal/ads/G;->c(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/P;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    const-string v0, "adUnitJson"

    .line 113
    .line 114
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lcom/appodeal/ads/P;

    .line 118
    .line 119
    invoke-direct {v12}, Lcom/appodeal/ads/P;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v11, v12, Lcom/appodeal/ads/P;->b:Lorg/json/JSONObject;

    .line 123
    .line 124
    const-string v0, "id"

    .line 125
    .line 126
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v12, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 131
    .line 132
    iput-boolean v3, v12, Lcom/appodeal/ads/P;->e:Z

    .line 133
    .line 134
    const-string v0, "status"

    .line 135
    .line 136
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v12, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 141
    .line 142
    const-string v0, "ecpm"

    .line 143
    .line 144
    const-wide/16 v13, 0x0

    .line 145
    .line 146
    invoke-virtual {v11, v0, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    iput-wide v13, v12, Lcom/appodeal/ads/P;->f:D

    .line 151
    .line 152
    const-string v0, "exptime"

    .line 153
    .line 154
    const-wide/16 v13, 0x0

    .line 155
    .line 156
    invoke-virtual {v11, v0, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    iput-wide v13, v12, Lcom/appodeal/ads/P;->g:J

    .line 161
    .line 162
    const-string v0, "tmax"

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-virtual {v11, v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, v12, Lcom/appodeal/ads/P;->h:I

    .line 170
    .line 171
    const-string v0, "async"

    .line 172
    .line 173
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput-boolean v0, v12, Lcom/appodeal/ads/P;->i:Z

    .line 178
    .line 179
    const-string v0, "mediator"

    .line 180
    .line 181
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_7

    .line 186
    .line 187
    move-object v0, v7

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_1
    iput-object v0, v12, Lcom/appodeal/ads/P;->j:Ljava/lang/String;

    .line 194
    .line 195
    const-string v0, "unit_name"

    .line 196
    .line 197
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_8

    .line 202
    .line 203
    move-object v0, v7

    .line 204
    goto :goto_2

    .line 205
    :cond_8
    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_2
    iput-object v0, v12, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 210
    .line 211
    const-string v0, "impression_interval"

    .line 212
    .line 213
    const/4 v14, -0x1

    .line 214
    invoke-virtual {v11, v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, v12, Lcom/appodeal/ads/P;->l:I

    .line 219
    .line 220
    const-string v0, "mute"

    .line 221
    .line 222
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-eqz v14, :cond_9

    .line 227
    .line 228
    invoke-virtual {v11, v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, v12, Lcom/appodeal/ads/P;->m:Ljava/lang/Boolean;

    .line 237
    .line 238
    :cond_9
    const-string v0, "use_exact_ecpm"

    .line 239
    .line 240
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput-boolean v0, v12, Lcom/appodeal/ads/P;->n:Z

    .line 245
    .line 246
    const-string v0, "get_network_ecpm"

    .line 247
    .line 248
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput-boolean v0, v12, Lcom/appodeal/ads/P;->o:Z

    .line 253
    .line 254
    iget-object v0, v12, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 263
    .line 264
    invoke-virtual {v6, v2, v7, v0}, Lcom/appodeal/ads/G;->i(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_a
    iget-boolean v0, v12, Lcom/appodeal/ads/P;->e:Z

    .line 269
    .line 270
    const/4 v14, 0x1

    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 274
    .line 275
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 282
    .line 283
    new-instance v15, Lcom/appodeal/ads/V2;

    .line 284
    .line 285
    invoke-direct {v15, v2, v12, v14}, Lcom/appodeal/ads/V2;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/P;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v15}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    iget-boolean v0, v12, Lcom/appodeal/ads/P;->e:Z

    .line 293
    .line 294
    if-nez v0, :cond_c

    .line 295
    .line 296
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    .line 298
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 305
    .line 306
    new-instance v15, Lcom/appodeal/ads/V2;

    .line 307
    .line 308
    const/4 v14, 0x2

    .line 309
    invoke-direct {v15, v2, v12, v14}, Lcom/appodeal/ads/V2;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/P;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v15}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    :goto_3
    invoke-virtual {v8, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :try_start_0
    instance-of v0, v1, Lcom/appodeal/ads/M;

    .line 319
    .line 320
    if-nez v0, :cond_f

    .line 321
    .line 322
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 323
    .line 324
    if-eqz v0, :cond_f

    .line 325
    .line 326
    iget-object v14, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 327
    .line 328
    move-object/from16 v16, v8

    .line 329
    .line 330
    iget-wide v7, v14, Lcom/appodeal/ads/P;->f:D

    .line 331
    .line 332
    move-object/from16 v17, v14

    .line 333
    .line 334
    iget-wide v13, v12, Lcom/appodeal/ads/P;->f:D

    .line 335
    .line 336
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Double;->compare(DD)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-ltz v7, :cond_e

    .line 341
    .line 342
    const-string v3, "Load Skipped"

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    invoke-virtual {v1, v3, v12, v15}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-nez v3, :cond_d

    .line 353
    .line 354
    invoke-virtual {v9, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_d
    move-object/from16 v3, v16

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :catch_0
    move-exception v0

    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :goto_4
    invoke-virtual {v3, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-object/from16 v3, v17

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    iput-boolean v7, v3, Lcom/appodeal/ads/P;->e:Z

    .line 370
    .line 371
    invoke-virtual {v6, v2, v0}, Lcom/appodeal/ads/G;->w(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_e
    const/4 v7, 0x0

    .line 376
    goto :goto_5

    .line 377
    :cond_f
    move v7, v13

    .line 378
    :goto_5
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_12

    .line 383
    .line 384
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-lez v8, :cond_12

    .line 389
    .line 390
    move v8, v7

    .line 391
    move v13, v8

    .line 392
    :goto_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-ge v8, v14, :cond_11

    .line 397
    .line 398
    iget-object v14, v2, Lcom/appodeal/ads/Y2;->p:Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_10

    .line 409
    .line 410
    add-int/lit8 v13, v13, 0x1

    .line 411
    .line 412
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    goto :goto_6

    .line 416
    :cond_11
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-ne v13, v0, :cond_12

    .line 421
    .line 422
    invoke-virtual/range {p0 .. p1}, Lcom/appodeal/ads/x;->u(Lcom/appodeal/ads/Y2;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_12
    iget-object v0, v12, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v7, v1, Lcom/appodeal/ads/x;->e:Lcom/appodeal/ads/initializing/f;

    .line 429
    .line 430
    iget-object v8, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    const-string v13, "adType"

    .line 436
    .line 437
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v13, "networkName"

    .line 441
    .line 442
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v7, v7, Lcom/appodeal/ads/initializing/f;->a:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 446
    .line 447
    invoke-virtual {v7, v8, v0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->w(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;)Lcom/appodeal/ads/AdNetwork;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_1a

    .line 452
    .line 453
    invoke-virtual {v1, v2, v0, v12}, Lcom/appodeal/ads/x;->a(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;)Lcom/appodeal/ads/w2;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-object v7, v3, Lcom/appodeal/ads/w2;->e:Ljava/util/ArrayList;

    .line 458
    .line 459
    instance-of v8, v1, Lcom/appodeal/ads/M;

    .line 460
    .line 461
    if-nez v8, :cond_13

    .line 462
    .line 463
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 468
    .line 469
    .line 470
    if-eqz v4, :cond_13

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    :goto_7
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    if-ge v8, v11, :cond_13

    .line 478
    .line 479
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    add-int/lit8 v8, v8, 0x1

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_13
    invoke-virtual {v1, v2, v3}, Lcom/appodeal/ads/x;->o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_19

    .line 494
    .line 495
    if-eqz p3, :cond_14

    .line 496
    .line 497
    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_15

    .line 502
    .line 503
    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_14
    invoke-virtual {v9, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-nez v4, :cond_15

    .line 512
    .line 513
    invoke-virtual {v9, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    :cond_15
    :goto_8
    invoke-static {}, Lcom/appodeal/ads/g0;->i()Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    sget-object v5, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 521
    .line 522
    if-ne v4, v5, :cond_16

    .line 523
    .line 524
    const/4 v13, 0x1

    .line 525
    goto :goto_9

    .line 526
    :cond_16
    const/4 v13, 0x0

    .line 527
    :goto_9
    invoke-virtual {v0, v13}, Lcom/appodeal/ads/AdNetwork;->setLogging(Z)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    new-instance v0, Lcom/appodeal/ads/k;

    .line 536
    .line 537
    move-object v4, v3

    .line 538
    move-object/from16 v5, p1

    .line 539
    .line 540
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/k;-><init>(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;)V

    .line 541
    .line 542
    .line 543
    iget-boolean v4, v2, Lcom/appodeal/ads/Y2;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 544
    .line 545
    const-string v5, "task"

    .line 546
    .line 547
    if-nez v4, :cond_17

    .line 548
    .line 549
    if-nez v10, :cond_17

    .line 550
    .line 551
    :try_start_1
    iget-object v4, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 552
    .line 553
    iget-boolean v4, v4, Lcom/appodeal/ads/P;->i:Z

    .line 554
    .line 555
    if-eqz v4, :cond_17

    .line 556
    .line 557
    iget-object v4, v1, Lcom/appodeal/ads/x;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 558
    .line 559
    invoke-virtual {v4, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 560
    .line 561
    .line 562
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    iget-object v4, v2, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    add-int/2addr v4, v0

    .line 575
    if-lez v4, :cond_18

    .line 576
    .line 577
    invoke-virtual/range {p0 .. p1}, Lcom/appodeal/ads/x;->u(Lcom/appodeal/ads/Y2;)V

    .line 578
    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_17
    sget-object v4, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 582
    .line 583
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v4, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 587
    .line 588
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 589
    .line 590
    .line 591
    :cond_18
    :goto_a
    new-instance v0, Lcom/appodeal/ads/f;

    .line 592
    .line 593
    invoke-direct {v0, v1, v2, v3}, Lcom/appodeal/ads/f;-><init>(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Lcom/appodeal/ads/w2;->getLoadingTimeout()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    int-to-long v3, v3

    .line 601
    sget-object v7, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 602
    .line 603
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    sget-object v5, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 607
    .line 608
    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :cond_19
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->NoFill:Lcom/appodeal/ads/networking/LoadingError;

    .line 613
    .line 614
    invoke-virtual {v6, v2, v3, v12, v0}, Lcom/appodeal/ads/G;->c(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/P;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_1a
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->AdapterNotFound:Lcom/appodeal/ads/networking/LoadingError;

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    invoke-virtual {v6, v2, v15, v12, v0}, Lcom/appodeal/ads/G;->c(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/P;Lcom/appodeal/ads/networking/LoadingError;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :goto_b
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 629
    .line 630
    const/4 v15, 0x0

    .line 631
    invoke-virtual {v6, v2, v15, v12, v0}, Lcom/appodeal/ads/G;->c(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/P;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 632
    .line 633
    .line 634
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/appodeal/ads/g0;->i()Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/appodeal/ads/utils/Log$LogLevel;->none:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/appodeal/ads/networking/LoadingError;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual/range {p3 .. p3}, Lcom/appodeal/ads/networking/LoadingError;->getCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " ("

    .line 44
    .line 45
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ")"

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/AdUnit;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x5

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-le v3, v5, :cond_3

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, "..."

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_3
    const/4 v3, 0x4

    .line 104
    const/4 v6, 0x3

    .line 105
    const/4 v7, 0x2

    .line 106
    const/4 v8, 0x1

    .line 107
    if-nez p3, :cond_4

    .line 108
    .line 109
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/AdUnit;->getStatus()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v10}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/AdUnit;->getEcpm()D

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/AdUnit;->isPrecache()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/AdUnit;->getExpTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    new-array v5, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v10, v5, v4

    .line 146
    .line 147
    aput-object v11, v5, v8

    .line 148
    .line 149
    aput-object v12, v5, v7

    .line 150
    .line 151
    aput-object v13, v5, v6

    .line 152
    .line 153
    aput-object v2, v5, v3

    .line 154
    .line 155
    const-string v2, "%s - eCPM: %.2f, precache: %s, expTime: %s, id: %s"

    .line 156
    .line 157
    invoke-static {v9, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/AdUnit;->getStatus()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v10}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual/range {p3 .. p3}, Lcom/appodeal/ads/networking/LoadingError;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual/range {p3 .. p3}, Lcom/appodeal/ads/networking/LoadingError;->getCode()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/AdUnit;->getEcpm()D

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/AdUnit;->isPrecache()Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-interface/range {p2 .. p2}, Lcom/appodeal/ads/AdUnit;->getExpTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v15

    .line 211
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    move/from16 v16, v3

    .line 216
    .line 217
    const/4 v3, 0x7

    .line 218
    new-array v3, v3, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v10, v3, v4

    .line 221
    .line 222
    aput-object v11, v3, v8

    .line 223
    .line 224
    aput-object v12, v3, v7

    .line 225
    .line 226
    aput-object v13, v3, v6

    .line 227
    .line 228
    aput-object v14, v3, v16

    .line 229
    .line 230
    aput-object v15, v3, v5

    .line 231
    .line 232
    const/4 v4, 0x6

    .line 233
    aput-object v2, v3, v4

    .line 234
    .line 235
    const-string v2, "%s - %s (%s) - eCPM: %.2f, precache: %s, expTime: %s, id: %s"

    .line 236
    .line 237
    invoke-static {v9, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract m(Lorg/json/JSONObject;)V
.end method

.method public n(Lcom/appodeal/ads/Y2;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method public o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/x;->m:Lcom/appodeal/ads/segments/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lcom/appodeal/ads/Y2;->p:Ljava/util/HashMap;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    invoke-virtual {p2}, Lcom/appodeal/ads/w2;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object p2, p2, Lcom/appodeal/ads/w2;->e:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v6, v3

    .line 21
    move v5, v4

    .line 22
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-ge v5, v7, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/appodeal/ads/w2;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-object v6, v6, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 49
    .line 50
    sget-object v7, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 51
    .line 52
    iget-object v7, v7, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-wide v8, v6, Lcom/appodeal/ads/P;->f:D

    .line 59
    .line 60
    invoke-virtual {v0, v7, v1, v8, v9}, Lcom/appodeal/ads/segments/c;->c(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;D)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    iget-object p2, v6, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/Y2;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    move v6, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    return v3

    .line 79
    :cond_2
    return v6

    .line 80
    :cond_3
    return v3

    .line 81
    :goto_2
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return v3
.end method

.method public final p(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/appodeal/ads/g0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/appodeal/ads/x;->r:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/x;->f(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 7

    .line 1
    const-string v0, "isDebug: "

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/appodeal/ads/Y2;->A:Z

    .line 4
    .line 5
    iget-object v2, p1, Lcom/appodeal/ads/Y2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/appodeal/ads/Y2;->B:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v1, p1, Lcom/appodeal/ads/Y2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p1, Lcom/appodeal/ads/Y2;->B:Z

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 41
    :try_start_0
    const-string v2, "Postbid Cache"

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/appodeal/ads/Y2;->g:Z

    .line 44
    .line 45
    iget-boolean v4, p1, Lcom/appodeal/ads/Y2;->w:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", isLoaded: "

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", isLoading: "

    .line 68
    .line 69
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v2, v0}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/appodeal/ads/x;->p:Lcom/appodeal/ads/c3;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/x;->b(Lcom/appodeal/ads/c3;)Lcom/appodeal/ads/Y2;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    :try_start_1
    iput-object p1, v0, Lcom/appodeal/ads/Y2;->G:Lcom/appodeal/ads/Y2;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/appodeal/ads/x;->h:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/appodeal/ads/Y2;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/appodeal/ads/Y2;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    invoke-virtual {v1, v4, v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 111
    .line 112
    .line 113
    sget-boolean v1, Lcom/appodeal/ads/g0;->a:Z

    .line 114
    .line 115
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-wide v1, v1, Lcom/appodeal/ads/segments/i;->a:J

    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, v0, Lcom/appodeal/ads/Y2;->k:Ljava/lang/Long;

    .line 126
    .line 127
    new-instance v1, Lcom/appodeal/ads/q;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->w()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-direct {v1, p0, v0, v2, v3}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v2, LR20;

    .line 138
    .line 139
    const/16 v3, 0x15

    .line 140
    .line 141
    invoke-direct {v2, p1, v3}, LR20;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0, p1, v1, v2}, Lcom/appodeal/ads/j1;->e(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/q;LR20;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_0
    move-exception p1

    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception p1

    .line 151
    move-object v0, p2

    .line 152
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 159
    .line 160
    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 161
    .line 162
    invoke-virtual {p1, v0, p2, v1}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    return-void
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/x;->o:Lcom/appodeal/ads/waterfall_filter/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/appodeal/ads/waterfall_filter/a;->l:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final s()Lcom/appodeal/ads/segments/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/x;->m:Lcom/appodeal/ads/segments/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "default"

    .line 6
    .line 7
    invoke-static {v0}, Lcom/appodeal/ads/segments/d;->a(Ljava/lang/String;)Lcom/appodeal/ads/segments/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final t()Lcom/appodeal/ads/Y2;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/x;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, LPd0;->c(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/appodeal/ads/Y2;

    .line 17
    .line 18
    :goto_0
    move-object v1, v0

    .line 19
    :cond_1
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v1, Lcom/appodeal/ads/Y2;->G:Lcom/appodeal/ads/Y2;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-wide v2, v1, Lcom/appodeal/ads/Y2;->s:D

    .line 26
    .line 27
    iget-wide v4, v0, Lcom/appodeal/ads/Y2;->s:D

    .line 28
    .line 29
    cmpl-double v2, v2, v4

    .line 30
    .line 31
    if-ltz v2, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v0
.end method

.method public final u(Lcom/appodeal/ads/Y2;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/x;->n(Lcom/appodeal/ads/Y2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const-string v2, "adType"

    .line 7
    .line 8
    iget-object v3, p0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 15
    .line 16
    new-instance v6, Lcom/appodeal/ads/r;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct {v6, p0, v7}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v6}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/appodeal/ads/g0;->d:Ljg0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/appodeal/ads/L1;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    new-instance v6, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    invoke-direct {v6, v0, v3, v4, v7}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4, v4, v6, v1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, p1, v5, v0, v5}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 70
    .line 71
    new-instance v6, Lcom/appodeal/ads/r;

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-direct {v6, p0, v7}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/appodeal/ads/g0;->d:Ljg0;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/appodeal/ads/L1;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    new-instance v6, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    invoke-direct {v6, v0, v3, v4, v7}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v4, v4, v6, v1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v5, v5, v5}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 116
    .line 117
    new-instance v1, Lcom/appodeal/ads/r;

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-direct {v1, p0, v2}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 127
    .line 128
    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->NoFill:Lcom/appodeal/ads/networking/LoadingError;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v4, v1}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final v()D
    .locals 4

    .line 1
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/appodeal/ads/segments/i;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    const-string v1, "price_floor"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->O(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_0
    return-wide v1
.end method

.method public abstract w()Ljava/lang/String;
.end method

.method public x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/appodeal/ads/Y2;->F:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/x;->m:Lcom/appodeal/ads/segments/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/segments/c;->i:Lcom/appodeal/ads/segments/c;

    .line 6
    .line 7
    const-string v0, "-1"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget v0, v0, Lcom/appodeal/ads/segments/c;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
