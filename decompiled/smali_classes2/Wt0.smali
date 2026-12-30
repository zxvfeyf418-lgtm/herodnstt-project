.class public final LWt0;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Landroid/media/AudioManager;

.field public d:F

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lbv;Lsu0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LWt0;->a:I

    .line 2
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LWt0;->b:Landroid/content/Context;

    const-string p1, "audio"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, LWt0;->c:Landroid/media/AudioManager;

    iput-object p3, p0, LWt0;->e:Ljava/lang/Object;

    iput-object p4, p0, LWt0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;LnE;Lsu0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LWt0;->a:I

    .line 3
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LWt0;->b:Landroid/content/Context;

    const-string p1, "audio"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, LWt0;->c:Landroid/media/AudioManager;

    iput-object p3, p0, LWt0;->e:Ljava/lang/Object;

    iput-object p4, p0, LWt0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;Lsh;Lsu0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LWt0;->a:I

    .line 1
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LWt0;->b:Landroid/content/Context;

    const-string p1, "audio"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, LWt0;->c:Landroid/media/AudioManager;

    iput-object p3, p0, LWt0;->e:Ljava/lang/Object;

    iput-object p4, p0, LWt0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()F
    .locals 3

    .line 1
    iget v0, p0, LWt0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWt0;->c:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iget-object v1, p0, LWt0;->e:Ljava/lang/Object;

    check-cast v1, LnE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v0

    if-lez v2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1

    :pswitch_0
    iget-object v0, p0, LWt0;->c:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iget-object v1, p0, LWt0;->e:Ljava/lang/Object;

    check-cast v1, Lbv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_4

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v0

    if-lez v2, :cond_5

    move v1, v0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x0

    :cond_5
    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 11

    .line 1
    iget v0, p0, LWt0;->a:I

    .line 2
    .line 3
    const-string v1, "setDeviceVolume"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, LWt0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v5, Lsu0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p0, LWt0;->d:F

    .line 16
    .line 17
    iput v0, v5, Lsu0;->b:F

    .line 18
    .line 19
    iget-object v6, v5, Lsu0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, LBt0;

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    sget-object v6, LBt0;->c:LBt0;

    .line 26
    .line 27
    iput-object v6, v5, Lsu0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object v5, v5, Lsu0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, LBt0;

    .line 32
    .line 33
    iget-object v5, v5, LBt0;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lns0;

    .line 54
    .line 55
    iget-object v6, v6, Lns0;->e:LB3;

    .line 56
    .line 57
    sget-object v7, Lsh;->f:Lsh;

    .line 58
    .line 59
    invoke-virtual {v6}, LB3;->k()Landroid/webkit/WebView;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v6, v6, LB3;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    new-array v10, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v9, v10, v3

    .line 74
    .line 75
    aput-object v6, v10, v2

    .line 76
    .line 77
    invoke-virtual {v7, v8, v1, v10}, Lsh;->c(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_0
    iget v0, p0, LWt0;->d:F

    .line 83
    .line 84
    iput v0, v5, Lsu0;->b:F

    .line 85
    .line 86
    iget-object v6, v5, Lsu0;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lzt0;

    .line 89
    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    sget-object v6, Lzt0;->c:Lzt0;

    .line 93
    .line 94
    iput-object v6, v5, Lsu0;->e:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_2
    iget-object v5, v5, Lsu0;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lzt0;

    .line 99
    .line 100
    iget-object v5, v5, Lzt0;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lis0;

    .line 121
    .line 122
    iget-object v6, v6, Lis0;->e:LB3;

    .line 123
    .line 124
    sget-object v7, LUr;->d:LUr;

    .line 125
    .line 126
    invoke-virtual {v6}, LB3;->k()Landroid/webkit/WebView;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v6, v6, LB3;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    new-array v10, v4, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v9, v10, v3

    .line 141
    .line 142
    aput-object v6, v10, v2

    .line 143
    .line 144
    invoke-virtual {v7, v8, v1, v10}, LUr;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()F
    .locals 3

    .line 1
    iget-object v0, p0, LWt0;->c:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    iget-object v1, p0, LWt0;->e:Ljava/lang/Object;

    check-cast v1, Lsh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v0

    if-lez v2, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, LWt0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsu0;

    .line 4
    .line 5
    iget v1, p0, LWt0;->d:F

    .line 6
    .line 7
    iput v1, v0, Lsu0;->b:F

    .line 8
    .line 9
    iget-object v2, v0, Lsu0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfs0;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lfs0;->c:Lfs0;

    .line 16
    .line 17
    iput-object v2, v0, Lsu0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lsu0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfs0;

    .line 22
    .line 23
    iget-object v0, v0, Lfs0;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Les0;

    .line 44
    .line 45
    iget-object v2, v2, Les0;->e:LB3;

    .line 46
    .line 47
    invoke-virtual {v2}, LB3;->k()Landroid/webkit/WebView;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x1

    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v3, v4, v5

    .line 60
    .line 61
    const-string v3, "setDeviceVolume"

    .line 62
    .line 63
    invoke-static {v2, v3, v4}, Lvm0;->b(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public final onChange(Z)V
    .locals 1

    .line 1
    iget v0, p0, LWt0;->a:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LWt0;->c()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, LWt0;->d:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput p1, p0, LWt0;->d:F

    .line 20
    .line 21
    invoke-virtual {p0}, LWt0;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, LWt0;->a()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, LWt0;->d:F

    .line 30
    .line 31
    cmpl-float v0, p1, v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput p1, p0, LWt0;->d:F

    .line 36
    .line 37
    invoke-virtual {p0}, LWt0;->b()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_1
    invoke-virtual {p0}, LWt0;->a()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v0, p0, LWt0;->d:F

    .line 46
    .line 47
    cmpl-float v0, p1, v0

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iput p1, p0, LWt0;->d:F

    .line 52
    .line 53
    invoke-virtual {p0}, LWt0;->b()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
