.class public final Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;
.super Lcom/appodeal/ads/unified/UnifiedNativeAd;
.source "SourceFile"


# instance fields
.field public a:Lcom/appodeal/ads/adapters/iab/unified/e;

.field public final synthetic b:Lcom/appodeal/ads/MediaAssets;

.field public final synthetic c:Lcom/appodeal/ads/unified/UnifiedNativeParams;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/appodeal/ads/adapters/iab/unified/h;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/MediaAssets;Lcom/appodeal/ads/unified/UnifiedNativeParams;Landroid/content/Context;Ljava/lang/String;Lcom/appodeal/ads/adapters/iab/unified/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->b:Lcom/appodeal/ads/MediaAssets;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->c:Lcom/appodeal/ads/unified/UnifiedNativeParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->f:Lcom/appodeal/ads/adapters/iab/unified/h;

    .line 10
    .line 11
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    move-object p3, p6

    .line 19
    move-object p6, p2

    .line 20
    move-object p2, p3

    .line 21
    move-object p5, p1

    .line 22
    move-object p3, p7

    .line 23
    move-object p4, p8

    .line 24
    move-object p1, p0

    .line 25
    invoke-direct/range {p1 .. p6}, Lcom/appodeal/ads/unified/UnifiedNativeAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/MediaAssets;Ljava/lang/Float;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final containsVideo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->b:Lcom/appodeal/ads/MediaAssets;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/MediaAssets;->getVideo()Lcom/appodeal/ads/VideoData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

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

.method public final obtainAdChoice(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0800a7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final obtainIconView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final obtainMediaView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, v0, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->p:Z

    .line 18
    .line 19
    sget-object v3, Lcom/appodeal/ads/adapters/iab/unified/a;->a:Lcom/appodeal/ads/adapters/iab/unified/a;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->c:Lcom/appodeal/ads/unified/UnifiedNativeParams;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/appodeal/ads/unified/UnifiedNativeParams;->getNativeMediaContentType()Lcom/appodeal/ads/NativeMediaViewContentType;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "getNativeMediaContentType(...)"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "mediaAssets"

    .line 33
    .line 34
    iget-object v5, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->b:Lcom/appodeal/ads/MediaAssets;

    .line 35
    .line 36
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "nativeMediaContentType"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/appodeal/ads/MediaAssets;->getVideo()Lcom/appodeal/ads/VideoData;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    instance-of v6, v4, Lcom/appodeal/ads/VideoData$LocalUri;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    check-cast v4, Lcom/appodeal/ads/VideoData$LocalUri;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v4, v0

    .line 56
    :goto_0
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/appodeal/ads/VideoData$LocalUri;->getLocalUri()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v6, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, p1, :cond_2

    .line 80
    .line 81
    move v0, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v0, v2

    .line 84
    :goto_1
    sget-object v6, Lcom/appodeal/ads/NativeMediaViewContentType;->NoVideo:Lcom/appodeal/ads/NativeMediaViewContentType;

    .line 85
    .line 86
    if-eq v6, v3, :cond_3

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iput-boolean p1, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->c:Z

    .line 91
    .line 92
    iput-boolean p1, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->d:Z

    .line 93
    .line 94
    :cond_3
    iput-object v4, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->a:Lcom/appodeal/ads/VideoData$LocalUri;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/appodeal/ads/MediaAssets;->getMainImage()Lcom/appodeal/ads/ImageData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->b:Lcom/appodeal/ads/ImageData;

    .line 101
    .line 102
    iget-boolean v0, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->g:Z

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    iput-boolean p1, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->g:Z

    .line 107
    .line 108
    new-instance v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 118
    .line 119
    const/4 v4, -0x1

    .line 120
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->b:Lcom/appodeal/ads/ImageData;

    .line 135
    .line 136
    invoke-static {v0, v3}, Lcom/appodeal/ads/MediaAssetsHelperKt;->setImageData(Landroid/widget/ImageView;Lcom/appodeal/ads/ImageData;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->h:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v0, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->c:Z

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    const/16 v0, 0x32

    .line 149
    .line 150
    invoke-static {v0}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    new-instance v3, Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    const v5, 0x1080024

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 170
    .line 171
    invoke-direct {v5, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0xd

    .line 175
    .line 176
    invoke-virtual {v5, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    const-string v5, "#6b000000"

    .line 183
    .line 184
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Lcom/appodeal/ads/adapters/iab/unified/d;

    .line 192
    .line 193
    invoke-direct {v5, v1, v2}, Lcom/appodeal/ads/adapters/iab/unified/d;-><init>(Lcom/appodeal/ads/adapters/iab/unified/e;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iput-object v3, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->i:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Landroid/view/TextureView;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v2, v3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 217
    .line 218
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, LkP;

    .line 228
    .line 229
    const/16 v3, 0xc

    .line 230
    .line 231
    invoke-direct {v0, v3, v1, v2}, LkP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->l:Landroid/view/TextureView;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lhg;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-direct {v0, v2}, Lhg;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    sget v2, LG9;->a:I

    .line 252
    .line 253
    sget v3, LG9;->b:I

    .line 254
    .line 255
    iput v2, v0, Lhg;->c:I

    .line 256
    .line 257
    iput v3, v0, Lhg;->d:I

    .line 258
    .line 259
    invoke-virtual {v0}, Lhg;->b()V

    .line 260
    .line 261
    .line 262
    const/16 v2, 0x8

    .line 263
    .line 264
    invoke-static {v2}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 269
    .line 270
    .line 271
    const/16 v2, 0x28

    .line 272
    .line 273
    invoke-static {v2}, Lcom/appodeal/ads/ext/DensityExtKt;->getToPx(I)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 278
    .line 279
    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 280
    .line 281
    .line 282
    const/16 v2, 0x9

    .line 283
    .line 284
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 285
    .line 286
    .line 287
    const/16 v2, 0xa

    .line 288
    .line 289
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Lcom/appodeal/ads/adapters/iab/unified/d;

    .line 296
    .line 297
    invoke-direct {v2, v1, p1}, Lcom/appodeal/ads/adapters/iab/unified/d;-><init>(Lcom/appodeal/ads/adapters/iab/unified/e;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    iget-boolean p1, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->p:Z

    .line 304
    .line 305
    if-eqz p1, :cond_4

    .line 306
    .line 307
    const-string p1, "iVBORw0KGgoAAAANSUhEUgAAAJAAAACQCAMAAADQmBKKAAAAwFBMVEUAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAALOy8QAAAAQHRSTlMAT5vPRxSr/1OTn4c4s9cYEMu/XwTDu3fbYwjvt+NA8wwg3/fHKOdLj/tbPDBv03+jl4sca2d7NCTrLINDr6dz72VdRQAAA8FJREFUeAHt2dWW6zgURdEd3GFmZqZi7O7//6rmW7ZiK2VHkYo8X0MreI5GENAiEAgEAoFAIBAIhSORcBSfRSzOf8VjOFMimUpncDFZ/i+XxzkKRZJkKYrLKJNKRZUq/xdJVKAONaoV1WlpNFtQ1qZaUYd23R5U9alUVOlTlBxATZVKRUMeG/WgpE61ojEF6i9SJaJWNKHTKAMF05lSUYgu+vMPLFrQxXJlpGhdLm/gsG3TxVZ/UbRLkrsejhX2bkkL3UVb/meZgLekQ0VrUb7P/43z8JZ0Ba1F67eia7i5qfFY01DRBO5uxxQte2aK2pCYFimaDc0UQaaSpCgyMFIEuT1FcZgowglbiu5MFOGU1ZJ27ZiBIpyUEIvC0F+E0+5pt3zQX4R3xGk3gfYivGOwo11TU5EPj23aPBVMFk0e4CJBuz0MFpHh2DvnT3YrBotIjjZweF7SZg5zRSQ5LsMhSZsslKV4XDSAK9kGXXiizRCKFnSouhdRVnRHmzQ8qzRrI0p4KZIO0VabllkFHuWLFPgukk+IJG1C8KhEqhXxl9EAoudzFv47UrGIbw6njv0ReFOjalGfb9YQlWlTgCdtqhatraISRK2x/w8Recmi0IkPaNp/kHpRCaIX/1sRL1s0hCBKy7LlP0i9aA9BgTYZfUHyohxEEVrKGoPkRTH5j/WtziBp0Vx+jt1rDZIVvcgHwZXeIElRHIIVLQe9QZKiEgQ9Wkp6gyRFOwg2vscrL1w0kv8TMtIYJC/KQXBDS1djkLxoqucVUijSH6RUtKZlpx6kXhTS8rVXKLqlJaUepF6UpOVaPUi9qErLncagmdeiPi2vGoOmHos2tIlpDILHojtautAZ5LEoS8tveoM8FbX6tNThSYPngLeikP9DB154DngpEq/RhjeFEc8A/0UHeDSN0D/4L1rBq0q92qdP8F00HkDNgqfAd9HvgM4i+C6KQmsR/BZ1Aa1F8Fv0B/QWwWdRrgC9RfBZNAD0FsFvETQX4bMV4bMV4bMV4bMV4bMV4bMV4bMV4ZMVtSHxyo8pKsLd/IkfU5SEm1iKFqNFy0c4VZpP5AcVNeEU2pE0XXQ3JsluAsdazRwtBosGq/19tIVjqyeSxovk7kl+pqIH8nMVxen01JxRlIQxT3So3jinyBqm8NjyvgI4ihYwpU9RceM6aaswpUO79l0FEIqMB73SMl4UZNvIAsak33KSefl+tIY5t22SnL2IOWJREia1Qvf3vRZcPE74r9QAn0TlNvvUiEcRCAQCgUAgEAgEdPgLbm7XQrhD8bcAAAAASUVORK5CYII="

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_4
    const-string p1, "iVBORw0KGgoAAAANSUhEUgAAAJAAAACQCAMAAADQmBKKAAAAw1BMVEUAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAABAcKsgAAAAQXRSTlMABFeXn38wGNP/u0AMw8tP11+/3/eTOPNH+0tnc3fvb+tDi49TEKMcY8drKCCvFJt7qyQ047eHCCw8g89bp9vns9m2qsEAAAOSSURBVHgB7drVYuNKEEXR03YMJ0aBQXHAYWbm/P9PXZyZBimOHiTVQK9H4zZDFTzP8zzP8zzP83JQtfpSo4mfRqvNfy138HPo9vhNf4CfQYPaMFAQF9IUdSAtpm3UhSza5O+kmBb5O6nPtGgMOQNmmEwhp84MSQ0VUCuz1bGCQ62tM8MGSlebk+RwE67WVlbSNkq2xf8lO0jZbWQk7SmUaZvfxS3kS6pX00NuIct+SNdBNT08RLajmLakU0kP1/GJ40Pa5idV9JD4jBrR1u5W0UN8rkHbaRU9xAIbtM0q6CEWqSU0rZ+V30MstGMXnZffQyx2Qcu49B7iC5c09UvvIb7QbdN0UHYP8ZWrdRrmuyX3EIbDa2TYoalRcg9hIM/PkLZMw40qt8cJYtREynFCw6DcHjeIcfDF+W/L7UkFkRtw7c5pOCm1xw3KLprRcIfc1MFyxMXyBHEGx/06tfk9cmr1SRYRlFzDMaJhBzmFLCiIURe2BxrqyGfGwoK4B8chtTbyWS4wiI+wBTTsIpf1IoNC2O5jagPkwiKDOFjwBN2SCAphe6J2KBHEE1im1JJ7iaAGLLs0jCWChrA9UwskgngGy4jakUjQCiwNag2RoCdYZtTqIkGXsLxQ2xMJCmHpUAtFgtqwNKk9iwRFsJxQi0SCbmDZt46SCBrC8uA+mv5JfQpLjdqrSNAWLAfUzkWCBj/bR8c+LNvUNiSCItgOpb9+bMHSTah1JIIeYOnQsCsQ1IftgtozBIIC2G6pbQsEPStY1IRaDbm8FRm0AtsODS3k8lRg0C0WPGJvyGc3KizovQXbCQ1LyOn4uaigKRx3NATIS631JkUEPcGh3qlNulX/6bkNV42GUdV/C6d77iMaHqr94zy5+GJodljtaGG+iZT9mIaXSocvp/tIe6Vhfl/heGq4iQwdmraqHOApZGjd0DDZlx5xqpCmNfEh8IimNyU9Jg9omUovEjzGNJ1Kr1o8TmiKT4SXUXYSWi6E13UCp6enRBeasErbTUt05evskrZJE6igqI9sK3M6akAVRSNk6S7R1QCqKEqukKaCiK5ToJKig6ycN6aEXZRrFpPkzQ5c90dvTLtUKFv3pXExvYfrJWKGbQUh28yy9nOtwCcHENNj2voAciZM+diHILrWA4gSv3tc7/J3j61u5jTOIG5/zm/eN+7xM7i+4b/eAoWfRHf1I1wawPM8z/M8z/M872/KUtAsVj+VvQAAAABJRU5ErkJggg=="

    .line 311
    .line 312
    :goto_2
    iget-object v2, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->j:Lhg;

    .line 313
    .line 314
    if-eqz v2, :cond_5

    .line 315
    .line 316
    invoke-static {p1}, LG9;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {v2, p1}, Lhg;->setImage(Landroid/graphics/Bitmap;)V

    .line 321
    .line 322
    .line 323
    :cond_5
    iput-object v0, v1, Lcom/appodeal/ads/adapters/iab/unified/e;->j:Lhg;

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/appodeal/ads/adapters/iab/unified/e;->e()Landroid/media/MediaPlayer;

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_6
    sget-object p1, Lcom/appodeal/ads/adapters/iab/unified/a;->a:Lcom/appodeal/ads/adapters/iab/unified/a;

    .line 333
    .line 334
    invoke-virtual {v1, p1}, Lcom/appodeal/ads/adapters/iab/unified/e;->c(Lcom/appodeal/ads/adapters/iab/unified/a;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    :goto_3
    iput-object v1, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->a:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 338
    .line 339
    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->a:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/iab/unified/e;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->h:Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->i:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->j:Lhg;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->l:Landroid/view/TextureView;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->a:Lcom/appodeal/ads/VideoData$LocalUri;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->b:Lcom/appodeal/ads/ImageData;

    .line 29
    .line 30
    sput-object v1, Lcom/appodeal/ads/adapters/iab/unified/e;->t:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->a:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 33
    .line 34
    return-void
.end method

.method public final onRegisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V
    .locals 7

    .line 1
    const-string v0, "nativeAdView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->a:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v0, "State"

    .line 11
    .line 12
    const-string v1, "onViewAppearOnScreen"

    .line 13
    .line 14
    const-string v2, "MediaView"

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->s:Z

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->c:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/appodeal/ads/adapters/iab/unified/e;->g()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/appodeal/ads/adapters/iab/unified/a;->c:Lcom/appodeal/ads/adapters/iab/unified/a;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/adapters/iab/unified/e;->c(Lcom/appodeal/ads/adapters/iab/unified/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->a:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->k:Landroid/media/MediaPlayer;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-boolean v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->c:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    new-instance v1, Ljava/util/Timer;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 59
    .line 60
    new-instance v2, LrZ;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {v2, p1, v0}, LrZ;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    const-wide/16 v5, 0x1f4

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method

.method public final onUnregisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V
    .locals 2

    .line 1
    const-string v0, "nativeAdView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->a:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/appodeal/ads/adapters/iab/unified/e;->h()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->a:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v1, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->m:Ljava/util/Timer;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/appodeal/ads/adapters/iab/unified/e;->a()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->h:Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->i:Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->j:Lhg;

    .line 35
    .line 36
    iput-object v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->l:Landroid/view/TextureView;

    .line 37
    .line 38
    iput-object v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->a:Lcom/appodeal/ads/VideoData$LocalUri;

    .line 39
    .line 40
    iput-object v0, p1, Lcom/appodeal/ads/adapters/iab/unified/e;->b:Lcom/appodeal/ads/ImageData;

    .line 41
    .line 42
    sput-object v0, Lcom/appodeal/ads/adapters/iab/unified/e;->t:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 43
    .line 44
    :cond_2
    iput-object v0, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->a:Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 45
    .line 46
    return-void
.end method

.method public final processClick(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    const-string v0, "clickTrackListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->processClick(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/appodeal/ads/adapters/iab/utils/c;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->f:Lcom/appodeal/ads/adapters/iab/unified/h;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/appodeal/ads/adapters/iab/unified/h;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v5, v0, Lcom/appodeal/ads/adapters/iab/unified/h;->b:J

    .line 19
    .line 20
    new-instance v7, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-direct {v7, p1, v0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->d:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/appodeal/ads/adapters/iab/appodeal/native_ad/a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v7}, Lcom/appodeal/ads/adapters/iab/utils/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/appodeal/ads/adapters/iab/utils/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
