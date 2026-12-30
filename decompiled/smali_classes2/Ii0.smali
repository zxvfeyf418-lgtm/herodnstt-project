.class public final LIi0;
.super Ljava/lang/Object;


# static fields
.field public static final f:LIi0;

.field public static final g:Landroid/os/Handler;

.field public static h:Landroid/os/Handler;

.field public static final i:Lis;

.field public static final j:Lis;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ltc0;

.field public c:Lbj;

.field public d:Ltc0;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LIi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, LIi0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lbj;

    .line 14
    .line 15
    invoke-direct {v1}, Lbj;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, LIi0;->c:Lbj;

    .line 19
    .line 20
    new-instance v1, Ltc0;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ltc0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, LIi0;->b:Ltc0;

    .line 28
    .line 29
    new-instance v1, Ltc0;

    .line 30
    .line 31
    new-instance v2, LJh0;

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-direct {v2, v3}, LJh0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/16 v3, 0xe

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Ltc0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, LIi0;->d:Ltc0;

    .line 43
    .line 44
    sput-object v0, LIi0;->f:LIi0;

    .line 45
    .line 46
    new-instance v0, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, LIi0;->g:Landroid/os/Handler;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sput-object v0, LIi0;->h:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v0, Lis;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, v1}, Lis;-><init>(I)V

    .line 64
    .line 65
    .line 66
    sput-object v0, LIi0;->i:Lis;

    .line 67
    .line 68
    new-instance v0, Lis;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-direct {v0, v1}, Lis;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, LIi0;->j:Lis;

    .line 75
    .line 76
    return-void
.end method

.method public static a()V
    .locals 4

    .line 1
    sget-object v0, LIi0;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LIi0;->h:Landroid/os/Handler;

    .line 15
    .line 16
    sget-object v1, LIi0;->i:Lis;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, LIi0;->h:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object v1, LIi0;->j:Lis;

    .line 24
    .line 25
    const-wide/16 v2, 0xc8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;LOd0;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    iget-object v0, p0, LIi0;->c:Lbj;

    .line 2
    .line 3
    invoke-static {p1}, Lyv0;->s(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    iget-object v1, v0, Lbj;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x3

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v1, v0, Lbj;->a:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_0
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p2, p1}, LOd0;->d(Landroid/view/View;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Ldt0;->a:Landroid/view/WindowManager;

    .line 39
    .line 40
    const-string v4, "childViews"

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    new-instance v5, Lorg/json/JSONArray;

    .line 49
    .line 50
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    iget-object p3, v0, Lbj;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p3, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    move-object v4, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_1
    const-string p3, "OMIDLIB"

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    :try_start_1
    const-string p1, "adSessionId"

    .line 88
    .line 89
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_1
    move-exception p1

    .line 94
    const-string p2, "Error with setting ad session id"

    .line 95
    .line 96
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :goto_2
    iput-boolean v2, v0, Lbj;->a:Z

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    iget-object v0, v0, Lbj;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, LYr0;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_7
    if-eqz v4, :cond_9

    .line 118
    .line 119
    iget-object v0, v4, LYr0;->a:Lyt0;

    .line 120
    .line 121
    new-instance v6, Lorg/json/JSONArray;

    .line 122
    .line 123
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v4, LYr0;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_8

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    :try_start_2
    const-string v4, "isFriendlyObstructionFor"

    .line 149
    .line 150
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v4, "friendlyObstructionClass"

    .line 154
    .line 155
    iget-object v6, v0, Lyt0;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v4, "friendlyObstructionPurpose"

    .line 161
    .line 162
    iget-object v0, v0, Lyt0;->c:Laz;

    .line 163
    .line 164
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string v0, "friendlyObstructionReason"

    .line 168
    .line 169
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catch_2
    move-exception v0

    .line 174
    const-string v4, "Error with setting friendly obstruction"

    .line 175
    .line 176
    invoke-static {p3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    :cond_9
    :goto_4
    if-ne v1, v2, :cond_a

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    const/4 v2, 0x0

    .line 183
    :goto_5
    invoke-virtual {p2, p1, v3, p0, v2}, LOd0;->f(Landroid/view/View;Lorg/json/JSONObject;LIi0;Z)V

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_6
    return-void
.end method
