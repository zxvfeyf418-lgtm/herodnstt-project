.class public Lcom/mahboub/herodnsttt/activities/PolicyActivity;
.super LX6;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LX6;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f04013d

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lp40;->S(ILandroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    const/high16 p1, 0x41700000    # 15.0f

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const v1, 0x3f99999a    # 1.2f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    const/high16 v1, 0x40c00000    # 6.0f

    .line 42
    .line 43
    mul-float/2addr p1, v1

    .line 44
    float-to-int p1, p1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    new-instance v1, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v2, 0x41600000    # 14.0f

    .line 21
    .line 22
    mul-float/2addr v2, v0

    .line 23
    float-to-int v2, v2

    .line 24
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 30
    .line 31
    .line 32
    const v3, 0x7f040152

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p1}, Lp40;->S(ILandroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41800000    # 16.0f

    .line 43
    .line 44
    mul-float v4, v0, v3

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 47
    .line 48
    .line 49
    float-to-int v4, v0

    .line 50
    const v5, 0x7f040143

    .line 51
    .line 52
    .line 53
    invoke-static {v5, p1}, Lp40;->S(ILandroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    const/4 v5, -0x2

    .line 67
    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41400000    # 12.0f

    .line 71
    .line 72
    mul-float/2addr v0, v4

    .line 73
    float-to-int v0, v0

    .line 74
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const p2, 0x7f040144

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0}, Lp40;->S(ILandroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p3}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->e(Ljava/lang/String;)Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, LAj;->a(Landroid/content/Context;)LAj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "theme"

    .line 6
    .line 7
    const-string v2, "dark"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v0, 0x7f1302a2

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7f1302a3

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, v0}, LX6;->setTheme(I)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroidx/fragment/app/m;->onCreate(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "kind"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "privacy"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 57
    .line 58
    const/high16 v1, 0x41a00000    # 20.0f

    .line 59
    .line 60
    mul-float/2addr v1, v0

    .line 61
    float-to-int v1, v1

    .line 62
    new-instance v2, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v3, 0x41e00000    # 28.0f

    .line 72
    .line 73
    mul-float/2addr v0, v3

    .line 74
    float-to-int v0, v0

    .line 75
    add-int/2addr v0, v1

    .line 76
    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    const v0, 0x1010031

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Lp40;->S(ILandroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    .line 88
    .line 89
    const-string v1, "\u0634\u0631\u0648\u0637 \u0627\u0644\u0627\u0633\u062a\u062e\u062f\u0627\u0645"

    .line 90
    .line 91
    const-string v3, "\u0633\u064a\u0627\u0633\u0629 \u0627\u0644\u062e\u0635\u0648\u0635\u064a\u0629"

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    move-object v4, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v4, v1

    .line 98
    :goto_1
    new-instance v5, Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    const v4, 0x7f040144

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Lp40;->S(ILandroid/view/View;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x41d00000    # 26.0f

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    const-string v4, "Hero DNSTT"

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->e(Ljava/lang/String;)Landroid/widget/TextView;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    const-string v4, "\u0627\u0644\u0627\u062a\u0635\u0627\u0644"

    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    const-string v5, "\u0625\u0641\u0635\u0627\u062d VPN"

    .line 143
    .line 144
    const-string v6, "\u064a\u0633\u062a\u062e\u062f\u0645 Hero DNSTT \u062e\u062f\u0645\u0629 VpnService \u0641\u064a Android. \u0623\u062b\u0646\u0627\u0621 \u0627\u0644\u0627\u062a\u0635\u0627\u0644\u060c \u062a\u0648\u062c\u0647 \u062d\u0631\u0643\u0629 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062c\u0647\u0627\u0632 \u0639\u0628\u0631 \u0627\u0644\u0646\u0641\u0642 \u0627\u0644\u0645\u062d\u0644\u064a \u0625\u0644\u0649 \u0627\u0644\u062e\u0627\u062f\u0645 \u0627\u0644\u0630\u064a \u0627\u062e\u062a\u0631\u062a\u0647. \u064a\u0637\u0627\u0644\u0628\u0643 \u0645\u0631\u0628\u0639 \u062d\u0648\u0627\u0631 \u0646\u0638\u0627\u0645\u064a \u0628\u0647\u0630\u0647 \u0627\u0644\u0645\u0648\u0627\u0641\u0642\u0629 \u0642\u0628\u0644 \u0623\u0648\u0644 \u0627\u062a\u0635\u0627\u0644."

    .line 145
    .line 146
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v5, "\u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a \u0639\u0644\u0649 \u0647\u0630\u0627 \u0627\u0644\u0647\u0627\u062a\u0641"

    .line 150
    .line 151
    const-string v6, "\u0639\u0646\u0648\u0627\u0646 DNS \u0648\u0646\u0645\u0637 \u0627\u0644\u0646\u0642\u0644 \u0648\u0627\u0644\u0642\u0637\u0627\u0639\u0627\u062a \u0648\u0645\u0646\u0641\u0630 UDPGW \u0648\u0627\u0644\u062e\u0627\u062f\u0645 \u0627\u0644\u0645\u062d\u062f\u062f \u0648\u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062e\u0627\u062f\u0645 \u0627\u0644\u062a\u064a \u062a\u062f\u062e\u0644\u0647\u0627. \u062a\u064f\u062d\u0641\u0638 \u0641\u064a \u062a\u062e\u0632\u064a\u0646 \u0627\u0644\u062a\u0637\u0628\u064a\u0642. \u062a\u064f\u0631\u0633\u0644 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062f\u062e\u0648\u0644 \u0625\u0644\u0649 \u0627\u0644\u062e\u0627\u062f\u0645 \u0627\u0644\u0645\u062d\u062f\u062f \u0639\u0646\u062f \u0627\u0644\u0645\u0635\u0627\u062f\u0642\u0629. \u062a\u0633\u062a\u062e\u062f\u0645 \u062a\u0635\u062f\u064a\u0631\u0627\u062a \u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u062c\u062f\u064a\u062f\u0629 \u062a\u0634\u0641\u064a\u0631\u0627\u064b \u0628\u0643\u0644\u0645\u0629 \u0645\u0631\u0648\u0631 \u0623\u0648 \u0628\u062c\u0647\u0627\u0632 \u0627\u0644\u0645\u0633\u062a\u0644\u0645 \u0648\u0642\u062f \u062a\u062a\u0636\u0645\u0646 \u0628\u064a\u0627\u0646\u0627\u062a \u062f\u062e\u0648\u0644 \u062f\u0627\u062e\u0644 \u0627\u0644\u0645\u0644\u0641 \u0627\u0644\u0645\u0634\u0641\u0631. \u0627\u062d\u062a\u0641\u0638 \u0628\u0627\u0644\u0645\u0644\u0641\u0627\u062a \u0627\u0644\u0642\u062f\u064a\u0645\u0629 \u063a\u064a\u0631 \u0627\u0644\u0645\u0634\u0641\u0631\u0629 \u0628\u0635\u0648\u0631\u0629 \u062e\u0627\u0635\u0629."

    .line 152
    .line 153
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v5, "\u0627\u0644\u0645\u0644\u0641\u0627\u062a \u0627\u0644\u0634\u062e\u0635\u064a\u0629 \u0627\u0644\u062e\u0627\u0635\u0629"

    .line 157
    .line 158
    const-string v6, "\u062a\u0628\u0642\u0649 \u0627\u0644\u0645\u0641\u0627\u062a\u064a\u062d \u0627\u0644\u062e\u0627\u0635\u0629 \u0644\u0644\u0645\u0633\u062a\u0644\u0645 \u0639\u0644\u0649 \u0627\u0644\u062c\u0647\u0627\u0632 \u0641\u064a Android Keystore. \u0645\u0633\u062d \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0623\u0648 \u0625\u0639\u0627\u062f\u0629 \u0627\u0644\u062a\u062b\u0628\u064a\u062a \u064a\u0644\u063a\u064a \u0627\u0644\u0627\u0633\u062a\u064a\u0631\u0627\u062f\u0627\u062a \u0627\u0644\u0645\u0631\u062a\u0628\u0637\u0629 \u0628\u0627\u0644\u062c\u0647\u0627\u0632. \u0643\u0644\u0645\u0629 \u0645\u0631\u0648\u0631 \u0645\u0646\u0641\u0635\u0644\u0629 \u0644\u0644\u0645\u0627\u0644\u0643 \u062a\u0642\u064a\u062f \u0634\u0627\u0634\u0629 \u0627\u0644\u0625\u0639\u062f\u0627\u062f\u0627\u062a. \u064a\u0645\u0643\u0646 \u0644\u0623\u0635\u062d\u0627\u0628 \u0643\u0644\u0645\u0629 \u0645\u0631\u0648\u0631 \u0627\u0644\u0645\u0644\u0641 \u0627\u0644\u0645\u062d\u0645\u0648\u0644 \u0641\u0643 \u062a\u0634\u0641\u064a\u0631\u0647 \u062e\u0627\u0631\u062c \u0627\u0644\u062a\u0637\u0628\u064a\u0642\u061b \u0648\u064a\u0645\u0643\u0646 \u0644\u0645\u0627\u0644\u0643\u064a \u0627\u0644\u062c\u0647\u0627\u0632 \u0623\u064a\u0636\u0627\u064b \u0641\u062d\u0635 \u062d\u0631\u0643\u0629 \u0627\u0644\u062a\u0634\u063a\u064a\u0644. \u062a\u062e\u0641\u064a \u0633\u062c\u0644\u0627\u062a \u0627\u0644\u0645\u0644\u0641\u0627\u062a \u0627\u0644\u062e\u0627\u0635\u0629 \u062a\u0641\u0627\u0635\u064a\u0644 \u0627\u0644\u0627\u062a\u0635\u0627\u0644."

    .line 159
    .line 160
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v5, "\u0627\u0644\u0625\u0639\u0644\u0627\u0646\u0627\u062a \u0648\u0627\u0644\u062e\u062f\u0645\u0627\u062a \u0627\u0644\u062e\u0627\u0631\u062c\u064a\u0629"

    .line 164
    .line 165
    const-string v6, "\u064a\u062a\u0636\u0645\u0646 \u0647\u0630\u0627 \u0627\u0644\u0628\u0646\u0627\u0621 \u062d\u0632\u0645 \u0625\u0639\u0644\u0627\u0646\u0627\u062a\u060c \u0628\u0645\u0627 \u0641\u064a\u0647\u0627 Appodeal \u0648\u0634\u0631\u0643\u0627\u0621 \u0627\u0644\u0648\u0633\u0627\u0637\u0629 \u0627\u0644\u062e\u0627\u0635\u064a\u0646 \u0628\u0647\u0627. \u064a\u0639\u062a\u0645\u062f \u0645\u0639\u0627\u0644\u062c\u0629 \u0628\u064a\u0627\u0646\u0627\u062a\u0647\u0627 \u0639\u0644\u0649 \u062a\u0647\u064a\u0626\u0629 \u0627\u0644\u062d\u0632\u0645\u0629 \u0648\u0627\u062e\u062a\u064a\u0627\u0631\u0627\u062a \u0645\u0648\u0627\u0641\u0642\u062a\u0643. \u0642\u062f \u062a\u062a\u0635\u0644 \u0627\u0644\u062e\u0648\u0627\u062f\u0645 \u0627\u0644\u0645\u062f\u0645\u062c\u0629 \u0628\u0648\u0627\u062c\u0647\u0629 \u062e\u062f\u0645\u0629 API \u0644\u0644\u062d\u0635\u0648\u0644 \u0639\u0644\u0649 \u0628\u064a\u0627\u0646\u0627\u062a \u062f\u062e\u0648\u0644 \u0627\u0644\u0627\u062a\u0635\u0627\u0644. \u0644\u0627 \u062a\u0641\u062a\u0631\u0636 \u0623\u0646 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u062e\u0627\u0644\u064d \u0645\u0646 \u062c\u0645\u0639 \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a \u0645\u0646 \u062c\u0647\u0627\u062a \u062e\u0627\u0631\u062c\u064a\u0629."

    .line 166
    .line 167
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v5, "\u0627\u0644\u062c\u0647\u0627\u062a \u0627\u0644\u062e\u0627\u0631\u062c\u064a\u0629 \u0627\u0644\u062a\u064a \u062a\u062e\u062a\u0627\u0631\u0647\u0627"

    .line 171
    .line 172
    const-string v6, "\u062a\u062e\u062a\u0627\u0631 \u0623\u0646\u062a \u0645\u062d\u0644\u0644 DNS \u0648\u062e\u0627\u062f\u0645 \u0627\u0644\u0646\u0641\u0642. \u064a\u0645\u0643\u0646 \u0644\u0647\u0645\u0627 \u0631\u0624\u064a\u0629 \u0637\u0644\u0628\u0627\u062a DNS \u0623\u0648 \u0627\u0644\u0648\u062c\u0647\u0627\u062a \u0627\u0644\u0644\u0627\u0632\u0645\u0629 \u0644\u0646\u0642\u0644 \u0627\u0644\u0646\u0641\u0642. \u0648\u062a\u0639\u062a\u0645\u062f \u0645\u0634\u063a\u0644\u0648\u0647\u0627 \u0648\u0645\u0645\u0627\u0631\u0633\u0627\u062a \u0627\u0644\u062e\u0635\u0648\u0635\u064a\u0629 \u0639\u0644\u0649 \u0627\u0644\u062e\u0627\u062f\u0645 \u0627\u0644\u0630\u064a \u062a\u062e\u062a\u0627\u0631\u0647."

    .line 173
    .line 174
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v5, "\u0627\u0644\u0623\u0630\u0648\u0646\u0627\u062a"

    .line 178
    .line 179
    const-string v6, "\u0645\u0648\u0627\u0641\u0642\u0629 VPN \u0648\u0627\u0644\u0648\u0635\u0648\u0644 \u0625\u0644\u0649 \u0627\u0644\u0634\u0628\u0643\u0629 \u0648\u0625\u0634\u0639\u0627\u0631 \u0623\u0645\u0627\u0645\u064a \u0623\u062b\u0646\u0627\u0621 \u0627\u062a\u0635\u0627\u0644 \u0627\u0644\u0646\u0641\u0642. \u0644\u0627 \u064a\u0645\u0643\u0646 \u0625\u063a\u0644\u0627\u0642 \u0627\u0644\u0625\u0634\u0639\u0627\u0631 \u0625\u0644\u0627 \u0628\u0642\u0637\u0639 \u0627\u0644\u0627\u062a\u0635\u0627\u0644."

    .line 180
    .line 181
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v5, "\u0627\u0644\u0623\u0637\u0641\u0627\u0644"

    .line 185
    .line 186
    const-string v6, "\u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u063a\u064a\u0631 \u0645\u0648\u062c\u0647 \u0644\u0644\u0623\u0637\u0641\u0627\u0644 \u062a\u062d\u062a 13 \u0639\u0627\u0645\u0627\u064b \u0648\u0644\u0627 \u064a\u062c\u0645\u0639 \u0628\u064a\u0627\u0646\u0627\u062a\u0647\u0645 \u0639\u0646 \u0642\u0635\u062f."

    .line 187
    .line 188
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v5, "\u0637\u0644\u0628\u0627\u062a \u0627\u0644\u062e\u0635\u0648\u0635\u064a\u0629: dnstthero@gmail.com"

    .line 192
    .line 193
    invoke-virtual {p0, v2, v4, v5}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    const-string v5, "\u0627\u0644\u062e\u062f\u0645\u0629"

    .line 198
    .line 199
    const-string v6, "\u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0639\u0645\u064a\u0644. \u0644\u0627 \u064a\u0648\u0641\u0631 \u0634\u0628\u0643\u062a\u0647 \u0627\u0644\u062e\u0627\u0635\u0629. \u0623\u0646\u062a \u062a\u0648\u0641\u0631 \u0627\u0644\u062e\u0627\u062f\u0645 \u0623\u0648 \u062a\u062e\u062a\u0627\u0631\u0647."

    .line 200
    .line 201
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v5, "\u0627\u0644\u0627\u0633\u062a\u062e\u062f\u0627\u0645 \u0627\u0644\u0645\u0634\u0631\u0648\u0639"

    .line 205
    .line 206
    const-string v6, "\u064a\u062c\u0628 \u0627\u0633\u062a\u062e\u062f\u0627\u0645 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0628\u0634\u0643\u0644 \u0645\u0634\u0631\u0648\u0639. \u0644\u0627 \u062a\u0633\u062a\u062e\u062f\u0645\u0647 \u0644\u0645\u0647\u0627\u062c\u0645\u0629 \u0627\u0644\u0623\u0646\u0638\u0645\u0629 \u0623\u0648 \u0625\u0631\u0633\u0627\u0644 \u0631\u0633\u0627\u0626\u0644 \u0645\u0632\u0639\u062c\u0629 \u0623\u0648 \u0645\u062e\u0627\u0644\u0641\u0629 \u0642\u0627\u0646\u0648\u0646 \u0628\u0644\u062f\u0643."

    .line 207
    .line 208
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v5, "\u0645\u0648\u0627\u0641\u0642\u0629 VPN"

    .line 212
    .line 213
    const-string v6, "\u064a\u062a\u0637\u0644\u0628 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0645\u0631\u0628\u0639 \u062d\u0648\u0627\u0631 VPN \u0641\u064a Android. \u064a\u0645\u0643\u0646\u0643 \u0642\u0637\u0639 \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0641\u064a \u0623\u064a \u0648\u0642\u062a \u0645\u0646 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0623\u0648 \u0625\u0639\u062f\u0627\u062f\u0627\u062a \u0627\u0644\u0646\u0638\u0627\u0645."

    .line 214
    .line 215
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v5, "\u0644\u0627 \u0636\u0645\u0627\u0646"

    .line 219
    .line 220
    const-string v6, "\u0627\u0644\u0633\u0631\u0639\u0629 \u0648\u0632\u0645\u0646 \u0627\u0644\u062a\u0634\u063a\u064a\u0644 \u0648\u0627\u0644\u062a\u0648\u0627\u0641\u0642 \u0645\u0639 \u0643\u0644 \u0634\u0628\u0643\u0629 \u063a\u064a\u0631 \u0645\u0636\u0645\u0648\u0646\u0629. \u064a\u064f\u0642\u062f\u0645 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0643\u0645\u0627 \u0647\u0648."

    .line 221
    .line 222
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v5, "\u0627\u0644\u062a\u063a\u064a\u064a\u0631\u0627\u062a"

    .line 226
    .line 227
    const-string v6, "\u064a\u0645\u0643\u0646 \u062a\u062d\u062f\u064a\u062b \u0647\u0630\u0647 \u0627\u0644\u0634\u0631\u0648\u0637 \u062f\u0627\u062e\u0644 \u0627\u0644\u062a\u0637\u0628\u064a\u0642. \u0627\u0633\u062a\u0645\u0631\u0627\u0631 \u0627\u0644\u0627\u0633\u062a\u062e\u062f\u0627\u0645 \u0628\u0639\u062f \u0627\u0644\u062a\u062d\u062f\u064a\u062b \u064a\u0639\u0646\u064a \u0645\u0648\u0627\u0641\u0642\u062a\u0643 \u0639\u0644\u0649 \u0627\u0644\u0646\u0635 \u0627\u0644\u062c\u062f\u064a\u062f."

    .line 228
    .line 229
    invoke-virtual {p0, v2, v5, v6}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v5, "dnstthero@gmail.com"

    .line 233
    .line 234
    invoke-virtual {p0, v2, v4, v5}, Lcom/mahboub/herodnsttt/activities/PolicyActivity;->f(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    new-instance v4, Landroid/widget/ScrollView;

    .line 238
    .line 239
    invoke-direct {v4, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v4}, Lp40;->S(ILandroid/view/View;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v4}, LX6;->setContentView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    if-eqz p1, :cond_3

    .line 256
    .line 257
    move-object v1, v3

    .line 258
    :cond_3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
