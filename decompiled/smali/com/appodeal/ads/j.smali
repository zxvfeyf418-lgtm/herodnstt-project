.class public final Lcom/appodeal/ads/j;
.super Lcom/appodeal/ads/x;
.source "SourceFile"


# instance fields
.field public final synthetic A:I


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/G;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/appodeal/ads/j;->A:I

    invoke-direct {p0, p1, p2}, Lcom/appodeal/ads/x;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/G;)V

    return-void
.end method

.method private final D(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;)Lcom/appodeal/ads/w2;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/j;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/x1;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3}, Lcom/appodeal/ads/c0;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 15
    .line 16
    new-instance v0, Lcom/appodeal/ads/g3;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/appodeal/ads/c0;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;)V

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

.method public final b(Lcom/appodeal/ads/c3;)Lcom/appodeal/ads/Y2;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/j;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/appodeal/ads/c1;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/z1;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/appodeal/ads/Y2;-><init>(Lcom/appodeal/ads/c3;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Lcom/appodeal/ads/c;

    .line 15
    .line 16
    new-instance v0, Lcom/appodeal/ads/j3;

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

.method public final f(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/j;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/c1;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/appodeal/ads/c1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/c;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/appodeal/ads/c;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/appodeal/ads/x;->g(Landroid/content/Context;Lcom/appodeal/ads/c3;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/j;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const-string v0, "max_duration"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sput p1, Lcom/appodeal/ads/p;->b:I

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/j;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "interstitials_disabled"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "rewarded_video_disabled"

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

.method public final x()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/j;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->l:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/appodeal/ads/z1;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/appodeal/ads/Y2;->F:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->j:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/appodeal/ads/x;->l:Z

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/appodeal/ads/j3;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    if-ne v1, v0, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-boolean v0, v0, Lcom/appodeal/ads/Y2;->F:Z

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
