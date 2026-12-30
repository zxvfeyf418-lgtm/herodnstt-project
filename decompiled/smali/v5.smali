.class public Lv5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr5;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lw5;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lv5;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lr5;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p1, p2}, Lw5;->f(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lr5;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lv5;->a:Lr5;

    .line 5
    iput p2, p0, Lv5;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5;->create()Lw5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public create()Lw5;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lw5;

    .line 2
    .line 3
    iget-object v1, p0, Lv5;->a:Lr5;

    .line 4
    .line 5
    iget-object v2, v1, Lr5;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    iget v3, p0, Lv5;->b:I

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Lw5;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lr5;->f:Landroid/view/View;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iget-object v4, v0, Lw5;->f:Lu5;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-object v2, v4, Lu5;->x:Landroid/view/View;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, v1, Lr5;->e:Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-object v2, v4, Lu5;->d:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iget-object v6, v4, Lu5;->v:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, v1, Lr5;->d:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iput-object v2, v4, Lu5;->t:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iput v5, v4, Lu5;->s:I

    .line 43
    .line 44
    iget-object v6, v4, Lu5;->u:Landroid/widget/ImageView;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v4, Lu5;->u:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget v2, v1, Lr5;->c:I

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iput-object v3, v4, Lu5;->t:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    iput v2, v4, Lu5;->s:I

    .line 63
    .line 64
    iget-object v6, v4, Lu5;->u:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v4, Lu5;->u:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget v6, v4, Lu5;->s:I

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    iget-object v2, v1, Lr5;->g:Ljava/lang/CharSequence;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iput-object v2, v4, Lu5;->e:Ljava/lang/CharSequence;

    .line 91
    .line 92
    iget-object v6, v4, Lu5;->w:Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v2, v1, Lr5;->h:Ljava/lang/CharSequence;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const/4 v6, -0x1

    .line 105
    iget-object v7, v1, Lr5;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 106
    .line 107
    invoke-virtual {v4, v6, v2, v7}, Lu5;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object v2, v1, Lr5;->j:Ljava/lang/CharSequence;

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    const/4 v6, -0x2

    .line 116
    iget-object v7, v1, Lr5;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 117
    .line 118
    invoke-virtual {v4, v6, v2, v7}, Lu5;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v2, v1, Lr5;->l:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    const/4 v6, -0x3

    .line 127
    iget-object v7, v1, Lr5;->m:Landroid/content/DialogInterface$OnClickListener;

    .line 128
    .line 129
    invoke-virtual {v4, v6, v2, v7}, Lu5;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-object v2, v1, Lr5;->p:[Ljava/lang/CharSequence;

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    if-nez v2, :cond_9

    .line 136
    .line 137
    iget-object v2, v1, Lr5;->q:Landroid/widget/ListAdapter;

    .line 138
    .line 139
    if-eqz v2, :cond_e

    .line 140
    .line 141
    :cond_9
    iget-object v2, v1, Lr5;->b:Landroid/view/LayoutInflater;

    .line 142
    .line 143
    iget v7, v4, Lu5;->B:I

    .line 144
    .line 145
    invoke-virtual {v2, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 150
    .line 151
    iget-boolean v7, v1, Lr5;->t:Z

    .line 152
    .line 153
    if-eqz v7, :cond_a

    .line 154
    .line 155
    iget v7, v4, Lu5;->C:I

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    iget v7, v4, Lu5;->D:I

    .line 159
    .line 160
    :goto_4
    iget-object v8, v1, Lr5;->q:Landroid/widget/ListAdapter;

    .line 161
    .line 162
    if-eqz v8, :cond_b

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    new-instance v8, Lt5;

    .line 166
    .line 167
    iget-object v9, v1, Lr5;->a:Landroid/view/ContextThemeWrapper;

    .line 168
    .line 169
    const v10, 0x1020014

    .line 170
    .line 171
    .line 172
    iget-object v11, v1, Lr5;->p:[Ljava/lang/CharSequence;

    .line 173
    .line 174
    invoke-direct {v8, v9, v7, v10, v11}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_5
    iput-object v8, v4, Lu5;->y:Landroid/widget/ListAdapter;

    .line 178
    .line 179
    iget v7, v1, Lr5;->u:I

    .line 180
    .line 181
    iput v7, v4, Lu5;->z:I

    .line 182
    .line 183
    iget-object v7, v1, Lr5;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 184
    .line 185
    if-eqz v7, :cond_c

    .line 186
    .line 187
    new-instance v7, Lq5;

    .line 188
    .line 189
    invoke-direct {v7, v1, v4}, Lq5;-><init>(Lr5;Lu5;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 193
    .line 194
    .line 195
    :cond_c
    iget-boolean v7, v1, Lr5;->t:Z

    .line 196
    .line 197
    if-eqz v7, :cond_d

    .line 198
    .line 199
    invoke-virtual {v2, v6}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 200
    .line 201
    .line 202
    :cond_d
    iput-object v2, v4, Lu5;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 203
    .line 204
    :cond_e
    iget-object v2, v1, Lr5;->s:Landroid/view/View;

    .line 205
    .line 206
    if-eqz v2, :cond_f

    .line 207
    .line 208
    iput-object v2, v4, Lu5;->g:Landroid/view/View;

    .line 209
    .line 210
    iput-boolean v5, v4, Lu5;->h:Z

    .line 211
    .line 212
    :cond_f
    iget-boolean v2, v1, Lr5;->n:Z

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 215
    .line 216
    .line 217
    iget-boolean v2, v1, Lr5;->n:Z

    .line 218
    .line 219
    if-eqz v2, :cond_10

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 222
    .line 223
    .line 224
    :cond_10
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v1, Lr5;->o:LUT;

    .line 231
    .line 232
    if-eqz v1, :cond_11

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lv5;->a:Lr5;

    .line 2
    .line 3
    iget-object v0, v0, Lr5;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lv5;
    .locals 2

    .line 1
    iget-object v0, p0, Lv5;->a:Lr5;

    .line 2
    .line 3
    iget-object v1, v0, Lr5;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lr5;->j:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lr5;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lv5;
    .locals 2

    .line 1
    iget-object v0, p0, Lv5;->a:Lr5;

    .line 2
    .line 3
    iget-object v1, v0, Lr5;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lr5;->h:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lr5;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lv5;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5;->a:Lr5;

    .line 2
    .line 3
    iput-object p1, v0, Lr5;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setView(Landroid/view/View;)Lv5;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5;->a:Lr5;

    .line 2
    .line 3
    iput-object p1, v0, Lr5;->s:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method
