.class public final LS1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LS1;->a:I

    iput-object p1, p0, LS1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, LS1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LS1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrs0;

    .line 9
    .line 10
    iget-object p1, p1, Lrs0;->e:Las0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Las0;->onCloseClick()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LS1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->b:Landroid/widget/CheckedTextView;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->c:Landroid/util/SparseArray;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->a:Landroid/widget/CheckedTextView;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-ne p1, v3, :cond_1

    .line 31
    .line 32
    iput-boolean v4, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-ne p1, v1, :cond_3

    .line 39
    .line 40
    iput-boolean v5, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-boolean p1, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v4, v5

    .line 62
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    throw p1

    .line 67
    :cond_3
    iput-boolean v5, v0, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/ClassCastException;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :pswitch_1
    iget-object p1, p0, LS1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->M:LPh0;

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object p1, p1, LPh0;->b:LaU;

    .line 93
    .line 94
    :goto_2
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, LaU;->collapseActionView()Z

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void

    .line 100
    :pswitch_2
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 101
    .line 102
    iget-object v0, p0, LS1;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, LBW;

    .line 105
    .line 106
    iget-object v1, v0, LBW;->e:LtW;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    iput-boolean v2, v1, LtW;->k:Z

    .line 112
    .line 113
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()LaU;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v1, v0, LBW;->c:LTT;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-virtual {v1, p1, v0, v3}, LTT;->q(Landroid/view/MenuItem;LnU;I)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1}, LaU;->isCheckable()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_7

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    iget-object v1, v0, LBW;->e:LtW;

    .line 135
    .line 136
    invoke-virtual {v1, p1}, LtW;->b(LaU;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move v2, v3

    .line 141
    :goto_3
    iget-object p1, v0, LBW;->e:LtW;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    iput-boolean v3, p1, LtW;->k:Z

    .line 146
    .line 147
    :cond_8
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0}, LBW;->g()V

    .line 150
    .line 151
    .line 152
    :cond_9
    return-void

    .line 153
    :pswitch_3
    iget-object p1, p0, LS1;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, LtS;

    .line 156
    .line 157
    iget v0, p1, LtS;->e:I

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    const/4 v2, 0x2

    .line 161
    if-ne v0, v2, :cond_a

    .line 162
    .line 163
    invoke-virtual {p1, v1}, LtS;->g(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p1, LtS;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    const v1, 0x7f12014f

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroidx/fragment/app/l;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    if-ne v0, v1, :cond_b

    .line 180
    .line 181
    invoke-virtual {p1, v2}, LtS;->g(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p1, LtS;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    const v1, 0x7f120150

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroidx/fragment/app/l;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_4
    return-void

    .line 197
    :pswitch_4
    iget-object p1, p0, LS1;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, LOb;

    .line 200
    .line 201
    iget-boolean v0, p1, LOb;->j:Z

    .line 202
    .line 203
    if-eqz v0, :cond_d

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    iget-boolean v0, p1, LOb;->l:Z

    .line 212
    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const v1, 0x101035b

    .line 220
    .line 221
    .line 222
    filled-new-array {v1}, [I

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/4 v1, 0x0

    .line 231
    const/4 v2, 0x1

    .line 232
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput-boolean v1, p1, LOb;->k:Z

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 239
    .line 240
    .line 241
    iput-boolean v2, p1, LOb;->l:Z

    .line 242
    .line 243
    :cond_c
    iget-boolean v0, p1, LOb;->k:Z

    .line 244
    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    invoke-virtual {p1}, LOb;->cancel()V

    .line 248
    .line 249
    .line 250
    :cond_d
    return-void

    .line 251
    :pswitch_5
    iget-object v0, p0, LS1;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lu5;

    .line 254
    .line 255
    iget-object v1, v0, Lu5;->i:Landroid/widget/Button;

    .line 256
    .line 257
    if-ne p1, v1, :cond_e

    .line 258
    .line 259
    iget-object v1, v0, Lu5;->k:Landroid/os/Message;

    .line 260
    .line 261
    if-eqz v1, :cond_e

    .line 262
    .line 263
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    goto :goto_5

    .line 268
    :cond_e
    iget-object v1, v0, Lu5;->l:Landroid/widget/Button;

    .line 269
    .line 270
    if-ne p1, v1, :cond_f

    .line 271
    .line 272
    iget-object v1, v0, Lu5;->n:Landroid/os/Message;

    .line 273
    .line 274
    if-eqz v1, :cond_f

    .line 275
    .line 276
    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    goto :goto_5

    .line 281
    :cond_f
    iget-object v1, v0, Lu5;->o:Landroid/widget/Button;

    .line 282
    .line 283
    if-ne p1, v1, :cond_10

    .line 284
    .line 285
    iget-object p1, v0, Lu5;->q:Landroid/os/Message;

    .line 286
    .line 287
    if-eqz p1, :cond_10

    .line 288
    .line 289
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    goto :goto_5

    .line 294
    :cond_10
    const/4 p1, 0x0

    .line 295
    :goto_5
    if-eqz p1, :cond_11

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 298
    .line 299
    .line 300
    :cond_11
    iget-object p1, v0, Lu5;->F:Ls5;

    .line 301
    .line 302
    const/4 v1, 0x1

    .line 303
    iget-object v0, v0, Lu5;->b:Lw5;

    .line 304
    .line 305
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_6
    iget-object p1, p0, LS1;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Lj2;

    .line 316
    .line 317
    invoke-virtual {p1}, Lj2;->b()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
