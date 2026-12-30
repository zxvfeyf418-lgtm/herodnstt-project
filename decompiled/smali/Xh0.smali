.class public final LXh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnHoverListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static k:LXh0;

.field public static l:LXh0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/CharSequence;

.field public final c:I

.field public final d:LWh0;

.field public final e:LWh0;

.field public f:I

.field public g:I

.field public h:LYh0;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LWh0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LWh0;-><init>(LXh0;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LXh0;->d:LWh0;

    .line 11
    .line 12
    new-instance v0, LWh0;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, LWh0;-><init>(LXh0;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LXh0;->e:LWh0;

    .line 19
    .line 20
    iput-object p1, p0, LXh0;->a:Landroid/view/View;

    .line 21
    .line 22
    iput-object p2, p0, LXh0;->b:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lpo0;->a:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v2, 0x1c

    .line 37
    .line 38
    if-lt v0, v2, :cond_0

    .line 39
    .line 40
    invoke-static {p2}, LBk;->m(Landroid/view/ViewConfiguration;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    div-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    :goto_0
    iput p2, p0, LXh0;->c:I

    .line 52
    .line 53
    iput-boolean v1, p0, LXh0;->j:Z

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static b(LXh0;)V
    .locals 3

    .line 1
    sget-object v0, LXh0;->k:LXh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LXh0;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, v0, LXh0;->d:LWh0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    sput-object p0, LXh0;->k:LXh0;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, LXh0;->a:Landroid/view/View;

    .line 17
    .line 18
    iget-object p0, p0, LXh0;->d:LWh0;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, LXh0;->l:LXh0;

    .line 2
    .line 3
    iget-object v1, p0, LXh0;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, p0, :cond_2

    .line 7
    .line 8
    sput-object v2, LXh0;->l:LXh0;

    .line 9
    .line 10
    iget-object v0, p0, LXh0;->h:LYh0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, LYh0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, LYh0;->a:Landroid/content/Context;

    .line 25
    .line 26
    const-string v4, "window"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/WindowManager;

    .line 33
    .line 34
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v2, p0, LXh0;->h:LYh0;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, LXh0;->j:Z

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v0, "TooltipCompatHandler"

    .line 47
    .line 48
    const-string v3, "sActiveHandler.mPopup == null"

    .line 49
    .line 50
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    sget-object v0, LXh0;->k:LXh0;

    .line 54
    .line 55
    if-ne v0, p0, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, LXh0;->b(LXh0;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, LXh0;->e:LWh0;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LXh0;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, LXh0;->b(LXh0;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, LXh0;->l:LXh0;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, LXh0;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sput-object v0, LXh0;->l:LXh0;

    .line 24
    .line 25
    move/from16 v3, p1

    .line 26
    .line 27
    iput-boolean v3, v0, LXh0;->i:Z

    .line 28
    .line 29
    new-instance v3, LYh0;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v3, LYh0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v6, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v6, v3, LYh0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    new-array v7, v6, [I

    .line 54
    .line 55
    iput-object v7, v3, LYh0;->f:Ljava/lang/Object;

    .line 56
    .line 57
    new-array v7, v6, [I

    .line 58
    .line 59
    iput-object v7, v3, LYh0;->g:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v4, v3, LYh0;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const v8, 0x7f0d001b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v3, LYh0;->b:Ljava/lang/Object;

    .line 75
    .line 76
    const v7, 0x7f0a0332

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v2, v3, LYh0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    const-class v2, LYh0;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v5, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v5, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v2, 0x3ea

    .line 103
    .line 104
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 105
    .line 106
    const/4 v2, -0x2

    .line 107
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 108
    .line 109
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 110
    .line 111
    const/4 v2, -0x3

    .line 112
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 113
    .line 114
    const v2, 0x7f130004

    .line 115
    .line 116
    .line 117
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 118
    .line 119
    const/16 v2, 0x18

    .line 120
    .line 121
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 122
    .line 123
    iget-object v2, v3, LYh0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Landroid/view/View;

    .line 126
    .line 127
    iget-object v4, v3, LYh0;->a:Landroid/content/Context;

    .line 128
    .line 129
    iput-object v3, v0, LXh0;->h:LYh0;

    .line 130
    .line 131
    iget v5, v0, LXh0;->f:I

    .line 132
    .line 133
    iget v7, v0, LXh0;->g:I

    .line 134
    .line 135
    iget-boolean v8, v0, LXh0;->i:Z

    .line 136
    .line 137
    iget-object v9, v3, LYh0;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v9, Landroid/view/WindowManager$LayoutParams;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const-string v11, "window"

    .line 146
    .line 147
    if-eqz v10, :cond_2

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-eqz v10, :cond_2

    .line 154
    .line 155
    invoke-virtual {v4, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Landroid/view/WindowManager;

    .line 160
    .line 161
    invoke-interface {v10, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    iget-object v10, v3, LYh0;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v12, v0, LXh0;->b:Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v10, v3, LYh0;->g:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v10, [I

    .line 176
    .line 177
    iget-object v12, v3, LYh0;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v12, [I

    .line 180
    .line 181
    iget-object v3, v3, LYh0;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Landroid/graphics/Rect;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    iput-object v13, v9, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const v14, 0x7f070451

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-lt v14, v13, :cond_3

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    div-int/2addr v5, v6

    .line 214
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-lt v14, v13, :cond_4

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    const v14, 0x7f070450

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    add-int v14, v7, v13

    .line 232
    .line 233
    sub-int/2addr v7, v13

    .line 234
    goto :goto_1

    .line 235
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    const/4 v7, 0x0

    .line 240
    :goto_1
    const/16 v13, 0x31

    .line 241
    .line 242
    iput v13, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 243
    .line 244
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    if-eqz v8, :cond_5

    .line 249
    .line 250
    const v16, 0x7f070454

    .line 251
    .line 252
    .line 253
    :goto_2
    move/from16 v15, v16

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    const v16, 0x7f070453

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :goto_3
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move/from16 v17, v5

    .line 273
    .line 274
    instance-of v5, v6, Landroid/view/WindowManager$LayoutParams;

    .line 275
    .line 276
    if-eqz v5, :cond_6

    .line 277
    .line 278
    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    .line 279
    .line 280
    iget v5, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 281
    .line 282
    const/4 v6, 0x2

    .line 283
    if-ne v5, v6, :cond_6

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    :goto_4
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 291
    .line 292
    if-eqz v6, :cond_8

    .line 293
    .line 294
    instance-of v6, v5, Landroid/app/Activity;

    .line 295
    .line 296
    if-eqz v6, :cond_7

    .line 297
    .line 298
    check-cast v5, Landroid/app/Activity;

    .line 299
    .line 300
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    goto :goto_5

    .line 309
    :cond_7
    check-cast v5, Landroid/content/ContextWrapper;

    .line 310
    .line 311
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    goto :goto_4

    .line 316
    :cond_8
    :goto_5
    if-nez v15, :cond_9

    .line 317
    .line 318
    const-string v3, "TooltipPopup"

    .line 319
    .line 320
    const-string v6, "Cannot find app view"

    .line 321
    .line 322
    invoke-static {v3, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    const/16 v18, 0x1

    .line 326
    .line 327
    goto/16 :goto_8

    .line 328
    .line 329
    :cond_9
    invoke-virtual {v15, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 330
    .line 331
    .line 332
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 333
    .line 334
    if-gez v6, :cond_b

    .line 335
    .line 336
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 337
    .line 338
    if-gez v6, :cond_b

    .line 339
    .line 340
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const/16 v18, 0x1

    .line 345
    .line 346
    const-string v5, "dimen"

    .line 347
    .line 348
    move/from16 v19, v7

    .line 349
    .line 350
    const-string v7, "android"

    .line 351
    .line 352
    move/from16 v20, v8

    .line 353
    .line 354
    const-string v8, "status_bar_height"

    .line 355
    .line 356
    invoke-virtual {v6, v8, v5, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_a

    .line 361
    .line 362
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    goto :goto_6

    .line 367
    :cond_a
    const/4 v5, 0x0

    .line 368
    :goto_6
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 373
    .line 374
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    invoke-virtual {v3, v8, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    move/from16 v19, v7

    .line 382
    .line 383
    move/from16 v20, v8

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    const/16 v18, 0x1

    .line 387
    .line 388
    :goto_7
    invoke-virtual {v15, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 392
    .line 393
    .line 394
    aget v5, v12, v8

    .line 395
    .line 396
    aget v6, v10, v8

    .line 397
    .line 398
    sub-int/2addr v5, v6

    .line 399
    aput v5, v12, v8

    .line 400
    .line 401
    aget v6, v12, v18

    .line 402
    .line 403
    aget v7, v10, v18

    .line 404
    .line 405
    sub-int/2addr v6, v7

    .line 406
    aput v6, v12, v18

    .line 407
    .line 408
    add-int v5, v5, v17

    .line 409
    .line 410
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    const/16 v16, 0x2

    .line 415
    .line 416
    div-int/lit8 v6, v6, 0x2

    .line 417
    .line 418
    sub-int/2addr v5, v6

    .line 419
    iput v5, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 420
    .line 421
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v2, v5, v5}, Landroid/view/View;->measure(II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    aget v6, v12, v18

    .line 433
    .line 434
    add-int v7, v6, v19

    .line 435
    .line 436
    sub-int/2addr v7, v13

    .line 437
    sub-int/2addr v7, v5

    .line 438
    add-int/2addr v6, v14

    .line 439
    add-int/2addr v6, v13

    .line 440
    if-eqz v20, :cond_d

    .line 441
    .line 442
    if-ltz v7, :cond_c

    .line 443
    .line 444
    iput v7, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_c
    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_d
    add-int/2addr v5, v6

    .line 451
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-gt v5, v3, :cond_e

    .line 456
    .line 457
    iput v6, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_e
    iput v7, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 461
    .line 462
    :goto_8
    invoke-virtual {v4, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Landroid/view/WindowManager;

    .line 467
    .line 468
    invoke-interface {v3, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 472
    .line 473
    .line 474
    iget-boolean v2, v0, LXh0;->i:Z

    .line 475
    .line 476
    if-eqz v2, :cond_f

    .line 477
    .line 478
    const-wide/16 v2, 0x9c4

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_f
    sget-object v2, Loo0;->a:Ljava/util/WeakHashMap;

    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    and-int/lit8 v2, v2, 0x1

    .line 488
    .line 489
    move/from16 v3, v18

    .line 490
    .line 491
    if-ne v2, v3, :cond_10

    .line 492
    .line 493
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    int-to-long v2, v2

    .line 498
    const-wide/16 v4, 0xbb8

    .line 499
    .line 500
    :goto_9
    sub-long v2, v4, v2

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_10
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    int-to-long v2, v2

    .line 508
    const-wide/16 v4, 0x3a98

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :goto_a
    iget-object v4, v0, LXh0;->e:LWh0;

    .line 512
    .line 513
    invoke-virtual {v1, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, LXh0;->h:LYh0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, LXh0;->i:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, LXh0;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "accessibility"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x7

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    if-eq v1, p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, LXh0;->j:Z

    .line 52
    .line 53
    invoke-virtual {p0}, LXh0;->a()V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, LXh0;->h:LYh0;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    float-to-int p1, p1

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    float-to-int p2, p2

    .line 77
    iget-boolean v1, p0, LXh0;->j:Z

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    iget v1, p0, LXh0;->f:I

    .line 82
    .line 83
    sub-int v1, p1, v1

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v2, p0, LXh0;->c:I

    .line 90
    .line 91
    if-gt v1, v2, :cond_4

    .line 92
    .line 93
    iget v1, p0, LXh0;->g:I

    .line 94
    .line 95
    sub-int v1, p2, v1

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-le v1, v2, :cond_5

    .line 102
    .line 103
    :cond_4
    iput p1, p0, LXh0;->f:I

    .line 104
    .line 105
    iput p2, p0, LXh0;->g:I

    .line 106
    .line 107
    iput-boolean v0, p0, LXh0;->j:Z

    .line 108
    .line 109
    invoke-static {p0}, LXh0;->b(LXh0;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_0
    return v0
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    iput v0, p0, LXh0;->f:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    iput p1, p0, LXh0;->g:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, LXh0;->c(Z)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LXh0;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
