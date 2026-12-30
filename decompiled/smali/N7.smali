.class public final LN7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LN7;->a:I

    iput-object p1, p0, LN7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    .line 1
    iget v0, p0, LN7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LSu0;

    .line 9
    .line 10
    invoke-virtual {v0}, LSu0;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LN7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LAe0;

    .line 17
    .line 18
    iget-object v1, v0, LAe0;->h:LlU;

    .line 19
    .line 20
    invoke-virtual {v0}, LAe0;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, v1, LpO;->y:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, LAe0;->m:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, LpO;->show()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v0}, LAe0;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, LN7;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->l:[I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    aget v3, v1, v2

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    move v3, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :goto_2
    iget-object v5, v0, Lcom/google/android/material/navigation/NavigationView;->i:LBW;

    .line 68
    .line 69
    iget-boolean v6, v5, LBW;->x:Z

    .line 70
    .line 71
    if-eq v6, v3, :cond_6

    .line 72
    .line 73
    iput-boolean v3, v5, LBW;->x:Z

    .line 74
    .line 75
    iget-object v6, v5, LBW;->b:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-lez v6, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-boolean v6, v5, LBW;->x:Z

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    iget v6, v5, LBW;->z:I

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_3
    move v6, v4

    .line 92
    :goto_4
    iget-object v5, v5, LBW;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {v5, v4, v6, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    :cond_6
    if-eqz v3, :cond_7

    .line 102
    .line 103
    iget-boolean v3, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    move v3, v2

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move v3, v4

    .line 110
    :goto_5
    invoke-virtual {v0, v3}, LO90;->setDrawTopInsetForeground(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ne v3, v2, :cond_8

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move v3, v4

    .line 122
    :goto_6
    aget v5, v1, v4

    .line 123
    .line 124
    if-eqz v5, :cond_9

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    add-int/2addr v6, v5

    .line 131
    if-nez v6, :cond_b

    .line 132
    .line 133
    :cond_9
    if-eqz v3, :cond_a

    .line 134
    .line 135
    iget-boolean v5, v0, Lcom/google/android/material/navigation/NavigationView;->r:Z

    .line 136
    .line 137
    if-eqz v5, :cond_b

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    iget-boolean v5, v0, Lcom/google/android/material/navigation/NavigationView;->q:Z

    .line 141
    .line 142
    if-eqz v5, :cond_b

    .line 143
    .line 144
    :goto_7
    move v5, v2

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    move v5, v4

    .line 147
    :goto_8
    invoke-virtual {v0, v5}, LO90;->setDrawLeftInsetForeground(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :goto_9
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 155
    .line 156
    if-eqz v6, :cond_d

    .line 157
    .line 158
    instance-of v6, v5, Landroid/app/Activity;

    .line 159
    .line 160
    if-eqz v6, :cond_c

    .line 161
    .line 162
    check-cast v5, Landroid/app/Activity;

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_c
    check-cast v5, Landroid/content/ContextWrapper;

    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    goto :goto_9

    .line 172
    :cond_d
    const/4 v5, 0x0

    .line 173
    :goto_a
    if-eqz v5, :cond_14

    .line 174
    .line 175
    invoke-static {v5}, LA8;->x(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    sub-int/2addr v7, v8

    .line 188
    aget v8, v1, v2

    .line 189
    .line 190
    if-ne v7, v8, :cond_e

    .line 191
    .line 192
    move v7, v2

    .line 193
    goto :goto_b

    .line 194
    :cond_e
    move v7, v4

    .line 195
    :goto_b
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v5}, Landroid/view/Window;->getNavigationBarColor()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_f

    .line 208
    .line 209
    move v5, v2

    .line 210
    goto :goto_c

    .line 211
    :cond_f
    move v5, v4

    .line 212
    :goto_c
    if-eqz v7, :cond_10

    .line 213
    .line 214
    if-eqz v5, :cond_10

    .line 215
    .line 216
    iget-boolean v5, v0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 217
    .line 218
    if-eqz v5, :cond_10

    .line 219
    .line 220
    move v5, v2

    .line 221
    goto :goto_d

    .line 222
    :cond_10
    move v5, v4

    .line 223
    :goto_d
    invoke-virtual {v0, v5}, LO90;->setDrawBottomInsetForeground(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    aget v7, v1, v4

    .line 231
    .line 232
    if-eq v5, v7, :cond_11

    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    sub-int/2addr v5, v6

    .line 243
    aget v1, v1, v4

    .line 244
    .line 245
    if-ne v5, v1, :cond_13

    .line 246
    .line 247
    :cond_11
    if-eqz v3, :cond_12

    .line 248
    .line 249
    iget-boolean v1, v0, Lcom/google/android/material/navigation/NavigationView;->q:Z

    .line 250
    .line 251
    if-eqz v1, :cond_13

    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_12
    iget-boolean v1, v0, Lcom/google/android/material/navigation/NavigationView;->r:Z

    .line 255
    .line 256
    if-eqz v1, :cond_13

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_13
    move v2, v4

    .line 260
    :goto_e
    invoke-virtual {v0, v2}, LO90;->setDrawRightInsetForeground(Z)V

    .line 261
    .line 262
    .line 263
    :cond_14
    return-void

    .line 264
    :pswitch_2
    iget-object v0, p0, LN7;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, LHe;

    .line 267
    .line 268
    iget-object v1, v0, LHe;->h:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, LHe;->a()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_17

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-lez v2, :cond_17

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, LGe;

    .line 288
    .line 289
    iget-object v2, v2, LGe;->a:LlU;

    .line 290
    .line 291
    iget-boolean v2, v2, LpO;->y:Z

    .line 292
    .line 293
    if-nez v2, :cond_17

    .line 294
    .line 295
    iget-object v2, v0, LHe;->o:Landroid/view/View;

    .line 296
    .line 297
    if-eqz v2, :cond_16

    .line 298
    .line 299
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_15

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_17

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, LGe;

    .line 321
    .line 322
    iget-object v1, v1, LGe;->a:LlU;

    .line 323
    .line 324
    invoke-virtual {v1}, LpO;->show()V

    .line 325
    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_16
    :goto_10
    invoke-virtual {v0}, LHe;->dismiss()V

    .line 329
    .line 330
    .line 331
    :cond_17
    return-void

    .line 332
    :pswitch_3
    iget-object v0, p0, LN7;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, LT7;

    .line 335
    .line 336
    iget-object v1, v0, LT7;->H:LW7;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_18

    .line 346
    .line 347
    iget-object v2, v0, LT7;->F:Landroid/graphics/Rect;

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_18

    .line 354
    .line 355
    invoke-virtual {v0}, LT7;->q()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, LpO;->show()V

    .line 359
    .line 360
    .line 361
    goto :goto_11

    .line 362
    :cond_18
    invoke-virtual {v0}, LpO;->dismiss()V

    .line 363
    .line 364
    .line 365
    :goto_11
    return-void

    .line 366
    :pswitch_4
    iget-object v0, p0, LN7;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, LW7;

    .line 369
    .line 370
    invoke-virtual {v0}, LW7;->getInternalPopup()LV7;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v1}, LV7;->a()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_19

    .line 379
    .line 380
    iget-object v1, v0, LW7;->f:LV7;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-interface {v1, v2, v3}, LV7;->j(II)V

    .line 391
    .line 392
    .line 393
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_1a

    .line 398
    .line 399
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 400
    .line 401
    .line 402
    :cond_1a
    return-void

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
