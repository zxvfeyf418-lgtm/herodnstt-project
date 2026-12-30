.class public final Lis0;
.super Lq3;


# instance fields
.field public final a:Lv3;

.field public final b:Lt3;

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

.method public constructor <init>(Lt3;Lv3;)V
    .locals 7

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
    iput-object v0, p0, Lis0;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lis0;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lis0;->g:Z

    .line 15
    .line 16
    iput-object p1, p0, Lis0;->b:Lt3;

    .line 17
    .line 18
    iput-object p2, p0, Lis0;->a:Lv3;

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
    iput-object v1, p0, Lis0;->h:Ljava/lang/String;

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
    iput-object v2, p0, Lis0;->d:Lds0;

    .line 37
    .line 38
    iget-object v2, p2, Lv3;->g:Ly3;

    .line 39
    .line 40
    sget-object v3, Ly3;->b:Ly3;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Ly3;->c:Ly3;

    .line 46
    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    new-instance v2, Lit0;

    .line 51
    .line 52
    iget-object p2, p2, Lv3;->d:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {v2, v1, p2}, Lit0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-object v2, p0, Lis0;->e:LB3;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    new-instance v2, Lks0;

    .line 65
    .line 66
    iget-object p2, p2, Lv3;->b:Landroid/webkit/WebView;

    .line 67
    .line 68
    invoke-direct {v2, v1, v4}, LB3;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance v1, Lds0;

    .line 91
    .line 92
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v2, LB3;->e:Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :goto_2
    iget-object p2, p0, Lis0;->e:LB3;

    .line 99
    .line 100
    invoke-virtual {p2}, LB3;->l()V

    .line 101
    .line 102
    .line 103
    sget-object p2, Lzt0;->c:Lzt0;

    .line 104
    .line 105
    iget-object p2, p2, Lzt0;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lis0;->e:LB3;

    .line 111
    .line 112
    sget-object v1, LUr;->d:LUr;

    .line 113
    .line 114
    invoke-virtual {p2}, LB3;->k()Landroid/webkit/WebView;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object p2, p2, LB3;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    new-instance v3, Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v5, p1, Lt3;->a:La00;

    .line 128
    .line 129
    const-string v6, "impressionOwner"

    .line 130
    .line 131
    invoke-static {v3, v6, v5}, LAt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p1, Lt3;->b:La00;

    .line 135
    .line 136
    const-string v6, "mediaEventsOwner"

    .line 137
    .line 138
    invoke-static {v3, v6, v5}, LAt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, p1, Lt3;->d:Lwl;

    .line 142
    .line 143
    const-string v6, "creativeType"

    .line 144
    .line 145
    invoke-static {v3, v6, v5}, LAt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, p1, Lt3;->e:LXD;

    .line 149
    .line 150
    const-string v6, "impressionType"

    .line 151
    .line 152
    invoke-static {v3, v6, v5}, LAt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-boolean p1, p1, Lt3;->c:Z

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v5, "isolateVerificationScripts"

    .line 162
    .line 163
    invoke-static {v3, v5, p1}, LAt0;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x2

    .line 167
    new-array p1, p1, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v3, p1, v0

    .line 170
    .line 171
    aput-object p2, p1, v4

    .line 172
    .line 173
    const-string p2, "init"

    .line 174
    .line 175
    invoke-virtual {v1, v2, p2, p1}, LUr;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lis0;->g:Z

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
    invoke-static {p1, v0}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lis0;->d:Lds0;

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
    iput-object v0, p0, Lis0;->d:Lds0;

    .line 28
    .line 29
    iget-object v0, p0, Lis0;->e:LB3;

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
    sget-object v0, Lzt0;->c:Lzt0;

    .line 44
    .line 45
    iget-object v0, v0, Lzt0;->a:Ljava/util/ArrayList;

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
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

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
    check-cast v1, Lis0;

    .line 74
    .line 75
    if-eq v1, p0, :cond_2

    .line 76
    .line 77
    iget-object v2, v1, Lis0;->d:Lds0;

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
    iget-object v1, v1, Lis0;->d:Lds0;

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

.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lis0;->f:Z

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
    iput-boolean v0, p0, Lis0;->f:Z

    .line 8
    .line 9
    sget-object v1, Lzt0;->c:Lzt0;

    .line 10
    .line 11
    iget-object v2, v1, Lzt0;->b:Ljava/util/ArrayList;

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
    iget-object v1, v1, Lzt0;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-static {}, Lsu0;->b()Lsu0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lht0;->e:Lht0;

    .line 38
    .line 39
    iput-object v1, v2, LXt0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iput-boolean v0, v2, LXt0;->b:Z

    .line 42
    .line 43
    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v5, 0x64

    .line 54
    .line 55
    if-ne v4, v5, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v2}, Lht0;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    :goto_1
    move v4, v0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v4, v3

    .line 67
    :goto_2
    iput-boolean v4, v2, LXt0;->c:Z

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lht0;->a(Z)V

    .line 70
    .line 71
    .line 72
    sget-object v2, LJi0;->g:LJi0;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, LJi0;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lsu0;->d:Landroid/database/ContentObserver;

    .line 81
    .line 82
    check-cast v1, LWt0;

    .line 83
    .line 84
    invoke-virtual {v1}, LWt0;->a()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v1, LWt0;->d:F

    .line 89
    .line 90
    invoke-virtual {v1}, LWt0;->b()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, LWt0;->b:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-virtual {v2, v4, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {}, Lsu0;->b()Lsu0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget v1, v1, Lsu0;->b:F

    .line 109
    .line 110
    iget-object v2, p0, Lis0;->e:LB3;

    .line 111
    .line 112
    sget-object v4, LUr;->d:LUr;

    .line 113
    .line 114
    invoke-virtual {v2}, LB3;->k()Landroid/webkit/WebView;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v2, v2, LB3;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v6, 0x2

    .line 127
    new-array v6, v6, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v1, v6, v3

    .line 130
    .line 131
    aput-object v2, v6, v0

    .line 132
    .line 133
    const-string v0, "setDeviceVolume"

    .line 134
    .line 135
    invoke-virtual {v4, v5, v0, v6}, LUr;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lis0;->e:LB3;

    .line 139
    .line 140
    sget-object v1, Ljs0;->f:Ljs0;

    .line 141
    .line 142
    iget-object v1, v1, Ljs0;->b:Ljava/util/Date;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/util/Date;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    const/4 v1, 0x0

    .line 154
    :goto_3
    invoke-virtual {v0, v1}, LB3;->i(Ljava/util/Date;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lis0;->e:LB3;

    .line 158
    .line 159
    iget-object v1, p0, Lis0;->a:Lv3;

    .line 160
    .line 161
    invoke-virtual {v0, p0, v1}, LB3;->d(Lis0;Lv3;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
