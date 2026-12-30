.class public final Lts0;
.super Ls3;


# instance fields
.field public final a:Lw3;

.field public final b:Lu3;

.field public final c:Lqu0;

.field public d:Lds0;

.field public e:LC3;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lu3;Lw3;)V
    .locals 7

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
    new-instance v1, Lqu0;

    .line 13
    .line 14
    invoke-direct {v1}, Lqu0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lts0;->c:Lqu0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lts0;->f:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lts0;->g:Z

    .line 23
    .line 24
    iput-object p1, p0, Lts0;->b:Lu3;

    .line 25
    .line 26
    iput-object p2, p0, Lts0;->a:Lw3;

    .line 27
    .line 28
    iput-object v0, p0, Lts0;->h:Ljava/lang/String;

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
    iput-object v2, p0, Lts0;->d:Lds0;

    .line 37
    .line 38
    iget-object v2, p2, Lw3;->h:LA3;

    .line 39
    .line 40
    sget-object v3, LA3;->b:LA3;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    sget-object v3, LA3;->d:LA3;

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance v2, Lrt0;

    .line 51
    .line 52
    iget-object v3, p2, Lw3;->d:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object p2, p2, Lw3;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v2, v0, v3, p2}, Lrt0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iput-object v2, p0, Lts0;->e:LC3;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_1
    new-instance v2, Lbs0;

    .line 67
    .line 68
    iget-object p2, p2, Lw3;->b:Landroid/webkit/WebView;

    .line 69
    .line 70
    invoke-direct {v2, v0}, LC3;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance v0, Lds0;

    .line 93
    .line 94
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v2, LC3;->b:Lds0;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_2
    iget-object p2, p0, Lts0;->e:LC3;

    .line 101
    .line 102
    invoke-virtual {p2}, LC3;->g()V

    .line 103
    .line 104
    .line 105
    sget-object p2, LKt0;->c:LKt0;

    .line 106
    .line 107
    iget-object p2, p2, LKt0;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lts0;->e:LC3;

    .line 113
    .line 114
    sget-object v0, LeB;->e:LeB;

    .line 115
    .line 116
    invoke-virtual {p2}, LC3;->f()Landroid/webkit/WebView;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object p2, p2, LC3;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v3, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v5, Lc00;->b:Lc00;

    .line 131
    .line 132
    const-string v6, "impressionOwner"

    .line 133
    .line 134
    invoke-static {v3, v6, v5}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, p1, Lu3;->a:Lc00;

    .line 138
    .line 139
    const-string v6, "mediaEventsOwner"

    .line 140
    .line 141
    invoke-static {v3, v6, v5}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lu3;->b:Lyl;

    .line 145
    .line 146
    const-string v5, "creativeType"

    .line 147
    .line 148
    invoke-static {v3, v5, p1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, LZD;->b:LZD;

    .line 152
    .line 153
    const-string v5, "impressionType"

    .line 154
    .line 155
    invoke-static {v3, v5, p1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    const-string v5, "isolateVerificationScripts"

    .line 161
    .line 162
    invoke-static {v3, v5, p1}, LLt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x2

    .line 166
    new-array p1, p1, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v3, p1, v1

    .line 169
    .line 170
    aput-object p2, p1, v4

    .line 171
    .line 172
    const-string p2, "init"

    .line 173
    .line 174
    invoke-virtual {v0, v2, p2, p1}, LeB;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a(Lwt;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lts0;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Error type is null"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lv8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "Message is null"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lv8;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lts0;->e:LC3;

    .line 16
    .line 17
    sget-object v1, LeB;->e:LeB;

    .line 18
    .line 19
    invoke-virtual {v0}, LC3;->f()Landroid/webkit/WebView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, v0, LC3;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lwt;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object p1, v3, v4

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    aput-object v0, v3, p1

    .line 38
    .line 39
    const-string p1, "error"

    .line 40
    .line 41
    invoke-virtual {v1, v2, p1, v3}, LeB;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "AdSession is finished"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lts0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lts0;->d:Lds0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lts0;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lts0;->c:Lqu0;

    .line 17
    .line 18
    iget-object v0, v0, Lqu0;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lts0;->g:Z

    .line 25
    .line 26
    iget-object v1, p0, Lts0;->e:LC3;

    .line 27
    .line 28
    sget-object v2, LeB;->e:LeB;

    .line 29
    .line 30
    invoke-virtual {v1}, LC3;->f()Landroid/webkit/WebView;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v1, v1, LC3;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-array v4, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v1, v4, v5

    .line 40
    .line 41
    const-string v1, "finishSession"

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1, v4}, LeB;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, LKt0;->c:LKt0;

    .line 47
    .line 48
    iget-object v2, v1, LKt0;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v3, v1, LKt0;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_2

    .line 57
    .line 58
    move v2, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v2, v5

    .line 61
    :goto_1
    iget-object v1, v1, LKt0;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {}, Lsu0;->c()Lsu0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v3, LLi0;->g:LLi0;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v4, LLi0;->i:Landroid/os/Handler;

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    sget-object v6, LLi0;->k:Lis;

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, LLi0;->i:Landroid/os/Handler;

    .line 101
    .line 102
    :cond_4
    iget-object v4, v3, LLi0;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    sget-object v4, LLi0;->h:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v6, LHi0;

    .line 110
    .line 111
    invoke-direct {v6, v3, v0}, LHi0;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    sget-object v0, Lpt0;->e:Lpt0;

    .line 118
    .line 119
    iput-boolean v5, v0, LXt0;->b:Z

    .line 120
    .line 121
    iput-object v1, v0, LXt0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v0, v2, Lsu0;->d:Landroid/database/ContentObserver;

    .line 124
    .line 125
    check-cast v0, Lbu0;

    .line 126
    .line 127
    iget-object v2, v0, Lbu0;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_2
    iget-object v0, p0, Lts0;->e:LC3;

    .line 137
    .line 138
    invoke-virtual {v0}, LC3;->e()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lts0;->e:LC3;

    .line 142
    .line 143
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lts0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lts0;->d:Lds0;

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
    iput-object v0, p0, Lts0;->d:Lds0;

    .line 23
    .line 24
    iget-object v0, p0, Lts0;->e:LC3;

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
    iput-wide v1, v0, LC3;->f:J

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput v1, v0, LC3;->e:I

    .line 37
    .line 38
    sget-object v0, LKt0;->c:LKt0;

    .line 39
    .line 40
    iget-object v0, v0, LKt0;->a:Ljava/util/ArrayList;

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
    check-cast v1, Lts0;

    .line 69
    .line 70
    if-eq v1, p0, :cond_2

    .line 71
    .line 72
    iget-object v2, v1, Lts0;->d:Lds0;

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
    iget-object v1, v1, Lts0;->d:Lds0;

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
    iget-boolean v0, p0, Lts0;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lts0;->e:LC3;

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
    iput-boolean v0, p0, Lts0;->f:Z

    .line 13
    .line 14
    sget-object v1, LKt0;->c:LKt0;

    .line 15
    .line 16
    iget-object v2, v1, LKt0;->b:Ljava/util/ArrayList;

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
    iget-object v1, v1, LKt0;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lsu0;->c()Lsu0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lpt0;->e:Lpt0;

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
    invoke-virtual {v2}, Lpt0;->e()Z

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
    invoke-virtual {v2, v4}, Lpt0;->a(Z)V

    .line 75
    .line 76
    .line 77
    sget-object v2, LLi0;->g:LLi0;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, LLi0;->b()V

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Lsu0;->d:Landroid/database/ContentObserver;

    .line 86
    .line 87
    check-cast v1, Lbu0;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/lang/Thread;

    .line 93
    .line 94
    new-instance v4, LHi0;

    .line 95
    .line 96
    const/16 v5, 0x8

    .line 97
    .line 98
    invoke-direct {v4, v1, v5}, LHi0;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lbu0;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 114
    .line 115
    invoke-virtual {v2, v4, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-static {}, Lsu0;->c()Lsu0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v1, v1, Lsu0;->b:F

    .line 123
    .line 124
    iget-object v2, p0, Lts0;->e:LC3;

    .line 125
    .line 126
    sget-object v4, LeB;->e:LeB;

    .line 127
    .line 128
    invoke-virtual {v2}, LC3;->f()Landroid/webkit/WebView;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v2, v2, LC3;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v6, 0x2

    .line 139
    new-array v6, v6, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v1, v6, v3

    .line 142
    .line 143
    aput-object v2, v6, v0

    .line 144
    .line 145
    const-string v0, "setDeviceVolume"

    .line 146
    .line 147
    invoke-virtual {v4, v5, v0, v6}, LeB;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lts0;->e:LC3;

    .line 151
    .line 152
    sget-object v1, Lvs0;->f:Lvs0;

    .line 153
    .line 154
    iget-object v1, v1, Lvs0;->b:Ljava/util/Date;

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/util/Date;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const/4 v1, 0x0

    .line 166
    :goto_3
    invoke-virtual {v0, v1}, LC3;->d(Ljava/util/Date;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lts0;->e:LC3;

    .line 170
    .line 171
    iget-object v1, p0, Lts0;->a:Lw3;

    .line 172
    .line 173
    invoke-virtual {v0, p0, v1}, LC3;->a(Lts0;Lw3;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_4
    return-void
.end method
