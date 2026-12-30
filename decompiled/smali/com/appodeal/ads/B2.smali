.class public final Lcom/appodeal/ads/B2;
.super Lcom/appodeal/ads/x;
.source "SourceFile"


# instance fields
.field public final synthetic A:I


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/G;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/B2;->A:I

    invoke-direct {p0, p1, p2}, Lcom/appodeal/ads/x;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/G;)V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 1
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/context/g;->getResumedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/appodeal/ads/B2;->D()Lcom/appodeal/ads/U2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v3, Lcom/appodeal/ads/X2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->s()Lcom/appodeal/ads/segments/c;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v3, v4, v2}, Lcom/appodeal/ads/X2;-><init>(Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/v1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v3, p0}, Lcom/appodeal/ads/U2;->z(Landroid/app/Activity;Lcom/appodeal/ads/X2;Lcom/appodeal/ads/x;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :cond_2
    invoke-super {p0}, Lcom/appodeal/ads/x;->B()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final D()Lcom/appodeal/ads/U2;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/B2;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/appodeal/ads/i;->c()Lcom/appodeal/ads/x2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/appodeal/ads/P2;->d()Lcom/appodeal/ads/x2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;)Lcom/appodeal/ads/w2;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/B2;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/appodeal/ads/I;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/E;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3}, Lcom/appodeal/ads/Z1;-><init>(Lcom/appodeal/ads/b3;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Lcom/appodeal/ads/f3;

    .line 15
    .line 16
    new-instance v0, Lcom/appodeal/ads/d3;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/appodeal/ads/Z1;-><init>(Lcom/appodeal/ads/b3;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, v0, Lcom/appodeal/ads/d3;->t:I

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/appodeal/ads/c3;)Lcom/appodeal/ads/Y2;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/B2;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/appodeal/ads/b;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/I;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/appodeal/ads/Y2;-><init>(Lcom/appodeal/ads/c3;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Lcom/appodeal/ads/K2;

    .line 15
    .line 16
    new-instance v0, Lcom/appodeal/ads/f3;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/appodeal/ads/Y2;-><init>(Lcom/appodeal/ads/c3;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/app/Activity;Lcom/appodeal/ads/utils/app/AppState;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/B2;->D()Lcom/appodeal/ads/U2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/appodeal/ads/utils/app/AppState;->Resumed:Lcom/appodeal/ads/utils/app/AppState;

    .line 6
    .line 7
    if-ne p2, v1, :cond_3

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/appodeal/ads/x;->j:Z

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Lcom/appodeal/ads/utils/a;->c(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v1, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 24
    .line 25
    sget-object v3, Lcom/appodeal/ads/Y;->a:Lcom/appodeal/ads/Y;

    .line 26
    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :cond_0
    new-instance v1, Lcom/appodeal/ads/X2;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->s()Lcom/appodeal/ads/segments/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v3, v0, Lcom/appodeal/ads/U2;->k:Lcom/appodeal/ads/v1;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v3, v0, Lcom/appodeal/ads/U2;->j:Lcom/appodeal/ads/v1;

    .line 54
    .line 55
    :goto_0
    invoke-direct {v1, v2, v3}, Lcom/appodeal/ads/X2;-><init>(Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/v1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v1, p0}, Lcom/appodeal/ads/U2;->z(Landroid/app/Activity;Lcom/appodeal/ads/X2;Lcom/appodeal/ads/x;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    sget-object v1, Lcom/appodeal/ads/utils/app/AppState;->Destroyed:Lcom/appodeal/ads/utils/app/AppState;

    .line 62
    .line 63
    if-ne p2, v1, :cond_6

    .line 64
    .line 65
    iget-object p2, v0, Lcom/appodeal/ads/U2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, p1, :cond_4

    .line 98
    .line 99
    iget-object p2, v0, Lcom/appodeal/ads/U2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    const-string p1, "null"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_1
    const-string p2, "ViewAdRenderer"

    .line 118
    .line 119
    const-string v0, "handleActivityDestroy"

    .line 120
    .line 121
    invoke-static {p2, v0, p1}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/B2;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/appodeal/ads/b;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/K2;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/appodeal/ads/K2;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/B2;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/appodeal/ads/f3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 16
    .line 17
    check-cast v0, Lcom/appodeal/ads/d3;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 22
    .line 23
    check-cast v1, Lcom/appodeal/ads/unified/UnifiedBanner;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/appodeal/ads/unified/UnifiedBanner;->isRefreshOnRotate()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v0, v0, Lcom/appodeal/ads/d3;->t:I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 39
    .line 40
    if-eq v0, p1, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object p1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/B2;->D()Lcom/appodeal/ads/U2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "refresh_period"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/lit16 v1, v1, 0x3e8

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/appodeal/ads/U2;->e:Ljava/lang/Integer;

    .line 27
    .line 28
    :cond_0
    const-string v1, "use_visibility_tracker"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, v0, Lcom/appodeal/ads/U2;->f:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/B2;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "mrec_disabled"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "banners_disabled"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
