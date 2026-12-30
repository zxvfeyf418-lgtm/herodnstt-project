.class public abstract Lvu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View$OnClickListener;

.field public b:Landroid/view/View;

.field public c:LmD;

.field public d:Z

.field public final e:LHi0;

.field public final f:LT1;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvu0;->d:Z

    .line 6
    .line 7
    new-instance v0, LHi0;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, LHi0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvu0;->e:LHi0;

    .line 15
    .line 16
    new-instance v0, LT1;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, LT1;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lvu0;->f:LT1;

    .line 22
    .line 23
    iput-object p1, p0, Lvu0;->a:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/content/Context;LmD;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 6

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    .line 8
    iget-object v2, p1, LmD;->t:Ljava/lang/Float;

    .line 9
    .line 10
    const/high16 v3, -0x40000000    # -2.0f

    .line 11
    .line 12
    const/high16 v4, -0x40800000    # -1.0f

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    cmpl-float v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :goto_0
    iget-object v2, p1, LmD;->t:Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v2, p1, LmD;->t:Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    cmpl-float v2, v2, v3

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p1, LmD;->t:Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {p0, v2}, Lym0;->d(Landroid/content/Context;F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, v0

    .line 58
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v5, p1, LmD;->u:Ljava/lang/Float;

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpl-float v0, v0, v4

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    :goto_3
    iget-object p0, p1, LmD;->u:Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Float;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_5

    .line 85
    :cond_3
    iget-object v0, p1, LmD;->u:Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    cmpl-float v0, v0, v3

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object p1, p1, LmD;->u:Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p0, p1}, Lym0;->d(Landroid/content/Context;F)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-direct {v1, v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvu0;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p3}, Lvu0;->h(Landroid/content/Context;LmD;)LmD;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, LmD;->d(LmD;)LmD;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, LmD;->k()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lvu0;->i()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p2, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    invoke-static {p1, p3}, Lvu0;->a(Landroid/content/Context;LmD;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p3, LmD;->f:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v1, 0x30

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p3, LmD;->e:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v2, 0x3

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    or-int/2addr v1, v2

    .line 66
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    invoke-static {p1, p3}, Lvu0;->a(Landroid/content/Context;LmD;)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, LmD;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {p3, p1, v0}, LmD;->a(Landroid/content/Context;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lvu0;->b:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iget-object v1, p0, Lvu0;->c:LmD;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    iget-object v1, v1, LmD;->g:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, p3, LmD;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-object p2, p0, Lvu0;->b:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lvu0;->b:Landroid/view/View;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, p3}, Lvu0;->f(Landroid/content/Context;LmD;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lvu0;->b:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    iget-object p2, p0, Lvu0;->b:Landroid/view/View;

    .line 129
    .line 130
    iget-object v0, p3, LmD;->h:Ljava/lang/Float;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lvu0;->b:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p3, p1, p2}, LmD;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lvu0;->b:Landroid/view/View;

    .line 154
    .line 155
    iget-object p2, p0, Lvu0;->a:Landroid/view/View$OnClickListener;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    iput-object p3, p0, Lvu0;->c:LmD;

    .line 161
    .line 162
    iget-object p1, p0, Lvu0;->b:Landroid/view/View;

    .line 163
    .line 164
    instance-of p2, p1, LlD;

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    check-cast p1, LlD;

    .line 169
    .line 170
    invoke-interface {p1, p3}, LlD;->setStyle(LmD;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object p1, p0, Lvu0;->b:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {p0, p1, p3}, Lvu0;->d(Landroid/view/View;LmD;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string p2, "Parent should be instance of FrameLayout or RelativeLayout"

    .line 182
    .line 183
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method

.method public d(Landroid/view/View;LmD;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvu0;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract f(Landroid/content/Context;LmD;)Landroid/view/View;
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvu0;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvu0;->b:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lvu0;->c:LmD;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvu0;->b:Landroid/view/View;

    .line 21
    .line 22
    iget-object v1, p0, Lvu0;->e:LHi0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvu0;->b:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lvu0;->b:Landroid/view/View;

    .line 34
    .line 35
    iget-object v1, p0, Lvu0;->c:LmD;

    .line 36
    .line 37
    iget-object v1, v1, LmD;->h:Ljava/lang/Float;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public abstract h(Landroid/content/Context;LmD;)LmD;
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvu0;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lvu0;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvu0;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {v0}, Lym0;->g(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lvu0;->b:Landroid/view/View;

    .line 15
    .line 16
    iput-object v0, p0, Lvu0;->c:LmD;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
