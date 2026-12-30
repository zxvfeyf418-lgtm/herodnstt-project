.class public final Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0086\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;",
        "",
        "<init>",
        "()V",
        "invoke",
        "Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;",
        "positionState",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;",
        "screenSize",
        "Landroid/graphics/Point;",
        "bannerWidth",
        "",
        "bannerHeight",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Landroid/graphics/Point;II)Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;
    .locals 16
    .param p1    # Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "positionState"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "screenSize"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v2, v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Coordinate;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Coordinate;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Coordinate;->getAdContainerParams()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v11, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    instance-of v8, v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 34
    .line 35
    if-eqz v8, :cond_12

    .line 36
    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 39
    .line 40
    invoke-virtual {v8}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;->getPosition()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    sget-object v9, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    aget v8, v9, v8

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    if-eq v8, v6, :cond_4

    .line 54
    .line 55
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-eq v8, v5, :cond_3

    .line 58
    .line 59
    if-eq v8, v4, :cond_2

    .line 60
    .line 61
    if-ne v8, v3, :cond_1

    .line 62
    .line 63
    new-instance v8, Landroid/graphics/Point;

    .line 64
    .line 65
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    invoke-direct {v8, v1, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroid/graphics/PointF;

    .line 71
    .line 72
    invoke-direct {v1, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 76
    .line 77
    const/16 v10, 0x5a

    .line 78
    .line 79
    invoke-direct {v9, v8, v10, v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;-><init>(Landroid/graphics/Point;ILandroid/graphics/PointF;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    move-object v11, v9

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, LBX;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    new-instance v1, Landroid/graphics/Point;

    .line 91
    .line 92
    invoke-direct {v1, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Landroid/graphics/PointF;

    .line 96
    .line 97
    invoke-direct {v8, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 101
    .line 102
    const/16 v10, -0x5a

    .line 103
    .line 104
    invoke-direct {v9, v1, v10, v8}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;-><init>(Landroid/graphics/Point;ILandroid/graphics/PointF;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    new-instance v8, Landroid/graphics/Point;

    .line 109
    .line 110
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 111
    .line 112
    invoke-direct {v8, v7, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Landroid/graphics/PointF;

    .line 116
    .line 117
    invoke-direct {v1, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 121
    .line 122
    invoke-direct {v9, v8, v7, v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;-><init>(Landroid/graphics/Point;ILandroid/graphics/PointF;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance v1, Landroid/graphics/Point;

    .line 127
    .line 128
    invoke-direct {v1, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 129
    .line 130
    .line 131
    new-instance v8, Landroid/graphics/PointF;

    .line 132
    .line 133
    invoke-direct {v8, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 137
    .line 138
    invoke-direct {v9, v1, v7, v8}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;-><init>(Landroid/graphics/Point;ILandroid/graphics/PointF;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :goto_1
    if-eqz v2, :cond_5

    .line 143
    .line 144
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    instance-of v1, v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 158
    .line 159
    if-eqz v1, :cond_11

    .line 160
    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 163
    .line 164
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;->getPosition()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v8, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    aget v1, v8, v1

    .line 175
    .line 176
    if-eq v1, v6, :cond_8

    .line 177
    .line 178
    if-eq v1, v5, :cond_8

    .line 179
    .line 180
    if-eq v1, v4, :cond_7

    .line 181
    .line 182
    if-ne v1, v3, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    new-instance v0, LBX;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_7
    :goto_2
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    const/4 v1, -0x1

    .line 237
    const/4 v3, 0x0

    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    move v14, v12

    .line 241
    goto :goto_5

    .line 242
    :cond_9
    instance-of v4, v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 243
    .line 244
    if-eqz v4, :cond_10

    .line 245
    .line 246
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    new-array v8, v5, [Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 251
    .line 252
    sget-object v9, Lorg/bidon/sdk/ads/banner/BannerPosition;->VerticalRight:Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 253
    .line 254
    aput-object v9, v8, v7

    .line 255
    .line 256
    sget-object v9, Lorg/bidon/sdk/ads/banner/BannerPosition;->VerticalLeft:Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 257
    .line 258
    aput-object v9, v8, v6

    .line 259
    .line 260
    move-object v9, v0

    .line 261
    check-cast v9, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 262
    .line 263
    invoke-virtual {v9}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;->getPosition()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v8, v9}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_a

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    move-object v4, v3

    .line 275
    :goto_4
    if-eqz v4, :cond_b

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    move v14, v4

    .line 282
    goto :goto_5

    .line 283
    :cond_b
    move v14, v1

    .line 284
    :goto_5
    if-eqz v2, :cond_c

    .line 285
    .line 286
    move v15, v13

    .line 287
    goto :goto_6

    .line 288
    :cond_c
    instance-of v2, v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 289
    .line 290
    if-eqz v2, :cond_f

    .line 291
    .line 292
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-array v4, v5, [Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 297
    .line 298
    sget-object v5, Lorg/bidon/sdk/ads/banner/BannerPosition;->HorizontalTop:Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 299
    .line 300
    aput-object v5, v4, v7

    .line 301
    .line 302
    sget-object v5, Lorg/bidon/sdk/ads/banner/BannerPosition;->HorizontalBottom:Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 303
    .line 304
    aput-object v5, v4, v6

    .line 305
    .line 306
    check-cast v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 307
    .line 308
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;->getPosition()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v4, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    move-object v3, v2

    .line 319
    :cond_d
    if-eqz v3, :cond_e

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    :cond_e
    move v15, v1

    .line 326
    :goto_6
    new-instance v10, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;

    .line 327
    .line 328
    invoke-direct/range {v10 .. v15}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;-><init>(Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;IIII)V

    .line 329
    .line 330
    .line 331
    return-object v10

    .line 332
    :cond_f
    new-instance v0, LBX;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_10
    new-instance v0, LBX;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_11
    new-instance v0, LBX;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_12
    new-instance v0, LBX;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 353
    .line 354
    .line 355
    throw v0
.end method
