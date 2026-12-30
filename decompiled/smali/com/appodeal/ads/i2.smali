.class public final Lcom/appodeal/ads/i2;
.super Lcom/appodeal/ads/O2;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/appodeal/ads/i2;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/appodeal/ads/i2;->e:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    move-object p1, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/appodeal/ads/O2;->onLayout(ZIIII)V

    .line 12
    .line 13
    .line 14
    move-object p1, p0

    .line 15
    return-void

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr p4, p2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p4, p2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sub-int/2addr p5, p3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    sub-int/2addr p5, p3

    .line 40
    const/4 p3, 0x0

    .line 41
    :goto_1
    if-ge p3, v0, :cond_f

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    if-eq v3, v4, :cond_e

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 70
    .line 71
    const/4 v7, -0x1

    .line 72
    if-ne v6, v7, :cond_2

    .line 73
    .line 74
    const v6, 0x800033

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v6, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    and-int/lit8 v6, v6, 0x70

    .line 86
    .line 87
    iget v8, p1, Lcom/appodeal/ads/i2;->d:I

    .line 88
    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    add-int/2addr v8, v1

    .line 92
    add-int v7, v8, v4

    .line 93
    .line 94
    sub-int/2addr v7, p4

    .line 95
    if-lez v7, :cond_3

    .line 96
    .line 97
    sub-int/2addr v8, v7

    .line 98
    :cond_3
    if-ge v8, v1, :cond_7

    .line 99
    .line 100
    move v8, v1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    and-int/lit8 v7, v7, 0x7

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    if-eq v7, v8, :cond_6

    .line 106
    .line 107
    const/4 v8, 0x5

    .line 108
    if-eq v7, v8, :cond_5

    .line 109
    .line 110
    iget v7, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 111
    .line 112
    add-int v8, v1, v7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    sub-int v7, p4, v4

    .line 116
    .line 117
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 118
    .line 119
    :goto_2
    sub-int v8, v7, v8

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    sub-int v7, p4, v1

    .line 123
    .line 124
    sub-int/2addr v7, v4

    .line 125
    div-int/lit8 v7, v7, 0x2

    .line 126
    .line 127
    add-int/2addr v7, v1

    .line 128
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 129
    .line 130
    add-int/2addr v7, v8

    .line 131
    iget v8, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    :goto_3
    iget v7, p1, Lcom/appodeal/ads/i2;->e:I

    .line 135
    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 139
    .line 140
    add-int/2addr v3, p2

    .line 141
    add-int/2addr v3, v7

    .line 142
    add-int v6, v3, v5

    .line 143
    .line 144
    sub-int/2addr v6, p5

    .line 145
    if-lez v6, :cond_8

    .line 146
    .line 147
    sub-int/2addr v3, v6

    .line 148
    :cond_8
    if-ge v3, p2, :cond_d

    .line 149
    .line 150
    move v3, p2

    .line 151
    goto :goto_6

    .line 152
    :cond_9
    const/16 v7, 0x10

    .line 153
    .line 154
    if-eq v6, v7, :cond_c

    .line 155
    .line 156
    const/16 v7, 0x30

    .line 157
    .line 158
    if-eq v6, v7, :cond_b

    .line 159
    .line 160
    const/16 v7, 0x50

    .line 161
    .line 162
    if-eq v6, v7, :cond_a

    .line 163
    .line 164
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 165
    .line 166
    :goto_4
    add-int/2addr v3, p2

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    sub-int v6, p5, v5

    .line 169
    .line 170
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 171
    .line 172
    :goto_5
    sub-int v3, v6, v3

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    sub-int v6, p5, p2

    .line 179
    .line 180
    sub-int/2addr v6, v5

    .line 181
    div-int/lit8 v6, v6, 0x2

    .line 182
    .line 183
    add-int/2addr v6, p2

    .line 184
    iget v7, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 185
    .line 186
    add-int/2addr v6, v7

    .line 187
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_d
    :goto_6
    add-int/2addr v4, v8

    .line 191
    add-int/2addr v5, v3

    .line 192
    invoke-virtual {v2, v8, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 193
    .line 194
    .line 195
    :cond_e
    add-int/lit8 p3, p3, 0x1

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_f
    return-void
.end method
