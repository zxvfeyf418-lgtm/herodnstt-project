.class public final Lo90;
.super LCR;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LLC;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo90;->e:I

    invoke-direct {p0, p1}, LCR;-><init>(LLC;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ln90;Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;)V
    .locals 6

    .line 1
    iget v0, p0, Lo90;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv90;

    .line 7
    .line 8
    iget-object v1, p0, Lo90;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lk3;

    .line 12
    .line 13
    iget-object v1, p0, LCR;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, LLC;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lv90;-><init>(Landroid/content/Context;Ln90;Lk3;LLC;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LC90;

    .line 25
    .line 26
    invoke-direct {v1, p3, v0}, LC90;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;Lv90;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Ll90;->g:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, LYj;

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-direct {v1, p0, v0, p2, v3}, LYj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, LA8;->J(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    new-instance v0, Lu90;

    .line 43
    .line 44
    iget-object v1, p0, Lo90;->f:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v1

    .line 47
    check-cast v3, Lj3;

    .line 48
    .line 49
    iget-object v1, p0, LCR;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, LLC;

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    move-object v1, p1

    .line 56
    move-object v2, p2

    .line 57
    invoke-direct/range {v0 .. v5}, Lu90;-><init>(Landroid/content/Context;Ln90;Lj3;LLC;I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, LB90;

    .line 61
    .line 62
    invoke-direct {v1, p3, v0}, LB90;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;Lu90;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Ll90;->g:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v1, LYj;

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    invoke-direct {v1, p0, v0, p2, v3}, LYj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, LA8;->J(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Ln90;Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;)V
    .locals 6

    .line 1
    iget v0, p0, Lo90;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv90;

    .line 7
    .line 8
    iget-object v1, p0, Lo90;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lk3;

    .line 12
    .line 13
    iget-object v1, p0, LCR;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, LLC;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lv90;-><init>(Landroid/content/Context;Ln90;Lk3;LLC;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lz90;

    .line 25
    .line 26
    invoke-direct {v1, p3, v0}, Lz90;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;Lv90;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Ll90;->g:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, LYj;

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-direct {v1, p0, v0, p2, v3}, LYj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, LA8;->J(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    new-instance v0, Lu90;

    .line 42
    .line 43
    iget-object v1, p0, Lo90;->f:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Lj3;

    .line 47
    .line 48
    iget-object v1, p0, LCR;->d:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, v1

    .line 51
    check-cast v4, LLC;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v1, p1

    .line 55
    move-object v2, p2

    .line 56
    invoke-direct/range {v0 .. v5}, Lu90;-><init>(Landroid/content/Context;Ln90;Lj3;LLC;I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ly90;

    .line 60
    .line 61
    invoke-direct {v1, p3, v0}, Ly90;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarInterstitialAdHandler;Lu90;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Ll90;->g:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v1, LYj;

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-direct {v1, p0, v0, p2, v3}, LYj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, LA8;->J(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/content/Context;Lcom/unity3d/services/banners/BannerView;Ln90;IILcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;)V
    .locals 8

    .line 1
    move v6, p5

    .line 2
    move-object v7, p6

    .line 3
    iget v0, p0, Lo90;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq90;

    .line 9
    .line 10
    iget-object v1, p0, Lo90;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lk3;

    .line 14
    .line 15
    iget-object v1, p0, LCR;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, LLC;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p3

    .line 23
    invoke-direct/range {v0 .. v5}, Ll90;-><init>(Landroid/content/Context;Ln90;Ljava/lang/Object;LLC;I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v0, Lq90;->h:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput p4, v0, Lq90;->i:I

    .line 29
    .line 30
    iput v6, v0, Lq90;->j:I

    .line 31
    .line 32
    new-instance v2, Lcom/google/android/gms/ads/AdView;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lq90;->k:Lcom/google/android/gms/ads/AdView;

    .line 38
    .line 39
    new-instance v1, Lt90;

    .line 40
    .line 41
    invoke-direct {v1, p6, v0}, Lt90;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;Lq90;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Ll90;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Lfa;

    .line 47
    .line 48
    const/16 v2, 0x14

    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Lfa;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, LA8;->J(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    new-instance v0, Lp90;

    .line 58
    .line 59
    iget-object v2, p0, Lo90;->f:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Lj3;

    .line 63
    .line 64
    iget-object v2, p0, LCR;->d:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, v2

    .line 67
    check-cast v4, LLC;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v1, p1

    .line 71
    move-object v2, p3

    .line 72
    invoke-direct/range {v0 .. v5}, Ll90;-><init>(Landroid/content/Context;Ln90;Ljava/lang/Object;LLC;I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v0, Lp90;->h:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iput p4, v0, Lp90;->i:I

    .line 78
    .line 79
    iput v6, v0, Lp90;->j:I

    .line 80
    .line 81
    new-instance v2, Lcom/google/android/gms/ads/AdView;

    .line 82
    .line 83
    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, v0, Lp90;->k:Lcom/google/android/gms/ads/AdView;

    .line 87
    .line 88
    new-instance v1, Ls90;

    .line 89
    .line 90
    invoke-direct {v1, p6, v0}, Ls90;-><init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarBannerAdHandler;Lp90;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Ll90;->g:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v1, Lfa;

    .line 96
    .line 97
    const/16 v2, 0x13

    .line 98
    .line 99
    invoke-direct {v1, v0, v2}, Lfa;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, LA8;->J(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
