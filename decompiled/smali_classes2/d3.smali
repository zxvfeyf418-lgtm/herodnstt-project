.class public final Ld3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lts0;


# direct methods
.method public constructor <init>(Lts0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld3;->a:Lts0;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lts0;)Ld3;
    .locals 1

    .line 1
    iget-object v0, p0, Lts0;->e:LC3;

    .line 2
    .line 3
    iget-object v0, v0, LC3;->c:Ld3;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lv8;->l(Lts0;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ld3;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ld3;-><init>(Lts0;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lts0;->e:LC3;

    .line 16
    .line 17
    iput-object v0, p0, LC3;->c:Ld3;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "AdEvents already exists for AdSession"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld3;->a:Lts0;

    .line 2
    .line 3
    invoke-static {v0}, Lv8;->l(Lts0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lts0;->b:Lu3;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lts0;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Lts0;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lts0;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :goto_0
    iget-boolean v1, v0, Lts0;->f:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v0, Lts0;->g:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, v0, Lts0;->i:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lts0;->e:LC3;

    .line 36
    .line 37
    sget-object v2, LeB;->e:LeB;

    .line 38
    .line 39
    invoke-virtual {v1}, LC3;->f()Landroid/webkit/WebView;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v1, v1, LC3;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    new-array v5, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    aput-object v1, v5, v6

    .line 50
    .line 51
    const-string v1, "publishImpressionEvent"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1, v5}, LeB;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v4, v0, Lts0;->i:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "Impression event can only be sent once"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(LVm0;)V
    .locals 7

    .line 1
    const-string v0, "VastProperties is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lv8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld3;->a:Lts0;

    .line 7
    .line 8
    invoke-static {v0}, Lv8;->d(Lts0;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lts0;->b:Lu3;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p1, LVm0;->a:Z

    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    :try_start_0
    const-string v4, "skippable"

    .line 25
    .line 26
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string v1, "skipOffset"

    .line 32
    .line 33
    iget-object p1, p1, LVm0;->b:Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    const-string p1, "autoPlay"

    .line 42
    .line 43
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string p1, "position"

    .line 47
    .line 48
    sget-object v1, LE10;->b:LE10;

    .line 49
    .line 50
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_1
    const-string v1, "VastProperties: JSON error"

    .line 55
    .line 56
    const-string v4, "OMIDLIB"

    .line 57
    .line 58
    invoke-static {v4, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :goto_2
    iget-boolean p1, v0, Lts0;->j:Z

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, v0, Lts0;->e:LC3;

    .line 66
    .line 67
    sget-object v1, LeB;->e:LeB;

    .line 68
    .line 69
    invoke-virtual {p1}, LC3;->f()Landroid/webkit/WebView;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object p1, p1, LC3;->a:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    new-array v5, v5, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v2, v5, v6

    .line 80
    .line 81
    aput-object p1, v5, v3

    .line 82
    .line 83
    const-string p1, "publishLoadedEvent"

    .line 84
    .line 85
    invoke-virtual {v1, v4, p1, v5}, LeB;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, v0, Lts0;->j:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "Loaded event can only be sent once"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
