.class public final synthetic Lcom/appodeal/ads/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appodeal/ads/Y2;

.field public final synthetic c:Lcom/appodeal/ads/w2;

.field public final synthetic d:Lcom/appodeal/ads/segments/c;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/segments/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appodeal/ads/B;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/B;->b:Lcom/appodeal/ads/Y2;

    iput-object p2, p0, Lcom/appodeal/ads/B;->c:Lcom/appodeal/ads/w2;

    iput-object p3, p0, Lcom/appodeal/ads/B;->d:Lcom/appodeal/ads/segments/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/appodeal/ads/B;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdShowFailed;

    .line 7
    .line 8
    const-string v1, "adRequest"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/appodeal/ads/B;->b:Lcom/appodeal/ads/Y2;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "adUnit"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/appodeal/ads/B;->c:Lcom/appodeal/ads/w2;

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "placement"

    .line 23
    .line 24
    iget-object v4, p0, Lcom/appodeal/ads/B;->d:Lcom/appodeal/ads/segments/c;

    .line 25
    .line 26
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v1, "getType(...)"

    .line 36
    .line 37
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v1, "getImpressionId(...)"

    .line 45
    .line 46
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v1, v4, Lcom/appodeal/ads/segments/c;->a:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 56
    .line 57
    iget-object v9, v1, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "getStatus(...)"

    .line 60
    .line 61
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 65
    .line 66
    iget-object v2, v1, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    :cond_0
    move-object v10, v2

    .line 73
    iget-wide v11, v1, Lcom/appodeal/ads/P;->f:D

    .line 74
    .line 75
    invoke-direct/range {v5 .. v12}, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, v5, v1, v1}, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdShowFailed;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_0
    new-instance v0, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdClosed;

    .line 84
    .line 85
    const-string v1, "adRequest"

    .line 86
    .line 87
    iget-object v2, p0, Lcom/appodeal/ads/B;->b:Lcom/appodeal/ads/Y2;

    .line 88
    .line 89
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "adUnit"

    .line 93
    .line 94
    iget-object v3, p0, Lcom/appodeal/ads/B;->c:Lcom/appodeal/ads/w2;

    .line 95
    .line 96
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "placement"

    .line 100
    .line 101
    iget-object v4, p0, Lcom/appodeal/ads/B;->d:Lcom/appodeal/ads/segments/c;

    .line 102
    .line 103
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v1, "getType(...)"

    .line 113
    .line 114
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v1, "getImpressionId(...)"

    .line 122
    .line 123
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v1, v4, Lcom/appodeal/ads/segments/c;->a:I

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 133
    .line 134
    iget-object v9, v1, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 135
    .line 136
    const-string v1, "getStatus(...)"

    .line 137
    .line 138
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 142
    .line 143
    iget-object v2, v1, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_1

    .line 146
    .line 147
    const-string v2, ""

    .line 148
    .line 149
    :cond_1
    move-object v10, v2

    .line 150
    iget-wide v11, v1, Lcom/appodeal/ads/P;->f:D

    .line 151
    .line 152
    invoke-direct/range {v5 .. v12}, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v5}, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdClosed;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_1
    new-instance v0, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdShown;

    .line 160
    .line 161
    const-string v1, "adRequest"

    .line 162
    .line 163
    iget-object v2, p0, Lcom/appodeal/ads/B;->b:Lcom/appodeal/ads/Y2;

    .line 164
    .line 165
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v1, "adUnit"

    .line 169
    .line 170
    iget-object v3, p0, Lcom/appodeal/ads/B;->c:Lcom/appodeal/ads/w2;

    .line 171
    .line 172
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "placement"

    .line 176
    .line 177
    iget-object v4, p0, Lcom/appodeal/ads/B;->d:Lcom/appodeal/ads/segments/c;

    .line 178
    .line 179
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string v1, "getType(...)"

    .line 189
    .line 190
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const-string v1, "getImpressionId(...)"

    .line 198
    .line 199
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget v1, v4, Lcom/appodeal/ads/segments/c;->a:I

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 209
    .line 210
    iget-object v9, v1, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 211
    .line 212
    const-string v1, "getStatus(...)"

    .line 213
    .line 214
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 218
    .line 219
    iget-object v2, v1, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v2, :cond_2

    .line 222
    .line 223
    const-string v2, ""

    .line 224
    .line 225
    :cond_2
    move-object v10, v2

    .line 226
    iget-wide v11, v1, Lcom/appodeal/ads/P;->f:D

    .line 227
    .line 228
    invoke-direct/range {v5 .. v12}, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v5}, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdShown;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_2
    new-instance v0, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdClicked;

    .line 236
    .line 237
    const-string v1, "adRequest"

    .line 238
    .line 239
    iget-object v2, p0, Lcom/appodeal/ads/B;->b:Lcom/appodeal/ads/Y2;

    .line 240
    .line 241
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "adUnit"

    .line 245
    .line 246
    iget-object v3, p0, Lcom/appodeal/ads/B;->c:Lcom/appodeal/ads/w2;

    .line 247
    .line 248
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "placement"

    .line 252
    .line 253
    iget-object v4, p0, Lcom/appodeal/ads/B;->d:Lcom/appodeal/ads/segments/c;

    .line 254
    .line 255
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v5, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v1, "getType(...)"

    .line 265
    .line 266
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const-string v1, "getImpressionId(...)"

    .line 274
    .line 275
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget v1, v4, Lcom/appodeal/ads/segments/c;->a:I

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 285
    .line 286
    iget-object v9, v1, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 287
    .line 288
    const-string v1, "getStatus(...)"

    .line 289
    .line 290
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 294
    .line 295
    iget-object v2, v1, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v2, :cond_3

    .line 298
    .line 299
    const-string v2, ""

    .line 300
    .line 301
    :cond_3
    move-object v10, v2

    .line 302
    iget-wide v11, v1, Lcom/appodeal/ads/P;->f:D

    .line 303
    .line 304
    invoke-direct/range {v5 .. v12}, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v0, v5}, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdClicked;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_3
    new-instance v0, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdRewarded;

    .line 312
    .line 313
    const-string v1, "adRequest"

    .line 314
    .line 315
    iget-object v2, p0, Lcom/appodeal/ads/B;->b:Lcom/appodeal/ads/Y2;

    .line 316
    .line 317
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v1, "adUnit"

    .line 321
    .line 322
    iget-object v3, p0, Lcom/appodeal/ads/B;->c:Lcom/appodeal/ads/w2;

    .line 323
    .line 324
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v1, "placement"

    .line 328
    .line 329
    iget-object v4, p0, Lcom/appodeal/ads/B;->d:Lcom/appodeal/ads/segments/c;

    .line 330
    .line 331
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    const-string v1, "getType(...)"

    .line 341
    .line 342
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const-string v1, "getImpressionId(...)"

    .line 350
    .line 351
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget v1, v4, Lcom/appodeal/ads/segments/c;->a:I

    .line 355
    .line 356
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 361
    .line 362
    iget-object v9, v1, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 363
    .line 364
    const-string v1, "getStatus(...)"

    .line 365
    .line 366
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 370
    .line 371
    iget-object v2, v1, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 372
    .line 373
    if-nez v2, :cond_4

    .line 374
    .line 375
    const-string v2, ""

    .line 376
    .line 377
    :cond_4
    move-object v10, v2

    .line 378
    iget-wide v11, v1, Lcom/appodeal/ads/P;->f:D

    .line 379
    .line 380
    invoke-direct/range {v5 .. v12}, Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v0, v5}, Lcom/appodeal/ads/analytics/models/AdImpressionEvent$AdRewarded;-><init>(Lcom/appodeal/ads/analytics/models/GeneralAdImpressionParams;)V

    .line 384
    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
