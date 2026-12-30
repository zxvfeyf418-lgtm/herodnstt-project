.class public Lsg/bigo/ads/ad/interstitial/e/e;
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
    .locals 4

    iget-object v0, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Lsg/bigo/ads/ad/interstitial/e/b;

    int-to-float v0, v0

    iget v2, p0, Lsg/bigo/ads/ad/interstitial/e/d;->h:F

    iget-object v3, p0, Lsg/bigo/ads/ad/interstitial/e/d;->g:Lsg/bigo/ads/ad/interstitial/e/a/b$a;

    invoke-direct {v1, v0, v2, v3}, Lsg/bigo/ads/ad/interstitial/e/b;-><init>(FFLsg/bigo/ads/ad/interstitial/e/a/b$a;)V

    return-object v1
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
    invoke-virtual {p0}, Lsg/bigo/ads/ad/interstitial/e/d;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    const/16 v3, 0x3c

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/16 v4, 0xc

    .line 27
    .line 28
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/16 v2, 0x48

    .line 34
    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const/4 v7, -0x2

    .line 38
    if-eq p1, v1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 41
    .line 42
    sget v1, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_icon_item_style:I

    .line 43
    .line 44
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 45
    .line 46
    invoke-static {p1, v1, v8, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 53
    .line 54
    invoke-static {v8, v1, v9, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v10, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 61
    .line 62
    invoke-static {v9, v1, v10, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v10, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v11, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 69
    .line 70
    invoke-static {v10, v1, v11, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v10, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v4, v0, v6}, Lsg/bigo/ads/ad/interstitial/e/d;->a(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v4, v2}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 101
    .line 102
    new-instance v6, Landroid/widget/Space;

    .line 103
    .line 104
    iget-object v11, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v6, v11}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3, v5, v4, v6}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 113
    .line 114
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    invoke-direct {v6, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 123
    .line 124
    new-instance v4, Landroid/widget/Space;

    .line 125
    .line 126
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 127
    .line 128
    invoke-direct {v4, v6}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v3, v5, p1, v4}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 135
    .line 136
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    invoke-direct {v4, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 145
    .line 146
    new-instance v4, Landroid/widget/Space;

    .line 147
    .line 148
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 149
    .line 150
    invoke-direct {v4, v6}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v3, v5, p1, v4}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 157
    .line 158
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    .line 160
    invoke-direct {v4, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 167
    .line 168
    new-instance v4, Landroid/widget/Space;

    .line 169
    .line 170
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 171
    .line 172
    invoke-direct {v4, v6}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v3, v5, p1, v4}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 179
    .line 180
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    invoke-direct {v4, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 189
    .line 190
    new-instance v1, Landroid/widget/Space;

    .line 191
    .line 192
    iget-object v2, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 193
    .line 194
    invoke-direct {v1, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v3, v5, p1, v1}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 198
    .line 199
    .line 200
    return-object v10

    .line 201
    :cond_0
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 202
    .line 203
    sget v1, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_icon_item_style:I

    .line 204
    .line 205
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 206
    .line 207
    invoke-static {p1, v1, v8, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v8, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 212
    .line 213
    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 214
    .line 215
    invoke-static {v8, v1, v9, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iget-object v9, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 220
    .line 221
    iget-object v10, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 222
    .line 223
    invoke-static {v9, v1, v10, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    new-instance v9, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0, v4, v0, v6}, Lsg/bigo/ads/ad/interstitial/e/d;->a(IIII)V

    .line 242
    .line 243
    .line 244
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 245
    .line 246
    invoke-static {v4, v2}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 251
    .line 252
    new-instance v6, Landroid/widget/Space;

    .line 253
    .line 254
    iget-object v10, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 255
    .line 256
    invoke-direct {v6, v10}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v3, v5, v4, v6}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 263
    .line 264
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    .line 266
    invoke-direct {v6, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 273
    .line 274
    new-instance v4, Landroid/widget/Space;

    .line 275
    .line 276
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 277
    .line 278
    invoke-direct {v4, v6}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v3, v5, p1, v4}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 285
    .line 286
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    .line 288
    invoke-direct {v4, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 295
    .line 296
    new-instance v4, Landroid/widget/Space;

    .line 297
    .line 298
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 299
    .line 300
    invoke-direct {v4, v6}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v3, v5, p1, v4}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 307
    .line 308
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    invoke-direct {v4, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 317
    .line 318
    new-instance v1, Landroid/widget/Space;

    .line 319
    .line 320
    iget-object v2, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 321
    .line 322
    invoke-direct {v1, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v3, v5, p1, v1}, LGo0;->q(IIFLsg/bigo/ads/ad/interstitial/e/b/a;Landroid/widget/Space;)V

    .line 326
    .line 327
    .line 328
    return-object v9

    .line 329
    :cond_1
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 330
    .line 331
    sget v1, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_icon_item_cta_style1:I

    .line 332
    .line 333
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 334
    .line 335
    invoke-static {p1, v1, v6, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-object v6, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 340
    .line 341
    iget-object v7, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 342
    .line 343
    invoke-static {v6, v1, v7, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v6, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v2, v4, v2, v4}, Lsg/bigo/ads/ad/interstitial/e/d;->a(IIII)V

    .line 359
    .line 360
    .line 361
    iget-object v2, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static {v2, v3}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iget-object v3, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 368
    .line 369
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    .line 371
    invoke-direct {v4, v0, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 378
    .line 379
    new-instance v3, Landroid/widget/Space;

    .line 380
    .line 381
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 382
    .line 383
    invoke-direct {v3, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    .line 388
    iget-object v7, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 389
    .line 390
    const/16 v8, 0xf

    .line 391
    .line 392
    invoke-static {v7, v8}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-direct {v4, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 403
    .line 404
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 405
    .line 406
    invoke-direct {v3, v0, v2, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    return-object v6

    .line 413
    :cond_2
    iput-boolean v1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->f:Z

    .line 414
    .line 415
    iget-object p1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 416
    .line 417
    sget v1, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_icon_item_cta_des_style1:I

    .line 418
    .line 419
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 420
    .line 421
    invoke-static {p1, v1, v4, v0}, Lsg/bigo/ads/common/utils/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    new-instance v0, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    const/16 v1, 0xa

    .line 434
    .line 435
    const/16 v4, 0xe

    .line 436
    .line 437
    invoke-virtual {p0, v2, v1, v2, v4}, Lsg/bigo/ads/ad/interstitial/e/d;->a(IIII)V

    .line 438
    .line 439
    .line 440
    iget-object v1, p0, Lsg/bigo/ads/ad/interstitial/e/d;->a:Lsg/bigo/ads/ad/interstitial/e/b/a;

    .line 441
    .line 442
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 443
    .line 444
    iget-object v4, p0, Lsg/bigo/ads/ad/interstitial/e/d;->d:Landroid/content/Context;

    .line 445
    .line 446
    invoke-static {v4, v3}, Lsg/bigo/ads/common/utils/e;->a(Landroid/content/Context;I)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/4 v4, -0x1

    .line 451
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    return-object p1
.end method
