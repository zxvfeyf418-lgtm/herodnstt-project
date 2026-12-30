.class public final Lhg;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LlD;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public final f:F

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Rect;

.field public o:Landroid/graphics/RectF;

.field public p:Landroid/graphics/Paint;

.field public q:Landroid/graphics/Paint;

.field public r:F

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, LG9;->a:I

    .line 5
    .line 6
    iput v0, p0, Lhg;->c:I

    .line 7
    .line 8
    sget v0, LG9;->b:I

    .line 9
    .line 10
    iput v0, p0, Lhg;->d:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lhg;->e:Z

    .line 14
    .line 15
    const v0, 0x3d924925

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lhg;->f:F

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lhg;->g:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lhg;->h:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/high16 v0, 0x42580000    # 54.0f

    .line 35
    .line 36
    iput v0, p0, Lhg;->i:F

    .line 37
    .line 38
    iput v0, p0, Lhg;->j:F

    .line 39
    .line 40
    const/high16 v0, 0x40a00000    # 5.0f

    .line 41
    .line 42
    iput v0, p0, Lhg;->k:F

    .line 43
    .line 44
    const/high16 v0, 0x42c80000    # 100.0f

    .line 45
    .line 46
    iput v0, p0, Lhg;->r:F

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x40400000    # 3.0f

    .line 54
    .line 55
    invoke-static {p1, v0}, Lym0;->d(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    iput p1, p0, Lhg;->k:F

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(FZ)F
    .locals 6

    .line 1
    iget-object v0, p0, Lhg;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p2, p0, Lhg;->k:F

    .line 12
    .line 13
    mul-float/2addr p2, v1

    .line 14
    sub-float/2addr v0, p2

    .line 15
    :cond_0
    div-float/2addr v0, v1

    .line 16
    float-to-double v2, v0

    .line 17
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    mul-double/2addr v4, v2

    .line 24
    double-to-float p2, v4

    .line 25
    mul-float/2addr p1, p2

    .line 26
    mul-float/2addr p1, v1

    .line 27
    sub-float/2addr p2, p1

    .line 28
    return p2
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    int-to-float v0, v0

    .line 42
    div-float v3, v0, v2

    .line 43
    .line 44
    sub-float/2addr v1, v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    div-float/2addr v4, v2

    .line 51
    sub-float/2addr v4, v3

    .line 52
    add-float v3, v1, v0

    .line 53
    .line 54
    add-float/2addr v0, v4

    .line 55
    iget-object v5, p0, Lhg;->g:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {v5, v1, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lhg;->i:F

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lhg;->j:F

    .line 71
    .line 72
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    iget v1, p0, Lhg;->k:F

    .line 75
    .line 76
    div-float/2addr v1, v2

    .line 77
    add-float/2addr v0, v1

    .line 78
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    add-float/2addr v2, v1

    .line 81
    iget v3, v5, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    sub-float/2addr v3, v1

    .line 84
    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    sub-float/2addr v4, v1

    .line 87
    iget-object v1, p0, Lhg;->h:Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final c(FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhg;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iput p1, p0, Lhg;->r:F

    .line 14
    .line 15
    iput p2, p0, Lhg;->s:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lhg;->s:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lhg;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lhg;->l:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v0, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lhg;->l:Landroid/graphics/Paint;

    .line 37
    .line 38
    :cond_2
    iget v0, p0, Lhg;->r:F

    .line 39
    .line 40
    const/high16 v1, 0x43b40000    # 360.0f

    .line 41
    .line 42
    mul-float/2addr v0, v1

    .line 43
    const v2, 0x3c23d70a    # 0.01f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v0, v2

    .line 47
    sub-float v7, v1, v0

    .line 48
    .line 49
    iget-object v0, p0, Lhg;->l:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget v1, p0, Lhg;->d:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lhg;->l:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lhg;->l:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/high16 v3, 0x43b40000    # 360.0f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    iget-object v1, p0, Lhg;->g:Landroid/graphics/RectF;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    move-object v0, p1

    .line 72
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lhg;->l:Landroid/graphics/Paint;

    .line 76
    .line 77
    iget v1, p0, Lhg;->c:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lhg;->l:Landroid/graphics/Paint;

    .line 83
    .line 84
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lhg;->l:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget v1, p0, Lhg;->k:F

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lhg;->l:Landroid/graphics/Paint;

    .line 97
    .line 98
    const/high16 v2, 0x43870000    # 270.0f

    .line 99
    .line 100
    iget-object v1, p0, Lhg;->h:Landroid/graphics/RectF;

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    move v3, v7

    .line 104
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lhg;->a:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    const/high16 v3, 0x40000000    # 2.0f

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    iget-object v2, p0, Lhg;->p:Landroid/graphics/Paint;

    .line 114
    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    new-instance v2, Landroid/graphics/Paint;

    .line 118
    .line 119
    const/4 v4, 0x7

    .line 120
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lhg;->p:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lhg;->p:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v2, p0, Lhg;->n:Landroid/graphics/Rect;

    .line 134
    .line 135
    if-nez v2, :cond_4

    .line 136
    .line 137
    new-instance v2, Landroid/graphics/Rect;

    .line 138
    .line 139
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v2, p0, Lhg;->n:Landroid/graphics/Rect;

    .line 143
    .line 144
    :cond_4
    iget-object v2, p0, Lhg;->o:Landroid/graphics/RectF;

    .line 145
    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    new-instance v2, Landroid/graphics/RectF;

    .line 149
    .line 150
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lhg;->o:Landroid/graphics/RectF;

    .line 154
    .line 155
    :cond_5
    const/4 v2, 0x0

    .line 156
    iget-boolean v4, p0, Lhg;->e:Z

    .line 157
    .line 158
    invoke-virtual {p0, v2, v4}, Lhg;->a(FZ)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iget v4, p0, Lhg;->i:F

    .line 163
    .line 164
    div-float v3, v2, v3

    .line 165
    .line 166
    sub-float/2addr v4, v3

    .line 167
    iget v5, p0, Lhg;->j:F

    .line 168
    .line 169
    sub-float/2addr v5, v3

    .line 170
    iget-object v3, p0, Lhg;->n:Landroid/graphics/Rect;

    .line 171
    .line 172
    iget-object v7, p0, Lhg;->a:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    iget-object v8, p0, Lhg;->a:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    const/4 v10, 0x0

    .line 185
    invoke-virtual {v3, v10, v10, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lhg;->o:Landroid/graphics/RectF;

    .line 189
    .line 190
    add-float v7, v4, v2

    .line 191
    .line 192
    add-float/2addr v2, v5

    .line 193
    invoke-virtual {v3, v4, v5, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lhg;->p:Landroid/graphics/Paint;

    .line 197
    .line 198
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 199
    .line 200
    iget v4, p0, Lhg;->c:I

    .line 201
    .line 202
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 203
    .line 204
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lhg;->a:Landroid/graphics/Bitmap;

    .line 211
    .line 212
    iget-object v3, p0, Lhg;->n:Landroid/graphics/Rect;

    .line 213
    .line 214
    iget-object v4, p0, Lhg;->o:Landroid/graphics/RectF;

    .line 215
    .line 216
    iget-object v5, p0, Lhg;->p:Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v2, p0, Lhg;->e:Z

    .line 222
    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    iget-object v2, p0, Lhg;->q:Landroid/graphics/Paint;

    .line 226
    .line 227
    if-nez v2, :cond_6

    .line 228
    .line 229
    new-instance v2, Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 232
    .line 233
    .line 234
    iput-object v2, p0, Lhg;->q:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-object v2, p0, Lhg;->q:Landroid/graphics/Paint;

    .line 240
    .line 241
    iget v3, p0, Lhg;->k:F

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lhg;->q:Landroid/graphics/Paint;

    .line 247
    .line 248
    iget v3, p0, Lhg;->c:I

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    .line 252
    .line 253
    iget-object v5, p0, Lhg;->q:Landroid/graphics/Paint;

    .line 254
    .line 255
    const/high16 v3, 0x43b40000    # 360.0f

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    const/4 v2, 0x0

    .line 259
    move-object v0, p1

    .line 260
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_7
    iget-object v1, p0, Lhg;->m:Landroid/graphics/Paint;

    .line 265
    .line 266
    if-nez v1, :cond_8

    .line 267
    .line 268
    new-instance v1, Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-object v1, p0, Lhg;->m:Landroid/graphics/Paint;

    .line 274
    .line 275
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lhg;->m:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lhg;->m:Landroid/graphics/Paint;

    .line 284
    .line 285
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    iget v1, p0, Lhg;->s:I

    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v2, p0, Lhg;->m:Landroid/graphics/Paint;

    .line 297
    .line 298
    iget v4, p0, Lhg;->c:I

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    .line 302
    .line 303
    iget-object v2, p0, Lhg;->m:Landroid/graphics/Paint;

    .line 304
    .line 305
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 306
    .line 307
    iget v5, p0, Lhg;->b:I

    .line 308
    .line 309
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, Lhg;->m:Landroid/graphics/Paint;

    .line 317
    .line 318
    iget v4, p0, Lhg;->f:F

    .line 319
    .line 320
    invoke-virtual {p0, v4, v6}, Lhg;->a(FZ)F

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 325
    .line 326
    .line 327
    iget v2, p0, Lhg;->i:F

    .line 328
    .line 329
    iget v4, p0, Lhg;->j:F

    .line 330
    .line 331
    iget-object v5, p0, Lhg;->m:Landroid/graphics/Paint;

    .line 332
    .line 333
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    iget-object v6, p0, Lhg;->m:Landroid/graphics/Paint;

    .line 338
    .line 339
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    add-float/2addr v6, v5

    .line 344
    div-float/2addr v6, v3

    .line 345
    sub-float/2addr v4, v6

    .line 346
    iget-object v3, p0, Lhg;->m:Landroid/graphics/Paint;

    .line 347
    .line 348
    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    :cond_9
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhg;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    iput p1, p0, Lhg;->r:F

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStyle(LmD;)V
    .locals 4

    .line 1
    iget-object v0, p1, LmD;->v:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lhg;->b:I

    .line 16
    .line 17
    iget-object v0, p1, LmD;->a:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget v0, LG9;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lhg;->c:I

    .line 33
    .line 34
    invoke-virtual {p1}, LmD;->e()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lhg;->d:I

    .line 43
    .line 44
    iget-object v0, p1, LmD;->c:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lhg;->e:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, LmD;->j(Landroid/content/Context;)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lhg;->k:F

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, LmD;->g(Landroid/content/Context;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, LmD;->i(Landroid/content/Context;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, LmD;->h(Landroid/content/Context;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p1, v3}, LmD;->f(Landroid/content/Context;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, LmD;->h:Ljava/lang/Float;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lhg;->b()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
