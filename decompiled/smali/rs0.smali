.class public Lrs0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:LZr0;

.field public b:Lau0;

.field public c:Lau0;

.field public d:LHi0;

.field public e:Las0;

.field public f:LmD;

.field public g:LmD;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, LZr0;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, LZr0;->a:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p1, LZr0;->b:F

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p1, LZr0;->c:J

    .line 18
    .line 19
    iput-wide v0, p1, LZr0;->d:J

    .line 20
    .line 21
    iput-wide v0, p1, LZr0;->e:J

    .line 22
    .line 23
    iput-wide v0, p1, LZr0;->f:J

    .line 24
    .line 25
    iput-object p1, p0, Lrs0;->a:LZr0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrs0;->a:LZr0;

    .line 2
    .line 3
    iget-wide v1, v0, LZr0;->c:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_4

    .line 11
    .line 12
    iget-wide v5, v0, LZr0;->d:J

    .line 13
    .line 14
    cmp-long v0, v5, v1

    .line 15
    .line 16
    if-gez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lrs0;->b:Lau0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lvu0;->i()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lrs0;->c:Lau0;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lau0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v4, v1}, Lau0;-><init>(Landroid/view/View$OnClickListener;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lrs0;->c:Lau0;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lrs0;->c:Lau0;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lrs0;->g:LmD;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0, v2}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lrs0;->d:LHi0;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lrs0;->d:LHi0;

    .line 63
    .line 64
    :cond_3
    new-instance v0, LHi0;

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-direct {v0, p0, v1}, LHi0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lrs0;->d:LHi0;

    .line 71
    .line 72
    const-wide/16 v1, 0x32

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object v0, p0, Lrs0;->d:LHi0;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Lrs0;->d:LHi0;

    .line 86
    .line 87
    :cond_5
    iget-object v0, p0, Lrs0;->b:Lau0;

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    new-instance v0, Lau0;

    .line 92
    .line 93
    new-instance v1, LS1;

    .line 94
    .line 95
    const/4 v2, 0x7

    .line 96
    invoke-direct {v1, p0, v2}, LS1;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {v0, v1, v2}, Lau0;-><init>(Landroid/view/View$OnClickListener;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lrs0;->b:Lau0;

    .line 104
    .line 105
    :cond_6
    iget-object v0, p0, Lrs0;->b:Lau0;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lrs0;->f:LmD;

    .line 112
    .line 113
    invoke-virtual {v0, v1, p0, v2}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lrs0;->c:Lau0;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Lvu0;->i()V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_0
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrs0;->b:Lau0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lvu0;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lrs0;->c:Lau0;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lvu0;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrs0;->a:LZr0;

    .line 2
    .line 3
    iget-wide v1, v0, LZr0;->c:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-wide v3, v0, LZr0;->d:J

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final c(ZF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrs0;->a:LZr0;

    .line 2
    .line 3
    iget-boolean v1, v0, LZr0;->a:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    iget v1, v0, LZr0;->b:F

    .line 8
    .line 9
    cmpl-float v1, v1, p2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-boolean p1, v0, LZr0;->a:Z

    .line 15
    .line 16
    iput p2, v0, LZr0;->b:F

    .line 17
    .line 18
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    mul-float/2addr p2, v1

    .line 21
    float-to-long v1, p2

    .line 22
    iput-wide v1, v0, LZr0;->c:J

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, v0, LZr0;->d:J

    .line 27
    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lrs0;->b:Lau0;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lvu0;->i()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lrs0;->c:Lau0;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lvu0;->i()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lrs0;->d:LHi0;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lrs0;->d:LHi0;

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :cond_4
    invoke-virtual {p0}, Lrs0;->a()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getOnScreenTimeMs()J
    .locals 7

    .line 1
    iget-object v0, p0, Lrs0;->a:LZr0;

    .line 2
    .line 3
    iget-wide v1, v0, LZr0;->f:J

    .line 4
    .line 5
    iget-wide v3, v0, LZr0;->e:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v3, v3, v5

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, v0, LZr0;->e:J

    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    :cond_0
    return-wide v1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v2, p0, Lrs0;->a:LZr0;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lrs0;->d:LHi0;

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrs0;->d:LHi0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v3, v2, LZr0;->c:J

    .line 22
    .line 23
    cmp-long v5, v3, v0

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    iget-wide v5, v2, LZr0;->d:J

    .line 28
    .line 29
    cmp-long v3, v5, v3

    .line 30
    .line 31
    if-gez v3, :cond_3

    .line 32
    .line 33
    iget-boolean v3, v2, LZr0;->a:Z

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, p0, Lrs0;->d:LHi0;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lrs0;->d:LHi0;

    .line 52
    .line 53
    :cond_2
    new-instance p1, LHi0;

    .line 54
    .line 55
    const/4 v3, 0x7

    .line 56
    invoke-direct {p1, p0, v3}, LHi0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lrs0;->d:LHi0;

    .line 60
    .line 61
    const-wide/16 v3, 0x32

    .line 62
    .line 63
    invoke-virtual {p0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 p1, 0x0

    .line 71
    :goto_1
    iget-wide v3, v2, LZr0;->e:J

    .line 72
    .line 73
    cmp-long p2, v3, v0

    .line 74
    .line 75
    if-lez p2, :cond_5

    .line 76
    .line 77
    iget-wide v3, v2, LZr0;->f:J

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    iget-wide v7, v2, LZr0;->e:J

    .line 84
    .line 85
    sub-long/2addr v5, v7

    .line 86
    add-long/2addr v5, v3

    .line 87
    iput-wide v5, v2, LZr0;->f:J

    .line 88
    .line 89
    :cond_5
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    iput-wide p1, v2, LZr0;->e:J

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    iput-wide v0, v2, LZr0;->e:J

    .line 99
    .line 100
    return-void
.end method

.method public setCloseClickListener(Las0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrs0;->e:Las0;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseStyle(LmD;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrs0;->f:LmD;

    .line 2
    .line 3
    iget-object v0, p0, Lrs0;->b:Lau0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lvu0;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p0, p1}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setCountDownStyle(LmD;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lrs0;->g:LmD;

    .line 2
    .line 3
    iget-object v0, p0, Lrs0;->c:Lau0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lvu0;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p0, p1}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
