.class public final LXm0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

.field public final synthetic d:Lan0;


# direct methods
.method public constructor <init>(Lan0;Landroid/content/Context;Ljava/lang/String;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXm0;->d:Lan0;

    .line 2
    .line 3
    iput-object p2, p0, LXm0;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, LXm0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LXm0;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, LXm0;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lo1;

    .line 4
    .line 5
    new-instance v2, Lhs0;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, LXm0;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21
    .line 22
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 23
    .line 24
    mul-int/2addr v5, v4

    .line 25
    iput v5, v2, Lhs0;->a:I

    .line 26
    .line 27
    sget-object v4, Lym0;->a:Landroid/os/Handler;

    .line 28
    .line 29
    const-string v4, "window"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroid/view/WindowManager;

    .line 36
    .line 37
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 54
    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v8, 0x9

    .line 59
    .line 60
    const/4 v9, 0x3

    .line 61
    const/4 v10, 0x2

    .line 62
    const/4 v11, 0x1

    .line 63
    if-ne v5, v11, :cond_0

    .line 64
    .line 65
    if-eq v4, v10, :cond_2

    .line 66
    .line 67
    if-eq v4, v9, :cond_2

    .line 68
    .line 69
    move v8, v11

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-ne v5, v10, :cond_2

    .line 72
    .line 73
    if-eq v4, v10, :cond_1

    .line 74
    .line 75
    if-eq v4, v9, :cond_1

    .line 76
    .line 77
    move v8, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v8, v6

    .line 80
    :cond_2
    :goto_0
    if-eqz v8, :cond_4

    .line 81
    .line 82
    if-eq v8, v6, :cond_4

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    if-eq v8, v4, :cond_4

    .line 86
    .line 87
    const/16 v4, 0xb

    .line 88
    .line 89
    if-ne v8, v4, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v4, v7

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    move v4, v11

    .line 95
    :goto_2
    iput-boolean v4, v2, Lhs0;->b:Z

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/util/Stack;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v4, v1, Lo1;->e:Ljava/io/Serializable;

    .line 106
    .line 107
    iput v7, v1, Lo1;->b:I

    .line 108
    .line 109
    iget-object v4, p0, LXm0;->d:Lan0;

    .line 110
    .line 111
    iput-object v4, v1, Lo1;->c:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, v1, Lo1;->d:Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    iput v2, v1, Lo1;->a:I

    .line 117
    .line 118
    new-array v2, v7, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v5, "VastProcessor"

    .line 121
    .line 122
    const-string v6, "process"

    .line 123
    .line 124
    invoke-static {v5, v6, v2}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lfq;

    .line 128
    .line 129
    invoke-direct {v2, v10}, Lfq;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    :try_start_0
    invoke-static {v0}, Lp40;->d(Ljava/lang/String;)Lbn0;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v6, v0, Lbn0;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Ljava/util/ArrayList;

    .line 142
    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-lez v6, :cond_5

    .line 150
    .line 151
    new-instance v2, Lju0;

    .line 152
    .line 153
    invoke-direct {v2, v11, v11, v11}, Lju0;-><init>(ZZZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5, v0, v2}, Lo1;->a(LX2;Lbn0;Lju0;)Lfq;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    sget-object v0, LvP;->e:LvP;

    .line 162
    .line 163
    :goto_3
    iput-object v0, v2, Lfq;->d:Ljava/lang/Object;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catch_0
    sget-object v0, LvP;->d:LvP;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_4
    iget-object v0, v2, Lfq;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, LRm0;

    .line 172
    .line 173
    iput-object v0, v4, Lan0;->c:LRm0;

    .line 174
    .line 175
    iget-object v1, p0, LXm0;->c:Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    iget-object v0, v2, Lfq;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, LvP;

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Lan0;->i(LvP;)V

    .line 186
    .line 187
    .line 188
    iget v0, v0, LvP;->b:I

    .line 189
    .line 190
    const-string v2, "VastAd is null during loadVideoWithDataSync with VastSpecCode - "

    .line 191
    .line 192
    invoke-static {v0, v2}, LPO;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_5

    .line 197
    :cond_6
    const-string v0, "VastAd is null during loadVideoWithDataSync without VastSpecCode"

    .line 198
    .line 199
    :goto_5
    invoke-static {v0}, LnD;->a(Ljava/lang/String;)LnD;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v4, v0, v1}, Lan0;->b(LnD;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_7
    iput-object v4, v0, LRm0;->a:Lan0;

    .line 209
    .line 210
    iget-object v0, v0, LRm0;->j:LY8;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    iget-object v2, v0, LY8;->p:Ljava/lang/Boolean;

    .line 215
    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    iput-boolean v7, v4, Lan0;->j:Z

    .line 225
    .line 226
    iput-boolean v7, v4, Lan0;->k:Z

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    iput-boolean v11, v4, Lan0;->j:Z

    .line 230
    .line 231
    iput-boolean v11, v4, Lan0;->k:Z

    .line 232
    .line 233
    :cond_9
    :goto_6
    iget-object v2, v0, LY8;->l:LG10;

    .line 234
    .line 235
    iget v2, v2, LG10;->h:F

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    cmpl-float v6, v2, v6

    .line 239
    .line 240
    if-lez v6, :cond_a

    .line 241
    .line 242
    iput v2, v4, Lan0;->f:F

    .line 243
    .line 244
    :cond_a
    iget-boolean v2, v0, LY8;->t:Z

    .line 245
    .line 246
    iput-boolean v2, v4, Lan0;->l:Z

    .line 247
    .line 248
    iget-boolean v2, v0, LY8;->u:Z

    .line 249
    .line 250
    iput-boolean v2, v4, Lan0;->m:Z

    .line 251
    .line 252
    iget-object v2, v0, LY8;->v:Ljava/lang/Integer;

    .line 253
    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    iput v2, v4, Lan0;->n:I

    .line 261
    .line 262
    :cond_b
    iget-object v2, v4, Lan0;->c:LRm0;

    .line 263
    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    iget-object v5, v0, LY8;->q:Ljava/lang/Float;

    .line 267
    .line 268
    :cond_c
    iget-object v0, v2, LRm0;->b:LKN;

    .line 269
    .line 270
    iget-object v0, v0, LKN;->c:Ljava/lang/Float;

    .line 271
    .line 272
    sget-object v2, Lym0;->a:Landroid/os/Handler;

    .line 273
    .line 274
    if-nez v5, :cond_d

    .line 275
    .line 276
    move-object v5, v0

    .line 277
    goto :goto_7

    .line 278
    :cond_d
    if-nez v0, :cond_e

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    :goto_7
    if-nez v5, :cond_f

    .line 298
    .line 299
    const/high16 v0, 0x40a00000    # 5.0f

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, v4, Lan0;->o:F

    .line 310
    .line 311
    sget-object v0, LWm0;->a:[I

    .line 312
    .line 313
    invoke-static {v11}, LPd0;->C(I)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    aget v0, v0, v2

    .line 318
    .line 319
    if-eq v0, v11, :cond_11

    .line 320
    .line 321
    if-eq v0, v10, :cond_12

    .line 322
    .line 323
    if-eq v0, v9, :cond_10

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_10
    invoke-virtual {v4, v1}, Lan0;->e(Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 327
    .line 328
    .line 329
    :cond_11
    iget-object v0, v4, Lan0;->c:LRm0;

    .line 330
    .line 331
    invoke-virtual {v4, v3, v0, v1}, Lan0;->d(Landroid/content/Context;LRm0;Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_12
    invoke-virtual {v4, v1}, Lan0;->e(Lcom/appodeal/ads/adapters/iab/vast/unified/b;)V

    .line 336
    .line 337
    .line 338
    :goto_8
    return-void
.end method
