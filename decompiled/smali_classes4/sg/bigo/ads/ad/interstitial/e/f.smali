.class public Lsg/bigo/ads/ad/interstitial/e/f;
.super Lsg/bigo/ads/ad/interstitial/e/d;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/ad/interstitial/e/b/a;Ljava/util/List;Lsg/bigo/ads/ad/interstitial/e/a/b;)V
    .locals 0
    .param p1    # Lsg/bigo/ads/ad/interstitial/e/b/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lsg/bigo/ads/ad/interstitial/e/a/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsg/bigo/ads/ad/interstitial/e/b/a;",
            "Ljava/util/List<",
            "Lsg/bigo/ads/api/NativeAd;",
            ">;",
            "Lsg/bigo/ads/ad/interstitial/e/a/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lsg/bigo/ads/ad/interstitial/e/d;-><init>(Lsg/bigo/ads/ad/interstitial/e/b/a;Ljava/util/List;Lsg/bigo/ads/ad/interstitial/e/a/b;)V

    return-void
.end method


# virtual methods
.method public final a()Lsg/bigo/ads/ad/interstitial/e/b;
    .locals 10

    iget-object v0, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Lsg/bigo/ads/ad/interstitial/e/b;

    int-to-float v2, v0

    new-instance v6, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v6, v3, v0, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v7, p0, Lsg/bigo/ads/ad/interstitial/e/d;->h:F

    const/4 v0, 0x4

    new-array v8, v0, [Z

    fill-array-data v8, :array_0

    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->g:Lsg/bigo/ads/ad/interstitial/e/a/b$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, v2

    invoke-direct/range {v1 .. v9}, Lsg/bigo/ads/ad/interstitial/e/b;-><init>(FFFFLandroid/graphics/Rect;F[ZLsg/bigo/ads/ad/interstitial/e/a/b$a;)V

    return-object v1

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public final b(Lsg/bigo/ads/ad/interstitial/e/a;)Ljava/util/List;
    .locals 12
    .param p1    # Lsg/bigo/ads/ad/interstitial/e/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsg/bigo/ads/ad/interstitial/e/a;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lsg/bigo/ads/ad/interstitial/e/a;->a:Lsg/bigo/ads/common/view/RealtimeBlurLinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lsg/bigo/ads/ad/interstitial/e/a;->a:Lsg/bigo/ads/common/view/RealtimeBlurLinearLayout;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsg/bigo/ads/ad/interstitial/e/d;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lsg/bigo/ads/ad/interstitial/e/a;->a:Lsg/bigo/ads/common/view/RealtimeBlurLinearLayout;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/16 v2, 0x14

    .line 41
    .line 42
    const/16 v3, 0x3c

    .line 43
    .line 44
    if-eq p1, v1, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    const/16 v2, 0x48

    .line 53
    .line 54
    const/4 v5, -0x2

    .line 55
    if-eq p1, v1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 58
    .line 59
    sget v1, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_icon_item_style:I

    .line 60
    .line 61
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 62
    .line 63
    invoke-static {p1, v1, v6, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v7, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 70
    .line 71
    invoke-static {v6, v1, v7, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v7, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 78
    .line 79
    invoke-static {v7, v1, v8, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 86
    .line 87
    invoke-static {v8, v1, v9, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v8, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v0, v0, v0}, Lsg/bigo/ads/ad/interstitial/e/d;->a(IIII)V

    .line 109
    .line 110
    .line 111
    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v9, v2}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 118
    .line 119
    new-instance v10, Landroid/widget/Space;

    .line 120
    .line 121
    iget-object v11, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 122
    .line 123
    invoke-direct {v10, v11}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v3, v4, v9, v10}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 130
    .line 131
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    invoke-direct {v10, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, p1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 140
    .line 141
    new-instance v9, Landroid/widget/Space;

    .line 142
    .line 143
    iget-object v10, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 144
    .line 145
    invoke-direct {v9, v10}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v3, v4, p1, v9}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 152
    .line 153
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    invoke-direct {v9, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 162
    .line 163
    new-instance v6, Landroid/widget/Space;

    .line 164
    .line 165
    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 166
    .line 167
    invoke-direct {v6, v9}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v3, v4, p1, v6}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 174
    .line 175
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    .line 177
    invoke-direct {v6, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 184
    .line 185
    new-instance v6, Landroid/widget/Space;

    .line 186
    .line 187
    iget-object v7, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 188
    .line 189
    invoke-direct {v6, v7}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v3, v4, p1, v6}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 196
    .line 197
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    .line 199
    invoke-direct {v6, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 206
    .line 207
    new-instance v1, Landroid/widget/Space;

    .line 208
    .line 209
    iget-object v2, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 210
    .line 211
    invoke-direct {v1, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v3, v4, p1, v1}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 215
    .line 216
    .line 217
    return-object v8

    .line 218
    :cond_1
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 219
    .line 220
    sget v1, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_icon_item_style:I

    .line 221
    .line 222
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 223
    .line 224
    invoke-static {p1, v1, v6, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 229
    .line 230
    iget-object v7, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 231
    .line 232
    invoke-static {v6, v1, v7, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object v7, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 237
    .line 238
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 239
    .line 240
    invoke-static {v7, v1, v8, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v7, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0, v0, v0, v0}, Lsg/bigo/ads/ad/interstitial/e/d;->a(IIII)V

    .line 259
    .line 260
    .line 261
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static {v8, v2}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 268
    .line 269
    new-instance v9, Landroid/widget/Space;

    .line 270
    .line 271
    iget-object v10, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 272
    .line 273
    invoke-direct {v9, v10}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v3, v4, v8, v9}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 277
    .line 278
    .line 279
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 280
    .line 281
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    invoke-direct {v9, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, p1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 290
    .line 291
    new-instance v8, Landroid/widget/Space;

    .line 292
    .line 293
    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 294
    .line 295
    invoke-direct {v8, v9}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v3, v4, p1, v8}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 302
    .line 303
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    .line 305
    invoke-direct {v8, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 312
    .line 313
    new-instance v6, Landroid/widget/Space;

    .line 314
    .line 315
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 316
    .line 317
    invoke-direct {v6, v8}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v3, v4, p1, v6}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 324
    .line 325
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 326
    .line 327
    invoke-direct {v6, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 334
    .line 335
    new-instance v1, Landroid/widget/Space;

    .line 336
    .line 337
    iget-object v2, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 338
    .line 339
    invoke-direct {v1, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v3, v4, p1, v1}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 343
    .line 344
    .line 345
    return-object v7

    .line 346
    :cond_2
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 347
    .line 348
    sget v1, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_icon_item_cta_style2:I

    .line 349
    .line 350
    iget-object v5, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 351
    .line 352
    invoke-static {p1, v1, v5, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object v5, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 357
    .line 358
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 359
    .line 360
    invoke-static {v5, v1, v6, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v5, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v2, v0, v2, v0}, Lsg/bigo/ads/ad/interstitial/e/d;->a(IIII)V

    .line 376
    .line 377
    .line 378
    iget-object v2, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 379
    .line 380
    invoke-static {v2, v3}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    iget-object v3, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 385
    .line 386
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    .line 388
    invoke-direct {v6, v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 395
    .line 396
    new-instance v3, Landroid/widget/Space;

    .line 397
    .line 398
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 399
    .line 400
    invoke-direct {v3, v6}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 404
    .line 405
    iget-object v7, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 406
    .line 407
    const/16 v8, 0x1f

    .line 408
    .line 409
    invoke-static {v7, v8}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-direct {v6, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 420
    .line 421
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 422
    .line 423
    invoke-direct {v3, v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    return-object v5

    .line 430
    :cond_3
    iput-boolean v1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->f:Z

    .line 431
    .line 432
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 433
    .line 434
    sget v1, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_icon_item_cta_des_style2:I

    .line 435
    .line 436
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 437
    .line 438
    invoke-static {p1, v1, v4, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    new-instance v1, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v2, v0, v2, v0}, Lsg/bigo/ads/ad/interstitial/e/d;->a(IIII)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 454
    .line 455
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 456
    .line 457
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 458
    .line 459
    invoke-static {v4, v3}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    const/4 v4, -0x1

    .line 464
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 468
    .line 469
    .line 470
    return-object v1

    .line 471
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    return-object p1
.end method
