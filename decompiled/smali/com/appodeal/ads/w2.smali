.class public abstract Lcom/appodeal/ads/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/K;


# instance fields
.field public final a:Lcom/appodeal/ads/Y2;

.field public final b:Lcom/appodeal/ads/AdNetwork;

.field public final c:Lcom/appodeal/ads/P;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public f:Lcom/appodeal/ads/unified/UnifiedAd;

.field public g:Lcom/appodeal/ads/unified/UnifiedAdParams;

.field public h:Lcom/appodeal/ads/unified/UnifiedAdCallback;

.field public i:Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

.field public j:Lcom/appodeal/ads/utils/campaign_frequency/b;

.field public k:I

.field public final l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/P;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/w2;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/appodeal/ads/w2;->k:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/appodeal/ads/w2;->q:Z

    .line 16
    .line 17
    iput-object p1, p0, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/appodeal/ads/AdNetwork;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/appodeal/ads/w2;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput p4, p0, Lcom/appodeal/ads/w2;->l:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/appodeal/ads/AdNetwork;)Lcom/appodeal/ads/unified/UnifiedAd;
.end method

.method public abstract b()Lcom/appodeal/ads/unified/UnifiedAdCallback;
.end method

.method public final c(Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/T0;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v0, v4, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Lcom/appodeal/ads/k;

    .line 13
    .line 14
    const-string v6, "campaignId"

    .line 15
    .line 16
    iget-object v7, v1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 17
    .line 18
    iget-object v0, v7, Lcom/appodeal/ads/P;->b:Lorg/json/JSONObject;

    .line 19
    .line 20
    const-string v8, "freq"

    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v0, :cond_1c

    .line 28
    .line 29
    iget-object v9, v7, Lcom/appodeal/ads/P;->b:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string v10, "package"

    .line 32
    .line 33
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    sget-object v9, Lcom/appodeal/ads/utils/campaign_frequency/b;->l:Ljava/util/HashMap;

    .line 38
    .line 39
    :try_start_0
    const-string v11, "campaign_id"

    .line 40
    .line 41
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    const-string v11, "image_id"

    .line 50
    .line 51
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    const-string v11, "impressions"

    .line 60
    .line 61
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    const-string v11, "period"

    .line 66
    .line 67
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v17

    .line 71
    const-string v11, "session"

    .line 72
    .line 73
    const/4 v15, -0x1

    .line 74
    invoke-virtual {v0, v11, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v18

    .line 78
    const-string v11, "interval"

    .line 79
    .line 80
    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    const-string v11, "per_app"

    .line 85
    .line 86
    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    const-string v11, "stop_after_install"

    .line 90
    .line 91
    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v20

    .line 95
    const-string v11, "stop_after_click"

    .line 96
    .line 97
    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v21

    .line 101
    const-string v11, "cap_type"

    .line 102
    .line 103
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v11, "image"

    .line 108
    .line 109
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    move v15, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 v15, 0x1

    .line 119
    :goto_0
    new-instance v11, Lcom/appodeal/ads/utils/campaign_frequency/b;

    .line 120
    .line 121
    invoke-direct/range {v11 .. v21}, Lcom/appodeal/ads/utils/campaign_frequency/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    :goto_1
    iput-object v11, v1, Lcom/appodeal/ads/w2;->j:Lcom/appodeal/ads/utils/campaign_frequency/b;

    .line 131
    .line 132
    if-eqz v11, :cond_1c

    .line 133
    .line 134
    iget v0, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->h:I

    .line 135
    .line 136
    iget v12, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->f:I

    .line 137
    .line 138
    iget-object v13, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->a:Lcom/appodeal/ads/utils/campaign_frequency/a;

    .line 139
    .line 140
    iget-object v14, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v15, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->d:Ljava/lang/String;

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    iget-object v9, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->c:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v17, 0x1

    .line 149
    .line 150
    iget-object v10, v2, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 151
    .line 152
    invoke-virtual {v10}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    const-string v8, "Can Load Campaign"

    .line 157
    .line 158
    const-string v2, "CampaignFrequency"

    .line 159
    .line 160
    if-eqz v14, :cond_1

    .line 161
    .line 162
    :try_start_1
    iget-boolean v4, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->j:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    if-eqz v4, :cond_1

    .line 165
    .line 166
    :try_start_2
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/4 v10, 0x0

    .line 171
    invoke-virtual {v4, v14, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 172
    .line 173
    .line 174
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v4, " skipped: "

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v4, " is already installed"

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2, v8, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_0
    move-exception v0

    .line 204
    goto/16 :goto_10

    .line 205
    .line 206
    :catch_1
    :cond_1
    iget-boolean v4, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->k:Z

    .line 207
    .line 208
    if-eqz v4, :cond_2

    .line 209
    .line 210
    sget-object v4, Lcom/appodeal/ads/utils/campaign_frequency/a;->b:Lcom/appodeal/ads/storage/p;

    .line 211
    .line 212
    iget-object v10, v13, Lcom/appodeal/ads/utils/campaign_frequency/a;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v4, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lcom/appodeal/ads/storage/c;->f:Lcom/appodeal/ads/storage/c;

    .line 229
    .line 230
    invoke-virtual {v4, v6}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object v6, v13

    .line 235
    const-wide/16 v13, -0x1

    .line 236
    .line 237
    invoke-interface {v4, v10, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v19

    .line 241
    cmp-long v4, v19, v13

    .line 242
    .line 243
    if-eqz v4, :cond_3

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v4, " skipped: already clicked"

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v2, v8, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    const/4 v10, 0x0

    .line 266
    goto/16 :goto_11

    .line 267
    .line 268
    :cond_2
    move-object v6, v13

    .line 269
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/appodeal/ads/utils/campaign_frequency/a;->b()Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget v10, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->e:I

    .line 279
    .line 280
    if-eqz v10, :cond_19

    .line 281
    .line 282
    add-int/lit8 v10, v10, -0x1

    .line 283
    .line 284
    if-eqz v10, :cond_9

    .line 285
    .line 286
    move/from16 v13, v17

    .line 287
    .line 288
    if-eq v10, v13, :cond_4

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    :goto_3
    const/4 v10, 0x0

    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_4
    if-eqz v6, :cond_7

    .line 295
    .line 296
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_7

    .line 301
    .line 302
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const/4 v10, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    :goto_4
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-ge v10, v13, :cond_6

    .line 313
    .line 314
    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->getInt(I)I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    move-object/from16 v16, v6

    .line 319
    .line 320
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    if-le v13, v14, :cond_5

    .line 328
    .line 329
    move v14, v13

    .line 330
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 331
    .line 332
    move-object/from16 v6, v16

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_6
    move v10, v14

    .line 336
    goto :goto_5

    .line 337
    :cond_7
    const/4 v10, 0x0

    .line 338
    :goto_5
    sget-object v6, Lcom/appodeal/ads/utils/campaign_frequency/b;->l:Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-eqz v13, :cond_8

    .line 345
    .line 346
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Ljava/util/Map;

    .line 351
    .line 352
    if-eqz v6, :cond_8

    .line 353
    .line 354
    invoke-interface {v6, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-eqz v13, :cond_8

    .line 359
    .line 360
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    move/from16 v26, v10

    .line 371
    .line 372
    move v10, v6

    .line 373
    move/from16 v6, v26

    .line 374
    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :cond_8
    move v6, v10

    .line 378
    goto :goto_3

    .line 379
    :cond_9
    if-eqz v6, :cond_d

    .line 380
    .line 381
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    const/4 v13, 0x0

    .line 386
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    if-eqz v14, :cond_c

    .line 391
    .line 392
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    check-cast v14, Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    move-object/from16 v19, v6

    .line 403
    .line 404
    move v15, v13

    .line 405
    const/4 v13, 0x0

    .line 406
    :goto_7
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-ge v13, v6, :cond_b

    .line 411
    .line 412
    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->getInt(I)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    move-object/from16 v16, v10

    .line 417
    .line 418
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    if-le v6, v15, :cond_a

    .line 426
    .line 427
    move v15, v6

    .line 428
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 429
    .line 430
    move-object/from16 v10, v16

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_b
    move v13, v15

    .line 434
    move-object/from16 v6, v19

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_c
    move v10, v13

    .line 438
    goto :goto_8

    .line 439
    :cond_d
    const/4 v10, 0x0

    .line 440
    :goto_8
    sget-object v6, Lcom/appodeal/ads/utils/campaign_frequency/b;->l:Ljava/util/HashMap;

    .line 441
    .line 442
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    if-eqz v13, :cond_8

    .line 447
    .line 448
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Ljava/util/Map;

    .line 453
    .line 454
    if-eqz v6, :cond_8

    .line 455
    .line 456
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    const/4 v13, 0x0

    .line 465
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    if-eqz v14, :cond_e

    .line 470
    .line 471
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    check-cast v14, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    add-int/2addr v13, v14

    .line 482
    goto :goto_9

    .line 483
    :cond_e
    move v6, v10

    .line 484
    move v10, v13

    .line 485
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v13

    .line 489
    const-wide/16 v15, 0x3e8

    .line 490
    .line 491
    div-long/2addr v13, v15

    .line 492
    const-wide/16 v19, 0x3c

    .line 493
    .line 494
    div-long v13, v13, v19

    .line 495
    .line 496
    move-wide/from16 v21, v15

    .line 497
    .line 498
    iget v15, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->g:I

    .line 499
    .line 500
    move-wide/from16 v23, v13

    .line 501
    .line 502
    int-to-long v13, v15

    .line 503
    sub-long v13, v23, v13

    .line 504
    .line 505
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const/4 v15, 0x0

    .line 510
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v16

    .line 514
    if-eqz v16, :cond_10

    .line 515
    .line 516
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v16

    .line 520
    check-cast v16, Ljava/lang/Integer;

    .line 521
    .line 522
    move-object/from16 v23, v4

    .line 523
    .line 524
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    move-wide/from16 v24, v13

    .line 529
    .line 530
    int-to-long v13, v4

    .line 531
    cmp-long v4, v13, v24

    .line 532
    .line 533
    if-ltz v4, :cond_f

    .line 534
    .line 535
    add-int/lit8 v15, v15, 0x1

    .line 536
    .line 537
    :cond_f
    move-object/from16 v4, v23

    .line 538
    .line 539
    move-wide/from16 v13, v24

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_10
    if-ge v15, v12, :cond_11

    .line 543
    .line 544
    const/4 v4, 0x1

    .line 545
    goto :goto_c

    .line 546
    :cond_11
    const/4 v4, 0x0

    .line 547
    :goto_c
    if-lez v0, :cond_13

    .line 548
    .line 549
    if-eqz v4, :cond_12

    .line 550
    .line 551
    if-ge v10, v0, :cond_12

    .line 552
    .line 553
    const/4 v4, 0x1

    .line 554
    goto :goto_d

    .line 555
    :cond_12
    const/4 v4, 0x0

    .line 556
    :cond_13
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 557
    .line 558
    .line 559
    move-result-wide v13

    .line 560
    div-long v13, v13, v21

    .line 561
    .line 562
    div-long v13, v13, v19

    .line 563
    .line 564
    iget v11, v11, Lcom/appodeal/ads/utils/campaign_frequency/b;->i:I

    .line 565
    .line 566
    move-wide/from16 v19, v13

    .line 567
    .line 568
    int-to-long v13, v11

    .line 569
    sub-long v13, v19, v13

    .line 570
    .line 571
    move-wide/from16 v19, v13

    .line 572
    .line 573
    if-lez v11, :cond_15

    .line 574
    .line 575
    if-eqz v4, :cond_14

    .line 576
    .line 577
    int-to-long v13, v6

    .line 578
    cmp-long v4, v13, v19

    .line 579
    .line 580
    if-gez v4, :cond_14

    .line 581
    .line 582
    const/4 v4, 0x1

    .line 583
    goto :goto_e

    .line 584
    :cond_14
    const/4 v4, 0x0

    .line 585
    :cond_15
    :goto_e
    if-nez v4, :cond_18

    .line 586
    .line 587
    if-lez v11, :cond_16

    .line 588
    .line 589
    int-to-long v13, v6

    .line 590
    cmp-long v6, v13, v19

    .line 591
    .line 592
    if-ltz v6, :cond_16

    .line 593
    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v6, " skipped: impression limit per interval was reached"

    .line 603
    .line 604
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-static {v2, v8, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_16
    if-lez v0, :cond_17

    .line 616
    .line 617
    if-lt v10, v0, :cond_17

    .line 618
    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v6, " skipped: impression limit per session was reached"

    .line 628
    .line 629
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v2, v8, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_17
    if-lt v15, v12, :cond_18

    .line 641
    .line 642
    new-instance v0, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v6, " skipped: impression limit was reached"

    .line 651
    .line 652
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v2, v8, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :cond_18
    :goto_f
    move v10, v4

    .line 663
    goto :goto_11

    .line 664
    :cond_19
    throw v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 665
    :goto_10
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    const/4 v10, 0x1

    .line 669
    :goto_11
    if-nez v10, :cond_1c

    .line 670
    .line 671
    iget-object v0, v3, Lcom/appodeal/ads/Y2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_1b

    .line 682
    .line 683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lcom/appodeal/ads/w2;

    .line 688
    .line 689
    iget-object v4, v2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 690
    .line 691
    iget-object v4, v4, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 692
    .line 693
    iget-object v6, v7, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_1a

    .line 700
    .line 701
    iget-object v0, v3, Lcom/appodeal/ads/Y2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 702
    .line 703
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_12

    .line 707
    :cond_1b
    iget-object v0, v3, Lcom/appodeal/ads/Y2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    :goto_12
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->Canceled:Lcom/appodeal/ads/networking/LoadingError;

    .line 713
    .line 714
    invoke-virtual {v5, v0}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_1c
    invoke-virtual {v3}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iget-object v6, v1, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 723
    .line 724
    invoke-virtual {v6, v0}, Lcom/appodeal/ads/AdNetwork;->verifyLoadAvailability(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Lcom/appodeal/ads/networking/LoadingError;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-eqz v0, :cond_1d

    .line 729
    .line 730
    invoke-virtual {v5, v0}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 731
    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1d
    new-instance v5, Lio/sentry/internal/debugmeta/c;

    .line 735
    .line 736
    new-instance v0, Lcom/appodeal/ads/y0;

    .line 737
    .line 738
    invoke-virtual {v6}, Lcom/appodeal/ads/AdNetwork;->getName()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-direct {v0, v2}, Lcom/appodeal/ads/y0;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    sget-object v2, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 746
    .line 747
    invoke-direct {v5, v0, v2}, Lio/sentry/internal/debugmeta/c;-><init>(Lcom/appodeal/ads/y0;Lcom/appodeal/ads/utils/session/d;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6}, Lcom/appodeal/ads/AdNetwork;->isInitialized()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_1f

    .line 755
    .line 756
    new-instance v0, Lcom/appodeal/ads/e2;

    .line 757
    .line 758
    move-object/from16 v2, p1

    .line 759
    .line 760
    move-object/from16 v4, p3

    .line 761
    .line 762
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/e2;-><init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/T0;Lio/sentry/internal/debugmeta/c;)V

    .line 763
    .line 764
    .line 765
    iget-object v7, v7, Lcom/appodeal/ads/P;->b:Lorg/json/JSONObject;

    .line 766
    .line 767
    invoke-virtual {v6, v7}, Lcom/appodeal/ads/AdNetwork;->getInitializeParams(Lorg/json/JSONObject;)Lcom/appodeal/ads/InitializeParams;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    if-nez v7, :cond_1e

    .line 772
    .line 773
    new-instance v0, Lcom/appodeal/ads/m2;

    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    invoke-direct {v0, v4, v3, v10}, Lcom/appodeal/ads/m2;-><init>(Lcom/appodeal/ads/T0;Lcom/appodeal/ads/Y2;I)V

    .line 777
    .line 778
    .line 779
    sget-object v2, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 780
    .line 781
    const-string v2, "task"

    .line 782
    .line 783
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    sget-object v2, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 787
    .line 788
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_1e
    invoke-virtual {v6, v2, v7, v5, v0}, Lcom/appodeal/ads/AdNetwork;->initialize(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/InitializeParams;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/AdNetworkInitializationListener;)V

    .line 793
    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_1f
    move-object/from16 v2, p1

    .line 797
    .line 798
    move-object/from16 v4, p3

    .line 799
    .line 800
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/appodeal/ads/w2;->d(Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/T0;Lio/sentry/internal/debugmeta/c;)V

    .line 801
    .line 802
    .line 803
    :goto_13
    return-void
.end method

.method public final d(Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/T0;Lio/sentry/internal/debugmeta/c;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/P;->t:Lcom/appodeal/ads/U;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/appodeal/ads/w2;->a(Lcom/appodeal/ads/AdNetwork;)Lcom/appodeal/ads/unified/UnifiedAd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 14
    .line 15
    const-string v2, "task"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/appodeal/ads/m2;

    .line 20
    .line 21
    const/4 p4, 0x1

    .line 22
    invoke-direct {p1, p3, p2, p4}, Lcom/appodeal/ads/m2;-><init>(Lcom/appodeal/ads/T0;Lcom/appodeal/ads/Y2;I)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/appodeal/ads/w2;->f()Lcom/appodeal/ads/unified/UnifiedAdParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/appodeal/ads/w2;->g:Lcom/appodeal/ads/unified/UnifiedAdParams;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/appodeal/ads/w2;->b()Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/appodeal/ads/w2;->h:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0, p1, p0, p4}, Lcom/appodeal/ads/AdNetwork;->getAdUnitParams(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/AdNetworkMediationParams;)Lcom/appodeal/ads/AdUnitParams;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v3, LIa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    move-object v4, p0

    .line 55
    move-object v5, p1

    .line 56
    move-object v8, p2

    .line 57
    move-object v7, p3

    .line 58
    :try_start_1
    invoke-direct/range {v3 .. v8}, LIa;-><init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/T0;Lcom/appodeal/ads/Y2;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :goto_0
    move-object p1, v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object v7, p3

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    iget-object p2, v7, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p2, Lcom/appodeal/ads/k;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    instance-of p1, p1, Lorg/json/JSONException;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_2
    return-void
.end method

.method public final e(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->isFinalIld()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/appodeal/ads/w2;->i:Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/appodeal/ads/P;->n:Z

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v2, "id"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getDemandSource()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    iput-object v1, p0, Lcom/appodeal/ads/w2;->d:Ljava/lang/String;

    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getEcpm()Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    cmpl-double v1, v1, v3

    .line 69
    .line 70
    if-lez v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, v0, Lcom/appodeal/ads/P;->f:D

    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void
.end method

.method public abstract f()Lcom/appodeal/ads/unified/UnifiedAdParams;
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final getAdUnitName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getEcpm()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/appodeal/ads/P;->f:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getExpTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/appodeal/ads/P;->g:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getImpressionInterval()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget v0, v0, Lcom/appodeal/ads/P;->l:I

    .line 4
    .line 5
    return v0
.end method

.method public final getJsonData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/P;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getLoadingTimeout()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget v0, v0, Lcom/appodeal/ads/P;->h:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/appodeal/ads/w2;->l:I

    .line 9
    .line 10
    return v0
.end method

.method public final getMediatorName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/P;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getRequestResult()Lcom/appodeal/ads/U;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/P;->t:Lcom/appodeal/ads/U;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h()V
    .locals 9

    .line 1
    const-string v0, "campaignId"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/w2;->j:Lcom/appodeal/ads/utils/campaign_frequency/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v1, Lcom/appodeal/ads/utils/campaign_frequency/b;->a:Lcom/appodeal/ads/utils/campaign_frequency/a;

    .line 8
    .line 9
    sget-object v2, Lcom/appodeal/ads/utils/campaign_frequency/a;->b:Lcom/appodeal/ads/storage/p;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/appodeal/ads/utils/campaign_frequency/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v4, Lcom/appodeal/ads/storage/m;->b:Ljg0;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    new-instance v3, Lcom/appodeal/ads/storage/h;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/appodeal/ads/storage/h;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v2, v2, v3, v1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAd;->onClicked()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-wide v0, p0, Lcom/appodeal/ads/w2;->n:J

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    cmp-long v0, v0, v2

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/appodeal/ads/w2;->n:J

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAd;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final isAsync()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/appodeal/ads/P;->i:Z

    .line 4
    .line 5
    return v0
.end method

.method public final isMuted()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/P;->m:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-object v0
.end method

.method public final isPrecache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/appodeal/ads/P;->e:Z

    .line 4
    .line 5
    return v0
.end method

.method public final j()V
    .locals 11

    .line 1
    const-string v0, "campaignData"

    .line 2
    .line 3
    const-string v1, "campaignId"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appodeal/ads/w2;->j:Lcom/appodeal/ads/utils/campaign_frequency/b;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    iget-object v3, v2, Lcom/appodeal/ads/utils/campaign_frequency/b;->a:Lcom/appodeal/ads/utils/campaign_frequency/a;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/appodeal/ads/utils/campaign_frequency/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/appodeal/ads/utils/campaign_frequency/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v5, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 16
    .line 17
    iget-object v5, v5, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v3}, Lcom/appodeal/ads/utils/campaign_frequency/a;->b()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    new-instance v5, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v6

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance v6, Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    const-wide/16 v9, 0x3e8

    .line 60
    .line 61
    div-long/2addr v7, v9

    .line 62
    const-wide/16 v9, 0x3c

    .line 63
    .line 64
    div-long/2addr v7, v9

    .line 65
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_2
    :try_start_2
    invoke-static {v6}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    :goto_3
    :try_start_3
    sget-object v6, Lcom/appodeal/ads/utils/campaign_frequency/a;->b:Lcom/appodeal/ads/storage/p;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/appodeal/ads/utils/campaign_frequency/a;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v6, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v6, Lcom/appodeal/ads/storage/m;->b:Ljg0;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 110
    .line 111
    new-instance v1, Lcom/appodeal/ads/storage/g;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-direct {v1, v6, v3, v5, v7}, Lcom/appodeal/ads/storage/g;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-static {v0, v7, v7, v1, v3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catch_2
    move-exception v0

    .line 123
    :try_start_4
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    sget-object v0, Lcom/appodeal/ads/utils/campaign_frequency/b;->l:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/util/HashMap;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :goto_5
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_6

    .line 169
    :cond_3
    const/4 v1, 0x0

    .line 170
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :goto_7
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_8
    iget-object v0, p0, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAd;->onImpression()V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-wide v0, p0, Lcom/appodeal/ads/w2;->o:J

    .line 191
    .line 192
    const-wide/16 v2, 0x0

    .line 193
    .line 194
    cmp-long v0, v0, v2

    .line 195
    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    iput-wide v0, p0, Lcom/appodeal/ads/w2;->o:J

    .line 203
    .line 204
    :cond_6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, LZg0;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 9
    .line 10
    const-string v1, "task"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final shouldGetNetworkEcpm()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/appodeal/ads/P;->o:Z

    .line 4
    .line 5
    return v0
.end method

.method public final shouldUseExactEcpm()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/appodeal/ads/P;->n:Z

    .line 4
    .line 5
    return v0
.end method
