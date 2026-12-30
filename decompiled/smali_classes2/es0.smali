.class public final Les0;
.super Lp3;


# instance fields
.field public final a:LIi;

.field public final b:LG7;

.field public final c:Ljava/util/ArrayList;

.field public d:Lds0;

.field public e:LB3;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[a-zA-Z0-9 ]+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LG7;LIi;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Les0;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Les0;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Les0;->g:Z

    .line 15
    .line 16
    iput-object p1, p0, Les0;->b:LG7;

    .line 17
    .line 18
    iput-object p2, p0, Les0;->a:LIi;

    .line 19
    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Les0;->h:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Lds0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Les0;->d:Lds0;

    .line 37
    .line 38
    iget-object v1, p2, LIi;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lx3;

    .line 41
    .line 42
    sget-object v2, Lx3;->b:Lx3;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    new-instance v1, Lgs0;

    .line 48
    .line 49
    iget-object p2, p2, LIi;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Landroid/webkit/WebView;

    .line 52
    .line 53
    invoke-direct {v1}, LB3;-><init>()V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v2, Lds0;

    .line 76
    .line 77
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v1, LB3;->d:Ljava/lang/Object;

    .line 81
    .line 82
    :goto_0
    iput-object v1, p0, Les0;->e:LB3;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v1, Let0;

    .line 86
    .line 87
    iget-object v2, p2, LIi;->a:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object p2, p2, LIi;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v1, v2, p2}, Let0;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    iget-object p2, p0, Les0;->e:LB3;

    .line 102
    .line 103
    invoke-virtual {p2}, LB3;->a()V

    .line 104
    .line 105
    .line 106
    sget-object p2, Lfs0;->c:Lfs0;

    .line 107
    .line 108
    iget-object p2, p2, Lfs0;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Les0;->e:LB3;

    .line 114
    .line 115
    invoke-virtual {p2}, LB3;->k()Landroid/webkit/WebView;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object v1, p1, LG7;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, LZZ;

    .line 122
    .line 123
    new-instance v2, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v4, "impressionOwner"

    .line 129
    .line 130
    sget-object v5, LZZ;->b:LZZ;

    .line 131
    .line 132
    invoke-static {v2, v4, v5}, Ldt0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, LG7;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lvl;

    .line 138
    .line 139
    const-string v4, "mediaEventsOwner"

    .line 140
    .line 141
    invoke-static {v2, v4, v1}, Ldt0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "creativeType"

    .line 145
    .line 146
    invoke-static {v2, v1, p1}, Ldt0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string p1, "impressionType"

    .line 150
    .line 151
    sget-object v1, LWD;->b:LWD;

    .line 152
    .line 153
    invoke-static {v2, p1, v1}, Ldt0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "isolateVerificationScripts"

    .line 157
    .line 158
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v2, p1, v1}, Ldt0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-array p1, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v2, p1, v0

    .line 166
    .line 167
    const-string v0, "init"

    .line 168
    .line 169
    invoke-static {p2, v0, p1}, Lvm0;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Les0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Les0;->d:Lds0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Les0;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Les0;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Les0;->g:Z

    .line 23
    .line 24
    iget-object v1, p0, Les0;->e:LB3;

    .line 25
    .line 26
    invoke-virtual {v1}, LB3;->k()Landroid/webkit/WebView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "finishSession"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v1, v2, v4}, Lvm0;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lfs0;->c:Lfs0;

    .line 39
    .line 40
    iget-object v2, v1, Lfs0;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v4, v1, Lfs0;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v0, v3

    .line 52
    :goto_1
    iget-object v1, v1, Lfs0;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {}, Lsu0;->a()Lsu0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v2, LIi0;->f:LIi0;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v4, LIi0;->h:Landroid/os/Handler;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    sget-object v5, LIi0;->j:Lis;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, LIi0;->h:Landroid/os/Handler;

    .line 92
    .line 93
    :cond_4
    iget-object v4, v2, LIi0;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    sget-object v4, LIi0;->g:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance v5, Lfa;

    .line 101
    .line 102
    const/16 v6, 0x1c

    .line 103
    .line 104
    invoke-direct {v5, v2, v6}, Lfa;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    sget-object v2, Lct0;->f:Lct0;

    .line 111
    .line 112
    iget-object v4, v2, Lct0;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Landroid/content/Context;

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    iget-object v5, v2, Lct0;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, LWs0;

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v2, Lct0;->d:Ljava/lang/Object;

    .line 128
    .line 129
    :cond_5
    iput-boolean v3, v2, Lct0;->a:Z

    .line 130
    .line 131
    iput-boolean v3, v2, Lct0;->b:Z

    .line 132
    .line 133
    iput-object v1, v2, Lct0;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v0, v0, Lsu0;->d:Landroid/database/ContentObserver;

    .line 136
    .line 137
    check-cast v0, LWt0;

    .line 138
    .line 139
    iget-object v2, v0, LWt0;->b:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_2
    iget-object v0, p0, Les0;->e:LB3;

    .line 149
    .line 150
    invoke-virtual {v0}, LB3;->j()V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Les0;->e:LB3;

    .line 154
    .line 155
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Les0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Les0;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lyt0;

    .line 23
    .line 24
    iget-object v3, v2, Lyt0;->a:Lds0;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-ne v3, p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-nez v2, :cond_3

    .line 35
    .line 36
    new-instance v1, Lyt0;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lyt0;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Les0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string v0, "AdView is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, LMr0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Les0;->d:Lds0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, Lds0;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Les0;->d:Lds0;

    .line 28
    .line 29
    iget-object v0, p0, Les0;->e:LB3;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, LB3;->c:J

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput v1, v0, LB3;->b:I

    .line 42
    .line 43
    sget-object v0, Lfs0;->c:Lfs0;

    .line 44
    .line 45
    iget-object v0, v0, Lfs0;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Les0;

    .line 74
    .line 75
    if-eq v1, p0, :cond_2

    .line 76
    .line 77
    iget-object v2, v1, Les0;->d:Lds0;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/view/View;

    .line 84
    .line 85
    if-ne v2, p1, :cond_2

    .line 86
    .line 87
    iget-object v1, v1, Les0;->d:Lds0;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Les0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Les0;->f:Z

    .line 8
    .line 9
    sget-object v1, Lfs0;->c:Lfs0;

    .line 10
    .line 11
    iget-object v2, v1, Lfs0;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    move v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v3

    .line 23
    :goto_0
    iget-object v1, v1, Lfs0;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lsu0;->a()Lsu0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lct0;->f:Lct0;

    .line 38
    .line 39
    iput-object v1, v2, Lct0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v4, LWs0;

    .line 42
    .line 43
    invoke-direct {v4, v3}, LWs0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v4, v2, Lct0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v4, Landroid/content/IntentFilter;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "android.intent.action.SCREEN_OFF"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "android.intent.action.SCREEN_ON"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v5, "android.intent.action.USER_PRESENT"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v2, Lct0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Landroid/content/Context;

    .line 71
    .line 72
    iget-object v6, v2, Lct0;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, LWs0;

    .line 75
    .line 76
    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iput-boolean v0, v2, Lct0;->a:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Lct0;->d()V

    .line 82
    .line 83
    .line 84
    iget-boolean v2, v2, Lct0;->b:Z

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    sget-object v2, LIi0;->f:LIi0;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, LIi0;->a()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v1, v1, Lsu0;->d:Landroid/database/ContentObserver;

    .line 97
    .line 98
    check-cast v1, LWt0;

    .line 99
    .line 100
    invoke-virtual {v1}, LWt0;->c()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, v1, LWt0;->d:F

    .line 105
    .line 106
    invoke-virtual {v1}, LWt0;->d()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, LWt0;->b:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 116
    .line 117
    invoke-virtual {v2, v4, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {}, Lsu0;->a()Lsu0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v1, v1, Lsu0;->b:F

    .line 125
    .line 126
    iget-object v2, p0, Les0;->e:LB3;

    .line 127
    .line 128
    invoke-virtual {v2}, LB3;->k()Landroid/webkit/WebView;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-array v0, v0, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v1, v0, v3

    .line 139
    .line 140
    const-string v1, "setDeviceVolume"

    .line 141
    .line 142
    invoke-static {v2, v1, v0}, Lvm0;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Les0;->e:LB3;

    .line 146
    .line 147
    iget-object v1, p0, Les0;->a:LIi;

    .line 148
    .line 149
    invoke-virtual {v0, p0, v1}, LB3;->b(Les0;LIi;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
