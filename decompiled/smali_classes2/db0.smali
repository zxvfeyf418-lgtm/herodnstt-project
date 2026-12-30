.class public final Ldb0;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final synthetic g:Lfb0;


# direct methods
.method public constructor <init>(Lfb0;)V
    .locals 14

    .line 1
    iput-object p1, p0, Ldb0;->g:Lfb0;

    .line 2
    .line 3
    iget-object v0, p1, Lfb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ldb0;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget v2, p1, Lfb0;->i:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, ""

    .line 19
    .line 20
    const/16 v5, 0x13

    .line 21
    .line 22
    invoke-virtual {p1, v3, v4, v5, v2}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Ldb0;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    iget v5, p1, Lfb0;->j:I

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0xe

    .line 32
    .line 33
    invoke-virtual {p1, v6, v4, v7, v5}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iput-object v7, p0, Ldb0;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    iget v8, p1, Lfb0;->k:I

    .line 40
    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    invoke-virtual {p1, v3, v4, v9, v8}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iput-object v9, p0, Ldb0;->d:Landroid/widget/TextView;

    .line 48
    .line 49
    const/16 v10, 0xb

    .line 50
    .line 51
    invoke-virtual {p1, v6, v4, v10, v5}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, p0, Ldb0;->e:Landroid/widget/TextView;

    .line 56
    .line 57
    const/16 v10, 0x16

    .line 58
    .line 59
    invoke-virtual {p1, v3, v4, v10, v8}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Ldb0;->f:Landroid/widget/TextView;

    .line 64
    .line 65
    const/16 v8, 0x10

    .line 66
    .line 67
    invoke-virtual {p0, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v8, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-virtual {p1, v8}, Lfb0;->c(F)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/high16 v11, 0x41800000    # 16.0f

    .line 77
    .line 78
    invoke-virtual {p1, v11}, Lfb0;->c(F)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    invoke-virtual {p1, v8}, Lfb0;->c(F)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-virtual {p1, v11}, Lfb0;->c(F)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {p0, v10, v12, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    const/high16 v10, 0x42b80000    # 92.0f

    .line 94
    .line 95
    invoke-virtual {p1, v10}, Lfb0;->c(F)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {p0, v10}, Landroid/view/View;->setMinimumHeight(I)V

    .line 100
    .line 101
    .line 102
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 103
    .line 104
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 105
    .line 106
    .line 107
    iget v10, p1, Lfb0;->g:I

    .line 108
    .line 109
    const/16 v11, 0x1b

    .line 110
    .line 111
    invoke-virtual {p1, v10, v11, v6}, Lfb0;->g(III)Landroid/graphics/drawable/GradientDrawable;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    const/high16 v11, 0x42400000    # 48.0f

    .line 124
    .line 125
    invoke-virtual {p1, v11}, Lfb0;->c(F)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {p1, v11}, Lfb0;->c(F)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lfb0;->i()Landroid/widget/LinearLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v10, 0x2

    .line 144
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 145
    .line 146
    .line 147
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 148
    .line 149
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 165
    .line 166
    const/high16 v7, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v10, -0x2

    .line 169
    invoke-direct {v2, v6, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v8}, Lfb0;->c(F)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const/high16 v8, 0x41000000    # 8.0f

    .line 177
    .line 178
    invoke-virtual {p1, v8}, Lfb0;->c(F)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v2, v7, v6, v11, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lfb0;->i()Landroid/widget/LinearLayout;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const v7, 0x800015

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 196
    .line 197
    .line 198
    const/high16 v7, 0x41100000    # 9.0f

    .line 199
    .line 200
    invoke-virtual {p1, v7}, Lfb0;->c(F)I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    const/high16 v12, 0x40a00000    # 5.0f

    .line 205
    .line 206
    invoke-virtual {p1, v12}, Lfb0;->c(F)I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    invoke-virtual {p1, v7}, Lfb0;->c(F)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {p1, v12}, Lfb0;->c(F)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    invoke-virtual {v9, v11, v13, v7, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 219
    .line 220
    .line 221
    iget v7, p1, Lfb0;->h:I

    .line 222
    .line 223
    const/16 v11, 0x9

    .line 224
    .line 225
    iget v12, p1, Lfb0;->l:I

    .line 226
    .line 227
    invoke-virtual {p1, v7, v11, v12}, Lfb0;->g(III)Landroid/graphics/drawable/GradientDrawable;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    const v7, 0x800005

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 238
    .line 239
    .line 240
    const/high16 v7, 0x40800000    # 4.0f

    .line 241
    .line 242
    invoke-virtual {p1, v7}, Lfb0;->c(F)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-virtual {v5, v6, v7, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 264
    .line 265
    const/16 v7, 0x168

    .line 266
    .line 267
    if-lt v6, v7, :cond_1

    .line 268
    .line 269
    invoke-virtual {v0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 278
    .line 279
    const v6, 0x3fa66666    # 1.3f

    .line 280
    .line 281
    .line 282
    cmpl-float v0, v0, v6

    .line 283
    .line 284
    if-lez v0, :cond_0

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_1
    :goto_0
    const v0, 0x800003

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 301
    .line 302
    const/4 v5, -0x1

    .line 303
    invoke-direct {v0, v5, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v8}, Lfb0;->c(F)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 311
    .line 312
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    :goto_1
    const/16 v0, 0x11

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 321
    .line 322
    const/high16 v1, 0x41c00000    # 24.0f

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Lfb0;->c(F)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-direct {v0, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 329
    .line 330
    .line 331
    const/high16 v1, 0x40e00000    # 7.0f

    .line 332
    .line 333
    invoke-virtual {p1, v1}, Lfb0;->c(F)I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 338
    .line 339
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 343
    .line 344
    .line 345
    return-void
.end method
