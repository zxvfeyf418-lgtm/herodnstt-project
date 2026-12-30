.class public final LpR;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LpR;->a:I

    .line 3
    iput-object p3, p0, LpR;->b:Ljava/util/ArrayList;

    const p3, 0x7f0d0155

    invoke-direct {p0, p1, p3, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/TestActivity;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LpR;->a:I

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 2
    iput-object p2, p0, LpR;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LpR;->a:I

    .line 6
    .line 7
    iget-object v3, v0, LpR;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-direct {v2, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Landroid/widget/AbsListView$LayoutParams;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v7}, Lcom/appodeal/ads/Q;->o(Landroid/content/Context;)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/high16 v8, 0x42400000    # 48.0f

    .line 34
    .line 35
    mul-float/2addr v7, v8

    .line 36
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v9, -0x1

    .line 41
    invoke-direct {v6, v9, v7}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Landroid/graphics/drawable/StateListDrawable;

    .line 48
    .line 49
    invoke-direct {v6}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v7, 0xc8

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    .line 55
    .line 56
    .line 57
    const v7, 0x10100a7

    .line 58
    .line 59
    .line 60
    filled-new-array {v7}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 65
    .line 66
    const v12, -0x19d3eb

    .line 67
    .line 68
    .line 69
    invoke-direct {v11, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v10, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    new-array v10, v5, [I

    .line 76
    .line 77
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 78
    .line 79
    invoke-direct {v11, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v10, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-direct {v6, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v11}, Lcom/appodeal/ads/Q;->o(Landroid/content/Context;)F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    mul-float/2addr v11, v8

    .line 108
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v11, -0x2

    .line 113
    invoke-direct {v10, v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    const/16 v8, 0xf

    .line 117
    .line 118
    invoke-virtual {v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v10, v1, 0x1

    .line 125
    .line 126
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    const/high16 v10, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 136
    .line 137
    .line 138
    const/16 v12, 0x11

    .line 139
    .line 140
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 141
    .line 142
    .line 143
    const-string v12, "#212121"

    .line 144
    .line 145
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    new-instance v14, Landroid/content/res/ColorStateList;

    .line 150
    .line 151
    const/4 v15, 0x2

    .line 152
    move/from16 p2, v7

    .line 153
    .line 154
    new-array v7, v15, [[I

    .line 155
    .line 156
    const v16, -0x10100a7

    .line 157
    .line 158
    .line 159
    filled-new-array/range {v16 .. v16}, [I

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    aput-object v17, v7, v5

    .line 164
    .line 165
    filled-new-array/range {p2 .. p2}, [I

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    aput-object v17, v7, v4

    .line 170
    .line 171
    filled-new-array {v13, v9}, [I

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-direct {v14, v7, v13}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 186
    .line 187
    .line 188
    new-instance v7, Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-direct {v7, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 198
    .line 199
    invoke-direct {v13, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v13, v4, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/appodeal/ads/utils/debug/j;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/appodeal/ads/utils/debug/j;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 227
    .line 228
    .line 229
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 234
    .line 235
    new-array v8, v15, [[I

    .line 236
    .line 237
    filled-new-array/range {v16 .. v16}, [I

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    aput-object v10, v8, v5

    .line 242
    .line 243
    filled-new-array/range {p2 .. p2}, [I

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    aput-object v5, v8, v4

    .line 248
    .line 249
    filled-new-array {v1, v9}, [I

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v3, v8, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 257
    .line 258
    .line 259
    const/16 v1, 0x10

    .line 260
    .line 261
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_0
    invoke-super/range {p0 .. p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    new-instance v3, Landroid/text/SpannableString;

    .line 284
    .line 285
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    const/16 v6, 0xa

    .line 289
    .line 290
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-ltz v6, :cond_0

    .line 295
    .line 296
    new-instance v7, Landroid/text/style/RelativeSizeSpan;

    .line 297
    .line 298
    const v8, 0x3f5c28f6    # 0.86f

    .line 299
    .line 300
    .line 301
    invoke-direct {v7, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 302
    .line 303
    .line 304
    add-int/2addr v6, v4

    .line 305
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v3, v7, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 313
    .line 314
    const v7, 0x7f04013d

    .line 315
    .line 316
    .line 317
    invoke-static {v7, v2}, Lp40;->S(ILandroid/view/View;)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-direct {v4, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {v3, v4, v6, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 329
    .line 330
    .line 331
    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
