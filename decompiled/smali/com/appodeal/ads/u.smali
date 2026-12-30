.class public final synthetic Lcom/appodeal/ads/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/Y2;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/Y2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/u;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/u;->b:Lcom/appodeal/ads/Y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/appodeal/ads/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequest"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/u;->b:Lcom/appodeal/ads/Y2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/appodeal/ads/analytics/models/WaterfallResult$Loaded;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 20
    .line 21
    iget-wide v3, v0, Lcom/appodeal/ads/P;->f:D

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lcom/appodeal/ads/analytics/models/WaterfallResult$Loaded;-><init>(D)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Lcom/appodeal/ads/analytics/models/WaterfallResult$NoFill;->INSTANCE:Lcom/appodeal/ads/analytics/models/WaterfallResult$NoFill;

    .line 28
    .line 29
    :goto_0
    new-instance v0, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallFinish;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "getType(...)"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "getImpressionId(...)"

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    :cond_1
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallFinish;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/analytics/models/WaterfallResult;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_0
    const-string v0, "adRequest"

    .line 60
    .line 61
    iget-object v1, p0, Lcom/appodeal/ads/u;->b:Lcom/appodeal/ads/Y2;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v2, Lcom/appodeal/ads/analytics/models/WaterfallResult$Loaded;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 73
    .line 74
    iget-wide v3, v0, Lcom/appodeal/ads/P;->f:D

    .line 75
    .line 76
    invoke-direct {v2, v3, v4}, Lcom/appodeal/ads/analytics/models/WaterfallResult$Loaded;-><init>(D)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v2, Lcom/appodeal/ads/analytics/models/WaterfallResult$NoFill;->INSTANCE:Lcom/appodeal/ads/analytics/models/WaterfallResult$NoFill;

    .line 81
    .line 82
    :goto_1
    new-instance v0, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallCancel;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "getType(...)"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "getImpressionId(...)"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v1, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    const-string v1, ""

    .line 107
    .line 108
    :cond_3
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallCancel;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/analytics/models/WaterfallResult;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/u;->b:Lcom/appodeal/ads/Y2;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v1, "adRequest"

    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    new-instance v3, Lcom/appodeal/ads/analytics/models/WaterfallResult$Loaded;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 129
    .line 130
    iget-wide v4, v2, Lcom/appodeal/ads/P;->f:D

    .line 131
    .line 132
    invoke-direct {v3, v4, v5}, Lcom/appodeal/ads/analytics/models/WaterfallResult$Loaded;-><init>(D)V

    .line 133
    .line 134
    .line 135
    :goto_2
    move-object v9, v3

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    sget-object v3, Lcom/appodeal/ads/analytics/models/WaterfallResult$NoFill;->INSTANCE:Lcom/appodeal/ads/analytics/models/WaterfallResult$NoFill;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/appodeal/ads/Y2;->G:Lcom/appodeal/ads/Y2;

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    sget-object v1, Lcom/appodeal/ads/analytics/models/WaterfallType$Main;->INSTANCE:Lcom/appodeal/ads/analytics/models/WaterfallType$Main;

    .line 148
    .line 149
    :goto_4
    move-object v5, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_5
    const/4 v2, 0x0

    .line 152
    :goto_5
    if-eqz v1, :cond_6

    .line 153
    .line 154
    iget-object v1, v1, Lcom/appodeal/ads/Y2;->G:Lcom/appodeal/ads/Y2;

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    new-instance v1, Lcom/appodeal/ads/analytics/models/WaterfallType$PostBid;

    .line 160
    .line 161
    invoke-direct {v1, v2}, Lcom/appodeal/ads/analytics/models/WaterfallType$PostBid;-><init>(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_6
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string v1, "getType(...)"

    .line 170
    .line 171
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    const-string v1, ""

    .line 179
    .line 180
    :cond_7
    move-object v8, v1

    .line 181
    invoke-virtual {v0}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v0, "getImpressionId(...)"

    .line 186
    .line 187
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallRoundFinish;

    .line 191
    .line 192
    invoke-direct/range {v4 .. v9}, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallRoundFinish;-><init>(Lcom/appodeal/ads/analytics/models/WaterfallType;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/analytics/models/WaterfallResult;)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_2
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/b;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/appodeal/ads/u;->b:Lcom/appodeal/ads/Y2;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v2, "statsRequest"

    .line 205
    .line 206
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/breadcrumbs/b;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_3
    new-instance v0, Lcom/appodeal/ads/analytics/breadcrumbs/b;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/appodeal/ads/u;->b:Lcom/appodeal/ads/Y2;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "getRequest"

    .line 219
    .line 220
    invoke-direct {v0, v1, v2}, Lcom/appodeal/ads/analytics/breadcrumbs/b;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_4
    const-string v0, "adRequest"

    .line 225
    .line 226
    iget-object v1, p0, Lcom/appodeal/ads/u;->b:Lcom/appodeal/ads/Y2;

    .line 227
    .line 228
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    new-instance v2, Lcom/appodeal/ads/analytics/models/WaterfallResult$Loaded;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 238
    .line 239
    iget-wide v3, v0, Lcom/appodeal/ads/P;->f:D

    .line 240
    .line 241
    invoke-direct {v2, v3, v4}, Lcom/appodeal/ads/analytics/models/WaterfallResult$Loaded;-><init>(D)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_8
    sget-object v2, Lcom/appodeal/ads/analytics/models/WaterfallResult$NoFill;->INSTANCE:Lcom/appodeal/ads/analytics/models/WaterfallResult$NoFill;

    .line 246
    .line 247
    :goto_7
    new-instance v0, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallFinish;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v4, "getType(...)"

    .line 254
    .line 255
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string v5, "getImpressionId(...)"

    .line 263
    .line 264
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v1, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v1, :cond_9

    .line 270
    .line 271
    const-string v1, ""

    .line 272
    .line 273
    :cond_9
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallFinish;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/analytics/models/WaterfallResult;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_5
    const-string v0, "adRequest"

    .line 278
    .line 279
    iget-object v1, p0, Lcom/appodeal/ads/u;->b:Lcom/appodeal/ads/Y2;

    .line 280
    .line 281
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 285
    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    new-instance v2, Lcom/appodeal/ads/analytics/models/WaterfallResult$Loaded;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 291
    .line 292
    iget-wide v3, v0, Lcom/appodeal/ads/P;->f:D

    .line 293
    .line 294
    invoke-direct {v2, v3, v4}, Lcom/appodeal/ads/analytics/models/WaterfallResult$Loaded;-><init>(D)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_a
    sget-object v2, Lcom/appodeal/ads/analytics/models/WaterfallResult$NoFill;->INSTANCE:Lcom/appodeal/ads/analytics/models/WaterfallResult$NoFill;

    .line 299
    .line 300
    :goto_8
    new-instance v0, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallFinish;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-string v4, "getType(...)"

    .line 307
    .line 308
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const-string v5, "getImpressionId(...)"

    .line 316
    .line 317
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v1, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v1, :cond_b

    .line 323
    .line 324
    const-string v1, ""

    .line 325
    .line 326
    :cond_b
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallFinish;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/analytics/models/WaterfallResult;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_6
    const-string v0, "adRequest"

    .line 331
    .line 332
    iget-object v1, p0, Lcom/appodeal/ads/u;->b:Lcom/appodeal/ads/Y2;

    .line 333
    .line 334
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallStart;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v3, "getType(...)"

    .line 344
    .line 345
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v4, "getImpressionId(...)"

    .line 353
    .line 354
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v1, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v1, :cond_c

    .line 360
    .line 361
    const-string v1, ""

    .line 362
    .line 363
    :cond_c
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallStart;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_7
    const-string v0, "adRequest"

    .line 368
    .line 369
    iget-object v1, p0, Lcom/appodeal/ads/u;->b:Lcom/appodeal/ads/Y2;

    .line 370
    .line 371
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallStart;

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const-string v3, "getType(...)"

    .line 381
    .line 382
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    const-string v4, "getImpressionId(...)"

    .line 390
    .line 391
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v1, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 395
    .line 396
    if-nez v1, :cond_d

    .line 397
    .line 398
    const-string v1, ""

    .line 399
    .line 400
    :cond_d
    invoke-direct {v0, v2, v3, v1}, Lcom/appodeal/ads/analytics/models/MediationEvent$WaterfallStart;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
