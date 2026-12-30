.class public final Ltn0;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements LkD;


# static fields
.field public static final synthetic g0:I


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/ArrayList;

.field public final N:Lfn0;

.field public final O:Lfn0;

.field public final P:LWg0;

.field public final Q:Lig0;

.field public final R:Ljava/util/LinkedList;

.field public S:I

.field public T:F

.field public final U:LOd0;

.field public final V:Lin0;

.field public final W:Ljn0;

.field public final a:Ljava/lang/String;

.field public final a0:Lkn0;

.field public final b:Lqs0;

.field public final b0:Lln0;

.field public final c:Landroid/widget/FrameLayout;

.field public final c0:Lnn0;

.field public d:Landroid/view/Surface;

.field public final d0:LoO;

.field public final e:Landroid/widget/FrameLayout;

.field public final e0:Lon0;

.field public final f:Lrs0;

.field public final f0:Lpn0;

.field public g:Lau0;

.field public h:Lau0;

.field public i:Lau0;

.field public j:LDu0;

.field public k:Lau0;

.field public l:Lau0;

.field public m:Lau0;

.field public n:Landroid/media/MediaPlayer;

.field public o:Landroid/widget/FrameLayout;

.field public p:LTh;

.field public q:LTh;

.field public r:Landroid/widget/ImageView;

.field public s:LsV;

.field public t:Lan0;

.field public u:Lgn0;

.field public v:Lun0;

.field public w:Len0;

.field public x:Lrn0;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/explorestack/iab/vast/activity/VastActivity;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "VastView-"

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ltn0;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lgn0;

    .line 31
    .line 32
    invoke-direct {v0}, Lgn0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ltn0;->u:Lgn0;

    .line 36
    .line 37
    iput v1, p0, Ltn0;->y:I

    .line 38
    .line 39
    iput v1, p0, Ltn0;->z:I

    .line 40
    .line 41
    iput-boolean v1, p0, Ltn0;->C:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Ltn0;->D:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Ltn0;->E:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Ltn0;->F:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Ltn0;->G:Z

    .line 50
    .line 51
    iput-boolean v1, p0, Ltn0;->H:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Ltn0;->I:Z

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Ltn0;->J:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Ltn0;->K:Z

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltn0;->L:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltn0;->M:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v0, Lfn0;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v0, p0, v2}, Lfn0;-><init>(Ltn0;I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ltn0;->N:Lfn0;

    .line 81
    .line 82
    new-instance v0, Lfn0;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v0, p0, v2}, Lfn0;-><init>(Ltn0;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Ltn0;->O:Lfn0;

    .line 89
    .line 90
    new-instance v0, LWg0;

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-direct {v0, p0, v2}, LWg0;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Ltn0;->P:LWg0;

    .line 97
    .line 98
    new-instance v0, Lig0;

    .line 99
    .line 100
    invoke-direct {v0, p0, v2}, Lig0;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Ltn0;->Q:Lig0;

    .line 104
    .line 105
    new-instance v0, Ljava/util/LinkedList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Ltn0;->R:Ljava/util/LinkedList;

    .line 111
    .line 112
    iput v1, p0, Ltn0;->S:I

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    iput v0, p0, Ltn0;->T:F

    .line 116
    .line 117
    new-instance v0, LOd0;

    .line 118
    .line 119
    const/4 v2, 0x4

    .line 120
    invoke-direct {v0, p0, v2}, LOd0;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Ltn0;->U:LOd0;

    .line 124
    .line 125
    new-instance v0, Lhn0;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lhn0;-><init>(Ltn0;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lin0;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lin0;-><init>(Ltn0;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Ltn0;->V:Lin0;

    .line 136
    .line 137
    new-instance v2, Ljn0;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Ljn0;-><init>(Ltn0;)V

    .line 140
    .line 141
    .line 142
    iput-object v2, p0, Ltn0;->W:Ljn0;

    .line 143
    .line 144
    new-instance v2, Lkn0;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lkn0;-><init>(Ltn0;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Ltn0;->a0:Lkn0;

    .line 150
    .line 151
    new-instance v2, Lln0;

    .line 152
    .line 153
    invoke-direct {v2, p0}, Lln0;-><init>(Ltn0;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Ltn0;->b0:Lln0;

    .line 157
    .line 158
    new-instance v2, Lnn0;

    .line 159
    .line 160
    invoke-direct {v2, p0}, Lnn0;-><init>(Ltn0;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, Ltn0;->c0:Lnn0;

    .line 164
    .line 165
    new-instance v2, LoO;

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    invoke-direct {v2, p0, v3}, LoO;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    iput-object v2, p0, Ltn0;->d0:LoO;

    .line 172
    .line 173
    new-instance v2, Lon0;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-direct {v2, v3}, Lon0;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Ltn0;->e0:Lon0;

    .line 180
    .line 181
    new-instance v2, Lpn0;

    .line 182
    .line 183
    invoke-direct {v2, p0, v3}, Lpn0;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    iput-object v2, p0, Ltn0;->f0:Lpn0;

    .line 187
    .line 188
    const/high16 v2, -0x1000000

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lmn0;

    .line 194
    .line 195
    invoke-direct {v2, p0, v3}, Lmn0;-><init>(Ltn0;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lqs0;

    .line 202
    .line 203
    invoke-direct {v2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, p0, Ltn0;->b:Lqs0;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Landroid/widget/FrameLayout;

    .line 212
    .line 213
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Ltn0;->c:Landroid/widget/FrameLayout;

    .line 217
    .line 218
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    const/16 v4, 0x11

    .line 221
    .line 222
    const/4 v5, -0x1

    .line 223
    invoke-direct {v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 230
    .line 231
    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Landroid/widget/FrameLayout;

    .line 238
    .line 239
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Ltn0;->e:Landroid/widget/FrameLayout;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    invoke-direct {p1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    new-instance p1, Lrs0;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-direct {p1, v0}, Lrs0;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    iput-object p1, p0, Ltn0;->f:Lrs0;

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 270
    .line 271
    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public static a(Ltn0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lgn0;->f:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ltn0;->setMute(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(LY8;LmD;)LmD;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p1, :cond_2

    .line 6
    .line 7
    new-instance p1, LmD;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LY8;->m:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object v0, p1, LmD;->a:Ljava/lang/Integer;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, LY8;->n:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p0, p1, LmD;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_2
    iget-object v0, p1, LmD;->a:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, LY8;->m:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object v0, p1, LmD;->a:Ljava/lang/Integer;

    .line 29
    .line 30
    :goto_0
    iget-object v0, p1, LmD;->b:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object p1
.end method

.method public static synthetic c(Ltn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ltn0;->setCloseControlsVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static d(Ltn0;LTh;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0;->t:Lan0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lan0;->c:LRm0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, LRm0;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, LTh;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move-object p1, v1

    .line 22
    :goto_2
    if-nez v0, :cond_3

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :cond_4
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    :cond_5
    :goto_3
    invoke-virtual {p0, v1, p2}, Ltn0;->h(Ljava/util/List;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private getAvailableHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private getAvailableWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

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
    return v0
.end method

.method public static synthetic n(Ltn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static r(Ltn0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltn0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "handleComplete"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lgn0;->i:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Ltn0;->I:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-boolean v2, v0, Lgn0;->h:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-boolean v1, v0, Lgn0;->h:Z

    .line 25
    .line 26
    iget-object v1, p0, Ltn0;->t:Lan0;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, v1, Lan0;->m:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-boolean v0, v0, Lgn0;->l:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ltn0;->u()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v0, Lli0;->f:Lli0;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ltn0;->l(Lli0;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 47
    .line 48
    iget-boolean v0, v0, Lgn0;->h:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ltn0;->z()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private setCloseControlsVisible(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    move v1, p1

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ltn0;->y()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Ltn0;->G:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p1, v1

    .line 20
    move v1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    move p1, v0

    .line 23
    :goto_1
    iget-object v2, p0, Ltn0;->g:Lau0;

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    move v1, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move v1, v3

    .line 34
    :goto_2
    invoke-virtual {v2, v1}, Lvu0;->b(I)V

    .line 35
    .line 36
    .line 37
    :cond_4
    iget-object v1, p0, Ltn0;->h:Lau0;

    .line 38
    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_5
    move v0, v3

    .line 45
    :goto_3
    invoke-virtual {v1, v0}, Lvu0;->b(I)V

    .line 46
    .line 47
    .line 48
    :cond_6
    return-void
.end method

.method private setLoadingViewVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0;->k:Lau0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lvu0;->b(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ltn0;->k:Lau0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lvu0;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lvu0;->b(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 2
    .line 3
    iput-boolean p1, v0, Lgn0;->f:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ltn0;->G()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltn0;->u:Lgn0;

    .line 9
    .line 10
    iget-boolean p1, p1, Lgn0;->f:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lli0;->g:Lli0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lli0;->h:Lli0;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Ltn0;->l(Lli0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setPlaceholderViewVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0;->f:Lrs0;

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lrs0;->c(ZF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltn0;->r:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Ltn0;->x:Lrn0;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v2, Lrn0;->e:Z

    .line 14
    .line 15
    iput-object v1, p0, Ltn0;->x:Lrn0;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ltn0;->r:Landroid/widget/ImageView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Ltn0;->s:LsV;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, LsV;->d()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ltn0;->s:LsV;

    .line 31
    .line 32
    iput-object v1, p0, Ltn0;->q:LTh;

    .line 33
    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Ltn0;->G:Z

    .line 36
    .line 37
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltn0;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 8
    .line 9
    iget-boolean v0, v0, Lgn0;->g:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "pausePlayback"

    .line 17
    .line 18
    iget-object v2, p0, Ltn0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lgn0;->g:Z

    .line 27
    .line 28
    iget-object v1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lgn0;->d:I

    .line 35
    .line 36
    iget-object v0, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ltn0;->O:Lfn0;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ltn0;->M:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lvu0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lvu0;->g()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lli0;->j:Lli0;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ltn0;->l(Lli0;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lgn0;->m:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ltn0;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 29
    .line 30
    iget-boolean v0, v0, Lgn0;->j:Z

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    const-string v0, "resumePlayback (canAutoResume: false)"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ltn0;->D(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v0, v0, Lgn0;->g:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-boolean v0, p0, Ltn0;->C:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Ltn0;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-array v1, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v3, "resumePlayback"

    .line 53
    .line 54
    invoke-static {v0, v3, v1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 58
    .line 59
    iput-boolean v2, v0, Lgn0;->g:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Ltn0;->x()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ltn0;->w()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Ltn0;->F()V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Ltn0;->R:Ljava/util/LinkedList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Ltn0;->S:I

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput v0, p0, Ltn0;->T:F

    .line 91
    .line 92
    iget-object v0, p0, Ltn0;->O:Lfn0;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lfn0;->run()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v2}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lli0;->k:Lli0;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ltn0;->l(Lli0;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 110
    .line 111
    iget-boolean v0, v0, Lgn0;->j:Z

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Ltn0;->D(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltn0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object p1, v2, v3

    .line 8
    .line 9
    const-string p1, "startPlayback: %s"

    .line 10
    .line 11
    invoke-static {v0, p1, v2}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ltn0;->w()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0, v3}, Ltn0;->setPlaceholderViewVisible(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ltn0;->u:Lgn0;

    .line 26
    .line 27
    iget-boolean p1, p1, Lgn0;->j:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ltn0;->j(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-boolean p1, p0, Ltn0;->C:Z

    .line 36
    .line 37
    if-eqz p1, :cond_9

    .line 38
    .line 39
    iget-boolean p1, p0, Ltn0;->E:Z

    .line 40
    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    invoke-virtual {p0}, Ltn0;->E()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ltn0;->A()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ltn0;->o()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0}, Ltn0;->w()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Ltn0;->u:Lgn0;

    .line 59
    .line 60
    iget-boolean p1, p1, Lgn0;->j:Z

    .line 61
    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Landroid/media/MediaPlayer;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 85
    .line 86
    iget-object v0, p0, Ltn0;->V:Lin0;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 92
    .line 93
    iget-object v0, p0, Ltn0;->W:Ljn0;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 99
    .line 100
    iget-object v0, p0, Ltn0;->a0:Lkn0;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 106
    .line 107
    iget-object v0, p0, Ltn0;->b0:Lln0;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p1

    .line 114
    goto :goto_4

    .line 115
    :cond_2
    :goto_0
    iget-object p1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 116
    .line 117
    iget-object v0, p0, Ltn0;->d:Landroid/view/Surface;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Ltn0;->t:Lan0;

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1}, Lan0;->f()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    move p1, v1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move p1, v3

    .line 135
    :goto_1
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Ltn0;->t:Lan0;

    .line 138
    .line 139
    iget-object p1, p1, Lan0;->b:Landroid/net/Uri;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const/4 p1, 0x0

    .line 143
    :goto_2
    if-nez p1, :cond_5

    .line 144
    .line 145
    invoke-direct {p0, v1}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 149
    .line 150
    iget-object v0, p0, Ltn0;->t:Lan0;

    .line 151
    .line 152
    iget-object v0, v0, Lan0;->c:LRm0;

    .line 153
    .line 154
    iget-object v0, v0, LRm0;->c:LsT;

    .line 155
    .line 156
    iget-object v0, v0, Lvn0;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-direct {p0, v3}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    iget-object p1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_4
    iget-object v0, p0, Ltn0;->a:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v1, LTm0;->a:LG7;

    .line 183
    .line 184
    invoke-virtual {v1, v0, p1}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "Exception during preparing MediaPlayer"

    .line 188
    .line 189
    invoke-static {v0, p1}, LnD;->c(Ljava/lang/String;Ljava/lang/Throwable;)LnD;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Ltn0;->m(LnD;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_5
    iget-object p1, p0, Ltn0;->c0:Lnn0;

    .line 197
    .line 198
    sget-boolean v0, Lkt0;->a:Z

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lkt0;->a(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkt0;->c:Ljava/util/WeakHashMap;

    .line 208
    .line 209
    monitor-enter v0

    .line 210
    :try_start_1
    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    monitor-exit v0

    .line 214
    goto :goto_6

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    throw p1

    .line 218
    :cond_7
    iput-boolean v1, p0, Ltn0;->F:Z

    .line 219
    .line 220
    :goto_6
    iget-object p1, p0, Ltn0;->c:Landroid/widget/FrameLayout;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    iget-object p1, p0, Ltn0;->c:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_7
    return-void

    .line 234
    :cond_9
    iput-boolean v1, p0, Ltn0;->D:Z

    .line 235
    .line 236
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lgn0;->g:Z

    .line 5
    .line 6
    iget-object v0, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Ltn0;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v3, "stopPlayback"

    .line 15
    .line 16
    invoke-static {v0, v3, v2}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iget-object v2, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    iget-object v2, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    iget-object v3, p0, Ltn0;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v4, LTm0;->a:LG7;

    .line 50
    .line 51
    invoke-virtual {v4, v3, v2}, LG7;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iput-object v0, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    iput-boolean v1, p0, Ltn0;->H:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Ltn0;->I:Z

    .line 59
    .line 60
    iget-object v0, p0, Ltn0;->O:Lfn0;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    sget-boolean v0, Lkt0;->a:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    sget-object v0, Lkt0;->c:Ljava/util/WeakHashMap;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    goto :goto_3

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v1

    .line 81
    :cond_2
    :goto_3
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltn0;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lvu0;

    .line 18
    .line 19
    iget-object v2, v1, Lvu0;->b:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v1, Lvu0;->c:LmD;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Lvu0;->g()V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, v1, Lvu0;->d:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v2, v1, Lvu0;->b:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v1, Lvu0;->c:LmD;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object v2, v2, LmD;->i:Ljava/lang/Float;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    cmpl-float v3, v3, v4

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v3, 0x1

    .line 60
    iput-boolean v3, v1, Lvu0;->d:Z

    .line 61
    .line 62
    iget-object v3, v1, Lvu0;->b:Landroid/view/View;

    .line 63
    .line 64
    iget-object v1, v1, Lvu0;->e:LHi0;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 71
    .line 72
    mul-float/2addr v2, v4

    .line 73
    float-to-long v4, v2

    .line 74
    invoke-virtual {v3, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltn0;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Ltn0;->j:LDu0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Ltn0;->u:Lgn0;

    .line 13
    .line 14
    iget-boolean v1, v1, Lgn0;->f:Z

    .line 15
    .line 16
    iput-boolean v1, v0, LDu0;->g:Z

    .line 17
    .line 18
    iget-object v1, v0, Lvu0;->b:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lvu0;->b:Landroid/view/View;

    .line 26
    .line 27
    iget-object v2, v0, Lvu0;->c:LmD;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, LDu0;->d(Landroid/view/View;LmD;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 33
    .line 34
    iget-boolean v0, v0, Lgn0;->f:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltn0;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkt0;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lkt0;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Ltn0;->D:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p0, Ltn0;->D:Z

    .line 22
    .line 23
    const-string v0, "onWindowFocusChanged"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ltn0;->D(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 30
    .line 31
    iget-boolean v0, v0, Lgn0;->j:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ltn0;->C()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, v1}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Ltn0;->B()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltn0;->e:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final clickHandleError()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltn0;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ltn0;->C()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 12
    .line 13
    iget-boolean v0, v0, Lgn0;->j:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ltn0;->j(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Ltn0;->q()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final clickHandled()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lgn0;->j:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Ltn0;->C:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ltn0;->B()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Ltn0;->C()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Ljava/util/EnumMap;Lli0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltn0;->f(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p2, p1, v0

    .line 24
    .line 25
    const-string p2, "Processing Event - fail: %s (tracking event map is null or empty)"

    .line 26
    .line 27
    iget-object v0, p0, Ltn0;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, p2, p1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltn0;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Ltn0;->t:Lan0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Lan0;->g(Ljava/util/List;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v0, "\turl list is null"

    .line 28
    .line 29
    iget-object v1, p0, Ltn0;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0, p1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g(Lan0;Ljava/lang/Boolean;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ltn0;->E()V

    .line 8
    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v3, Lgn0;

    .line 13
    .line 14
    invoke-direct {v3}, Lgn0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Ltn0;->u:Lgn0;

    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object v3, v0, Ltn0;->u:Lgn0;

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iput-boolean v4, v3, Lgn0;->e:Z

    .line 28
    .line 29
    :cond_1
    iput-object v1, v0, Ltn0;->t:Lan0;

    .line 30
    .line 31
    iget-object v3, v0, Ltn0;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ltn0;->p()V

    .line 37
    .line 38
    .line 39
    new-array v1, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v2, "VastRequest is null. Stop playing..."

    .line 42
    .line 43
    invoke-static {v3, v2, v1}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return v4

    .line 47
    :cond_2
    iget-object v5, v1, Lan0;->c:LRm0;

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Ltn0;->p()V

    .line 52
    .line 53
    .line 54
    new-array v1, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v2, "VastAd is null. Stop playing..."

    .line 57
    .line 58
    invoke-static {v3, v2, v1}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_3
    iget-object v3, v5, LRm0;->j:LY8;

    .line 63
    .line 64
    invoke-virtual {v1}, Lan0;->h()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iput v6, v0, Ltn0;->y:I

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v7, v3, LY8;->e:LmD;

    .line 74
    .line 75
    invoke-virtual {v7}, LmD;->k()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    iget-object v7, v3, LY8;->o:LTh;

    .line 86
    .line 87
    iput-object v7, v0, Ltn0;->p:LTh;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iput-object v6, v0, Ltn0;->p:LTh;

    .line 91
    .line 92
    :goto_0
    iget-object v7, v0, Ltn0;->p:LTh;

    .line 93
    .line 94
    const/4 v8, -0x1

    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v9, v5, LRm0;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    iget-object v5, v5, LRm0;->d:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_8

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, LTh;

    .line 129
    .line 130
    const-string v10, "width"

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Lvn0;->e(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    const-string v11, "height"

    .line 137
    .line 138
    invoke-virtual {v9, v11}, Lvn0;->e(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-le v10, v8, :cond_6

    .line 143
    .line 144
    if-le v11, v8, :cond_6

    .line 145
    .line 146
    invoke-static {v7}, Lym0;->e(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_7

    .line 151
    .line 152
    const/16 v12, 0x2d8

    .line 153
    .line 154
    if-ne v10, v12, :cond_7

    .line 155
    .line 156
    const/16 v12, 0x5a

    .line 157
    .line 158
    if-ne v11, v12, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-static {v7}, Lym0;->e(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_6

    .line 166
    .line 167
    const/16 v12, 0x140

    .line 168
    .line 169
    if-ne v10, v12, :cond_6

    .line 170
    .line 171
    const/16 v10, 0x32

    .line 172
    .line 173
    if-ne v11, v10, :cond_6

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    :goto_1
    move-object v9, v6

    .line 177
    :goto_2
    iput-object v9, v0, Ltn0;->p:LTh;

    .line 178
    .line 179
    :cond_9
    invoke-virtual {v0, v3}, Ltn0;->t(LY8;)V

    .line 180
    .line 181
    .line 182
    iget-object v5, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    const/4 v7, 0x2

    .line 185
    const/4 v9, 0x1

    .line 186
    iget-object v10, v0, Ltn0;->e:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    iget-object v11, v0, Ltn0;->M:Ljava/util/ArrayList;

    .line 189
    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_a
    if-eqz v3, :cond_c

    .line 194
    .line 195
    iget-object v5, v3, LY8;->e:LmD;

    .line 196
    .line 197
    invoke-virtual {v5}, LmD;->k()Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_b

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_b
    :goto_3
    iget-object v5, v0, Ltn0;->m:Lau0;

    .line 209
    .line 210
    if-eqz v5, :cond_f

    .line 211
    .line 212
    invoke-virtual {v5}, Lvu0;->i()V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    :goto_4
    iget-object v5, v0, Ltn0;->m:Lau0;

    .line 217
    .line 218
    if-nez v5, :cond_d

    .line 219
    .line 220
    new-instance v5, Lau0;

    .line 221
    .line 222
    new-instance v12, Lmn0;

    .line 223
    .line 224
    invoke-direct {v12, v0, v9}, Lmn0;-><init>(Ltn0;I)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v5, v12, v7}, Lau0;-><init>(Landroid/view/View$OnClickListener;I)V

    .line 228
    .line 229
    .line 230
    iput-object v5, v0, Ltn0;->m:Lau0;

    .line 231
    .line 232
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_d
    if-eqz v3, :cond_e

    .line 236
    .line 237
    iget-object v5, v3, LY8;->e:LmD;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_e
    move-object v5, v6

    .line 241
    :goto_5
    invoke-static {v3, v5}, Ltn0;->b(LY8;LmD;)LmD;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v12, v0, Ltn0;->m:Lau0;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v12, v13, v10, v5}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 252
    .line 253
    .line 254
    :cond_f
    :goto_6
    if-eqz v3, :cond_11

    .line 255
    .line 256
    iget-object v5, v3, LY8;->g:LmD;

    .line 257
    .line 258
    invoke-virtual {v5}, LmD;->k()Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_10

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_10
    iget-object v5, v0, Ltn0;->g:Lau0;

    .line 270
    .line 271
    if-eqz v5, :cond_14

    .line 272
    .line 273
    invoke-virtual {v5}, Lvu0;->i()V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_11
    :goto_7
    iget-object v5, v0, Ltn0;->g:Lau0;

    .line 278
    .line 279
    if-nez v5, :cond_12

    .line 280
    .line 281
    new-instance v5, Lau0;

    .line 282
    .line 283
    new-instance v12, Lmn0;

    .line 284
    .line 285
    invoke-direct {v12, v0, v7}, Lmn0;-><init>(Ltn0;I)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v5, v12, v4}, Lau0;-><init>(Landroid/view/View$OnClickListener;I)V

    .line 289
    .line 290
    .line 291
    iput-object v5, v0, Ltn0;->g:Lau0;

    .line 292
    .line 293
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_12
    if-eqz v3, :cond_13

    .line 297
    .line 298
    iget-object v5, v3, LY8;->g:LmD;

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_13
    move-object v5, v6

    .line 302
    :goto_8
    invoke-static {v3, v5}, Ltn0;->b(LY8;LmD;)LmD;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    iget-object v12, v0, Ltn0;->g:Lau0;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-virtual {v12, v13, v10, v5}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 313
    .line 314
    .line 315
    :cond_14
    :goto_9
    if-eqz v3, :cond_16

    .line 316
    .line 317
    iget-object v5, v3, LY8;->k:LmD;

    .line 318
    .line 319
    invoke-virtual {v5}, LmD;->k()Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_15

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_15
    iget-object v5, v0, Ltn0;->h:Lau0;

    .line 331
    .line 332
    if-eqz v5, :cond_19

    .line 333
    .line 334
    invoke-virtual {v5}, Lvu0;->i()V

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_16
    :goto_a
    iget-object v5, v0, Ltn0;->h:Lau0;

    .line 339
    .line 340
    if-nez v5, :cond_17

    .line 341
    .line 342
    new-instance v5, Lau0;

    .line 343
    .line 344
    invoke-direct {v5, v6, v9}, Lau0;-><init>(Landroid/view/View$OnClickListener;I)V

    .line 345
    .line 346
    .line 347
    iput-object v5, v0, Ltn0;->h:Lau0;

    .line 348
    .line 349
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_17
    if-eqz v3, :cond_18

    .line 353
    .line 354
    iget-object v5, v3, LY8;->k:LmD;

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_18
    move-object v5, v6

    .line 358
    :goto_b
    invoke-static {v3, v5}, Ltn0;->b(LY8;LmD;)LmD;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iget-object v12, v0, Ltn0;->h:Lau0;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-virtual {v12, v13, v10, v5}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 369
    .line 370
    .line 371
    :cond_19
    :goto_c
    const/4 v5, 0x3

    .line 372
    if-eqz v3, :cond_1b

    .line 373
    .line 374
    iget-object v12, v3, LY8;->f:LmD;

    .line 375
    .line 376
    invoke-virtual {v12}, LmD;->k()Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-eqz v12, :cond_1a

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_1a
    iget-object v12, v0, Ltn0;->j:LDu0;

    .line 388
    .line 389
    if-eqz v12, :cond_1e

    .line 390
    .line 391
    invoke-virtual {v12}, Lvu0;->i()V

    .line 392
    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_1b
    :goto_d
    iget-object v12, v0, Ltn0;->j:LDu0;

    .line 396
    .line 397
    if-nez v12, :cond_1c

    .line 398
    .line 399
    new-instance v12, LDu0;

    .line 400
    .line 401
    new-instance v13, Lmn0;

    .line 402
    .line 403
    invoke-direct {v13, v0, v5}, Lmn0;-><init>(Ltn0;I)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v12, v13}, Lvu0;-><init>(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    iput-boolean v4, v12, LDu0;->g:Z

    .line 410
    .line 411
    iput-object v12, v0, Ltn0;->j:LDu0;

    .line 412
    .line 413
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    :cond_1c
    if-eqz v3, :cond_1d

    .line 417
    .line 418
    iget-object v12, v3, LY8;->f:LmD;

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_1d
    move-object v12, v6

    .line 422
    :goto_e
    invoke-static {v3, v12}, Ltn0;->b(LY8;LmD;)LmD;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    iget-object v13, v0, Ltn0;->j:LDu0;

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-virtual {v13, v14, v10, v12}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 433
    .line 434
    .line 435
    :cond_1e
    :goto_f
    const/4 v12, 0x4

    .line 436
    if-eqz v3, :cond_20

    .line 437
    .line 438
    iget-object v13, v3, LY8;->i:LmD;

    .line 439
    .line 440
    invoke-virtual {v13}, LmD;->k()Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-eqz v14, :cond_20

    .line 449
    .line 450
    iget-object v14, v0, Ltn0;->i:Lau0;

    .line 451
    .line 452
    if-nez v14, :cond_1f

    .line 453
    .line 454
    new-instance v14, Lau0;

    .line 455
    .line 456
    new-instance v15, Lmn0;

    .line 457
    .line 458
    invoke-direct {v15, v0, v12}, Lmn0;-><init>(Ltn0;I)V

    .line 459
    .line 460
    .line 461
    move/from16 p2, v9

    .line 462
    .line 463
    const/4 v9, 0x5

    .line 464
    invoke-direct {v14, v15, v9}, Lau0;-><init>(Landroid/view/View$OnClickListener;I)V

    .line 465
    .line 466
    .line 467
    iput-object v14, v0, Ltn0;->i:Lau0;

    .line 468
    .line 469
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_1f
    move/from16 p2, v9

    .line 474
    .line 475
    :goto_10
    invoke-static {v3, v13}, Ltn0;->b(LY8;LmD;)LmD;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    iget-object v13, v0, Ltn0;->i:Lau0;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    invoke-virtual {v13, v14, v10, v9}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 486
    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_20
    move/from16 p2, v9

    .line 490
    .line 491
    iget-object v9, v0, Ltn0;->i:Lau0;

    .line 492
    .line 493
    if-eqz v9, :cond_21

    .line 494
    .line 495
    invoke-virtual {v9}, Lvu0;->i()V

    .line 496
    .line 497
    .line 498
    :cond_21
    :goto_11
    if-eqz v3, :cond_23

    .line 499
    .line 500
    iget-object v9, v3, LY8;->h:LmD;

    .line 501
    .line 502
    invoke-virtual {v9}, LmD;->k()Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_22

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_22
    iget-object v9, v0, Ltn0;->l:Lau0;

    .line 514
    .line 515
    if-eqz v9, :cond_26

    .line 516
    .line 517
    invoke-virtual {v9}, Lvu0;->i()V

    .line 518
    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_23
    :goto_12
    iget-object v9, v0, Ltn0;->l:Lau0;

    .line 522
    .line 523
    if-nez v9, :cond_24

    .line 524
    .line 525
    new-instance v9, Lau0;

    .line 526
    .line 527
    invoke-direct {v9, v6, v12}, Lau0;-><init>(Landroid/view/View$OnClickListener;I)V

    .line 528
    .line 529
    .line 530
    iput-object v9, v0, Ltn0;->l:Lau0;

    .line 531
    .line 532
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_24
    if-eqz v3, :cond_25

    .line 536
    .line 537
    iget-object v9, v3, LY8;->h:LmD;

    .line 538
    .line 539
    goto :goto_13

    .line 540
    :cond_25
    move-object v9, v6

    .line 541
    :goto_13
    invoke-static {v3, v9}, Ltn0;->b(LY8;LmD;)LmD;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    iget-object v12, v0, Ltn0;->l:Lau0;

    .line 546
    .line 547
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    invoke-virtual {v12, v13, v10, v9}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 552
    .line 553
    .line 554
    iget-object v9, v0, Ltn0;->l:Lau0;

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    invoke-virtual {v9, v10, v4, v4}, Lau0;->j(FII)V

    .line 558
    .line 559
    .line 560
    :cond_26
    :goto_14
    if-eqz v3, :cond_28

    .line 561
    .line 562
    iget-object v9, v3, LY8;->j:LmD;

    .line 563
    .line 564
    invoke-virtual {v9}, LmD;->k()Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_27

    .line 573
    .line 574
    goto :goto_15

    .line 575
    :cond_27
    iget-object v5, v0, Ltn0;->k:Lau0;

    .line 576
    .line 577
    if-eqz v5, :cond_2b

    .line 578
    .line 579
    invoke-virtual {v5}, Lvu0;->i()V

    .line 580
    .line 581
    .line 582
    goto :goto_16

    .line 583
    :cond_28
    :goto_15
    iget-object v9, v0, Ltn0;->k:Lau0;

    .line 584
    .line 585
    if-nez v9, :cond_29

    .line 586
    .line 587
    new-instance v9, Lau0;

    .line 588
    .line 589
    invoke-direct {v9, v6, v5}, Lau0;-><init>(Landroid/view/View$OnClickListener;I)V

    .line 590
    .line 591
    .line 592
    iput-object v9, v0, Ltn0;->k:Lau0;

    .line 593
    .line 594
    :cond_29
    if-eqz v3, :cond_2a

    .line 595
    .line 596
    iget-object v6, v3, LY8;->j:LmD;

    .line 597
    .line 598
    :cond_2a
    invoke-static {v3, v6}, Ltn0;->b(LY8;LmD;)LmD;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    iget-object v6, v0, Ltn0;->k:Lau0;

    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-virtual {v6, v9, v0, v5}, Lvu0;->c(Landroid/content/Context;Landroid/view/ViewGroup;LmD;)V

    .line 609
    .line 610
    .line 611
    :cond_2b
    :goto_16
    if-eqz v3, :cond_2c

    .line 612
    .line 613
    iget-boolean v5, v3, LY8;->s:Z

    .line 614
    .line 615
    if-eqz v5, :cond_2c

    .line 616
    .line 617
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 618
    .line 619
    .line 620
    :cond_2c
    invoke-direct {v0, v4}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 621
    .line 622
    .line 623
    iget-object v5, v0, Ltn0;->v:Lun0;

    .line 624
    .line 625
    if-eqz v5, :cond_2f

    .line 626
    .line 627
    iget-object v6, v0, Ltn0;->u:Lgn0;

    .line 628
    .line 629
    iget-boolean v6, v6, Lgn0;->j:Z

    .line 630
    .line 631
    if-eqz v6, :cond_2d

    .line 632
    .line 633
    iget v6, v0, Ltn0;->z:I

    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_2d
    iget v6, v0, Ltn0;->y:I

    .line 637
    .line 638
    :goto_17
    check-cast v5, Lce0;

    .line 639
    .line 640
    iget v9, v1, Lan0;->n:I

    .line 641
    .line 642
    if-le v9, v8, :cond_2e

    .line 643
    .line 644
    move v6, v9

    .line 645
    :cond_2e
    iget-object v5, v5, Lce0;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v5, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 648
    .line 649
    sget-object v8, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 650
    .line 651
    invoke-virtual {v5, v6}, Lcom/explorestack/iab/vast/activity/VastActivity;->a(I)V

    .line 652
    .line 653
    .line 654
    :cond_2f
    if-nez v2, :cond_31

    .line 655
    .line 656
    iget-object v5, v0, Ltn0;->u:Lgn0;

    .line 657
    .line 658
    iget-object v6, v1, Lan0;->a:Ljava/lang/String;

    .line 659
    .line 660
    iput-object v6, v5, Lgn0;->a:Ljava/lang/String;

    .line 661
    .line 662
    iget-boolean v6, v0, Ltn0;->J:Z

    .line 663
    .line 664
    iput-boolean v6, v5, Lgn0;->m:Z

    .line 665
    .line 666
    iget-boolean v6, v0, Ltn0;->K:Z

    .line 667
    .line 668
    iput-boolean v6, v5, Lgn0;->n:Z

    .line 669
    .line 670
    if-eqz v3, :cond_30

    .line 671
    .line 672
    iget-boolean v3, v3, LY8;->r:Z

    .line 673
    .line 674
    iput-boolean v3, v5, Lgn0;->f:Z

    .line 675
    .line 676
    :cond_30
    iget v3, v1, Lan0;->o:F

    .line 677
    .line 678
    iput v3, v5, Lgn0;->b:F

    .line 679
    .line 680
    iget-object v3, v0, Ltn0;->v:Lun0;

    .line 681
    .line 682
    if-eqz v3, :cond_31

    .line 683
    .line 684
    check-cast v3, Lce0;

    .line 685
    .line 686
    iget-object v3, v3, Lce0;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v3, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 689
    .line 690
    iget-object v3, v3, Lcom/explorestack/iab/vast/activity/VastActivity;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 691
    .line 692
    if-eqz v3, :cond_31

    .line 693
    .line 694
    iget-object v3, v3, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 695
    .line 696
    invoke-virtual {v3}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdShown()V

    .line 697
    .line 698
    .line 699
    :cond_31
    iget v3, v1, Lan0;->d:I

    .line 700
    .line 701
    if-ne v3, v7, :cond_32

    .line 702
    .line 703
    iget v1, v1, Lan0;->g:I

    .line 704
    .line 705
    if-gtz v1, :cond_33

    .line 706
    .line 707
    :cond_32
    move/from16 v4, p2

    .line 708
    .line 709
    :cond_33
    invoke-direct {v0, v4}, Ltn0;->setCloseControlsVisible(Z)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    const-string v3, "load (restoring: "

    .line 715
    .line 716
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    const-string v2, ")"

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v0, v1}, Ltn0;->D(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return p2
.end method

.method public getListener()Lun0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0;->v:Lun0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/util/List;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p2, v1, v2

    .line 6
    .line 7
    const-string v3, "processClickThroughEvent: %s"

    .line 8
    .line 9
    iget-object v4, p0, Ltn0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4, v3, v1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ltn0;->u:Lgn0;

    .line 15
    .line 16
    iput-boolean v0, v1, Lgn0;->l:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ltn0;->f(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ltn0;->v:Lun0;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Ltn0;->t:Lan0;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ltn0;->B()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ltn0;->v:Lun0;

    .line 38
    .line 39
    check-cast p1, Lce0;

    .line 40
    .line 41
    iget-object p1, p1, Lce0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 45
    .line 46
    iget-object p1, v4, Lcom/explorestack/iab/vast/activity/VastActivity;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object v3, p1, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->c:Lcom/appodeal/ads/adapters/iab/utils/c;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->b:Lcom/appodeal/ads/adapters/iab/vast/unified/c;

    .line 53
    .line 54
    iget-object v6, v1, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v7, v1, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->e:J

    .line 57
    .line 58
    new-instance v9, Lio/sentry/internal/debugmeta/c;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-direct {v9, p1, v2, p0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    move-object v5, p2

    .line 65
    invoke-virtual/range {v3 .. v9}, Lcom/appodeal/ads/adapters/iab/utils/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/appodeal/ads/adapters/iab/utils/b;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return v0

    .line 69
    :cond_1
    return v2
.end method

.method public final i(Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ltn0;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_d

    .line 12
    .line 13
    invoke-direct {v1}, Ltn0;->getAvailableWidth()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v1}, Ltn0;->getAvailableHeight()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v6, v1, Ltn0;->t:Lan0;

    .line 22
    .line 23
    iget-object v6, v6, Lan0;->c:LRm0;

    .line 24
    .line 25
    iget-object v7, v6, LRm0;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v8, LvP;->m:LvP;

    .line 28
    .line 29
    const-string v9, "height"

    .line 30
    .line 31
    const-string v10, "width"

    .line 32
    .line 33
    if-eqz v7, :cond_a

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v11, v6, LRm0;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_5

    .line 59
    .line 60
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, LTh;

    .line 65
    .line 66
    invoke-virtual {v12, v10}, Lvn0;->e(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-virtual {v12, v9}, Lvn0;->e(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    const/4 v15, -0x1

    .line 75
    if-le v13, v15, :cond_2

    .line 76
    .line 77
    if-le v14, v15, :cond_2

    .line 78
    .line 79
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    int-to-float v15, v15

    .line 84
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    div-float/2addr v15, v0

    .line 90
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v2, 0xfa

    .line 95
    .line 96
    if-lt v0, v2, :cond_2

    .line 97
    .line 98
    move/from16 p1, v4

    .line 99
    .line 100
    float-to-double v3, v15

    .line 101
    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    .line 102
    .line 103
    cmpg-double v2, v3, v16

    .line 104
    .line 105
    if-gtz v2, :cond_3

    .line 106
    .line 107
    iget-object v2, v12, LTh;->e:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    iget-object v2, v12, LTh;->c:LeH;

    .line 112
    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v12, LTh;->d:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    :goto_1
    move/from16 v4, p1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    :goto_2
    int-to-float v2, v13

    .line 124
    int-to-float v3, v14

    .line 125
    div-float/2addr v2, v3

    .line 126
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v7, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move/from16 p1, v4

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_8

    .line 141
    .line 142
    move/from16 v2, p1

    .line 143
    .line 144
    int-to-float v2, v2

    .line 145
    int-to-float v3, v5

    .line 146
    div-float/2addr v2, v3

    .line 147
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    sub-float v6, v4, v2

    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    sub-float v8, v5, v2

    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    cmpl-float v6, v6, v8

    .line 198
    .line 199
    if-lez v6, :cond_6

    .line 200
    .line 201
    move v4, v5

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, LTh;

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    iget-object v2, v6, LRm0;->a:Lan0;

    .line 215
    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v2, v8}, Lan0;->i(LvP;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    const/4 v2, 0x0

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    :goto_5
    iget-object v2, v6, LRm0;->a:Lan0;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :goto_6
    iget-object v3, v1, Ltn0;->q:LTh;

    .line 229
    .line 230
    if-eq v3, v2, :cond_d

    .line 231
    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    iget-object v3, v1, Ltn0;->t:Lan0;

    .line 235
    .line 236
    iget-boolean v3, v3, Lan0;->k:Z

    .line 237
    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    invoke-virtual {v2, v10}, Lvn0;->e(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v2, v9}, Lvn0;->e(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    sget-object v5, Lym0;->a:Landroid/os/Handler;

    .line 249
    .line 250
    if-le v3, v4, :cond_b

    .line 251
    .line 252
    const/4 v3, 0x2

    .line 253
    goto :goto_7

    .line 254
    :cond_b
    const/4 v3, 0x1

    .line 255
    :goto_7
    iput v3, v1, Ltn0;->z:I

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    iget v3, v1, Ltn0;->y:I

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :goto_8
    iput-object v2, v1, Ltn0;->q:LTh;

    .line 262
    .line 263
    iget-object v2, v1, Ltn0;->s:LsV;

    .line 264
    .line 265
    if-eqz v2, :cond_d

    .line 266
    .line 267
    invoke-virtual {v2}, LsV;->d()V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    iput-object v0, v1, Ltn0;->s:LsV;

    .line 272
    .line 273
    :cond_d
    iget-object v2, v1, Ltn0;->q:LTh;

    .line 274
    .line 275
    if-nez v2, :cond_e

    .line 276
    .line 277
    iget-object v0, v1, Ltn0;->r:Landroid/widget/ImageView;

    .line 278
    .line 279
    if-nez v0, :cond_15

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v2, Landroid/widget/ImageView;

    .line 286
    .line 287
    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x1

    .line 291
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 297
    .line 298
    .line 299
    iput-object v2, v1, Ltn0;->r:Landroid/widget/ImageView;

    .line 300
    .line 301
    return-void

    .line 302
    :cond_e
    iget-object v2, v1, Ltn0;->s:LsV;

    .line 303
    .line 304
    if-nez v2, :cond_15

    .line 305
    .line 306
    iget-object v2, v1, Ltn0;->r:Landroid/widget/ImageView;

    .line 307
    .line 308
    if-eqz v2, :cond_10

    .line 309
    .line 310
    iget-object v3, v1, Ltn0;->x:Lrn0;

    .line 311
    .line 312
    if-eqz v3, :cond_f

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    iput-boolean v4, v3, Lrn0;->e:Z

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    iput-object v0, v1, Ltn0;->x:Lrn0;

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_f
    const/4 v0, 0x0

    .line 322
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v1, Ltn0;->r:Landroid/widget/ImageView;

    .line 326
    .line 327
    :cond_10
    iget-object v2, v1, Ltn0;->q:LTh;

    .line 328
    .line 329
    invoke-virtual {v2}, LTh;->q()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-eqz v2, :cond_14

    .line 334
    .line 335
    iget-object v3, v1, Ltn0;->t:Lan0;

    .line 336
    .line 337
    iget-object v3, v3, Lan0;->c:LRm0;

    .line 338
    .line 339
    iget-object v3, v3, LRm0;->j:LY8;

    .line 340
    .line 341
    if-eqz v3, :cond_11

    .line 342
    .line 343
    iget-object v3, v3, LY8;->l:LG10;

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_11
    const/4 v3, 0x0

    .line 347
    :goto_a
    new-instance v4, Lce0;

    .line 348
    .line 349
    const/4 v5, 0x6

    .line 350
    invoke-direct {v4, v1, v5}, Lce0;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    new-instance v5, LsV;

    .line 354
    .line 355
    invoke-direct {v5}, LsV;-><init>()V

    .line 356
    .line 357
    .line 358
    new-instance v6, LzV;

    .line 359
    .line 360
    const/4 v7, 0x2

    .line 361
    invoke-direct {v6, v7}, LzV;-><init>(I)V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    iput-object v0, v6, LzV;->c:Ljava/lang/String;

    .line 366
    .line 367
    const/4 v0, 0x1

    .line 368
    iput v0, v6, LzV;->b:I

    .line 369
    .line 370
    iget-object v0, v1, Ltn0;->t:Lan0;

    .line 371
    .line 372
    iget v0, v0, Lan0;->f:F

    .line 373
    .line 374
    iput v0, v6, LzV;->l:F

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    iput-boolean v0, v6, LzV;->o:Z

    .line 378
    .line 379
    iput-boolean v0, v6, LzV;->n:Z

    .line 380
    .line 381
    iget-object v0, v1, Ltn0;->w:Len0;

    .line 382
    .line 383
    iput-object v0, v6, LzV;->g:Len0;

    .line 384
    .line 385
    iput-object v4, v5, LsV;->b:LtV;

    .line 386
    .line 387
    if-eqz v3, :cond_13

    .line 388
    .line 389
    iget-object v0, v3, LG10;->c:LmD;

    .line 390
    .line 391
    iput-object v0, v6, LzV;->h:LmD;

    .line 392
    .line 393
    iget-object v0, v3, LG10;->d:LmD;

    .line 394
    .line 395
    iput-object v0, v6, LzV;->i:LmD;

    .line 396
    .line 397
    iget-object v0, v3, LG10;->e:LmD;

    .line 398
    .line 399
    iput-object v0, v6, LzV;->j:LmD;

    .line 400
    .line 401
    iget-object v0, v3, LG10;->f:LmD;

    .line 402
    .line 403
    iput-object v0, v6, LzV;->k:LmD;

    .line 404
    .line 405
    iget v0, v3, LG10;->i:F

    .line 406
    .line 407
    iput v0, v6, LzV;->m:F

    .line 408
    .line 409
    iget-object v0, v3, LG10;->g:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v0, v6, LzV;->d:Ljava/lang/String;

    .line 412
    .line 413
    iget-boolean v0, v3, LG10;->k:Z

    .line 414
    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    iput-boolean v0, v6, LzV;->o:Z

    .line 419
    .line 420
    :cond_12
    iget-boolean v0, v3, LG10;->l:Z

    .line 421
    .line 422
    iput-boolean v0, v6, LzV;->p:Z

    .line 423
    .line 424
    iget-boolean v0, v3, LG10;->m:Z

    .line 425
    .line 426
    iput-boolean v0, v6, LzV;->q:Z

    .line 427
    .line 428
    :cond_13
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v3, v5, LsV;->i:LqD;

    .line 433
    .line 434
    iput-object v3, v6, LzV;->f:LDV;

    .line 435
    .line 436
    new-instance v3, LCV;

    .line 437
    .line 438
    invoke-direct {v3, v0, v6}, LCV;-><init>(Landroid/content/Context;LzV;)V

    .line 439
    .line 440
    .line 441
    iput-object v3, v5, LsV;->c:LCV;

    .line 442
    .line 443
    iput-object v5, v1, Ltn0;->s:LsV;

    .line 444
    .line 445
    invoke-virtual {v3, v2}, LCV;->m(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    const-string v2, "Exception during companion creation"

    .line 451
    .line 452
    invoke-static {v2, v0}, LnD;->c(Ljava/lang/String;Ljava/lang/Throwable;)LnD;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v1, v0}, Ltn0;->k(LnD;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_14
    const-string v0, "Companion creative is null"

    .line 461
    .line 462
    invoke-static {v0}, LnD;->a(Ljava/lang/String;)LnD;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v1, v0}, Ltn0;->k(LnD;)V

    .line 467
    .line 468
    .line 469
    :cond_15
    :goto_b
    return-void
.end method

.method public final j(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ltn0;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ltn0;->G:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v5, p0

    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ltn0;->G:Z

    .line 16
    .line 17
    iget-object v1, p0, Ltn0;->u:Lgn0;

    .line 18
    .line 19
    iput-boolean v0, v1, Lgn0;->j:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    iget v2, p0, Ltn0;->z:I

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Ltn0;->v:Lun0;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v4, p0, Ltn0;->t:Lan0;

    .line 41
    .line 42
    check-cast v1, Lce0;

    .line 43
    .line 44
    iget v4, v4, Lan0;->n:I

    .line 45
    .line 46
    if-le v4, v3, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    :cond_2
    iget-object v1, v1, Lce0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 52
    .line 53
    sget-object v4, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/explorestack/iab/vast/activity/VastActivity;->a(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Ltn0;->l:Lau0;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Lvu0;->i()V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v1, p0, Ltn0;->j:LDu0;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lvu0;->i()V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v1, p0, Ltn0;->i:Lau0;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v1}, Lvu0;->i()V

    .line 77
    .line 78
    .line 79
    :cond_6
    iget-object v1, p0, Ltn0;->M:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lvu0;

    .line 96
    .line 97
    invoke-virtual {v2}, Lvu0;->g()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    iget-object v1, p0, Ltn0;->u:Lgn0;

    .line 102
    .line 103
    iget-boolean v1, v1, Lgn0;->n:Z

    .line 104
    .line 105
    iget-object v2, p0, Ltn0;->e:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    iget-object p1, p0, Ltn0;->r:Landroid/widget/ImageView;

    .line 110
    .line 111
    if-nez p1, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v1, Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Ltn0;->r:Landroid/widget/ImageView;

    .line 131
    .line 132
    :cond_8
    iget-object p1, p0, Ltn0;->r:Landroid/widget/ImageView;

    .line 133
    .line 134
    iget-object v0, p0, Ltn0;->b:Lqs0;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Ltn0;->r:Landroid/widget/ImageView;

    .line 144
    .line 145
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    invoke-virtual {p0, p1}, Ltn0;->i(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Ltn0;->q:LTh;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ltn0;->setCloseControlsVisible(Z)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Ltn0;->r:Landroid/widget/ImageView;

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    iget-object p1, p0, Ltn0;->r:Landroid/widget/ImageView;

    .line 175
    .line 176
    invoke-direct {v9, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lrn0;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-object p1, p0, Ltn0;->t:Lan0;

    .line 186
    .line 187
    iget-object v7, p1, Lan0;->b:Landroid/net/Uri;

    .line 188
    .line 189
    iget-object p1, p1, Lan0;->c:LRm0;

    .line 190
    .line 191
    iget-object p1, p1, LRm0;->c:LsT;

    .line 192
    .line 193
    iget-object v8, p1, Lvn0;->a:Ljava/lang/String;

    .line 194
    .line 195
    move-object v5, p0

    .line 196
    invoke-direct/range {v4 .. v9}, Lrn0;-><init>(Ltn0;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 197
    .line 198
    .line 199
    iput-object v4, v5, Ltn0;->x:Lrn0;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_a
    move-object v5, p0

    .line 203
    :goto_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v5, Ltn0;->r:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    move-object v5, p0

    .line 215
    invoke-direct {p0, v1}, Ltn0;->setCloseControlsVisible(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v5, Ltn0;->c:Landroid/widget/FrameLayout;

    .line 219
    .line 220
    const/16 v3, 0x8

    .line 221
    .line 222
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v5, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    invoke-static {p1}, Lym0;->g(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    iput-object v4, v5, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    :cond_c
    iget-object p1, v5, Ltn0;->m:Lau0;

    .line 236
    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    invoke-virtual {p1, v3}, Lvu0;->b(I)V

    .line 240
    .line 241
    .line 242
    :cond_d
    iget-object p1, v5, Ltn0;->s:LsV;

    .line 243
    .line 244
    if-eqz p1, :cond_f

    .line 245
    .line 246
    iget-boolean v3, p1, LsV;->d:Z

    .line 247
    .line 248
    if-eqz v3, :cond_e

    .line 249
    .line 250
    iget-object p1, p1, LsV;->c:LCV;

    .line 251
    .line 252
    if-eqz p1, :cond_e

    .line 253
    .line 254
    invoke-direct {p0, v1}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v5, Ltn0;->s:LsV;

    .line 258
    .line 259
    invoke-virtual {p1, v4, p0, v1}, LsV;->a(Lcom/explorestack/iab/mraid/MraidActivity;Landroid/view/ViewGroup;Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_e
    invoke-direct {p0, v0}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_f
    invoke-direct {p0, v1}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 268
    .line 269
    .line 270
    const-string p1, "CompanionInterstitial is null"

    .line 271
    .line 272
    invoke-static {p1}, LnD;->b(Ljava/lang/String;)LnD;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p0, p1}, Ltn0;->k(LnD;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-virtual {p0}, Ltn0;->E()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 283
    .line 284
    .line 285
    new-array p1, v0, [Ljava/lang/Object;

    .line 286
    .line 287
    sget-object v0, Lli0;->a:Lli0;

    .line 288
    .line 289
    aput-object v0, p1, v1

    .line 290
    .line 291
    const-string v1, "Track Companion Event: %s"

    .line 292
    .line 293
    iget-object v2, v5, Ltn0;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2, v1, p1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, v5, Ltn0;->q:LTh;

    .line 299
    .line 300
    if-eqz p1, :cond_10

    .line 301
    .line 302
    iget-object p1, p1, LTh;->h:Ljava/util/EnumMap;

    .line 303
    .line 304
    invoke-virtual {p0, p1, v0}, Ltn0;->e(Ljava/util/EnumMap;Lli0;)V

    .line 305
    .line 306
    .line 307
    :cond_10
    :goto_3
    return-void
.end method

.method public final k(LnD;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string v2, "handleCompanionShowError - %s"

    .line 8
    .line 9
    iget-object v3, p0, Ltn0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v2, v1}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ltn0;->t:Lan0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v2, LvP;->m:LvP;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lan0;->i(LvP;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Ltn0;->v:Lun0;

    .line 24
    .line 25
    iget-object v2, p0, Ltn0;->t:Lan0;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v1, Lce0;

    .line 32
    .line 33
    iget-object v1, v1, Lce0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 36
    .line 37
    sget-object v2, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/explorestack/iab/vast/activity/VastActivity;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 44
    .line 45
    iget-object v2, p1, LnD;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget p1, p1, LnD;->c:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v3, v2, p1}, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Ltn0;->q:LTh;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Ltn0;->A()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ltn0;->j(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object p1, p0, Ltn0;->v:Lun0;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Ltn0;->t:Lan0;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ltn0;->v()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    check-cast p1, Lce0;

    .line 92
    .line 93
    iget-object p1, p1, Lce0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 96
    .line 97
    sget-object v2, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/explorestack/iab/vast/activity/VastActivity;->b(Lan0;Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final l(Lli0;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "Track Event: %s"

    .line 8
    .line 9
    iget-object v2, p0, Ltn0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltn0;->t:Lan0;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lan0;->c:LRm0;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, LRm0;->i:Ljava/util/EnumMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Ltn0;->e(Ljava/util/EnumMap;Lli0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final m(LnD;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string v2, "handlePlaybackError - %s"

    .line 8
    .line 9
    iget-object v3, p0, Ltn0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v2, v1}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Ltn0;->I:Z

    .line 15
    .line 16
    iget-object v0, p0, Ltn0;->t:Lan0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, LvP;->l:LvP;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lan0;->i(LvP;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ltn0;->v:Lun0;

    .line 26
    .line 27
    iget-object v1, p0, Ltn0;->t:Lan0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lce0;

    .line 34
    .line 35
    iget-object v0, v0, Lce0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 38
    .line 39
    sget-object v1, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/explorestack/iab/vast/activity/VastActivity;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 46
    .line 47
    iget-object v1, p1, LnD;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget p1, p1, LnD;->c:I

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v2, v1, p1}, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Ltn0;->z()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget v0, p0, Ltn0;->A:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Ltn0;->B:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Ltn0;->b:Lqs0;

    .line 11
    .line 12
    iput v0, v2, Lqs0;->a:I

    .line 13
    .line 14
    iput v1, v2, Lqs0;->b:I

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v1, "configureVideoSurface - skip: videoWidth or videoHeight is 0"

    .line 24
    .line 25
    iget-object v2, p0, Ltn0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v1, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ltn0;->C:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "onAttachedToWindow"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ltn0;->D(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltn0;->w()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ltn0;->t:Lan0;

    .line 11
    .line 12
    iget-object p1, p1, Lan0;->c:LRm0;

    .line 13
    .line 14
    iget-object p1, p1, LRm0;->j:LY8;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltn0;->t(LY8;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltn0;->E()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lsn0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lsn0;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lsn0;->a:Lgn0;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Ltn0;->u:Lgn0;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Ltn0;->u:Lgn0;

    .line 25
    .line 26
    iget-object p1, p1, Lgn0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, LGt0;->a(Ljava/lang/String;)Lan0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, p1, v0, v1}, Ltn0;->g(Lan0;Ljava/lang/Boolean;Z)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltn0;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 8
    .line 9
    iget-object v1, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lgn0;->d:I

    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lsn0;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 27
    .line 28
    iput-object v0, v1, Lsn0;->a:Lgn0;

    .line 29
    .line 30
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltn0;->N:Lfn0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    const-string v0, "onWindowFocusChanged: %s"

    .line 15
    .line 16
    iget-object v2, p0, Ltn0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Ltn0;->C:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Ltn0;->H()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "handleClose"

    .line 5
    .line 6
    iget-object v2, p0, Ltn0;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v1, v0}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lli0;->m:Lli0;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ltn0;->l(Lli0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ltn0;->v:Lun0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Ltn0;->t:Lan0;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ltn0;->v()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    check-cast v0, Lce0;

    .line 29
    .line 30
    iget-object v0, v0, Lce0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 33
    .line 34
    sget-object v3, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/iab/vast/activity/VastActivity;->b(Lan0;Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "handleCompanionClose"

    .line 5
    .line 6
    iget-object v3, p0, Ltn0;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3, v2, v1}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v2, Lli0;->m:Lli0;

    .line 15
    .line 16
    aput-object v2, v1, v0

    .line 17
    .line 18
    const-string v0, "Track Companion Event: %s"

    .line 19
    .line 20
    invoke-static {v3, v0, v1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ltn0;->q:LTh;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, LTh;->h:Ljava/util/EnumMap;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Ltn0;->e(Ljava/util/EnumMap;Lli0;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Ltn0;->v:Lun0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Ltn0;->t:Lan0;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ltn0;->v()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    check-cast v0, Lce0;

    .line 45
    .line 46
    iget-object v0, v0, Lce0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 49
    .line 50
    sget-object v3, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/iab/vast/activity/VastActivity;->b(Lan0;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltn0;->f:Lrs0;

    .line 2
    .line 3
    iget-object v1, v0, Lrs0;->a:LZr0;

    .line 4
    .line 5
    iget-boolean v1, v1, LZr0;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lrs0;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Ltn0;->v:Lun0;

    .line 17
    .line 18
    iget-object v1, p0, Ltn0;->t:Lan0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lce0;

    .line 26
    .line 27
    iget-object v3, v3, Lce0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 30
    .line 31
    sget-object v4, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/explorestack/iab/vast/activity/VastActivity;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v3, Lcom/appodeal/ads/adapters/iab/vast/unified/b;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "OnBackPress event fired"

    .line 45
    .line 46
    invoke-virtual {v3, v6, v5}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v5, v6, v4}, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    check-cast v0, Lce0;

    .line 66
    .line 67
    iget-object v0, v0, Lce0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/explorestack/iab/vast/activity/VastActivity;

    .line 70
    .line 71
    sget-object v3, Lcom/explorestack/iab/vast/activity/VastActivity;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/iab/vast/activity/VastActivity;->b(Lan0;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0}, Ltn0;->y()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 85
    .line 86
    iget-boolean v0, v0, Lgn0;->j:Z

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    new-array v0, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string v1, "performVideoCloseClick"

    .line 93
    .line 94
    iget-object v2, p0, Ltn0;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v1, v0}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ltn0;->E()V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Ltn0;->I:Z

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 107
    .line 108
    iget-boolean v0, v0, Lgn0;->h:Z

    .line 109
    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    sget-object v0, Lli0;->i:Lli0;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ltn0;->l(Lli0;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p0}, Ltn0;->z()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    invoke-virtual {p0}, Ltn0;->p()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    iget-object v0, p0, Ltn0;->t:Lan0;

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    iget v0, v0, Lan0;->d:I

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    if-ne v0, v1, :cond_a

    .line 133
    .line 134
    iget-object v0, p0, Ltn0;->q:LTh;

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0}, Ltn0;->p()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    iget-object v0, p0, Ltn0;->s:LsV;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v1, v0, LsV;->c:LCV;

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v1}, LCV;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    iget-boolean v1, v0, LsV;->f:Z

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    :cond_8
    iget-object v0, v0, LsV;->c:LCV;

    .line 161
    .line 162
    invoke-virtual {v0}, LCV;->j()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    invoke-virtual {p0}, Ltn0;->q()V

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_0
    return-void
.end method

.method public setAdMeasurer(LSm0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCanAutoResume(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ltn0;->J:Z

    .line 2
    .line 3
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 4
    .line 5
    iput-boolean p1, v0, Lgn0;->m:Z

    .line 6
    .line 7
    return-void
.end method

.method public setCanIgnorePostBanner(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ltn0;->K:Z

    .line 2
    .line 3
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 4
    .line 5
    iput-boolean p1, v0, Lgn0;->n:Z

    .line 6
    .line 7
    return-void
.end method

.method public setListener(Lun0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn0;->v:Lun0;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaybackListener(LUm0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPostBannerAdMeasurer(LnV;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Len0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Len0;-><init>(Ltn0;LnV;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-object v0, p0, Ltn0;->w:Len0;

    .line 11
    .line 12
    return-void
.end method

.method public final t(LY8;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, LG9;->o:LmD;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v3, v1, LY8;->d:LmD;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, LmD;->d(LmD;)LmD;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v5, v0, Ltn0;->c:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-boolean v6, v1, LY8;->s:Z

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v6, Lmn0;

    .line 27
    .line 28
    const/4 v7, 0x5

    .line 29
    invoke-direct {v6, v0, v7}, Lmn0;-><init>(Ltn0;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v2}, LmD;->e()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    invoke-static {v6}, Lym0;->g(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    :cond_3
    iget-object v6, v0, Ltn0;->p:LTh;

    .line 63
    .line 64
    const/16 v7, 0xd

    .line 65
    .line 66
    const/4 v8, -0x1

    .line 67
    if-eqz v6, :cond_12

    .line 68
    .line 69
    iget-object v6, v0, Ltn0;->u:Lgn0;

    .line 70
    .line 71
    iget-boolean v6, v6, Lgn0;->j:Z

    .line 72
    .line 73
    if-nez v6, :cond_12

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v9, v0, Ltn0;->p:LTh;

    .line 80
    .line 81
    invoke-static {v6}, Lym0;->e(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const-string v11, "width"

    .line 86
    .line 87
    invoke-virtual {v9, v11}, Lvn0;->e(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-lez v12, :cond_4

    .line 92
    .line 93
    invoke-virtual {v9, v11}, Lvn0;->e(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    int-to-float v11, v11

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v10, :cond_5

    .line 100
    .line 101
    const/high16 v11, 0x44360000    # 728.0f

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/high16 v11, 0x43a00000    # 320.0f

    .line 105
    .line 106
    :goto_2
    invoke-static {v6, v11}, Lym0;->d(Landroid/content/Context;F)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const-string v12, "height"

    .line 111
    .line 112
    invoke-virtual {v9, v12}, Lvn0;->e(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-lez v13, :cond_6

    .line 117
    .line 118
    invoke-virtual {v9, v12}, Lvn0;->e(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    int-to-float v10, v10

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-eqz v10, :cond_7

    .line 125
    .line 126
    const/high16 v10, 0x42b40000    # 90.0f

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    const/high16 v10, 0x42480000    # 50.0f

    .line 130
    .line 131
    :goto_3
    invoke-static {v6, v10}, Lym0;->d(Landroid/content/Context;F)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 136
    .line 137
    invoke-direct {v12, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    new-instance v13, Landroid/webkit/WebView;

    .line 141
    .line 142
    invoke-direct {v13, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v13, v10}, Landroid/view/View;->setId(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const/4 v11, 0x1

    .line 157
    invoke-virtual {v10, v11}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v4}, Landroid/view/View;->setScrollContainer(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 167
    .line 168
    .line 169
    const/high16 v10, 0x2000000

    .line 170
    .line 171
    invoke-virtual {v13, v10}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 178
    .line 179
    .line 180
    iget-object v10, v0, Ltn0;->d0:LoO;

    .line 181
    .line 182
    invoke-virtual {v13, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v10, v0, Ltn0;->f0:Lpn0;

    .line 186
    .line 187
    invoke-virtual {v13, v10}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 188
    .line 189
    .line 190
    iget-object v10, v0, Ltn0;->e0:Lon0;

    .line 191
    .line 192
    invoke-virtual {v13, v10}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, LTh;->q()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_8

    .line 200
    .line 201
    invoke-static {v9}, LMt0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :cond_8
    move-object v15, v3

    .line 206
    if-eqz v15, :cond_9

    .line 207
    .line 208
    const-string v17, "utf-8"

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const-string v14, ""

    .line 213
    .line 214
    const-string v16, "text/html"

    .line 215
    .line 216
    invoke-virtual/range {v13 .. v18}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    new-instance v3, Landroid/widget/FrameLayout;

    .line 220
    .line 221
    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    invoke-direct {v6, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    iput-object v3, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 243
    .line 244
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 245
    .line 246
    invoke-direct {v3, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 250
    .line 251
    iget-object v9, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 252
    .line 253
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-direct {v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    iget-object v9, v2, LmD;->g:Ljava/lang/String;

    .line 261
    .line 262
    const-string v10, "inline"

    .line 263
    .line 264
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_f

    .line 269
    .line 270
    sget-object v7, LG9;->j:LmD;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 281
    .line 282
    const/4 v10, 0x3

    .line 283
    const/4 v12, 0x2

    .line 284
    const/16 v13, 0xb

    .line 285
    .line 286
    const/16 v14, 0x9

    .line 287
    .line 288
    const/16 v15, 0xc

    .line 289
    .line 290
    const/16 v11, 0xa

    .line 291
    .line 292
    if-ne v9, v12, :cond_c

    .line 293
    .line 294
    const/16 v9, 0xf

    .line 295
    .line 296
    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 297
    .line 298
    .line 299
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 300
    .line 301
    invoke-virtual {v6, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 305
    .line 306
    .line 307
    iget-object v8, v2, LmD;->e:Ljava/lang/Integer;

    .line 308
    .line 309
    if-eqz v8, :cond_a

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-ne v8, v10, :cond_b

    .line 321
    .line 322
    invoke-virtual {v3, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 323
    .line 324
    .line 325
    iget-object v8, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 326
    .line 327
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    invoke-virtual {v3, v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_b
    invoke-virtual {v3, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 339
    .line 340
    .line 341
    iget-object v8, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 342
    .line 343
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    const/4 v9, 0x1

    .line 348
    invoke-virtual {v3, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_c
    const/16 v9, 0xe

    .line 356
    .line 357
    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 358
    .line 359
    .line 360
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 361
    .line 362
    invoke-virtual {v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 366
    .line 367
    .line 368
    iget-object v8, v2, LmD;->f:Ljava/lang/Integer;

    .line 369
    .line 370
    const/16 v9, 0x30

    .line 371
    .line 372
    if-eqz v8, :cond_d

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-ne v8, v9, :cond_e

    .line 384
    .line 385
    invoke-virtual {v3, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 386
    .line 387
    .line 388
    iget-object v8, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 389
    .line 390
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    invoke-virtual {v3, v12, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_e
    invoke-virtual {v3, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 402
    .line 403
    .line 404
    iget-object v8, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 405
    .line 406
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-virtual {v3, v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_f
    sget-object v8, LG9;->i:LmD;

    .line 418
    .line 419
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 420
    .line 421
    .line 422
    move-object v7, v8

    .line 423
    :goto_6
    if-eqz v1, :cond_10

    .line 424
    .line 425
    iget-object v1, v1, LY8;->e:LmD;

    .line 426
    .line 427
    invoke-virtual {v7, v1}, LmD;->d(LmD;)LmD;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v8, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 436
    .line 437
    invoke-virtual {v7, v1, v8}, LmD;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v7, v1, v6}, LmD;->a(Landroid/content/Context;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7, v6}, LmD;->c(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 451
    .line 452
    invoke-virtual {v7}, LmD;->e()Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v2, v1, v5}, LmD;->b(Landroid/content/Context;Landroid/view/View;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v2, v1, v3}, LmD;->a(Landroid/content/Context;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 481
    .line 482
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    const/4 v9, 0x1

    .line 486
    new-array v1, v9, [Ljava/lang/Object;

    .line 487
    .line 488
    sget-object v2, Lli0;->a:Lli0;

    .line 489
    .line 490
    aput-object v2, v1, v4

    .line 491
    .line 492
    const-string v3, "Track Banner Event: %s"

    .line 493
    .line 494
    iget-object v4, v0, Ltn0;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v4, v3, v1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Ltn0;->p:LTh;

    .line 500
    .line 501
    if-eqz v1, :cond_11

    .line 502
    .line 503
    iget-object v1, v1, LTh;->h:Ljava/util/EnumMap;

    .line 504
    .line 505
    invoke-virtual {v0, v1, v2}, Ltn0;->e(Ljava/util/EnumMap;Lli0;)V

    .line 506
    .line 507
    .line 508
    :cond_11
    return-void

    .line 509
    :cond_12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 510
    .line 511
    invoke-direct {v1, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 518
    .line 519
    .line 520
    return-void
.end method

.method public final u()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "handleInfoClicked"

    .line 5
    .line 6
    iget-object v3, p0, Ltn0;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3, v2, v1}, LTm0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ltn0;->t:Lan0;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lan0;->c:LRm0;

    .line 16
    .line 17
    iget-object v1, v0, LRm0;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, v0, LRm0;->b:LKN;

    .line 20
    .line 21
    iget-object v0, v0, LKN;->e:LSn0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, LSn0;->c:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0, v1, v0}, Ltn0;->h(Ljava/util/List;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    return v0
.end method

.method public final v()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltn0;->t:Lan0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, v0, Lan0;->f:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Ltn0;->u:Lgn0;

    .line 13
    .line 14
    iget-boolean v2, v2, Lgn0;->h:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 23
    .line 24
    iget-boolean v0, v0, Lgn0;->j:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0;->t:Lan0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lan0;->c:LRm0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0;->n:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ltn0;->H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0;->u:Lgn0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lgn0;->i:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lgn0;->b:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final z()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "finishVideoPlaying"

    .line 5
    .line 6
    iget-object v3, p0, Ltn0;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3, v2, v1}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ltn0;->E()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ltn0;->t:Lan0;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-boolean v2, v1, Lan0;->i:Z

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    iget-object v1, v1, Lan0;->c:LRm0;

    .line 23
    .line 24
    iget-object v1, v1, LRm0;->j:LY8;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, LY8;->l:LG10;

    .line 29
    .line 30
    iget-boolean v1, v1, LG10;->j:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ltn0;->y()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Lli0;->m:Lli0;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ltn0;->l(Lli0;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, v0}, Ltn0;->setLoadingViewVisibility(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lym0;->g(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, p0, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, v0}, Ltn0;->j(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ltn0;->p()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
