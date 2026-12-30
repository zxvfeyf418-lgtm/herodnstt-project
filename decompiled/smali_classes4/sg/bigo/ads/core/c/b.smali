.class public final Lsg/bigo/ads/core/c/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg/bigo/ads/core/c/b$b;,
        Lsg/bigo/ads/core/c/b$a;
    }
.end annotation


# instance fields
.field public a:LqT;

.field public b:Z

.field private final c:Lp3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:La3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp3;LqT;)V
    .locals 3
    .param p1    # Lp3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsg/bigo/ads/core/c/b;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lsg/bigo/ads/core/c/b;->c:Lp3;

    .line 8
    .line 9
    iput-object p2, p0, Lsg/bigo/ads/core/c/b;->a:LqT;

    .line 10
    .line 11
    move-object p2, p1

    .line 12
    check-cast p2, Les0;

    .line 13
    .line 14
    const-string v1, "AdSession is null"

    .line 15
    .line 16
    invoke-static {p1, v1}, LMr0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Les0;->e:LB3;

    .line 20
    .line 21
    iget-object p1, p1, LB3;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, La3;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-static {p2}, LMr0;->r(Les0;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, La3;

    .line 31
    .line 32
    invoke-direct {p1, p2}, La3;-><init>(Les0;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Les0;->e:LB3;

    .line 36
    .line 37
    iput-object p1, v1, LB3;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, Lsg/bigo/ads/core/c/b;->d:La3;

    .line 40
    .line 41
    iget-object v1, p0, Lsg/bigo/ads/core/c/b;->a:LqT;

    .line 42
    .line 43
    const-string v2, "loaded"

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    :try_start_0
    new-instance p2, Ln70;

    .line 48
    .line 49
    const/16 v0, 0xe

    .line 50
    .line 51
    invoke-direct {p2, v0}, Ln70;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, La3;->b(Ln70;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0, v2}, Lsg/bigo/ads/core/c/b;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {p2}, LMr0;->w(Les0;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Les0;->b:LG7;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p2, Les0;->j:Z

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p2, Les0;->e:LB3;

    .line 74
    .line 75
    invoke-virtual {p1}, LB3;->k()Landroid/webkit/WebView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v1, "publishLoadedEvent"

    .line 80
    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, v1, v0}, Lvm0;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p2, Les0;->j:Z

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string p2, "Loaded event can only be sent once"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :catch_0
    return-void

    .line 99
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p2, "AdEvents already exists for AdSession"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lsg/bigo/ads/core/c/b;->d:La3;

    invoke-virtual {v0}, La3;->a()V

    const-string v0, "impression"

    invoke-virtual {p0, v0}, Lsg/bigo/ads/core/c/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(FF)V
    .locals 5

    iget-object v0, p0, Lsg/bigo/ads/core/c/b;->a:LqT;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, LqT;->a:Les0;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-lez v2, :cond_2

    cmpg-float v1, p2, v1

    if-ltz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v1

    if-gtz v1, :cond_1

    .line 3
    invoke-static {v0}, LMr0;->w(Les0;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "duration"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ldt0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "mediaPlayerVolume"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ldt0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lsu0;->a()Lsu0;

    move-result-object v2

    .line 4
    iget v2, v2, Lsu0;->b:F

    .line 5
    const-string v3, "deviceVolume"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ldt0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Les0;->e:LB3;

    .line 7
    invoke-virtual {v0}, LB3;->k()Landroid/webkit/WebView;

    move-result-object v0

    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "start"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "publishMediaEvent"

    invoke-static {v0, v1, v2}, Lvm0;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput-boolean v3, p0, Lsg/bigo/ads/core/c/b;->b:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "video start, duration: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", volume: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsg/bigo/ads/core/c/b;->a(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid Media volume"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid Media duration"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lsg/bigo/ads/core/c/b;->a:LqT;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lsg/bigo/ads/core/c/b$2;->a:[I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget p1, v1, p1

    if-eq p1, v2, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    :goto_0
    return-void

    .line 12
    :cond_1
    iget-object p1, v0, LqT;->a:Les0;

    .line 13
    invoke-static {p1}, LMr0;->w(Les0;)V

    .line 14
    iget-object p1, p1, Les0;->e:LB3;

    .line 15
    const-string v0, "complete"

    invoke-virtual {p1, v0}, LB3;->h(Ljava/lang/String;)V

    .line 16
    const-string p1, "video complete"

    :goto_1
    invoke-virtual {p0, p1}, Lsg/bigo/ads/core/c/b;->a(Ljava/lang/String;)V

    return-void

    .line 17
    :cond_2
    iget-object p1, v0, LqT;->a:Les0;

    .line 18
    invoke-static {p1}, LMr0;->w(Les0;)V

    .line 19
    iget-object p1, p1, Les0;->e:LB3;

    .line 20
    const-string v0, "thirdQuartile"

    invoke-virtual {p1, v0}, LB3;->h(Ljava/lang/String;)V

    .line 21
    const-string p1, "video third quartile"

    goto :goto_1

    .line 22
    :cond_3
    iget-object p1, v0, LqT;->a:Les0;

    .line 23
    invoke-static {p1}, LMr0;->w(Les0;)V

    .line 24
    iget-object p1, p1, Les0;->e:LB3;

    .line 25
    const-string v0, "midpoint"

    invoke-virtual {p1, v0}, LB3;->h(Ljava/lang/String;)V

    .line 26
    const-string p1, "video mid point"

    goto :goto_1

    .line 27
    :cond_4
    iget-object p1, v0, LqT;->a:Les0;

    .line 28
    invoke-static {p1}, LMr0;->w(Les0;)V

    .line 29
    iget-object p1, p1, Les0;->e:LB3;

    .line 30
    const-string v0, "firstQuartile"

    invoke-virtual {p1, v0}, LB3;->h(Ljava/lang/String;)V

    .line 31
    const-string p1, "video first quartile"

    goto :goto_1
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Event: "

    const-string v1, " ("

    .line 38
    invoke-static {v0, p1, v1}, LPd0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 39
    iget-object v0, p0, Lsg/bigo/ads/core/c/b;->c:Lp3;

    check-cast v0, Les0;

    .line 40
    iget-object v0, v0, Les0;->h:Ljava/lang/String;

    .line 41
    const-string v1, ")"

    .line 42
    invoke-static {p1, v0, v1}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 43
    const-string v2, "OMSDK"

    invoke-static {v0, v1, v2, p1}, Lsg/bigo/ads/common/t/a;->a(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(LwF;)V
    .locals 5

    iget-object v0, p0, Lsg/bigo/ads/core/c/b;->a:LqT;

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    const-string v1, "InteractionType is null"

    invoke-static {p1, v1}, LMr0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LqT;->a:Les0;

    invoke-static {v0}, LMr0;->w(Les0;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "interactionType"

    invoke-static {v1, v2, p1}, Ldt0;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    iget-object v0, v0, Les0;->e:LB3;

    .line 34
    invoke-virtual {v0}, LB3;->k()Landroid/webkit/WebView;

    move-result-object v0

    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "adUserInteraction"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "publishMediaEvent"

    invoke-static {v0, v1, v2}, Lvm0;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    iget-object p1, p1, LwF;->a:Ljava/lang/String;

    const-string v0, "ad user interaction: "

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsg/bigo/ads/core/c/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Lsg/bigo/ads/common/n/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsg/bigo/ads/core/c/b;->c()V

    goto :goto_0

    :cond_0
    new-instance v0, Lsg/bigo/ads/core/c/b$1;

    invoke-direct {v0, p0}, Lsg/bigo/ads/core/c/b$1;-><init>(Lsg/bigo/ads/core/c/b;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lsg/bigo/ads/common/n/d;->a(ILjava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsg/bigo/ads/core/c/b;->a:LqT;

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lsg/bigo/ads/core/c/b;->a:LqT;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lsg/bigo/ads/core/c/b$2;->b:[I

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    aget p1, v1, p1

    if-eq p1, v2, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    :goto_0
    return-void

    .line 2
    :cond_1
    iget-object p1, v0, LqT;->a:Les0;

    .line 3
    invoke-static {p1}, LMr0;->w(Les0;)V

    .line 4
    iget-object p1, p1, Les0;->e:LB3;

    .line 5
    const-string v0, "skipped"

    invoke-virtual {p1, v0}, LB3;->h(Ljava/lang/String;)V

    .line 6
    const-string p1, "video skipped"

    :goto_1
    invoke-virtual {p0, p1}, Lsg/bigo/ads/core/c/b;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    iget-object p1, v0, LqT;->a:Les0;

    .line 8
    invoke-static {p1}, LMr0;->w(Les0;)V

    .line 9
    iget-object p1, p1, Les0;->e:LB3;

    .line 10
    const-string v0, "bufferFinish"

    invoke-virtual {p1, v0}, LB3;->h(Ljava/lang/String;)V

    .line 11
    const-string p1, "video buffer finish"

    goto :goto_1

    .line 12
    :cond_3
    iget-object p1, v0, LqT;->a:Les0;

    .line 13
    invoke-static {p1}, LMr0;->w(Les0;)V

    .line 14
    iget-object p1, p1, Les0;->e:LB3;

    .line 15
    const-string v0, "bufferStart"

    invoke-virtual {p1, v0}, LB3;->h(Ljava/lang/String;)V

    .line 16
    const-string p1, "video buffer start"

    goto :goto_1

    .line 17
    :cond_4
    iget-object p1, v0, LqT;->a:Les0;

    .line 18
    invoke-static {p1}, LMr0;->w(Les0;)V

    .line 19
    iget-object p1, p1, Les0;->e:LB3;

    .line 20
    const-string v0, "resume"

    invoke-virtual {p1, v0}, LB3;->h(Ljava/lang/String;)V

    .line 21
    const-string p1, "video resume"

    goto :goto_1

    .line 22
    :cond_5
    iget-object p1, v0, LqT;->a:Les0;

    .line 23
    invoke-static {p1}, LMr0;->w(Les0;)V

    .line 24
    iget-object p1, p1, Les0;->e:LB3;

    .line 25
    const-string v0, "pause"

    invoke-virtual {p1, v0}, LB3;->h(Ljava/lang/String;)V

    .line 26
    const-string p1, "video pause"

    goto :goto_1
.end method

.method public final c()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lsg/bigo/ads/core/c/b;->c:Lp3;

    invoke-virtual {v0}, Lp3;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
