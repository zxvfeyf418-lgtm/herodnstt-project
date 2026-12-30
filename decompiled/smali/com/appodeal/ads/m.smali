.class public final Lcom/appodeal/ads/m;
.super Lcom/appodeal/ads/C0;
.source "SourceFile"


# virtual methods
.method public final h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/p;->e:Lcom/appodeal/ads/i0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/appodeal/ads/i0;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/appodeal/ads/p;->e:Lcom/appodeal/ads/i0;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/appodeal/ads/p;->e:Lcom/appodeal/ads/i0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "audio"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/media/AudioManager;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-boolean v3, Lcom/appodeal/ads/W1;->e:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    sget v4, Lcom/appodeal/ads/W1;->f:I

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    if-eq v4, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v1, Lcom/appodeal/ads/i0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    iput-object v3, v1, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Lcom/appodeal/ads/AdNetwork;->setRewardedShowing(Z)V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, p1, Lcom/appodeal/ads/Y2;->g:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 79
    .line 80
    iget-boolean p2, p1, Lcom/appodeal/ads/x;->l:Z

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->e()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 99
    .line 100
    iget-object p2, v0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/G;->p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/appodeal/ads/i0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    iget-object p1, p2, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/AdNetwork;->setRewardedShowing(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic y(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/j3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/g3;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1
.end method
