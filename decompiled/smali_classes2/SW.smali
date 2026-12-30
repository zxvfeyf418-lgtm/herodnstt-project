.class public final LSW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final b:LgR;

.field public c:Lw5;

.field public d:LaX;

.field public e:Z

.field public f:Z

.field public g:Z

.field public volatile h:Z

.field public i:Landroid/net/Network;

.field public j:Lorg/json/JSONObject;

.field public k:Ljava/lang/String;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ProgressBar;

.field public p:Ljava/util/ArrayList;

.field public q:LUW;


# direct methods
.method public constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;LgR;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LSW;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 12
    .line 13
    iput-object p2, p0, LSW;->b:LgR;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LSW;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LSW;->g:Z

    .line 8
    .line 9
    iput-boolean v0, p0, LSW;->h:Z

    .line 10
    .line 11
    iget-object v0, p0, LSW;->d:LaX;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LaX;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, LSW;->c:Lw5;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, LSW;->c:Lw5;

    .line 29
    .line 30
    invoke-virtual {v0}, Lw7;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, LSW;->j:Lorg/json/JSONObject;

    .line 35
    .line 36
    iput-object v0, p0, LSW;->q:LUW;

    .line 37
    .line 38
    iget-object v0, p0, LSW;->p:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LSW;->m:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    mul-float/2addr v0, p1

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr v0, p1

    .line 18
    float-to-int p1, v0

    .line 19
    return p1
.end method

.method public final g(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/material/textfield/TextInputEditText;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    iget-object v1, p0, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundMode(I)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 17
    .line 18
    invoke-direct {p2, v1, v2}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LSW;->h()Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public final h()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-virtual {p0, v1}, LSW;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 15
    .line 16
    return-object v0
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, LSW;->m:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LSW;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LUW;

    .line 25
    .line 26
    new-instance v4, Lcom/google/android/material/button/MaterialButton;

    .line 27
    .line 28
    iget-object v5, p0, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v4, v5, v6}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, LZ6;->setAllCaps(Z)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setTextAlignment(I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, LSW;->q:LUW;

    .line 47
    .line 48
    if-ne v1, v6, :cond_0

    .line 49
    .line 50
    const-string v6, "\u2713 "

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-string v6, ""

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, LUW;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x41500000    # 13.0f

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    const/16 v5, 0x40

    .line 78
    .line 79
    invoke-virtual {p0, v5}, LSW;->e(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 84
    .line 85
    .line 86
    const/16 v5, 0xc

    .line 87
    .line 88
    invoke-virtual {p0, v5}, LSW;->e(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setCornerRadius(I)V

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, LSW;->q:LUW;

    .line 96
    .line 97
    if-ne v1, v5, :cond_1

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v5, v2

    .line 102
    :goto_2
    invoke-virtual {p0, v5}, LSW;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, LSW;->q:LUW;

    .line 110
    .line 111
    if-ne v1, v5, :cond_2

    .line 112
    .line 113
    const v5, 0x7f040144

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    const v5, 0x7f040142

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-static {v5, v4}, Lp40;->S(ILandroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, LSW;->m:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {p0}, LSW;->h()Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v5, p0, LSW;->f:Z

    .line 141
    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    iget-boolean v5, v1, LUW;->g:Z

    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    iget v5, v1, LUW;->m:I

    .line 149
    .line 150
    iget v6, v1, LUW;->l:I

    .line 151
    .line 152
    if-ne v5, v6, :cond_3

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move v2, v3

    .line 156
    :goto_4
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    new-instance v2, LkP;

    .line 160
    .line 161
    const/4 v3, 0x6

    .line 162
    invoke-direct {v2, v3, p0, v1}, LkP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_4
    iget-object v0, p0, LSW;->c:Lw5;

    .line 171
    .line 172
    const/4 v1, -0x1

    .line 173
    invoke-virtual {v0, v1}, Lw5;->e(I)Landroid/widget/Button;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-boolean v1, p0, LSW;->f:Z

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    iget-object v1, p0, LSW;->q:LUW;

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, LSW;->l()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move v2, v3

    .line 193
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final l()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, LSW;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LSW;->b:LgR;

    .line 6
    .line 7
    iget-object v0, v0, LgR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->g(Lcom/mahboub/herodnsttt/activities/MainActivity;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LSW;->i:Landroid/net/Network;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, LSW;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 20
    .line 21
    const-string v2, "connectivity"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method
