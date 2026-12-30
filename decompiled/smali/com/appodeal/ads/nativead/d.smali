.class public abstract Lcom/appodeal/ads/nativead/d;
.super Lcom/appodeal/ads/nativead/NativeAdView;
.source "SourceFile"


# instance fields
.field public final s:I

.field public final t:F

.field public final u:F

.field public final v:F

.field public w:I

.field public x:I

.field public final y:Ljg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/appodeal/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    iput p4, p0, Lcom/appodeal/ads/nativead/d;->s:I

    .line 10
    .line 11
    const/high16 v0, -0x10000

    .line 12
    .line 13
    iput v0, p0, Lcom/appodeal/ads/nativead/d;->w:I

    .line 14
    .line 15
    const/high16 v0, -0x1000000

    .line 16
    .line 17
    iput v0, p0, Lcom/appodeal/ads/nativead/d;->x:I

    .line 18
    .line 19
    new-instance v0, Lni;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lni;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/appodeal/ads/nativead/d;->y:Ljg0;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/appodeal/ads/A0;->b:[I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "obtainStyledAttributes(...)"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/appodeal/ads/nativead/d;->w:I

    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lcom/appodeal/ads/nativead/d;->w:I

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    iget p3, p0, Lcom/appodeal/ads/nativead/d;->x:I

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lcom/appodeal/ads/nativead/d;->x:I

    .line 62
    .line 63
    const/4 p2, 0x4

    .line 64
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lcom/appodeal/ads/nativead/d;->s:I

    .line 69
    .line 70
    const/4 p2, 0x5

    .line 71
    iget p3, p0, Lcom/appodeal/ads/nativead/d;->t:F

    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Lcom/appodeal/ads/nativead/d;->t:F

    .line 78
    .line 79
    const/4 p2, 0x3

    .line 80
    iget p3, p0, Lcom/appodeal/ads/nativead/d;->u:F

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, p0, Lcom/appodeal/ads/nativead/d;->u:F

    .line 87
    .line 88
    const/4 p2, 0x2

    .line 89
    iget p3, p0, Lcom/appodeal/ads/nativead/d;->v:F

    .line 90
    .line 91
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/appodeal/ads/nativead/d;->v:F

    .line 96
    .line 97
    :cond_0
    invoke-direct {p0}, Lcom/appodeal/ads/nativead/d;->getRelativeLayout()Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/nativead/d;->a(Landroid/widget/RelativeLayout;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->E(Lcom/appodeal/ads/nativead/NativeAdView;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final getRelativeLayout()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/d;->y:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Landroid/widget/RelativeLayout;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "relativeLayout"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/appodeal/ads/nativead/NativeIconView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v2, "getContext(...)"

    .line 17
    .line 18
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v8, 0xe

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct/range {v3 .. v9}, Lcom/appodeal/ads/nativead/NativeIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/appodeal/ads/nativead/NativeAdView;->setIconView(Lcom/appodeal/ads/nativead/NativeIconView;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/nativead/NativeAdView;->setTitleView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lcom/appodeal/ads/nativead/NativeAdView;->setDescriptionView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Landroid/widget/Button;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v5, v6}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Lcom/appodeal/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lcom/appodeal/ads/nativead/NativeAdView;->setAdAttributionView(Landroid/widget/TextView;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    iget v8, v0, Lcom/appodeal/ads/nativead/d;->s:I

    .line 84
    .line 85
    invoke-static {v8}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {v8}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-direct {v7, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    sget v9, Lcom/appodeal/ads/nativead/e;->a:I

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-virtual {v7, v10, v10, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 100
    .line 101
    .line 102
    const/16 v11, 0x14

    .line 103
    .line 104
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 105
    .line 106
    .line 107
    const/16 v11, 0xa

    .line 108
    .line 109
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 126
    .line 127
    const/16 v12, 0x28

    .line 128
    .line 129
    invoke-static {v12}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    const/4 v14, -0x2

    .line 134
    invoke-direct {v7, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-static {v12}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    sub-int/2addr v8, v12

    .line 146
    const/4 v12, 0x2

    .line 147
    div-int/2addr v8, v12

    .line 148
    invoke-virtual {v7, v9, v8, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 149
    .line 150
    .line 151
    const/16 v8, 0xc

    .line 152
    .line 153
    invoke-static {v8}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    invoke-static {v8}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {v5, v13, v10, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    .line 163
    .line 164
    const/16 v8, 0x15

    .line 165
    .line 166
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 180
    .line 181
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 182
    .line 183
    .line 184
    const/high16 v13, 0x41000000    # 8.0f

    .line 185
    .line 186
    invoke-virtual {v7, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-virtual {v7, v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    iget v7, v0, Lcom/appodeal/ads/nativead/d;->v:F

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    cmpg-float v15, v7, v13

    .line 209
    .line 210
    move/from16 v16, v13

    .line 211
    .line 212
    const v13, 0x1030206

    .line 213
    .line 214
    .line 215
    if-nez v15, :cond_0

    .line 216
    .line 217
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v5, v7, v13}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 226
    .line 227
    .line 228
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 232
    .line 233
    invoke-direct {v7, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v10, v9, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    const/4 v15, 0x3

    .line 247
    invoke-virtual {v7, v15, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const v8, 0x10301f1

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 261
    .line 262
    .line 263
    iget v7, v0, Lcom/appodeal/ads/nativead/d;->w:I

    .line 264
    .line 265
    invoke-virtual {v0, v7}, Lcom/appodeal/ads/nativead/NativeAdView;->setAdAttributionBackground(I)V

    .line 266
    .line 267
    .line 268
    iget v7, v0, Lcom/appodeal/ads/nativead/d;->x:I

    .line 269
    .line 270
    invoke-virtual {v0, v7}, Lcom/appodeal/ads/nativead/NativeAdView;->setAdAttributionTextColor(I)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 284
    .line 285
    invoke-direct {v6, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v9, v10, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    const/16 v8, 0x11

    .line 299
    .line 300
    invoke-virtual {v6, v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const/16 v11, 0x10

    .line 308
    .line 309
    invoke-virtual {v6, v11, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    .line 314
    .line 315
    iget v6, v0, Lcom/appodeal/ads/nativead/d;->t:F

    .line 316
    .line 317
    cmpg-float v7, v6, v16

    .line 318
    .line 319
    if-nez v7, :cond_1

    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const v7, 0x10301fb

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v6, v7}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 333
    .line 334
    .line 335
    :goto_1
    const/4 v6, 0x1

    .line 336
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMinLines(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 353
    .line 354
    invoke-direct {v7, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v9, v10, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {v7, v15, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v7, v8, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-virtual {v7, v11, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    iget v2, v0, Lcom/appodeal/ads/nativead/d;->u:F

    .line 385
    .line 386
    cmpg-float v3, v2, v16

    .line 387
    .line 388
    if-nez v3, :cond_2

    .line 389
    .line 390
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v4, v2, v13}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 399
    .line 400
    .line 401
    :goto_2
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 402
    .line 403
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMinLines(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    return-void
.end method

.method public final getAdAttributionBackgroundColor$core_release()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/nativead/d;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAdAttributionTextColor$core_release()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/nativead/d;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final isViewValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setAdAttributionBackgroundColor$core_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/nativead/d;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAdAttributionTextColor$core_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/nativead/d;->x:I

    .line 2
    .line 3
    return-void
.end method
