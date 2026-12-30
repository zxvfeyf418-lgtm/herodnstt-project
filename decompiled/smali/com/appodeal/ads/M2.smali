.class public final Lcom/appodeal/ads/M2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/appodeal/ads/storage/p;

.field public final c:Lcom/appodeal/ads/services/k;

.field public final d:Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;

.field public final e:Lcom/appodeal/ads/utils/session/k;

.field public final f:Lcom/appodeal/ads/initializing/f;

.field public final g:Lcom/appodeal/ads/bidon/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/appodeal/ads/storage/p;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/appodeal/ads/services/l;->a:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/services/k;

    .line 8
    .line 9
    sget-object v1, Lcom/appodeal/ads/services/e;->a:Ljg0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;

    .line 16
    .line 17
    sget-object v2, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 18
    .line 19
    sget-object v3, Lcom/appodeal/ads/initializing/f;->b:Lcom/appodeal/ads/initializing/f;

    .line 20
    .line 21
    sget-object v4, Lcom/appodeal/ads/bidon/c;->a:Ljg0;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljg0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/appodeal/ads/bidon/b;

    .line 28
    .line 29
    const-string v5, "context"

    .line 30
    .line 31
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "keyValueStorage"

    .line 35
    .line 36
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "servicesSolution"

    .line 40
    .line 41
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "servicesRegistry"

    .line 45
    .line 46
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "sessionManager"

    .line 50
    .line 51
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "adNetworkRegistry"

    .line 55
    .line 56
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v5, "bidonConfigProvider"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/appodeal/ads/M2;->a:Landroid/content/Context;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/appodeal/ads/M2;->b:Lcom/appodeal/ads/storage/p;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/appodeal/ads/M2;->c:Lcom/appodeal/ads/services/k;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/appodeal/ads/M2;->d:Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;

    .line 74
    .line 75
    iput-object v2, p0, Lcom/appodeal/ads/M2;->e:Lcom/appodeal/ads/utils/session/k;

    .line 76
    .line 77
    iput-object v3, p0, Lcom/appodeal/ads/M2;->f:Lcom/appodeal/ads/initializing/f;

    .line 78
    .line 79
    iput-object v4, p0, Lcom/appodeal/ads/M2;->g:Lcom/appodeal/ads/bidon/b;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/appodeal/ads/utils/app/b;LLk;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcom/appodeal/ads/H2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/appodeal/ads/H2;

    .line 11
    .line 12
    iget v3, v2, Lcom/appodeal/ads/H2;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/appodeal/ads/H2;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/appodeal/ads/H2;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/appodeal/ads/H2;-><init>(Lcom/appodeal/ads/M2;LLk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/appodeal/ads/H2;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lll;->a:Lll;

    .line 32
    .line 33
    iget v4, v2, Lcom/appodeal/ads/H2;->n:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lcom/appodeal/ads/H2;->k:Lcom/appodeal/ads/utils/app/b;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/appodeal/ads/H2;->j:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    iput-object v0, v2, Lcom/appodeal/ads/H2;->j:Landroid/content/Context;

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    iput-object v4, v2, Lcom/appodeal/ads/H2;->k:Lcom/appodeal/ads/utils/app/b;

    .line 66
    .line 67
    iput v5, v2, Lcom/appodeal/ads/H2;->n:I

    .line 68
    .line 69
    iget-object v5, v1, Lcom/appodeal/ads/M2;->b:Lcom/appodeal/ads/storage/p;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 72
    .line 73
    invoke-virtual {v5, v2}, Lcom/appodeal/ads/storage/m;->c(LLk;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-ne v2, v3, :cond_3

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    move-object v3, v2

    .line 81
    move-object v2, v0

    .line 82
    move-object v0, v3

    .line 83
    move-object v3, v4

    .line 84
    :goto_1
    move-object v5, v0

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v5, :cond_b

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lcom/appodeal/ads/utils/app/b;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    invoke-static {v2}, Lcom/appodeal/ads/Q;->r(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v6, Landroid/graphics/Point;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "getScreenSize(...)"

    .line 112
    .line 113
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lcom/appodeal/ads/modules/common/internal/Constants;->SDK_VERSION:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 119
    .line 120
    const-string v8, "getVersionRelease(...)"

    .line 121
    .line 122
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v9, Lcom/appodeal/ads/utils/b;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string v10, "PLATFORM_VALUE"

    .line 131
    .line 132
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    move-object v7, v9

    .line 141
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 142
    .line 143
    const-string v10, "packageName"

    .line 144
    .line 145
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 149
    .line 150
    iget v11, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 151
    .line 152
    new-instance v12, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iget-wide v13, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 158
    .line 159
    const/16 v0, 0x3e8

    .line 160
    .line 161
    int-to-long v0, v0

    .line 162
    div-long/2addr v13, v0

    .line 163
    move-object v11, v12

    .line 164
    new-instance v12, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lcom/appodeal/ads/utils/app/b;->getInstallerPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    const-string v0, "unknown"

    .line 176
    .line 177
    :cond_4
    move-object v13, v0

    .line 178
    sget-object v14, Lcom/appodeal/ads/g0;->f:Ljava/lang/String;

    .line 179
    .line 180
    sget-object v15, Lcom/appodeal/ads/g0;->h:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v16, Lcom/appodeal/ads/g0;->g:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/appodeal/ads/Q;->o(Landroid/content/Context;)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    move-object v3, v2

    .line 189
    float-to-double v1, v0

    .line 190
    invoke-static {v3}, Lcom/appodeal/ads/Q;->s(Landroid/content/Context;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    const-string v0, "tablet"

    .line 197
    .line 198
    :goto_2
    move-object/from16 v19, v0

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    const-string v0, "phone"

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_3
    sget-object v0, Lcom/appodeal/ads/W1;->k:Ljava/lang/Boolean;

    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    :goto_4
    move/from16 v20, v0

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    sput-object v17, Lcom/appodeal/ads/W1;->k:Ljava/lang/Boolean;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :goto_5
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 231
    .line 232
    move-wide/from16 v17, v1

    .line 233
    .line 234
    const-string v1, "getManufacturer(...)"

    .line 235
    .line 236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 240
    .line 241
    const-string v2, " "

    .line 242
    .line 243
    invoke-static {v0, v2, v1}, LPd0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v21

    .line 247
    invoke-static {}, Lcom/appodeal/ads/Q;->q()Z

    .line 248
    .line 249
    .line 250
    move-result v22

    .line 251
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v2, "com.google.android.webview"

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    move-object/from16 v23, v0

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catch_0
    :cond_7
    const/16 v23, 0x0

    .line 270
    .line 271
    :goto_6
    iget v1, v6, Landroid/graphics/Point;->x:I

    .line 272
    .line 273
    iget v2, v6, Landroid/graphics/Point;->y:I

    .line 274
    .line 275
    invoke-static {v3}, Lcom/appodeal/ads/Q;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v26

    .line 279
    invoke-static {v3}, Lcom/appodeal/ads/Q;->f(Landroid/content/Context;)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    move/from16 v24, v1

    .line 284
    .line 285
    move/from16 v25, v2

    .line 286
    .line 287
    float-to-double v1, v0

    .line 288
    invoke-static {}, Lcom/appodeal/ads/Q;->l()J

    .line 289
    .line 290
    .line 291
    move-result-wide v29

    .line 292
    invoke-static {}, Lcom/appodeal/ads/Q;->k()J

    .line 293
    .line 294
    .line 295
    move-result-wide v31

    .line 296
    :try_start_1
    invoke-static {}, Lcom/appodeal/ads/Q;->l()J

    .line 297
    .line 298
    .line 299
    move-result-wide v27

    .line 300
    invoke-static {}, Lcom/appodeal/ads/Q;->k()J

    .line 301
    .line 302
    .line 303
    move-result-wide v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    sub-long v27, v27, v33

    .line 305
    .line 306
    :goto_7
    move-wide/from16 v33, v27

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    const-wide/16 v27, 0x0

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :goto_8
    invoke-static {v3}, Lcom/appodeal/ads/Q;->n(Landroid/content/Context;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v35

    .line 320
    invoke-static {v3}, Lcom/appodeal/ads/Q;->m(Landroid/content/Context;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v37

    .line 324
    invoke-static {}, Lcom/appodeal/ads/Q;->j()J

    .line 325
    .line 326
    .line 327
    move-result-wide v39

    .line 328
    invoke-static {}, Lcom/appodeal/ads/Q;->a()F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    move-wide/from16 v27, v1

    .line 333
    .line 334
    float-to-double v0, v0

    .line 335
    invoke-static {}, Lcom/appodeal/ads/l2;->g()Z

    .line 336
    .line 337
    .line 338
    move-result v43

    .line 339
    invoke-static {}, Lcom/appodeal/ads/W1;->b()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v2, :cond_8

    .line 348
    .line 349
    move-object/from16 v44, v3

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_8
    const/16 v44, 0x0

    .line 353
    .line 354
    :goto_9
    sget-object v2, Lcom/appodeal/ads/ExtraData;->INSTANCE:Lcom/appodeal/ads/ExtraData;

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/appodeal/ads/ExtraData;->isNotEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_9

    .line 361
    .line 362
    invoke-virtual {v2}, Lcom/appodeal/ads/ExtraData;->asJson()Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    move-object/from16 v45, v2

    .line 367
    .line 368
    :goto_a
    move-object v6, v4

    .line 369
    goto :goto_b

    .line 370
    :cond_9
    const/16 v45, 0x0

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :goto_b
    new-instance v4, Lcom/appodeal/ads/networking/binders/e;

    .line 374
    .line 375
    move-wide/from16 v41, v0

    .line 376
    .line 377
    invoke-direct/range {v4 .. v45}, Lcom/appodeal/ads/networking/binders/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IILjava/lang/String;DJJJJJJDZLjava/lang/Boolean;Lorg/json/JSONObject;)V

    .line 378
    .line 379
    .line 380
    return-object v4

    .line 381
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 382
    .line 383
    const-string v1, "Package info not found"

    .line 384
    .line 385
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 390
    .line 391
    const-string v1, "App key not found"

    .line 392
    .line 393
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0
.end method

.method public final b(Lcom/appodeal/ads/H;ZLLk;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lcom/appodeal/ads/D2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/appodeal/ads/D2;

    .line 7
    .line 8
    iget v1, v0, Lcom/appodeal/ads/D2;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/appodeal/ads/D2;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/appodeal/ads/D2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/appodeal/ads/D2;-><init>(Lcom/appodeal/ads/M2;LLk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/appodeal/ads/D2;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lll;->a:Lll;

    .line 28
    .line 29
    iget v2, v0, Lcom/appodeal/ads/D2;->p:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p1, v0, Lcom/appodeal/ads/D2;->m:Z

    .line 40
    .line 41
    iget-object p2, v0, Lcom/appodeal/ads/D2;->l:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/appodeal/ads/D2;->k:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/appodeal/ads/D2;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v4, p1

    .line 53
    move-object v7, p2

    .line 54
    move-object v5, v0

    .line 55
    move-object v6, v1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-boolean p2, v0, Lcom/appodeal/ads/D2;->m:Z

    .line 67
    .line 68
    iget-object p1, v0, Lcom/appodeal/ads/D2;->l:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/appodeal/ads/D2;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/appodeal/ads/D2;->j:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lcom/appodeal/ads/M2;

    .line 75
    .line 76
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v9, v2

    .line 80
    move-object v2, p1

    .line 81
    move-object p1, v9

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string p3, "getIfa(...)"

    .line 96
    .line 97
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p3, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->isLimitAdTrackingEnabled()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_4

    .line 107
    .line 108
    const-string p3, "0"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const-string p3, "1"

    .line 112
    .line 113
    :goto_1
    iput-object p0, v0, Lcom/appodeal/ads/D2;->j:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p1, v0, Lcom/appodeal/ads/D2;->k:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p3, v0, Lcom/appodeal/ads/D2;->l:Ljava/lang/String;

    .line 118
    .line 119
    iput-boolean p2, v0, Lcom/appodeal/ads/D2;->m:Z

    .line 120
    .line 121
    iput v4, v0, Lcom/appodeal/ads/D2;->p:I

    .line 122
    .line 123
    iget-object v2, p0, Lcom/appodeal/ads/M2;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v2, v0}, Lcom/appodeal/ads/S0;->a(Landroid/content/Context;LLk;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v1, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object v4, v2

    .line 133
    move-object v2, p3

    .line 134
    move-object p3, v4

    .line 135
    move-object v4, p0

    .line 136
    :goto_2
    check-cast p3, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v4, Lcom/appodeal/ads/M2;->a:Landroid/content/Context;

    .line 139
    .line 140
    iput-object p1, v0, Lcom/appodeal/ads/D2;->j:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v2, v0, Lcom/appodeal/ads/D2;->k:Ljava/lang/String;

    .line 143
    .line 144
    iput-object p3, v0, Lcom/appodeal/ads/D2;->l:Ljava/lang/String;

    .line 145
    .line 146
    iput-boolean p2, v0, Lcom/appodeal/ads/D2;->m:Z

    .line 147
    .line 148
    iput v3, v0, Lcom/appodeal/ads/D2;->p:I

    .line 149
    .line 150
    invoke-static {v4, v0}, Lcom/appodeal/ads/S0;->e(Landroid/content/Context;LLk;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v1, :cond_6

    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :cond_6
    move-object v5, p1

    .line 158
    move v4, p2

    .line 159
    move-object v7, p3

    .line 160
    move-object p3, v0

    .line 161
    move-object v6, v2

    .line 162
    :goto_4
    move-object v8, p3

    .line 163
    check-cast v8, Ljava/lang/String;

    .line 164
    .line 165
    new-instance v3, Lcom/appodeal/ads/networking/binders/d;

    .line 166
    .line 167
    invoke-direct/range {v3 .. v8}, Lcom/appodeal/ads/networking/binders/d;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v3
.end method

.method public final c(Lcom/appodeal/ads/networking/binders/r;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c3;Lcom/appodeal/ads/x;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/g2;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    sget-object v7, Lcom/appodeal/ads/H;->b:Lcom/appodeal/ads/H;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/16 v9, 0x3e8

    .line 22
    .line 23
    const-string v10, "instance"

    .line 24
    .line 25
    iget-object v11, v0, Lcom/appodeal/ads/M2;->a:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    packed-switch v8, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v1, LBX;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :pswitch_0
    iget-object v1, v0, Lcom/appodeal/ads/M2;->g:Lcom/appodeal/ads/bidon/b;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/appodeal/ads/bidon/b;->b:Lcom/appodeal/ads/bidon/a;

    .line 40
    .line 41
    new-instance v2, Lcom/appodeal/ads/networking/binders/f;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/appodeal/ads/bidon/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcom/appodeal/ads/networking/binders/f;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_1
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_0
    iget-object v2, v1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_1
    iget-object v3, v1, Lcom/appodeal/ads/w2;->i:Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getRevenue()Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-wide v6, v2, Lcom/appodeal/ads/P;->f:D

    .line 75
    .line 76
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    div-double/2addr v6, v8

    .line 82
    :goto_0
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getCurrency()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    move-object/from16 v19, v4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    sget-object v4, Lcom/appodeal/ads/revenue/RevenueCurrency;->USD:Lcom/appodeal/ads/revenue/RevenueCurrency;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/appodeal/ads/revenue/RevenueCurrency;->getStringValue()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_1

    .line 101
    :goto_3
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getPrecision()Lcom/appodeal/ads/revenue/RevenuePrecision;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/appodeal/ads/revenue/RevenuePrecision;->getPrecisionName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    :goto_4
    move-object/from16 v20, v4

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    :goto_5
    sget-object v4, Lcom/appodeal/ads/revenue/RevenuePrecision;->Estimated:Lcom/appodeal/ads/revenue/RevenuePrecision;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/appodeal/ads/revenue/RevenuePrecision;->getPrecisionName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_4

    .line 126
    :goto_6
    if-eqz v3, :cond_8

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getDemandSource()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_7
    :goto_7
    move-object/from16 v21, v4

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_8
    :goto_8
    iget-object v4, v1, Lcom/appodeal/ads/w2;->d:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :goto_9
    new-instance v13, Lcom/appodeal/ads/networking/binders/j;

    .line 142
    .line 143
    iget-object v14, v2, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/appodeal/ads/AdNetwork;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    iget v1, v5, Lcom/appodeal/ads/segments/c;->a:I

    .line 152
    .line 153
    iget-object v2, v5, Lcom/appodeal/ads/segments/c;->b:Ljava/lang/String;

    .line 154
    .line 155
    const-string v4, "getName(...)"

    .line 156
    .line 157
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getExtraData()Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    :cond_9
    move/from16 v16, v1

    .line 171
    .line 172
    move-object/from16 v17, v2

    .line 173
    .line 174
    move-object/from16 v22, v12

    .line 175
    .line 176
    invoke-direct/range {v13 .. v22}, Lcom/appodeal/ads/networking/binders/j;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 177
    .line 178
    .line 179
    return-object v13

    .line 180
    :pswitch_2
    sget-object v1, Lcom/appodeal/ads/utils/app/b;->g:Lcom/appodeal/ads/utils/app/b;

    .line 181
    .line 182
    invoke-virtual {v0, v11, v1, v6}, Lcom/appodeal/ads/M2;->a(Landroid/content/Context;Lcom/appodeal/ads/utils/app/b;LLk;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Lll;->a:Lll;

    .line 187
    .line 188
    if-ne v1, v2, :cond_a

    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_a
    check-cast v1, Lcom/appodeal/ads/networking/binders/q;

    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_3
    if-nez v3, :cond_b

    .line 195
    .line 196
    goto/16 :goto_c

    .line 197
    .line 198
    :cond_b
    iget-boolean v1, v3, Lcom/appodeal/ads/c3;->a:Z

    .line 199
    .line 200
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_c
    move-object v2, v12

    .line 208
    :goto_a
    sget-object v1, Lcom/appodeal/ads/W1;->j:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v3, Lcom/appodeal/ads/networking/binders/h;

    .line 211
    .line 212
    if-eqz v1, :cond_d

    .line 213
    .line 214
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    :cond_d
    invoke-direct {v3, v2, v12}, Lcom/appodeal/ads/networking/binders/h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :pswitch_4
    new-instance v1, Lcom/appodeal/ads/v2;

    .line 221
    .line 222
    const/4 v2, 0x3

    .line 223
    invoke-direct {v1, v0, v2}, Lcom/appodeal/ads/v2;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonArray(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONArray;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Lcom/appodeal/ads/networking/binders/o;

    .line 231
    .line 232
    invoke-direct {v2, v1}, Lcom/appodeal/ads/networking/binders/o;-><init>(Lorg/json/JSONArray;)V

    .line 233
    .line 234
    .line 235
    return-object v2

    .line 236
    :pswitch_5
    iget-object v1, v0, Lcom/appodeal/ads/M2;->e:Lcom/appodeal/ads/utils/session/k;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    new-instance v10, Lcom/appodeal/ads/networking/binders/n;

    .line 247
    .line 248
    iget-object v2, v1, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 249
    .line 250
    iget v3, v2, Lcom/appodeal/ads/utils/session/b;->a:I

    .line 251
    .line 252
    int-to-long v11, v3

    .line 253
    iget-object v13, v2, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 254
    .line 255
    iget-wide v3, v2, Lcom/appodeal/ads/utils/session/b;->e:J

    .line 256
    .line 257
    int-to-long v5, v9

    .line 258
    div-long v14, v3, v5

    .line 259
    .line 260
    iget-wide v3, v2, Lcom/appodeal/ads/utils/session/b;->f:J

    .line 261
    .line 262
    iget-wide v7, v2, Lcom/appodeal/ads/utils/session/b;->c:J

    .line 263
    .line 264
    div-long v18, v7, v5

    .line 265
    .line 266
    iget-wide v7, v2, Lcom/appodeal/ads/utils/session/b;->d:J

    .line 267
    .line 268
    iget-object v2, v1, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 269
    .line 270
    move-wide/from16 v16, v3

    .line 271
    .line 272
    iget-wide v3, v2, Lcom/appodeal/ads/utils/session/a;->b:J

    .line 273
    .line 274
    div-long v22, v3, v5

    .line 275
    .line 276
    iget-wide v2, v2, Lcom/appodeal/ads/utils/session/a;->c:J

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/appodeal/ads/utils/session/c;->c()J

    .line 279
    .line 280
    .line 281
    move-result-wide v20

    .line 282
    div-long v26, v20, v5

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/appodeal/ads/utils/session/c;->b()J

    .line 285
    .line 286
    .line 287
    move-result-wide v28

    .line 288
    move-wide/from16 v24, v2

    .line 289
    .line 290
    move-wide/from16 v20, v7

    .line 291
    .line 292
    invoke-direct/range {v10 .. v29}, Lcom/appodeal/ads/networking/binders/n;-><init>(JLjava/lang/String;JJJJJJJJ)V

    .line 293
    .line 294
    .line 295
    return-object v10

    .line 296
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    const-string v2, "Session is not started"

    .line 299
    .line 300
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    :pswitch_6
    iget-object v1, v0, Lcom/appodeal/ads/M2;->c:Lcom/appodeal/ads/services/k;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/appodeal/ads/services/k;->d()Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v2, Lcom/appodeal/ads/networking/binders/m;

    .line 311
    .line 312
    invoke-direct {v2, v1}, Lcom/appodeal/ads/networking/binders/m;-><init>(Ljava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    return-object v2

    .line 316
    :pswitch_7
    sget-object v1, Lcom/appodeal/ads/segments/h;->d:Ljava/util/HashMap;

    .line 317
    .line 318
    const-string v2, "getCustomRuleValues(...)"

    .line 319
    .line 320
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lcom/appodeal/ads/networking/binders/k;

    .line 324
    .line 325
    new-instance v3, Lcom/appodeal/ads/ext/a;

    .line 326
    .line 327
    const/4 v4, 0x3

    .line 328
    invoke-direct {v3, v1, v4}, Lcom/appodeal/ads/ext/a;-><init>(Ljava/util/Map;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3}, Lcom/appodeal/ads/ext/JsonObjectBuilderKt;->jsonObject(Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-direct {v2, v1}, Lcom/appodeal/ads/networking/binders/k;-><init>(Lorg/json/JSONObject;)V

    .line 336
    .line 337
    .line 338
    return-object v2

    .line 339
    :pswitch_8
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    const-string v1, "toString(...)"

    .line 351
    .line 352
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lcom/appodeal/ads/S0;->b:Ljg0;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/appodeal/ads/regulator/p;

    .line 362
    .line 363
    iget-object v1, v1, Lcom/appodeal/ads/regulator/p;->b:Ljg0;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lcom/appodeal/ads/regulator/shared/c;

    .line 370
    .line 371
    iget-object v1, v1, Lcom/appodeal/ads/regulator/shared/c;->g:Lorg/json/JSONObject;

    .line 372
    .line 373
    if-nez v1, :cond_f

    .line 374
    .line 375
    new-instance v1, Lorg/json/JSONObject;

    .line 376
    .line 377
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 378
    .line 379
    .line 380
    :cond_f
    move-object v15, v1

    .line 381
    invoke-static {}, Lcom/appodeal/ads/S0;->c()Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    invoke-static {}, Lcom/appodeal/ads/K1;->a()Lcom/appodeal/ads/K1;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v13, v1, Lcom/appodeal/ads/K1;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v7, v11}, Lcom/appodeal/ads/H;->getHttpAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    const-string v1, "GMT"

    .line 396
    .line 397
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 402
    .line 403
    invoke-static {v1, v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 408
    .line 409
    const-string v4, "Z"

    .line 410
    .line 411
    invoke-direct {v3, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string v2, "run(...)"

    .line 423
    .line 424
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    int-to-long v4, v9

    .line 432
    div-long v19, v2, v4

    .line 433
    .line 434
    new-instance v12, Lcom/appodeal/ads/networking/binders/p;

    .line 435
    .line 436
    move-object/from16 v18, v1

    .line 437
    .line 438
    invoke-direct/range {v12 .. v20}, Lcom/appodeal/ads/networking/binders/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;J)V

    .line 439
    .line 440
    .line 441
    return-object v12

    .line 442
    :pswitch_9
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lcom/appodeal/ads/q;

    .line 446
    .line 447
    invoke-direct {v1, v11, v7}, Lcom/appodeal/ads/q;-><init>(Landroid/content/Context;Lcom/appodeal/ads/H;)V

    .line 448
    .line 449
    .line 450
    const-string v2, "getLocation(...)"

    .line 451
    .line 452
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lcom/appodeal/ads/networking/binders/i;

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/appodeal/ads/q;->getDeviceLocationType()Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v1}, Lcom/appodeal/ads/q;->obtainLatitude()Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v1}, Lcom/appodeal/ads/q;->obtainLongitude()Ljava/lang/Float;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-direct {v2, v3, v4, v1}, Lcom/appodeal/ads/networking/binders/i;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 470
    .line 471
    .line 472
    return-object v2

    .line 473
    :pswitch_a
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v11}, Lcom/appodeal/ads/Q;->g(Landroid/content/Context;)Lcom/appodeal/ads/modules/common/internal/data/ConnectionData;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    new-instance v2, Lcom/appodeal/ads/networking/binders/g;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/appodeal/ads/modules/common/internal/data/ConnectionData;->getType()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v1}, Lcom/appodeal/ads/modules/common/internal/data/ConnectionData;->getSubType()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-direct {v2, v3, v1}, Lcom/appodeal/ads/networking/binders/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-object v2

    .line 494
    :pswitch_b
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->isAdvertisingIdWasGenerated()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v0, v7, v1, v6}, Lcom/appodeal/ads/M2;->b(Lcom/appodeal/ads/H;ZLLk;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    sget-object v2, Lll;->a:Lll;

    .line 508
    .line 509
    if-ne v1, v2, :cond_10

    .line 510
    .line 511
    return-object v1

    .line 512
    :cond_10
    check-cast v1, Lcom/appodeal/ads/networking/binders/q;

    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_c
    if-eqz v4, :cond_11

    .line 516
    .line 517
    iget-object v12, v4, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 518
    .line 519
    :cond_11
    iget-object v1, v0, Lcom/appodeal/ads/M2;->f:Lcom/appodeal/ads/initializing/f;

    .line 520
    .line 521
    iget-object v1, v1, Lcom/appodeal/ads/initializing/f;->a:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 522
    .line 523
    invoke-virtual {v1, v12}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->q(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    const/16 v3, 0x10

    .line 536
    .line 537
    if-ge v2, v3, :cond_12

    .line 538
    .line 539
    move v2, v3

    .line 540
    :cond_12
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 541
    .line 542
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_13

    .line 554
    .line 555
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lcom/appodeal/ads/initializing/d;

    .line 560
    .line 561
    iget-object v4, v2, Lcom/appodeal/ads/initializing/d;->a:Ljava/lang/String;

    .line 562
    .line 563
    new-instance v5, Lcom/appodeal/ads/networking/binders/a;

    .line 564
    .line 565
    iget-object v6, v2, Lcom/appodeal/ads/initializing/d;->b:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v2, v2, Lcom/appodeal/ads/initializing/d;->c:Ljava/lang/String;

    .line 568
    .line 569
    invoke-direct {v5, v6, v2}, Lcom/appodeal/ads/networking/binders/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    goto :goto_b

    .line 588
    :cond_13
    new-instance v1, Lcom/appodeal/ads/networking/binders/c;

    .line 589
    .line 590
    invoke-direct {v1, v3}, Lcom/appodeal/ads/networking/binders/c;-><init>(Ljava/util/LinkedHashMap;)V

    .line 591
    .line 592
    .line 593
    return-object v1

    .line 594
    :pswitch_d
    iget-object v1, v0, Lcom/appodeal/ads/M2;->d:Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;

    .line 595
    .line 596
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/service/ServicesRegistry;->getAvailableServicesInfo()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v2, Lcom/appodeal/ads/networking/binders/l;

    .line 601
    .line 602
    invoke-direct {v2, v1}, Lcom/appodeal/ads/networking/binders/l;-><init>(Ljava/util/List;)V

    .line 603
    .line 604
    .line 605
    return-object v2

    .line 606
    :pswitch_e
    if-nez v2, :cond_14

    .line 607
    .line 608
    :goto_c
    return-object v12

    .line 609
    :cond_14
    invoke-static {v11}, Lcom/appodeal/ads/P2;->b(Landroid/content/Context;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    sget-object v4, Lcom/appodeal/ads/z2;->a:[I

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    aget v3, v4, v3

    .line 624
    .line 625
    const/4 v4, 0x1

    .line 626
    if-eq v3, v4, :cond_19

    .line 627
    .line 628
    const/4 v5, 0x2

    .line 629
    if-eq v3, v5, :cond_18

    .line 630
    .line 631
    const/4 v5, 0x3

    .line 632
    if-eq v3, v5, :cond_17

    .line 633
    .line 634
    const/4 v5, 0x4

    .line 635
    if-eq v3, v5, :cond_16

    .line 636
    .line 637
    const/4 v5, 0x5

    .line 638
    if-ne v3, v5, :cond_15

    .line 639
    .line 640
    const-string v3, "native"

    .line 641
    .line 642
    :goto_d
    move-object v14, v3

    .line 643
    goto :goto_e

    .line 644
    :cond_15
    new-instance v1, LBX;

    .line 645
    .line 646
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 647
    .line 648
    .line 649
    throw v1

    .line 650
    :cond_16
    const-string v3, "video"

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_17
    const-string v3, "banner"

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_18
    const-string v3, "banner_mrec"

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_19
    const-string v3, "banner_320"

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :goto_e
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    sget-object v5, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Rewarded:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 667
    .line 668
    if-ne v3, v5, :cond_1a

    .line 669
    .line 670
    goto :goto_f

    .line 671
    :cond_1a
    const/4 v4, 0x0

    .line 672
    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    if-eqz v4, :cond_1b

    .line 677
    .line 678
    move-object v15, v3

    .line 679
    goto :goto_10

    .line 680
    :cond_1b
    move-object v15, v12

    .line 681
    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    if-eqz v1, :cond_1c

    .line 686
    .line 687
    move-object/from16 v16, v3

    .line 688
    .line 689
    goto :goto_11

    .line 690
    :cond_1c
    move-object/from16 v16, v12

    .line 691
    .line 692
    :goto_11
    iget-object v1, v2, Lcom/appodeal/ads/Y2;->j:Ljava/lang/String;

    .line 693
    .line 694
    iget-wide v3, v2, Lcom/appodeal/ads/Y2;->l:J

    .line 695
    .line 696
    int-to-long v5, v9

    .line 697
    div-long/2addr v3, v5

    .line 698
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    const-wide/16 v8, 0x0

    .line 703
    .line 704
    cmp-long v3, v3, v8

    .line 705
    .line 706
    if-eqz v3, :cond_1d

    .line 707
    .line 708
    move-object/from16 v18, v7

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_1d
    move-object/from16 v18, v12

    .line 712
    .line 713
    :goto_12
    iget-wide v3, v2, Lcom/appodeal/ads/Y2;->m:J

    .line 714
    .line 715
    div-long/2addr v3, v5

    .line 716
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    cmp-long v3, v3, v8

    .line 721
    .line 722
    if-eqz v3, :cond_1e

    .line 723
    .line 724
    move-object/from16 v19, v7

    .line 725
    .line 726
    goto :goto_13

    .line 727
    :cond_1e
    move-object/from16 v19, v12

    .line 728
    .line 729
    :goto_13
    iget-wide v3, v2, Lcom/appodeal/ads/Y2;->n:J

    .line 730
    .line 731
    div-long/2addr v3, v5

    .line 732
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    cmp-long v3, v3, v8

    .line 737
    .line 738
    if-eqz v3, :cond_1f

    .line 739
    .line 740
    move-object/from16 v20, v5

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_1f
    move-object/from16 v20, v12

    .line 744
    .line 745
    :goto_14
    invoke-virtual {v2}, Lcom/appodeal/ads/Y2;->j()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v21

    .line 749
    new-instance v13, Lcom/appodeal/ads/networking/binders/b;

    .line 750
    .line 751
    move-object/from16 v17, v1

    .line 752
    .line 753
    invoke-direct/range {v13 .. v21}, Lcom/appodeal/ads/networking/binders/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
