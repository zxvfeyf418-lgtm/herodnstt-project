.class public final LJi0;
.super Ljava/lang/Object;


# static fields
.field public static final g:LJi0;

.field public static final h:Landroid/os/Handler;

.field public static i:Landroid/os/Handler;

.field public static final j:Lis;

.field public static final k:Lis;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ltc0;

.field public final d:Lls0;

.field public final e:Ltc0;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LJi0;

    .line 2
    .line 3
    invoke-direct {v0}, LJi0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJi0;->g:LJi0;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LJi0;->h:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, LJi0;->i:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lis;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, v1}, Lis;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LJi0;->j:Lis;

    .line 29
    .line 30
    new-instance v0, Lis;

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-direct {v0, v1}, Lis;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LJi0;->k:Lis;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, LJi0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LJi0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lls0;

    .line 19
    .line 20
    invoke-direct {v0}, Lls0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LJi0;->d:Lls0;

    .line 24
    .line 25
    new-instance v0, Ltc0;

    .line 26
    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ltc0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LJi0;->c:Ltc0;

    .line 33
    .line 34
    new-instance v0, Ltc0;

    .line 35
    .line 36
    new-instance v1, LJh0;

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-direct {v1, v2}, LJh0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x10

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ltc0;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LJi0;->e:Ltc0;

    .line 48
    .line 49
    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    sget-object v0, LJi0;->i:Landroid/os/Handler;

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
    sput-object v0, LJi0;->i:Landroid/os/Handler;

    .line 15
    .line 16
    sget-object v1, LJi0;->j:Lis;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, LJi0;->i:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object v1, LJi0;->k:Lis;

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
.method public final a(Landroid/view/View;Lce0;Lorg/json/JSONObject;Z)V
    .locals 11

    .line 1
    const-string v1, "OMIDLIB"

    .line 2
    .line 3
    invoke-static {p1}, LO8;->b(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    iget-object v2, p0, LJi0;->d:Lls0;

    .line 10
    .line 11
    iget-object v0, v2, Lls0;->d:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, v2, Lls0;->i:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v3

    .line 30
    :goto_0
    if-ne v0, v3, :cond_2

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p2, p1}, Lce0;->b(Landroid/view/View;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {p3, v7}, LAt0;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    iget-object p3, v2, Lls0;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_4
    move-object p3, v3

    .line 63
    :goto_1
    const/4 v3, 0x0

    .line 64
    if-eqz p3, :cond_6

    .line 65
    .line 66
    :try_start_0
    const-string p2, "adSessionId"

    .line 67
    .line 68
    invoke-virtual {v7, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p2, v0

    .line 74
    const-string p3, "Error with setting ad session id"

    .line 75
    .line 76
    invoke-static {v1, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object p2, v2, Lls0;->h:Ljava/util/WeakHashMap;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p2, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move v3, v4

    .line 94
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :try_start_1
    const-string p2, "hasWindowFocus"

    .line 99
    .line 100
    invoke-virtual {v7, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :catch_1
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    const-string p2, "Error with setting has window focus"

    .line 107
    .line 108
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    :goto_4
    iput-boolean v4, v2, Lls0;->i:Z

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_6
    iget-object p3, v2, Lls0;->b:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {p3}, LZj;->p(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-ne v0, v4, :cond_7

    .line 124
    .line 125
    move v9, v4

    .line 126
    :goto_5
    move-object v8, p0

    .line 127
    move-object v6, p1

    .line 128
    move-object v5, p2

    .line 129
    move v10, p4

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    move v9, v3

    .line 132
    goto :goto_5

    .line 133
    :goto_6
    invoke-virtual/range {v5 .. v10}, Lce0;->c(Landroid/view/View;Lorg/json/JSONObject;LJi0;ZZ)V

    .line 134
    .line 135
    .line 136
    :cond_8
    :goto_7
    return-void
.end method
