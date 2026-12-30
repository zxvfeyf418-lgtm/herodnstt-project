.class public final Lns0;
.super Lr3;


# instance fields
.field public final a:LpE;

.field public final b:Lki0;

.field public final c:Lpu0;

.field public d:Lds0;

.field public e:LB3;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lki0;LpE;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lpu0;

    .line 13
    .line 14
    invoke-direct {v1}, Lpu0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lns0;->c:Lpu0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lns0;->f:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lns0;->g:Z

    .line 23
    .line 24
    iput-object p1, p0, Lns0;->b:Lki0;

    .line 25
    .line 26
    iput-object p2, p0, Lns0;->a:LpE;

    .line 27
    .line 28
    iput-object v0, p0, Lns0;->h:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Lds0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lns0;->d:Lds0;

    .line 37
    .line 38
    iget-object v2, p2, LpE;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lz3;

    .line 41
    .line 42
    sget-object v3, Lz3;->b:Lz3;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x2

    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    sget-object v3, Lz3;->d:Lz3;

    .line 49
    .line 50
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance v2, Lmt0;

    .line 54
    .line 55
    iget-object v3, p2, LpE;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object p2, p2, LpE;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v2, v0, v3, p2}, Lmt0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iput-object v2, p0, Lns0;->e:LB3;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :goto_1
    new-instance v2, Lps0;

    .line 74
    .line 75
    iget-object p2, p2, LpE;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Landroid/webkit/WebView;

    .line 78
    .line 79
    invoke-direct {v2, v0, v5}, LB3;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance v0, Lds0;

    .line 102
    .line 103
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, LB3;->e:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_2
    iget-object p2, p0, Lns0;->e:LB3;

    .line 110
    .line 111
    invoke-virtual {p2}, LB3;->l()V

    .line 112
    .line 113
    .line 114
    sget-object p2, LBt0;->c:LBt0;

    .line 115
    .line 116
    iget-object p2, p2, LBt0;->a:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lns0;->e:LB3;

    .line 122
    .line 123
    sget-object v0, Lsh;->f:Lsh;

    .line 124
    .line 125
    invoke-virtual {p2}, LB3;->k()Landroid/webkit/WebView;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object p2, p2, LB3;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/String;

    .line 132
    .line 133
    new-instance v3, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v6, p1, Lki0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lb00;

    .line 141
    .line 142
    const-string v7, "impressionOwner"

    .line 143
    .line 144
    invoke-static {v3, v7, v6}, LFt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v6, p1, Lki0;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v6, Lb00;

    .line 150
    .line 151
    const-string v7, "mediaEventsOwner"

    .line 152
    .line 153
    invoke-static {v3, v7, v6}, LFt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v6, p1, Lki0;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lxl;

    .line 159
    .line 160
    const-string v7, "creativeType"

    .line 161
    .line 162
    invoke-static {v3, v7, v6}, LFt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p1, Lki0;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, LYD;

    .line 168
    .line 169
    const-string v6, "impressionType"

    .line 170
    .line 171
    invoke-static {v3, v6, p1}, LFt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    const-string v6, "isolateVerificationScripts"

    .line 177
    .line 178
    invoke-static {v3, v6, p1}, LFt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-array p1, v5, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v3, p1, v1

    .line 184
    .line 185
    aput-object p2, p1, v4

    .line 186
    .line 187
    const-string p2, "init"

    .line 188
    .line 189
    invoke-virtual {v0, v2, p2, p1}, Lsh;->c(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lns0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lns0;->d:Lds0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lns0;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lns0;->c:Lpu0;

    .line 17
    .line 18
    iget-object v0, v0, Lpu0;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lns0;->g:Z

    .line 25
    .line 26
    iget-object v1, p0, Lns0;->e:LB3;

    .line 27
    .line 28
    sget-object v2, Lsh;->f:Lsh;

    .line 29
    .line 30
    invoke-virtual {v1}, LB3;->k()Landroid/webkit/WebView;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v1, v1, LB3;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    new-array v4, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    aput-object v1, v4, v5

    .line 42
    .line 43
    const-string v1, "finishSession"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1, v4}, Lsh;->c(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, LBt0;->c:LBt0;

    .line 49
    .line 50
    iget-object v2, v1, LBt0;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v3, v1, LBt0;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v0, v5

    .line 62
    :goto_1
    iget-object v1, v1, LBt0;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {}, Lsu0;->d()Lsu0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v2, LKi0;->g:LKi0;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v3, LKi0;->i:Landroid/os/Handler;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    sget-object v4, LKi0;->k:Lis;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    sput-object v1, LKi0;->i:Landroid/os/Handler;

    .line 102
    .line 103
    :cond_4
    iget-object v3, v2, LKi0;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    sget-object v3, LKi0;->h:Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v4, LHi0;

    .line 111
    .line 112
    invoke-direct {v4, v2, v5}, LHi0;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    sget-object v2, Llt0;->e:Llt0;

    .line 119
    .line 120
    iput-boolean v5, v2, LXt0;->b:Z

    .line 121
    .line 122
    iput-object v1, v2, LXt0;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v0, v0, Lsu0;->d:Landroid/database/ContentObserver;

    .line 125
    .line 126
    check-cast v0, LWt0;

    .line 127
    .line 128
    iget-object v2, v0, LWt0;->b:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    iget-object v0, p0, Lns0;->e:LB3;

    .line 138
    .line 139
    invoke-virtual {v0}, LB3;->j()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lns0;->e:LB3;

    .line 143
    .line 144
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lns0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lns0;->d:Lds0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance v0, Lds0;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lns0;->d:Lds0;

    .line 23
    .line 24
    iget-object v0, p0, Lns0;->e:LB3;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, LB3;->c:J

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput v1, v0, LB3;->b:I

    .line 37
    .line 38
    sget-object v0, LBt0;->c:LBt0;

    .line 39
    .line 40
    iget-object v0, v0, LBt0;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lns0;

    .line 69
    .line 70
    if-eq v1, p0, :cond_2

    .line 71
    .line 72
    iget-object v2, v1, Lns0;->d:Lds0;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/View;

    .line 79
    .line 80
    if-ne v2, p1, :cond_2

    .line 81
    .line 82
    iget-object v1, v1, Lns0;->d:Lds0;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lns0;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lns0;->e:LB3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lns0;->f:Z

    .line 13
    .line 14
    sget-object v1, LBt0;->c:LBt0;

    .line 15
    .line 16
    iget-object v2, v1, LBt0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    move v2, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_0
    iget-object v1, v1, LBt0;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lsu0;->d()Lsu0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v2, Llt0;->e:Llt0;

    .line 43
    .line 44
    iput-object v1, v2, LXt0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v0, v2, LXt0;->b:Z

    .line 47
    .line 48
    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 54
    .line 55
    .line 56
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 57
    .line 58
    const/16 v5, 0x64

    .line 59
    .line 60
    if-ne v4, v5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v2}, Llt0;->e()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    :goto_1
    move v4, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v4, v3

    .line 72
    :goto_2
    iput-boolean v4, v2, LXt0;->c:Z

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Llt0;->a(Z)V

    .line 75
    .line 76
    .line 77
    sget-object v2, LKi0;->g:LKi0;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, LKi0;->b()V

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Lsu0;->d:Landroid/database/ContentObserver;

    .line 86
    .line 87
    check-cast v1, LWt0;

    .line 88
    .line 89
    invoke-virtual {v1}, LWt0;->a()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, v1, LWt0;->d:F

    .line 94
    .line 95
    invoke-virtual {v1}, LWt0;->b()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, LWt0;->b:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 105
    .line 106
    invoke-virtual {v2, v4, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {}, Lsu0;->d()Lsu0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget v1, v1, Lsu0;->b:F

    .line 114
    .line 115
    iget-object v2, p0, Lns0;->e:LB3;

    .line 116
    .line 117
    sget-object v4, Lsh;->f:Lsh;

    .line 118
    .line 119
    invoke-virtual {v2}, LB3;->k()Landroid/webkit/WebView;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object v2, v2, LB3;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v6, 0x2

    .line 132
    new-array v6, v6, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v1, v6, v3

    .line 135
    .line 136
    aput-object v2, v6, v0

    .line 137
    .line 138
    const-string v0, "setDeviceVolume"

    .line 139
    .line 140
    invoke-virtual {v4, v5, v0, v6}, Lsh;->c(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lns0;->e:LB3;

    .line 144
    .line 145
    sget-object v1, Los0;->f:Los0;

    .line 146
    .line 147
    iget-object v1, v1, Los0;->b:Ljava/util/Date;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/util/Date;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const/4 v1, 0x0

    .line 159
    :goto_3
    invoke-virtual {v0, v1}, LB3;->i(Ljava/util/Date;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lns0;->e:LB3;

    .line 163
    .line 164
    iget-object v1, p0, Lns0;->a:LpE;

    .line 165
    .line 166
    invoke-virtual {v0, p0, v1}, LB3;->f(Lns0;LpE;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_4
    return-void
.end method
