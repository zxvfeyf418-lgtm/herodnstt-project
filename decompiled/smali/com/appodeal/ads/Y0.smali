.class public final Lcom/appodeal/ads/Y0;
.super Lcom/appodeal/ads/C0;
.source "SourceFile"


# virtual methods
.method public final j(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/x1;

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/g1;->d:Lcom/appodeal/ads/i0;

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
    sput-object v0, Lcom/appodeal/ads/g1;->d:Lcom/appodeal/ads/i0;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/appodeal/ads/g1;->d:Lcom/appodeal/ads/i0;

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
    iget-object v1, p2, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/AdNetwork;->setInterstitialShowing(Z)V

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p1, Lcom/appodeal/ads/Y2;->y:Z

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/appodeal/ads/x;->r()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    cmp-long v1, v1, v4

    .line 87
    .line 88
    if-lez v1, :cond_2

    .line 89
    .line 90
    iget-wide v1, p1, Lcom/appodeal/ads/Y2;->l:J

    .line 91
    .line 92
    cmp-long v1, v1, v4

    .line 93
    .line 94
    if-lez v1, :cond_2

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iget-wide v4, p1, Lcom/appodeal/ads/Y2;->l:J

    .line 101
    .line 102
    sub-long/2addr v1, v4

    .line 103
    iget-object v4, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/appodeal/ads/x;->r()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    cmp-long v1, v1, v4

    .line 110
    .line 111
    if-ltz v1, :cond_2

    .line 112
    .line 113
    const-string v1, "adRequest"

    .line 114
    .line 115
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "adObject"

    .line 119
    .line 120
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, p2, v3}, Lcom/appodeal/ads/G;->o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-boolean p1, p1, Lcom/appodeal/ads/Y2;->g:Z

    .line 127
    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 131
    .line 132
    iget-boolean p2, p1, Lcom/appodeal/ads/x;->l:Z

    .line 133
    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->e()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    :cond_3
    iget-object p1, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 151
    .line 152
    iget-object p2, v0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public final p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/x1;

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
    check-cast p1, Lcom/appodeal/ads/z1;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/x1;

    .line 4
    .line 5
    iget-object p1, p2, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/AdNetwork;->setInterstitialShowing(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
