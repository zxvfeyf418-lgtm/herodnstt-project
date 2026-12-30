.class public final Lcom/appodeal/ads/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/view/View;

.field public final c:J

.field public final d:F

.field public final e:Lcom/appodeal/ads/utils/j;

.field public f:LVD;

.field public g:Lcom/appodeal/ads/adapters/admobnative/view/a;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:LZg0;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/appodeal/ads/utils/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/utils/i;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/appodeal/ads/utils/i;->l:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/appodeal/ads/utils/i;->m:Z

    .line 16
    .line 17
    new-instance v0, LZg0;

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/appodeal/ads/utils/i;->n:LZg0;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/appodeal/ads/utils/i;->b:Landroid/view/View;

    .line 27
    .line 28
    iput-wide p2, p0, Lcom/appodeal/ads/utils/i;->c:J

    .line 29
    .line 30
    const p1, 0x3f4ccccd    # 0.8f

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/appodeal/ads/utils/i;->d:F

    .line 34
    .line 35
    iput-object p4, p0, Lcom/appodeal/ads/utils/i;->e:Lcom/appodeal/ads/utils/j;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v0, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sub-int/2addr v3, p0

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    mul-int/2addr p0, v0

    .line 58
    sub-int p0, v1, p0

    .line 59
    .line 60
    int-to-float p0, p0

    .line 61
    int-to-float p1, v1

    .line 62
    div-float/2addr p0, p1

    .line 63
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/appodeal/ads/utils/i;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    const-string v2, "Ad View is not completely visible ("

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    const-string v0, "Show wasn\'t tracked: ad not visible globally"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/utils/i;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    const-string v0, "Show wasn\'t tracked: ad not shown on view"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/utils/i;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    cmpl-float v5, v5, v6

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    const-string v0, "Show wasn\'t tracked: ad is transparent "

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/utils/i;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    const-string v0, "Show wasn\'t tracked: ad hasn\'t window focus"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/utils/i;->c(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    sget-object v5, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/appodeal/ads/context/g;->getResumedActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const v8, 0x1020002

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move-object v5, v7

    .line 82
    :goto_0
    if-nez v5, :cond_5

    .line 83
    .line 84
    const-string v0, "Activity content layout not found, is your activity running?"

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/utils/i;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    new-instance v8, Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v8}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    const-string v0, "Ad View is out of current window, show wasn\'t tracked"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/utils/i;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    mul-int/2addr v5, v8

    .line 119
    int-to-float v5, v5

    .line 120
    cmpl-float v6, v5, v6

    .line 121
    .line 122
    if-nez v6, :cond_7

    .line 123
    .line 124
    const-string v0, "Ad View width or height is zero, show wasn\'t tracked"

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/utils/i;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    mul-int/2addr v6, v8

    .line 139
    int-to-float v6, v6

    .line 140
    div-float/2addr v6, v5

    .line 141
    cmpg-float v5, v6, p2

    .line 142
    .line 143
    if-gez v5, :cond_8

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, "), show wasn\'t tracked"

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/utils/i;->c(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/view/ViewGroup;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Landroid/view/ViewGroup;

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    :goto_1
    if-eqz v5, :cond_d

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    add-int/2addr v8, v3

    .line 186
    :goto_2
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-ge v8, v9, :cond_b

    .line 191
    .line 192
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_a

    .line 201
    .line 202
    const/4 v10, 0x2

    .line 203
    new-array v10, v10, [I

    .line 204
    .line 205
    invoke-virtual {v9, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Lcom/appodeal/ads/S1;->a(Landroid/view/View;)Landroid/graphics/Rect;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-static {v0, v10}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_a

    .line 217
    .line 218
    invoke-static {v0, v10}, Lcom/appodeal/ads/utils/i;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    :try_start_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    :catch_1
    :try_start_2
    const-string v12, "SDK"

    .line 247
    .line 248
    const-string v13, "Viewability"

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    new-instance v14, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v15, "Ad view is overlapped by another visible view (type: "

    .line 264
    .line 265
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v9, ", id: "

    .line 272
    .line 273
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v9, "), visible percent: "

    .line 280
    .line 281
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    sget-object v11, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 292
    .line 293
    invoke-static {v12, v13, v9, v11}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 294
    .line 295
    .line 296
    cmpg-float v9, v10, p2

    .line 297
    .line 298
    if-gez v9, :cond_9

    .line 299
    .line 300
    const-string v0, "Ad View is covered by another view, show wasn\'t tracked"

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/utils/i;->c(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    const/4 v9, 0x3

    .line 309
    if-lt v6, v9, :cond_a

    .line 310
    .line 311
    const-string v0, "Ad View is covered by too many views, show wasn\'t tracked"

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/utils/i;->c(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_b
    if-eq v5, v2, :cond_c

    .line 322
    .line 323
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Landroid/view/ViewGroup;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 328
    .line 329
    move-object/from16 v16, v5

    .line 330
    .line 331
    move-object v5, v4

    .line 332
    move-object/from16 v4, v16

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_c
    move-object v5, v7

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :goto_3
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    iget-boolean v0, v1, Lcom/appodeal/ads/utils/i;->i:Z

    .line 343
    .line 344
    if-nez v0, :cond_e

    .line 345
    .line 346
    iget-object v0, v1, Lcom/appodeal/ads/utils/i;->e:Lcom/appodeal/ads/utils/j;

    .line 347
    .line 348
    invoke-interface {v0}, Lcom/appodeal/ads/utils/j;->a()V

    .line 349
    .line 350
    .line 351
    iput-boolean v3, v1, Lcom/appodeal/ads/utils/i;->i:Z

    .line 352
    .line 353
    :cond_e
    iget-boolean v0, v1, Lcom/appodeal/ads/utils/i;->k:Z

    .line 354
    .line 355
    if-nez v0, :cond_f

    .line 356
    .line 357
    iget-boolean v0, v1, Lcom/appodeal/ads/utils/i;->j:Z

    .line 358
    .line 359
    if-nez v0, :cond_f

    .line 360
    .line 361
    iget-wide v4, v1, Lcom/appodeal/ads/utils/i;->c:J

    .line 362
    .line 363
    sget-object v0, Lcom/appodeal/ads/utils/k;->b:Landroid/os/Handler;

    .line 364
    .line 365
    iget-object v2, v1, Lcom/appodeal/ads/utils/i;->n:LZg0;

    .line 366
    .line 367
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 368
    .line 369
    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    iput-wide v4, v1, Lcom/appodeal/ads/utils/i;->h:J

    .line 375
    .line 376
    iput-boolean v3, v1, Lcom/appodeal/ads/utils/i;->k:Z

    .line 377
    .line 378
    :cond_f
    :goto_4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/utils/i;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/appodeal/ads/utils/i;->l:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/appodeal/ads/utils/i;->m:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/appodeal/ads/utils/i;->m:Z

    .line 15
    .line 16
    sget-object v0, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 17
    .line 18
    const-string v2, "SDK"

    .line 19
    .line 20
    const-string v3, "Viewability"

    .line 21
    .line 22
    invoke-static {v2, v3, p1, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/appodeal/ads/utils/i;->j:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/appodeal/ads/utils/i;->n:LZg0;

    .line 30
    .line 31
    sget-object v0, Lcom/appodeal/ads/utils/k;->b:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/appodeal/ads/utils/i;->k:Z

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/appodeal/ads/utils/i;->h:J

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/utils/i;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/appodeal/ads/utils/i;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/appodeal/ads/utils/i;->c:J

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/appodeal/ads/utils/i;->h:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lcom/appodeal/ads/utils/i;->h:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    iget-wide v2, p0, Lcom/appodeal/ads/utils/i;->c:J

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/appodeal/ads/utils/i;->j:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/appodeal/ads/utils/i;->e:Lcom/appodeal/ads/utils/j;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/appodeal/ads/utils/j;->b()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/utils/i;->b:Landroid/view/View;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/appodeal/ads/utils/i;->g:Lcom/appodeal/ads/adapters/admobnative/view/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/appodeal/ads/utils/i;->b:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/appodeal/ads/utils/i;->f:LVD;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/appodeal/ads/utils/i;->n:LZg0;

    .line 65
    .line 66
    sget-object v1, Lcom/appodeal/ads/utils/k;->b:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/appodeal/ads/utils/k;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    monitor-enter v0

    .line 74
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw v1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/utils/i;->f:LVD;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LVD;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, LVD;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/utils/i;->f:LVD;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/utils/i;->g:Lcom/appodeal/ads/adapters/admobnative/view/a;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/appodeal/ads/adapters/admobnative/view/a;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lcom/appodeal/ads/adapters/admobnative/view/a;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/appodeal/ads/utils/i;->g:Lcom/appodeal/ads/adapters/admobnative/view/a;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/utils/i;->g:Lcom/appodeal/ads/adapters/admobnative/view/a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/appodeal/ads/utils/i;->b:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/appodeal/ads/utils/i;->f:LVD;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/appodeal/ads/utils/i;->d:F

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/appodeal/ads/utils/i;->b(Landroid/view/View;F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
