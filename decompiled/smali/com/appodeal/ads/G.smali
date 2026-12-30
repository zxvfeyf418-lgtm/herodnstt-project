.class public abstract Lcom/appodeal/ads/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/appodeal/ads/l2;

.field public final b:Lcom/appodeal/ads/T0;

.field public c:Lcom/appodeal/ads/x;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/l2;)V
    .locals 3

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/appodeal/ads/T0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lcom/appodeal/ads/T0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "impressionUseCase"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/appodeal/ads/G;->a:Lcom/appodeal/ads/l2;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/appodeal/ads/G;->b:Lcom/appodeal/ads/T0;

    .line 26
    .line 27
    return-void
.end method

.method public static b(Lcom/appodeal/ads/Y2;)V
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lcom/appodeal/ads/Y2;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    const-string v3, "getLoadedAdObjects(...)"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lcom/appodeal/ads/Y2;->G:Lcom/appodeal/ads/Y2;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, LIh;

    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    invoke-direct {v1, v2}, LIh;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, LmS;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v1, v3}, LmS;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/appodeal/ads/w2;

    .line 53
    .line 54
    :goto_1
    if-eqz v1, :cond_6

    .line 55
    .line 56
    iget-object v4, v1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 57
    .line 58
    iget-object v5, v1, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    const/4 v7, 0x3

    .line 62
    const-string v8, "..."

    .line 63
    .line 64
    const/4 v9, 0x5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/appodeal/ads/w2;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    iget-boolean v5, v1, Lcom/appodeal/ads/w2;->q:Z

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    iput-boolean v3, v1, Lcom/appodeal/ads/w2;->q:Z

    .line 78
    .line 79
    iget-object v5, v4, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_2

    .line 86
    .line 87
    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-le v10, v9, :cond_2

    .line 92
    .line 93
    new-instance v10, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :cond_2
    iget-object v10, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 113
    .line 114
    invoke-virtual {v10}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v11, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_MEDIATION_RESULT:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 125
    .line 126
    iget-object v13, v4, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v13}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iget-wide v14, v4, Lcom/appodeal/ads/P;->f:D

    .line 133
    .line 134
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    new-array v15, v7, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v13, v15, v2

    .line 141
    .line 142
    aput-object v14, v15, v3

    .line 143
    .line 144
    aput-object v5, v15, v6

    .line 145
    .line 146
    const-string v5, "(winner): %s - eCPM: %.2f, id: %s"

    .line 147
    .line 148
    invoke-static {v12, v5, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v10, v11, v5}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, v1, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationWin()V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lcom/appodeal/ads/w2;

    .line 178
    .line 179
    iget-object v10, v1, Lcom/appodeal/ads/w2;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-wide v11, v4, Lcom/appodeal/ads/P;->f:D

    .line 182
    .line 183
    iget-object v13, v5, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 184
    .line 185
    iget-object v14, v5, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 186
    .line 187
    if-eqz v13, :cond_4

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/appodeal/ads/w2;->g()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-nez v13, :cond_4

    .line 194
    .line 195
    iget-boolean v13, v5, Lcom/appodeal/ads/w2;->q:Z

    .line 196
    .line 197
    if-nez v13, :cond_4

    .line 198
    .line 199
    iput-boolean v3, v5, Lcom/appodeal/ads/w2;->q:Z

    .line 200
    .line 201
    iget-object v13, v14, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-nez v15, :cond_5

    .line 208
    .line 209
    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-le v15, v9, :cond_5

    .line 214
    .line 215
    new-instance v15, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    :cond_5
    iget-object v15, v5, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 235
    .line 236
    invoke-virtual {v15}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v15}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    move/from16 p0, v2

    .line 245
    .line 246
    sget-object v2, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_MEDIATION_RESULT:Ljava/lang/String;

    .line 247
    .line 248
    move/from16 v16, v3

    .line 249
    .line 250
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 251
    .line 252
    move/from16 v17, v6

    .line 253
    .line 254
    iget-object v6, v14, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v6}, Lcom/appodeal/ads/S1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    move-object/from16 v18, v10

    .line 261
    .line 262
    iget-wide v9, v14, Lcom/appodeal/ads/P;->f:D

    .line 263
    .line 264
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    new-array v10, v7, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v6, v10, p0

    .line 271
    .line 272
    aput-object v9, v10, v16

    .line 273
    .line 274
    aput-object v13, v10, v17

    .line 275
    .line 276
    const-string v6, "(loser): %s - eCPM: %.2f, id: %s"

    .line 277
    .line 278
    invoke-static {v3, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v15, v2, v3}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v5, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 286
    .line 287
    move-object/from16 v3, v18

    .line 288
    .line 289
    invoke-virtual {v2, v3, v11, v12}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationLoss(Ljava/lang/String;D)V

    .line 290
    .line 291
    .line 292
    move/from16 v2, p0

    .line 293
    .line 294
    move/from16 v3, v16

    .line 295
    .line 296
    move/from16 v6, v17

    .line 297
    .line 298
    const/4 v9, 0x5

    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_6
    return-void
.end method

.method public static t(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/appodeal/ads/w2;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lcom/appodeal/ads/w2;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, v2, Lcom/appodeal/ads/P;->e:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/appodeal/ads/Y2;->x:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/appodeal/ads/Y2;->w:Z

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/appodeal/ads/utils/e;->a(Lcom/appodeal/ads/w2;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/appodeal/ads/Y2;->p:Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v3, v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/appodeal/ads/w2;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    iget-wide v6, v2, Lcom/appodeal/ads/P;->f:D

    .line 56
    .line 57
    iget-object v5, v5, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 58
    .line 59
    iget-wide v8, v5, Lcom/appodeal/ads/P;->f:D

    .line 60
    .line 61
    cmpl-double v5, v6, v8

    .line 62
    .line 63
    if-lez v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_3
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p0, p0, Lcom/appodeal/ads/Y2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()Lcom/appodeal/ads/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "controller"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final c(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/P;Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 10

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 7
    .line 8
    new-instance v1, Lcom/appodeal/ads/y;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, p0, p2, v2}, Lcom/appodeal/ads/y;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/w2;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_9

    .line 18
    .line 19
    :try_start_1
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    iget-boolean v1, p1, Lcom/appodeal/ads/Y2;->F:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 22
    .line 23
    if-nez v1, :cond_9

    .line 24
    .line 25
    :try_start_2
    iget-object v1, p1, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :try_start_3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p3, v0

    .line 47
    move-object v7, p2

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget v2, p2, Lcom/appodeal/ads/w2;->k:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 54
    .line 55
    if-eq v2, v1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    :try_start_4
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "Load Failed"

    .line 64
    .line 65
    invoke-virtual {v2, v3, p2, p4}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    iput v2, p2, Lcom/appodeal/ads/w2;->k:I

    .line 72
    .line 73
    sget-object v3, Lcom/appodeal/ads/g0;->d:Ljg0;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v5, v3

    .line 80
    check-cast v5, Lcom/appodeal/ads/L1;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v6, v3, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 87
    .line 88
    const-string v3, "getAdType(...)"

    .line 89
    .line 90
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v3, "adType"

    .line 97
    .line 98
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "adObject"

    .line 102
    .line 103
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v5, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    new-instance v4, Lcom/appodeal/ads/w1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v7, p2

    .line 119
    :try_start_5
    invoke-direct/range {v4 .. v9}, Lcom/appodeal/ads/w1;-><init>(Lcom/appodeal/ads/L1;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;ZLkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-static {v3, p2, p2, v4, v2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 124
    .line 125
    .line 126
    iget-object p2, v7, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 127
    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    invoke-virtual {p2, p4}, Lcom/appodeal/ads/unified/UnifiedAd;->onError(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_1
    move-exception v0

    .line 135
    :goto_1
    move-object p3, v0

    .line 136
    goto :goto_5

    .line 137
    :cond_3
    :goto_2
    invoke-virtual {v7}, Lcom/appodeal/ads/w2;->k()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_2
    move-exception v0

    .line 142
    move-object v7, p2

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object v7, p2

    .line 145
    :goto_3
    if-eqz p3, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1, p3, p4}, Lcom/appodeal/ads/Y2;->c(Lcom/appodeal/ads/P;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p2, p2, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    if-ne p2, p1, :cond_8

    .line 159
    .line 160
    iget-boolean p2, p1, Lcom/appodeal/ads/Y2;->g:Z

    .line 161
    .line 162
    if-nez p2, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    iget-object p2, p1, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    const/4 p3, 0x0

    .line 177
    if-nez p2, :cond_6

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2, p1, p3, v1, p3}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    iget-object p2, p1, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2, p1, p3, p3, p3}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->p()V

    .line 204
    .line 205
    .line 206
    iget-object p2, p1, Lcom/appodeal/ads/Y2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2, p1, v7}, Lcom/appodeal/ads/x;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->p()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p2, p1, v7}, Lcom/appodeal/ads/x;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :catch_3
    move-exception v0

    .line 231
    move-object v7, p2

    .line 232
    move-object p2, v0

    .line 233
    move-object p3, p2

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    :goto_4
    return-void

    .line 236
    :goto_5
    invoke-static {p3}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    sget-object p2, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 240
    .line 241
    invoke-virtual {p0, p1, v7, p2}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final d(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/ShowError;)V
    .locals 8

    .line 1
    const-string v0, "adObject"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v3, "Load Failed (soft)"

    .line 11
    .line 12
    sget-object v6, Lcom/appodeal/ads/networking/LoadingError;->ShowFailed:Lcom/appodeal/ads/networking/LoadingError;

    .line 13
    .line 14
    invoke-virtual {v0, v3, p2, v6}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->p()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p1, Lcom/appodeal/ads/Y2;->w:Z

    .line 24
    .line 25
    iput-boolean v0, p1, Lcom/appodeal/ads/Y2;->x:Z

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p3}, Lcom/appodeal/ads/G;->l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)Lcom/appodeal/ads/segments/c;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v0, p4, Lcom/appodeal/ads/ShowError$NetworkShowError;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v7, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 36
    .line 37
    new-instance v0, Lcom/appodeal/ads/C;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p2

    .line 42
    move-object v4, p4

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/C;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/ShowError;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v0}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    instance-of v0, p4, Lcom/appodeal/ads/ShowError$SdkShowError;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v7, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 57
    .line 58
    new-instance v0, Lcom/appodeal/ads/C;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    move-object v1, p1

    .line 62
    move-object v2, p2

    .line 63
    move-object v4, p4

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/C;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/ShowError;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v0}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 72
    .line 73
    new-instance v4, Lcom/appodeal/ads/B;

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    invoke-direct {v4, p1, p2, v3, v5}, Lcom/appodeal/ads/B;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/segments/c;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 87
    .line 88
    const-string v3, "getAdType(...)"

    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lcom/appodeal/ads/utils/h;->a:Ljava/util/EnumMap;

    .line 94
    .line 95
    const-string v3, "adType"

    .line 96
    .line 97
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lcom/appodeal/ads/utils/h;->a:Ljava/util/EnumMap;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-interface {v0, v3}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, p2, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lcom/appodeal/ads/unified/UnifiedAd;->onError(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual/range {p0 .. p2}, Lcom/appodeal/ads/G;->p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/appodeal/ads/D;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    move-object v1, p0

    .line 128
    move-object v2, p1

    .line 129
    move-object v3, p2

    .line 130
    move-object v4, p3

    .line 131
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/D;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 135
    .line 136
    const-string v1, "task"

    .line 137
    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_1
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V
    .locals 11

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "adObject"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v2, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 12
    .line 13
    new-instance v3, Lcom/appodeal/ads/y;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v3, p0, p2, v4}, Lcom/appodeal/ads/y;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/w2;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/appodeal/ads/G;->s(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/G;->y(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/appodeal/ads/G;->o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v2, p1, Lcom/appodeal/ads/Y2;->D:Z

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, p1, Lcom/appodeal/ads/Y2;->D:Z

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, p1, Lcom/appodeal/ads/Y2;->m:J

    .line 59
    .line 60
    sget-object v3, Lcom/appodeal/ads/g0;->d:Ljg0;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/appodeal/ads/L1;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v4, v4, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 73
    .line 74
    const-string v5, "getAdType(...)"

    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v5, "adType"

    .line 83
    .line 84
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v3, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljg0;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    new-instance v6, Lcom/appodeal/ads/o1;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-direct {v6, v3, v4, p2, v7}, Lcom/appodeal/ads/o1;-><init>(Lcom/appodeal/ads/L1;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v5, v7, v7, v6, v3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "Clicked"

    .line 113
    .line 114
    invoke-virtual {v3, v4, p2, v7}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/appodeal/ads/w2;->h()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, p2, p3}, Lcom/appodeal/ads/G;->l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)Lcom/appodeal/ads/segments/c;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Lcom/appodeal/ads/j1;->a:Lcom/appodeal/ads/j1;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/appodeal/ads/x;->v()D

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {p2, p1, v3, v4, p4}, Lcom/appodeal/ads/j1;->g(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V

    .line 146
    .line 147
    .line 148
    sget-object p4, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 149
    .line 150
    new-instance v4, Lcom/appodeal/ads/B;

    .line 151
    .line 152
    invoke-direct {v4, p1, p2, v3, v2}, Lcom/appodeal/ads/B;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/segments/c;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, v4}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Lcom/appodeal/ads/D;

    .line 165
    .line 166
    const/4 v10, 0x2

    .line 167
    move-object v6, p0

    .line 168
    move-object v7, p1

    .line 169
    move-object v8, p2

    .line 170
    move-object v9, p3

    .line 171
    invoke-direct/range {v5 .. v10}, Lcom/appodeal/ads/D;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 175
    .line 176
    const-string p1, "task"

    .line 177
    .line 178
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 182
    .line 183
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v7, v8, v9}, Lcom/appodeal/ads/G;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_2
    if-eqz p4, :cond_3

    .line 191
    .line 192
    invoke-interface {p4}, Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;->onTrackError()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    :cond_3
    return-void

    .line 196
    :goto_1
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final f(Lcom/appodeal/ads/Y2;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/appodeal/ads/Y2;->F:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const-string v0, "Destroy"

    .line 8
    .line 9
    const-string v1, "destroyProcessedObjects"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/appodeal/ads/w2;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/appodeal/ads/w2;->k()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/appodeal/ads/w2;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/appodeal/ads/w2;->k()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/appodeal/ads/w2;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/appodeal/ads/w2;->k()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->i()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/appodeal/ads/Y2;->d(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->p:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/appodeal/ads/Y2;->d(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->p()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, p1, v1}, Lcom/appodeal/ads/x;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p1, Lcom/appodeal/ads/Y2;->F:Z

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->o()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public g(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/A;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/appodeal/ads/A;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 12
    .line 13
    const-string p1, "task"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/appodeal/ads/Y0;

    .line 2
    .line 3
    return v0
.end method

.method public final i(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-nez p3, :cond_1

    .line 8
    .line 9
    sget-object p3, Lcom/appodeal/ads/networking/LoadingError;->NoFill:Lcom/appodeal/ads/networking/LoadingError;

    .line 10
    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/appodeal/ads/G;->c(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/P;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "adObject"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v2, p3

    .line 10
    .line 11
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 16
    .line 17
    if-eqz v3, :cond_8

    .line 18
    .line 19
    if-ne v3, v0, :cond_8

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "Load Failed (soft)"

    .line 26
    .line 27
    invoke-virtual {v3, v4, v1, v2}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->p()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput-boolean v3, v0, Lcom/appodeal/ads/Y2;->w:Z

    .line 37
    .line 38
    iput-boolean v3, v0, Lcom/appodeal/ads/Y2;->x:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v3, v1, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lcom/appodeal/ads/unified/UnifiedAd;->onError(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 58
    .line 59
    .line 60
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    const/16 v4, 0xa

    .line 62
    .line 63
    const-string v5, "task"

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    :try_start_1
    iget-object v6, v3, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/appodeal/ads/Y2;->m()Z

    .line 70
    .line 71
    .line 72
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    const/4 v8, 0x3

    .line 74
    const/16 v9, 0x1388

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const-string v11, "adRequest"

    .line 78
    .line 79
    const-string v12, "adType"

    .line 80
    .line 81
    const-string v13, "getAdType(...)"

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    :try_start_2
    sget-object v2, Lcom/appodeal/ads/g0;->d:Ljg0;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/appodeal/ads/L1;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v4, v4, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 100
    .line 101
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v2, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljg0;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 120
    .line 121
    new-instance v7, Lcom/appodeal/ads/E1;

    .line 122
    .line 123
    invoke-direct {v7, v2, v4, v3, v10}, Lcom/appodeal/ads/E1;-><init>(Lcom/appodeal/ads/L1;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/Y2;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v10, v10, v7, v8}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 127
    .line 128
    .line 129
    sget-object v2, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 130
    .line 131
    new-instance v4, Lcom/appodeal/ads/u;

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    invoke-direct {v4, v3, v5}, Lcom/appodeal/ads/u;-><init>(Lcom/appodeal/ads/Y2;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 141
    .line 142
    new-instance v4, Lcom/appodeal/ads/y;

    .line 143
    .line 144
    const/4 v5, 0x5

    .line 145
    invoke-direct {v4, p0, v1, v5}, Lcom/appodeal/ads/y;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/w2;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3, v6}, Lcom/appodeal/ads/G;->n(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lcom/appodeal/ads/G;->b(Lcom/appodeal/ads/Y2;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput v9, v0, Lcom/appodeal/ads/x;->y:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v6, v6, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 169
    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    if-ne v6, v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput v9, v0, Lcom/appodeal/ads/x;->y:I

    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget v6, v6, Lcom/appodeal/ads/x;->y:I

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-boolean v7, v7, Lcom/appodeal/ads/x;->l:Z

    .line 192
    .line 193
    if-eqz v7, :cond_5

    .line 194
    .line 195
    new-instance v7, LZg0;

    .line 196
    .line 197
    invoke-direct {v7, p0, v4}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    int-to-long v8, v6

    .line 201
    sget-object v4, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 202
    .line 203
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 207
    .line 208
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 209
    .line 210
    .line 211
    :cond_5
    sget-object v4, Lcom/appodeal/ads/g0;->d:Ljg0;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lcom/appodeal/ads/L1;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v5, v5, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 224
    .line 225
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v6, v4, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljg0;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 244
    .line 245
    new-instance v7, Lcom/appodeal/ads/E1;

    .line 246
    .line 247
    invoke-direct {v7, v4, v5, v3, v10}, Lcom/appodeal/ads/E1;-><init>(Lcom/appodeal/ads/L1;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/Y2;Lkotlin/coroutines/Continuation;)V

    .line 248
    .line 249
    .line 250
    const/4 v4, 0x3

    .line 251
    invoke-static {v6, v10, v10, v7, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 252
    .line 253
    .line 254
    sget-object v5, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 255
    .line 256
    new-instance v6, Lcom/appodeal/ads/u;

    .line 257
    .line 258
    invoke-direct {v6, v3, v4}, Lcom/appodeal/ads/u;-><init>(Lcom/appodeal/ads/Y2;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v6}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 265
    .line 266
    new-instance v4, Lcom/appodeal/ads/y;

    .line 267
    .line 268
    const/4 v5, 0x6

    .line 269
    invoke-direct {v4, p0, v1, v5}, Lcom/appodeal/ads/y;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/w2;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1, v1, v2}, Lcom/appodeal/ads/G;->g(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_6
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget v3, v3, Lcom/appodeal/ads/x;->y:I

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-boolean v6, v6, Lcom/appodeal/ads/x;->l:Z

    .line 290
    .line 291
    if-eqz v6, :cond_7

    .line 292
    .line 293
    new-instance v6, LZg0;

    .line 294
    .line 295
    invoke-direct {v6, p0, v4}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    int-to-long v3, v3

    .line 299
    sget-object v7, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 300
    .line 301
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 305
    .line 306
    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 307
    .line 308
    .line 309
    :cond_7
    sget-object v3, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 310
    .line 311
    new-instance v4, Lcom/appodeal/ads/y;

    .line 312
    .line 313
    const/4 v5, 0x7

    .line 314
    invoke-direct {v4, p0, v1, v5}, Lcom/appodeal/ads/y;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/w2;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v4}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1, v1, v2}, Lcom/appodeal/ads/G;->g(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 321
    .line 322
    .line 323
    :cond_8
    return-void

    .line 324
    :goto_2
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)Lcom/appodeal/ads/segments/c;
    .locals 0

    .line 1
    const-string p3, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "adObject"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/appodeal/ads/x;->s()Lcom/appodeal/ads/segments/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "getLastPlacement(...)"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public m(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "adObject"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p1, p1, Lcom/appodeal/ads/x;->l:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public n(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 2

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "adObject"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/appodeal/ads/A;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/appodeal/ads/A;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 24
    .line 25
    const-string p1, "task"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 12

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "adObject"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v2, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 12
    .line 13
    new-instance v3, Lcom/appodeal/ads/y;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, p0, p2, v4}, Lcom/appodeal/ads/y;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/w2;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p1, Lcom/appodeal/ads/Y2;->y:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iput-boolean v4, p1, Lcom/appodeal/ads/Y2;->y:Z

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p1, Lcom/appodeal/ads/Y2;->n:J

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lcom/appodeal/ads/utils/k;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p2, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/appodeal/ads/unified/UnifiedAd;->onFinished()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    iget-wide v2, p2, Lcom/appodeal/ads/w2;->p:J

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, p2, Lcom/appodeal/ads/w2;->p:J

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "Finished"

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v2, v3, p2, v4}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, p3}, Lcom/appodeal/ads/G;->l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)Lcom/appodeal/ads/segments/c;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lcom/appodeal/ads/j1;->a:Lcom/appodeal/ads/j1;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/appodeal/ads/x;->v()D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {p2, p1, v2, v3}, Lcom/appodeal/ads/j1;->f(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 97
    .line 98
    new-instance v4, Lcom/appodeal/ads/B;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-direct {v4, p1, p2, v2, v5}, Lcom/appodeal/ads/B;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/segments/c;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lcom/appodeal/ads/D;

    .line 114
    .line 115
    const/4 v11, 0x3

    .line 116
    move-object v7, p0

    .line 117
    move-object v8, p1

    .line 118
    move-object v9, p2

    .line 119
    move-object v10, p3

    .line 120
    invoke-direct/range {v6 .. v11}, Lcom/appodeal/ads/D;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 124
    .line 125
    const-string p1, "task"

    .line 126
    .line 127
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {p1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v8, v9, v10}, Lcom/appodeal/ads/G;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void

    .line 139
    :goto_1
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 0

    .line 1
    const-string p1, "adObject"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean p1, p1, Lcom/appodeal/ads/x;->l:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adObject"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/appodeal/ads/Y2;->C:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/appodeal/ads/P;->o:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p2, Lcom/appodeal/ads/w2;->i:Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getRevenue()Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p1, Lcom/appodeal/ads/Y2;->C:Z

    .line 45
    .line 46
    iget-object v0, p0, Lcom/appodeal/ads/G;->b:Lcom/appodeal/ads/T0;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lcom/appodeal/ads/G;->l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)Lcom/appodeal/ads/segments/c;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, p2, p1, p3, v1}, Lcom/appodeal/ads/T0;->d(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/x;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :goto_1
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public r(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 1

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "adObject"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    .locals 10

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adObject"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_6

    .line 18
    .line 19
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p1, Lcom/appodeal/ads/Y2;->l:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->p()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/appodeal/ads/Y2;->A:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/appodeal/ads/x;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    :goto_0
    instance-of v0, p0, Lcom/appodeal/ads/S;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    if-ne v0, p1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/G;->f(Lcom/appodeal/ads/Y2;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/appodeal/ads/G;->b(Lcom/appodeal/ads/Y2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 82
    .line 83
    const-string v1, "getAdType(...)"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/appodeal/ads/utils/h;->a:Ljava/util/EnumMap;

    .line 89
    .line 90
    const-string v1, "adType"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/appodeal/ads/utils/h;->a:Ljava/util/EnumMap;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "Shown"

    .line 114
    .line 115
    invoke-virtual {v0, v2, p2, v1}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-boolean v0, p1, Lcom/appodeal/ads/Y2;->w:Z

    .line 120
    .line 121
    iput-boolean v0, p1, Lcom/appodeal/ads/Y2;->x:Z

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->h()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-object v0, p2, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAd;->onShow()V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-wide v0, p2, Lcom/appodeal/ads/w2;->m:J

    .line 137
    .line 138
    const-wide/16 v2, 0x0

    .line 139
    .line 140
    cmp-long v0, v0, v2

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    iput-wide v0, p2, Lcom/appodeal/ads/w2;->m:J

    .line 149
    .line 150
    :cond_5
    invoke-virtual {p2}, Lcom/appodeal/ads/w2;->j()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/appodeal/ads/utils/EventsTracker;->get()Lcom/appodeal/ads/utils/EventsTracker;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 162
    .line 163
    sget-object v2, Lcom/appodeal/ads/utils/EventsTracker$EventType;->Impression:Lcom/appodeal/ads/utils/EventsTracker$EventType;

    .line 164
    .line 165
    invoke-virtual {v0, v1, p2, v2}, Lcom/appodeal/ads/utils/EventsTracker;->a(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/utils/EventsTracker$EventType;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1, p2, p3}, Lcom/appodeal/ads/G;->l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)Lcom/appodeal/ads/segments/c;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/appodeal/ads/G;->b:Lcom/appodeal/ads/T0;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, p2, p1, v0, v2}, Lcom/appodeal/ads/T0;->c(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/x;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 182
    .line 183
    new-instance v2, Lcom/appodeal/ads/B;

    .line 184
    .line 185
    const/4 v3, 0x2

    .line 186
    invoke-direct {v2, p1, p2, v0, v3}, Lcom/appodeal/ads/B;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/segments/c;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/G;->r(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lcom/appodeal/ads/D;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    move-object v5, p0

    .line 199
    move-object v6, p1

    .line 200
    move-object v7, p2

    .line 201
    move-object v8, p3

    .line 202
    invoke-direct/range {v4 .. v9}, Lcom/appodeal/ads/D;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 206
    .line 207
    const-string p1, "task"

    .line 208
    .line 209
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 213
    .line 214
    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v6, v7, v8}, Lcom/appodeal/ads/G;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    :cond_6
    return-void

    .line 221
    :goto_2
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final u(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 5

    .line 1
    const-string v0, "adObject"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 7
    .line 8
    new-instance v1, Lcom/appodeal/ads/y;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Lcom/appodeal/ads/C0;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-direct {v1, v2, p2, v3}, Lcom/appodeal/ads/y;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/w2;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/appodeal/ads/Y2;->z:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p1, Lcom/appodeal/ads/Y2;->z:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, p1, p2, v0}, Lcom/appodeal/ads/G;->l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)Lcom/appodeal/ads/segments/c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 35
    .line 36
    new-instance v4, Lcom/appodeal/ads/B;

    .line 37
    .line 38
    invoke-direct {v4, p1, p2, v1, v3}, Lcom/appodeal/ads/B;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/segments/c;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/appodeal/ads/unified/UnifiedAd;->onHide()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Closed"

    .line 59
    .line 60
    invoke-virtual {v1, v2, p2, v0}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/G;->j(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/appodeal/ads/A;

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    check-cast v1, Lcom/appodeal/ads/C0;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/appodeal/ads/A;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 76
    .line 77
    const-string p1, "task"

    .line 78
    .line 79
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :goto_1
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final v(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 3

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adObject"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 12
    .line 13
    new-instance v1, Lcom/appodeal/ads/y;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v1, p0, p2, v2}, Lcom/appodeal/ads/y;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/w2;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/appodeal/ads/x;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "Expired"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, p2, v2}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/appodeal/ads/w2;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Lcom/appodeal/ads/utils/e;->a(Lcom/appodeal/ads/w2;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/Y2;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/appodeal/ads/w2;->k()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    if-ne v0, p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->i()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/appodeal/ads/Y2;->d(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->p:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/appodeal/ads/Y2;->d(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/appodeal/ads/Y2;->o()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 93
    .line 94
    new-instance v1, Lcom/appodeal/ads/z;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-direct {v1, p1, p2, v2}, Lcom/appodeal/ads/z;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lcom/appodeal/ads/G;->m(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/appodeal/ads/A;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/appodeal/ads/A;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 113
    .line 114
    const-string p1, "task"

    .line 115
    .line 116
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method public final w(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-string v0, "adRequest"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "adObject"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object v3, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 18
    .line 19
    new-instance v4, Lcom/appodeal/ads/y;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v4, v1, v6, v5}, Lcom/appodeal/ads/y;-><init>(Lcom/appodeal/ads/G;Lcom/appodeal/ads/w2;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v3, v2, Lcom/appodeal/ads/Y2;->F:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    iget-object v4, v2, Lcom/appodeal/ads/Y2;->H:Lcom/appodeal/ads/T0;

    .line 31
    .line 32
    iget-object v5, v2, Lcom/appodeal/ads/Y2;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    iget-object v9, v2, Lcom/appodeal/ads/Y2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    if-nez v3, :cond_13

    .line 37
    .line 38
    :try_start_1
    iget-object v3, v2, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_13

    .line 45
    .line 46
    iget-boolean v3, v2, Lcom/appodeal/ads/Y2;->A:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    if-ne v3, v2, :cond_2

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    if-ne v0, v6, :cond_1

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v6}, Lcom/appodeal/ads/w2;->k()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget v3, v6, Lcom/appodeal/ads/w2;->k:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    iget-object v10, v6, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 82
    .line 83
    const/4 v11, 0x3

    .line 84
    if-ne v3, v11, :cond_3

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {v6}, Lcom/appodeal/ads/w2;->k()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {v9, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    const/4 v3, 0x2

    .line 100
    iput v3, v6, Lcom/appodeal/ads/w2;->k:I

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v7, "Loaded"

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-virtual {v3, v7, v6, v12}, Lcom/appodeal/ads/x;->k(Ljava/lang/String;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v6, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/appodeal/ads/unified/UnifiedAd;->onLoaded()V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual/range {p1 .. p2}, Lcom/appodeal/ads/Y2;->k(Lcom/appodeal/ads/w2;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/appodeal/ads/w2;->g()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    iget-object v3, v4, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lcom/appodeal/ads/w2;

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    iget-object v3, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 148
    .line 149
    iget-wide v7, v3, Lcom/appodeal/ads/P;->f:D

    .line 150
    .line 151
    iget-wide v13, v10, Lcom/appodeal/ads/P;->f:D

    .line 152
    .line 153
    cmpg-double v3, v7, v13

    .line 154
    .line 155
    if-gez v3, :cond_9

    .line 156
    .line 157
    :cond_8
    iput-object v6, v4, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 158
    .line 159
    :cond_9
    :goto_0
    iget-object v3, v4, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lcom/appodeal/ads/w2;

    .line 162
    .line 163
    if-eqz v3, :cond_a

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    move-object v3, v6

    .line 167
    :goto_1
    iget-object v4, v3, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/appodeal/ads/w2;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/4 v13, 0x1

    .line 174
    if-ne v5, v13, :cond_b

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_b
    iget-object v5, v2, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 178
    .line 179
    if-eqz v5, :cond_c

    .line 180
    .line 181
    if-eq v5, v6, :cond_c

    .line 182
    .line 183
    iget-object v5, v5, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 184
    .line 185
    iget-wide v7, v5, Lcom/appodeal/ads/P;->f:D

    .line 186
    .line 187
    iget-wide v14, v4, Lcom/appodeal/ads/P;->f:D

    .line 188
    .line 189
    cmpg-double v5, v7, v14

    .line 190
    .line 191
    if-gez v5, :cond_d

    .line 192
    .line 193
    :cond_c
    :goto_2
    iget-wide v4, v4, Lcom/appodeal/ads/P;->f:D

    .line 194
    .line 195
    iput-wide v4, v2, Lcom/appodeal/ads/Y2;->s:D

    .line 196
    .line 197
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3}, Lcom/appodeal/ads/G;->t(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    sget-object v3, Lcom/appodeal/ads/g0;->d:Ljg0;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v4, v3

    .line 210
    check-cast v4, Lcom/appodeal/ads/L1;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v5, v3, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 217
    .line 218
    const-string v3, "getAdType(...)"

    .line 219
    .line 220
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v3, "adType"

    .line 227
    .line 228
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v4, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 241
    .line 242
    new-instance v3, Lcom/appodeal/ads/w1;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v7, 0x1

    .line 246
    invoke-direct/range {v3 .. v8}, Lcom/appodeal/ads/w1;-><init>(Lcom/appodeal/ads/L1;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/w2;ZLkotlin/coroutines/Continuation;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v12, v12, v3, v11}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v0, v0, Lcom/appodeal/ads/x;->u:Lcom/appodeal/ads/Y2;

    .line 257
    .line 258
    if-eqz v0, :cond_12

    .line 259
    .line 260
    if-ne v0, v2, :cond_12

    .line 261
    .line 262
    iget-boolean v0, v2, Lcom/appodeal/ads/Y2;->g:Z

    .line 263
    .line 264
    if-nez v0, :cond_f

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_e

    .line 279
    .line 280
    invoke-virtual/range {p0 .. p2}, Lcom/appodeal/ads/G;->x(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_e

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-virtual {v0, v2, v3, v3, v3}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_e
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->p()V

    .line 296
    .line 297
    .line 298
    iget-object v0, v2, Lcom/appodeal/ads/Y2;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 299
    .line 300
    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v2, v6}, Lcom/appodeal/ads/x;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    :goto_3
    new-instance v0, LRU;

    .line 311
    .line 312
    const/4 v3, 0x5

    .line 313
    invoke-direct {v0, v3, v1, v2}, LRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v0}, Lcom/appodeal/ads/utils/e;->b(Lcom/appodeal/ads/w2;LRU;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/appodeal/ads/w2;->g()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_11

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-boolean v0, v0, Lcom/appodeal/ads/x;->q:Z

    .line 330
    .line 331
    if-eqz v0, :cond_10

    .line 332
    .line 333
    iget-boolean v0, v10, Lcom/appodeal/ads/P;->e:Z

    .line 334
    .line 335
    if-eqz v0, :cond_10

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p2}, Lcom/appodeal/ads/G;->n(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 338
    .line 339
    .line 340
    :cond_10
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const/16 v3, 0x1388

    .line 345
    .line 346
    iput v3, v0, Lcom/appodeal/ads/x;->y:I

    .line 347
    .line 348
    :cond_11
    :goto_4
    return-void

    .line 349
    :cond_12
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->p()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, v2, v6}, Lcom/appodeal/ads/x;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_13
    :goto_5
    invoke-virtual {v6}, Lcom/appodeal/ads/w2;->k()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :goto_6
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 368
    .line 369
    invoke-virtual {v1, v2, v6, v0}, Lcom/appodeal/ads/G;->k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final x(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/appodeal/ads/P;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/appodeal/ads/w2;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/appodeal/ads/Y2;->w:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/appodeal/ads/Y2;->x:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p1, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lorg/json/JSONObject;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v3, p1, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-lez v3, :cond_2

    .line 74
    .line 75
    iget-object p1, p1, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Lorg/json/JSONObject;

    .line 83
    .line 84
    :cond_2
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const-string p1, "ecpm"

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    invoke-virtual {v0, p1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-object p1, p2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 95
    .line 96
    iget-wide p1, p1, Lcom/appodeal/ads/P;->f:D

    .line 97
    .line 98
    cmpl-double p1, v3, p1

    .line 99
    .line 100
    if-lez p1, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    return v2

    .line 104
    :cond_4
    :goto_2
    return v1
.end method

.method public y(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)Z
    .locals 2

    .line 1
    const-string v0, "adRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adObject"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/appodeal/ads/Y2;->y:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/appodeal/ads/x;->r()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long p1, p1, v0

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method
