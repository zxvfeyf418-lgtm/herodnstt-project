.class public final Lcom/appodeal/ads/utils/debug/a;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->values()[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/appodeal/ads/Q;->o(Landroid/content/Context;)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v3, 0x42400000    # 48.0f

    .line 21
    .line 22
    mul-float/2addr v2, v3

    .line 23
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, -0x1

    .line 28
    invoke-direct {v1, v4, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0xc8

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    .line 42
    .line 43
    .line 44
    const v2, 0x10100a7

    .line 45
    .line 46
    .line 47
    filled-new-array {v2}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    const v7, -0x19d3eb

    .line 54
    .line 55
    .line 56
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    new-array v6, v5, [I

    .line 64
    .line 65
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 66
    .line 67
    invoke-direct {v7, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v6, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7}, Lcom/appodeal/ads/Q;->o(Landroid/content/Context;)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    mul-float/2addr v7, v3

    .line 96
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v7, -0x2

    .line 101
    invoke-direct {v6, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 102
    .line 103
    .line 104
    const/16 v3, 0xf

    .line 105
    .line 106
    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v6, p1, 0x1

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x41800000    # 16.0f

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 124
    .line 125
    .line 126
    const/16 v8, 0x11

    .line 127
    .line 128
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 129
    .line 130
    .line 131
    const-string v8, "#212121"

    .line 132
    .line 133
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    new-instance v10, Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    const/4 v11, 0x2

    .line 140
    new-array v12, v11, [[I

    .line 141
    .line 142
    const v13, -0x10100a7

    .line 143
    .line 144
    .line 145
    filled-new-array {v13}, [I

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    aput-object v14, v12, v5

    .line 150
    .line 151
    filled-new-array {v2}, [I

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    const/4 v15, 0x1

    .line 156
    aput-object v14, v12, v15

    .line 157
    .line 158
    filled-new-array {v9, v4}, [I

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-direct {v10, v12, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    .line 173
    .line 174
    .line 175
    new-instance v9, Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 185
    .line 186
    invoke-direct {v10, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v10, v15, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    new-instance v6, Landroid/content/res/ColorStateList;

    .line 210
    .line 211
    new-array v7, v11, [[I

    .line 212
    .line 213
    filled-new-array {v13}, [I

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    aput-object v8, v7, v5

    .line 218
    .line 219
    filled-new-array {v2}, [I

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    aput-object v2, v7, v15

    .line 224
    .line 225
    filled-new-array {v3, v4}, [I

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-direct {v6, v7, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 233
    .line 234
    .line 235
    const/16 v2, 0x10

    .line 236
    .line 237
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->values()[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    aget-object v2, v2, p1

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getCode()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v2}, Lcom/appodeal/ads/Appodeal;->isInitialized(I)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_0

    .line 255
    .line 256
    invoke-static {}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->values()[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    aget-object v2, v2, p1

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->values()[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    aget-object v3, v3, p1

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v3, " (Isn\'t Initialized)"

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    const-string v2, "#50000000"

    .line 301
    .line 302
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 314
    .line 315
    .line 316
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    return-object v0
.end method
