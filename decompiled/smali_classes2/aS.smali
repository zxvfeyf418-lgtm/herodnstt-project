.class public final LaS;
.super Lv5;
.source "SourceFile"


# instance fields
.field public final c:LHS;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 1
    const v0, 0x7f040356

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, LHZ;->M(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    :goto_0
    new-array v3, v2, [I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const v5, 0x7f040035

    .line 19
    .line 20
    .line 21
    const v6, 0x7f130157

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v4, v5, v6, v3}, LHZ;->c0(Landroid/content/Context;Landroid/util/AttributeSet;II[I)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v7, LFk;

    .line 32
    .line 33
    invoke-direct {v7, v3, v1}, LFk;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    move-object v3, v7

    .line 37
    :goto_1
    invoke-static {p1, v0}, LHZ;->M(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    move p1, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 46
    .line 47
    :goto_2
    invoke-direct {p0, v3, p1}, Lv5;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lv5;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-array v12, v2, [I

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const v10, 0x7f040035

    .line 62
    .line 63
    .line 64
    const v11, 0x7f130157

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v8, v10, v11}, Lyv0;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 68
    .line 69
    .line 70
    sget-object v9, LG40;->m:[I

    .line 71
    .line 72
    invoke-static/range {v7 .. v12}, Lyv0;->g(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v3, 0x7f07037a

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const v8, 0x7f07037b

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v8, 0x3

    .line 107
    invoke-virtual {v0, v8, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const v10, 0x7f070379

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v10, 0x1

    .line 123
    invoke-virtual {v0, v10, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const v12, 0x7f070378

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne v0, v10, :cond_3

    .line 158
    .line 159
    move v11, v8

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    move v11, v1

    .line 162
    :goto_3
    if-ne v0, v10, :cond_4

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move v1, v8

    .line 166
    :goto_4
    new-instance v0, Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-direct {v0, v11, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, LaS;->d:Landroid/graphics/Rect;

    .line 172
    .line 173
    const-class v0, LaS;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const v1, 0x7f040152

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v1, v0}, LHZ;->O(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    invoke-static {v7, v1}, LCk;->getColor(Landroid/content/Context;I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    goto :goto_5

    .line 195
    :cond_5
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 196
    .line 197
    :goto_5
    invoke-virtual {v7, v4, v9, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/4 v2, 0x4

    .line 202
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 207
    .line 208
    .line 209
    new-instance v1, LHS;

    .line 210
    .line 211
    invoke-direct {v1, v7, v4, v5, v6}, LHS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v7}, LHS;->m(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v1, v0}, LHS;->q(Landroid/content/res/ColorStateList;)V

    .line 222
    .line 223
    .line 224
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v2, 0x1c

    .line 227
    .line 228
    if-lt v0, v2, :cond_6

    .line 229
    .line 230
    new-instance v0, Landroid/util/TypedValue;

    .line 231
    .line 232
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 233
    .line 234
    .line 235
    const v2, 0x1010571

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v2, v0, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lv5;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 258
    .line 259
    const/4 v2, 0x5

    .line 260
    if-ne v0, v2, :cond_6

    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    cmpl-float v0, p1, v0

    .line 264
    .line 265
    if-ltz v0, :cond_6

    .line 266
    .line 267
    iget-object v0, v1, LHS;->b:LFS;

    .line 268
    .line 269
    iget-object v0, v0, LFS;->a:LIb0;

    .line 270
    .line 271
    invoke-virtual {v0}, LIb0;->f()LHb0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, p1}, LHb0;->k(F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, LHb0;->i()LIb0;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v1, p1}, LHS;->setShapeAppearanceModel(LIb0;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    iput-object v1, p0, LaS;->c:LHS;

    .line 286
    .line 287
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5;->a:Lr5;

    .line 2
    .line 3
    iput-object p1, v0, Lr5;->p:[Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, v0, Lr5;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final c(ILAP;)LaS;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lv5;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lv5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LaS;

    .line 6
    .line 7
    return-object p1
.end method

.method public final create()Lw5;
    .locals 10

    .line 1
    invoke-super {p0}, Lv5;->create()Lw5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, LaS;->c:LHS;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v4, v3}, LHS;->p(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 25
    .line 26
    iget-object v9, p0, LaS;->d:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, LYE;

    .line 43
    .line 44
    invoke-direct {v1, v0, v9}, LYE;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5;->a:Lr5;

    .line 2
    .line 3
    iput-object p1, v0, Lr5;->j:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, v0, Lr5;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5;->a:Lr5;

    .line 2
    .line 3
    iput-object p1, v0, Lr5;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, v0, Lr5;->m:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final f(ILandroid/content/DialogInterface$OnClickListener;)LaS;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lv5;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lv5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LaS;

    .line 6
    .line 7
    return-object p1
.end method

.method public final g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv5;->a:Lr5;

    .line 2
    .line 3
    iput-object p1, v0, Lr5;->h:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, v0, Lr5;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final h(Ljava/lang/String;)LaS;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lv5;->setTitle(Ljava/lang/CharSequence;)Lv5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LaS;

    .line 6
    .line 7
    return-object p1
.end method

.method public final i(Landroid/view/View;)LaS;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lv5;->setView(Landroid/view/View;)Lv5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LaS;

    .line 6
    .line 7
    return-object p1
.end method

.method public final setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lv5;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lv5;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lv5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LaS;

    .line 6
    .line 7
    return-object p1
.end method

.method public final setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lv5;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lv5;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lv5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LaS;

    .line 6
    .line 7
    return-object p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Lv5;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lv5;->setTitle(Ljava/lang/CharSequence;)Lv5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LaS;

    .line 6
    .line 7
    return-object p1
.end method

.method public final setView(Landroid/view/View;)Lv5;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lv5;->setView(Landroid/view/View;)Lv5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LaS;

    .line 6
    .line 7
    return-object p1
.end method
