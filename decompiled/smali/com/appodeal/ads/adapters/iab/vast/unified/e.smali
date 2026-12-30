.class public final Lcom/appodeal/ads/adapters/iab/vast/unified/e;
.super Lcom/appodeal/ads/unified/UnifiedFullscreenAd;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

.field public b:Lan0;

.field public c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/iab/vast/unified/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedFullscreenAd;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/vast/unified/c;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 2
    .line 3
    invoke-interface {v0, p2, p3, p4}, Lcom/appodeal/ads/adapters/iab/vast/unified/d;->e(Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/vast/unified/c;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iput-object p4, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 8
    .line 9
    iget-object p4, p3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p4, Lan0;

    .line 12
    .line 13
    invoke-direct {p4}, Lan0;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v0, p3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->f:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    iput v0, p4, Lan0;->f:F

    .line 20
    .line 21
    iget-boolean v0, p3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->g:Z

    .line 22
    .line 23
    iput-boolean v0, p4, Lan0;->i:Z

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/appodeal/ads/unified/UnifiedAdParams;->obtainSegmentId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p4, Lan0;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p4, Lan0;->e:Landroid/os/Bundle;

    .line 39
    .line 40
    :cond_0
    iget-object v1, p4, Lan0;->e:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string v2, "segment_id"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lcom/appodeal/ads/unified/UnifiedAdParams;->obtainPlacementId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p4, Lan0;->e:Landroid/os/Bundle;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p4, Lan0;->e:Landroid/os/Bundle;

    .line 61
    .line 62
    :cond_1
    iget-object v1, p4, Lan0;->e:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string v2, "placement_id"

    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    instance-of v0, p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 74
    .line 75
    invoke-interface {p2}, Lcom/appodeal/ads/unified/UnifiedRewardedParams;->getMaxDuration()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p4, Lan0;->g:I

    .line 80
    .line 81
    :cond_2
    iput-object p4, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->b:Lan0;

    .line 82
    .line 83
    iget-object p2, p3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p3, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    aput-object p2, v0, v1

    .line 92
    .line 93
    const-string v2, "loadVideoWithData\n%s"

    .line 94
    .line 95
    const-string v3, "VastRequest"

    .line 96
    .line 97
    invoke-static {v3, v2, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput-object v0, p4, Lan0;->c:LRm0;

    .line 102
    .line 103
    sget-object v0, Lym0;->a:Landroid/os/Handler;

    .line 104
    .line 105
    new-array v0, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string v2, "Testing connectivity:"

    .line 108
    .line 109
    invoke-static {v2, v0}, LCt0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "connectivity"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    new-array v0, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v1, "Connected to Internet"

    .line 137
    .line 138
    invoke-static {v1, v0}, LCt0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :try_start_0
    new-instance v0, LXm0;

    .line 142
    .line 143
    invoke-direct {v0, p4, p1, p2, p3}, LXm0;-><init>(Lan0;Landroid/content/Context;Ljava/lang/String;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catch_0
    move-exception p1

    .line 151
    sget-object p2, LTm0;->a:LG7;

    .line 152
    .line 153
    invoke-virtual {p2, v3, p1}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    const-string p2, "Exception during creating background thread"

    .line 157
    .line 158
    invoke-static {p2, p1}, LnD;->c(Ljava/lang/String;Ljava/lang/Throwable;)LnD;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_0
    invoke-virtual {p4, p1, p3}, Lan0;->b(LnD;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string p2, "No Internet connection"

    .line 169
    .line 170
    invoke-static {p2, p1}, LCt0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, LnD;->d:LnD;

    .line 174
    .line 175
    goto :goto_0
.end method

.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 6

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;

    .line 3
    .line 4
    move-object v4, p4

    .line 5
    check-cast v4, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p1, v3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->M(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/vast/unified/c;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 27
    .line 28
    iget-object v5, v3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/vast/unified/d;->d(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/vast/unified/c;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->b:Lan0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->b:Lan0;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final show(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->b:Lan0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lan0;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object p2, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->b:Lan0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/appodeal/ads/adapters/iab/vast/unified/d;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v4, "VastRequest"

    .line 28
    .line 29
    const-string v5, "display"

    .line 30
    .line 31
    invoke-static {v4, v5, v3}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p2, Lan0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p2, Lan0;->c:LRm0;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const-string p1, "VastAd is null during display VastActivity"

    .line 45
    .line 46
    invoke-static {p1}, LnD;->b(Ljava/lang/String;)LnD;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-array v0, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, v0, v2

    .line 53
    .line 54
    const-string v2, "VastRequest"

    .line 55
    .line 56
    const-string v3, "sendShowFailed - %s"

    .line 57
    .line 58
    invoke-static {v2, v3, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, LYm0;

    .line 62
    .line 63
    invoke-direct {v0, p2, v1, p1}, LYm0;-><init>(Lan0;Lcom/appodeal/ads/adapters/iab/vast/unified/b;LnD;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lym0;->f(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iput v0, p2, Lan0;->d:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 81
    .line 82
    iput v0, p2, Lan0;->h:I

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :try_start_0
    sget-object v3, LGt0;->a:Ljava/util/WeakHashMap;

    .line 86
    .line 87
    const-class v3, LGt0;

    .line 88
    .line 89
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :try_start_1
    sget-object v5, LGt0;->a:Ljava/util/WeakHashMap;

    .line 91
    .line 92
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v5, p2, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    :try_start_2
    monitor-exit v3

    .line 98
    new-instance v3, Landroid/content/Intent;

    .line 99
    .line 100
    const-class v5, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 101
    .line 102
    invoke-direct {v3, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    const-string v5, "vast_request_id"

    .line 106
    .line 107
    iget-object v6, p2, Lan0;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    sget-object v5, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    iget-object v6, p2, Lan0;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    invoke-direct {v7, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_1
    sput-object v0, Lcom/explorestack/iab/vast/activity/VastActivity;->j:Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto :goto_0

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    :goto_0
    const-string v3, "VastActivity"

    .line 138
    .line 139
    sget-object v5, LTm0;->a:LG7;

    .line 140
    .line 141
    invoke-virtual {v5, v3, p1}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    iget-object v5, p2, Lan0;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object v3, Lcom/explorestack/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    iget-object v5, p2, Lan0;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sput-object v0, Lcom/explorestack/iab/vast/activity/VastActivity;->j:Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    const-string v0, "Exception during displaying VastActivity"

    .line 161
    .line 162
    invoke-static {v0, p1}, LnD;->c(Ljava/lang/String;Ljava/lang/Throwable;)LnD;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_1
    if-eqz v0, :cond_2

    .line 167
    .line 168
    new-array p1, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v0, p1, v2

    .line 171
    .line 172
    const-string v2, "VastRequest"

    .line 173
    .line 174
    const-string v3, "sendShowFailed - %s"

    .line 175
    .line 176
    invoke-static {v2, v3, p1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, LYm0;

    .line 180
    .line 181
    invoke-direct {p1, p2, v1, v0}, LYm0;-><init>(Lan0;Lcom/appodeal/ads/adapters/iab/vast/unified/b;LnD;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lym0;->f(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    return-void

    .line 188
    :cond_3
    sget-object p1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;->INSTANCE:Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
