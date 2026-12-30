.class public final synthetic Lni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lni;->a:I

    iput-object p1, p0, Lni;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lni;->a:I

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v10, v1, Lni;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v10, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;

    .line 18
    .line 19
    invoke-static {v10}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->b(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast v10, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorageImpl;

    .line 25
    .line 26
    invoke-static {v10}, Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorageImpl;->a(Lorg/bidon/sdk/utils/keyvaluestorage/KeyValueStorageImpl;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    check-cast v10, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 32
    .line 33
    invoke-static {v10}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->a(Lorg/bidon/sdk/utils/di/InstanceType$Singleton;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_2
    check-cast v10, Lorg/bidon/sdk/databinders/location/LocationDataSourceImpl;

    .line 39
    .line 40
    invoke-static {v10}, Lorg/bidon/sdk/databinders/location/LocationDataSourceImpl;->a(Lorg/bidon/sdk/databinders/location/LocationDataSourceImpl;)Landroid/location/Address;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-static {v10}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_4
    check-cast v10, Lcom/appodeal/ads/utils/session/j;

    .line 53
    .line 54
    iget-object v2, v10, Lcom/appodeal/ads/utils/session/j;->e:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 55
    .line 56
    iget-object v0, v10, Lcom/appodeal/ads/utils/session/j;->a:Lcom/appodeal/ads/P1;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/appodeal/ads/P1;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, LLe0;

    .line 61
    .line 62
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v0, v2, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/appodeal/ads/storage/p;

    .line 79
    .line 80
    iget-object v9, v0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v10, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 88
    .line 89
    invoke-virtual {v9, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const-string v12, "first_ad_session_launch_time"

    .line 94
    .line 95
    invoke-interface {v11, v12}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_0

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v9, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-interface {v11, v12, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    :goto_0
    const-string v13, "session_id"

    .line 116
    .line 117
    const-string v14, "app_uptime_m"

    .line 118
    .line 119
    const-string v15, "app_uptime"

    .line 120
    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v22

    .line 127
    new-instance v16, Lcom/appodeal/ads/utils/session/a;

    .line 128
    .line 129
    invoke-virtual {v9, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-interface {v11, v13, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    long-to-int v11, v11

    .line 138
    invoke-virtual {v9, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v12, v15, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v18

    .line 146
    invoke-virtual {v9, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v9, v14, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v20

    .line 154
    move/from16 v17, v11

    .line 155
    .line 156
    invoke-direct/range {v16 .. v23}, Lcom/appodeal/ads/utils/session/a;-><init>(IJJJ)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v7, v16

    .line 160
    .line 161
    const/4 v11, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_1
    const/4 v11, 0x1

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-virtual {v9, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-interface {v9, v12, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-interface {v9, v13, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-interface {v9, v15, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-interface {v9, v14, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    new-instance v17, Lcom/appodeal/ads/utils/session/a;

    .line 196
    .line 197
    const-wide/16 v19, 0x0

    .line 198
    .line 199
    const-wide/16 v21, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move-wide/from16 v23, v7

    .line 204
    .line 205
    invoke-direct/range {v17 .. v24}, Lcom/appodeal/ads/utils/session/a;-><init>(IJJJ)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v7, v17

    .line 209
    .line 210
    :goto_1
    iget v8, v7, Lcom/appodeal/ads/utils/session/a;->a:I

    .line 211
    .line 212
    add-int/lit8 v19, v8, 0x1

    .line 213
    .line 214
    const-wide/16 v22, 0x0

    .line 215
    .line 216
    const/16 v24, 0xe

    .line 217
    .line 218
    const-wide/16 v20, 0x0

    .line 219
    .line 220
    move-object/from16 v18, v7

    .line 221
    .line 222
    invoke-static/range {v18 .. v24}, Lcom/appodeal/ads/utils/session/a;->a(Lcom/appodeal/ads/utils/session/a;IJJI)Lcom/appodeal/ads/utils/session/a;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    new-instance v8, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v9, "Initial "

    .line 229
    .line 230
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const-string v9, "SessionsInteractor"

    .line 241
    .line 242
    const/4 v11, 0x4

    .line 243
    const/4 v12, 0x0

    .line 244
    invoke-static {v9, v8, v12, v11, v12}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const-string v9, "session_uuid"

    .line 255
    .line 256
    invoke-interface {v8, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-eqz v8, :cond_3

    .line 261
    .line 262
    invoke-static {v8}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_2

    .line 267
    .line 268
    move-object/from16 v19, v8

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_2
    const/16 v19, 0x0

    .line 272
    .line 273
    :goto_2
    if-eqz v19, :cond_3

    .line 274
    .line 275
    new-instance v17, Lcom/appodeal/ads/utils/session/b;

    .line 276
    .line 277
    invoke-virtual {v0, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-interface {v8, v13, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    long-to-int v8, v8

    .line 286
    invoke-virtual {v0, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const-string v12, "session_start_ts"

    .line 291
    .line 292
    invoke-interface {v9, v12, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v20

    .line 296
    invoke-virtual {v0, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const-string v12, "session_start_ts_m"

    .line 301
    .line 302
    invoke-interface {v9, v12, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v22

    .line 306
    invoke-virtual {v0, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const-string v12, "session_uptime"

    .line 311
    .line 312
    invoke-interface {v9, v12, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v24

    .line 316
    invoke-virtual {v0, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    const-string v12, "session_uptime_m"

    .line 321
    .line 322
    invoke-interface {v9, v12, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v26

    .line 326
    const-wide/16 v30, 0x0

    .line 327
    .line 328
    const-wide/16 v32, 0x0

    .line 329
    .line 330
    const-wide/16 v28, 0x0

    .line 331
    .line 332
    move/from16 v18, v8

    .line 333
    .line 334
    invoke-direct/range {v17 .. v33}, Lcom/appodeal/ads/utils/session/b;-><init>(ILjava/lang/String;JJJJJJJ)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_3
    const/16 v17, 0x0

    .line 339
    .line 340
    :goto_3
    if-eqz v17, :cond_4

    .line 341
    .line 342
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez v5, :cond_5

    .line 347
    .line 348
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    :cond_5
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 353
    .line 354
    new-instance v6, Lorg/json/JSONArray;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v10}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v8, "sessions_array"

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v6}, Lcom/appodeal/ads/ext/JsonExtKt;->asList(Lorg/json/JSONArray;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v6, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_7

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Lorg/json/JSONObject;

    .line 397
    .line 398
    invoke-static {v8}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->k(Lorg/json/JSONObject;)Lcom/appodeal/ads/utils/session/b;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    if-eqz v8, :cond_6

    .line 403
    .line 404
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    goto :goto_5

    .line 410
    :cond_7
    const-string v0, "SessionStorageInteractor"

    .line 411
    .line 412
    new-instance v8, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v9, "Sessions list retrieved: "

    .line 418
    .line 419
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const/4 v12, 0x0

    .line 430
    invoke-static {v0, v8, v12, v11, v12}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    goto :goto_6

    .line 438
    :goto_5
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 439
    .line 440
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_8

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 456
    .line 457
    if-nez v0, :cond_9

    .line 458
    .line 459
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :cond_9
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 472
    .line 473
    .line 474
    move-result-wide v20

    .line 475
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 476
    .line 477
    .line 478
    move-result-wide v22

    .line 479
    iget v3, v7, Lcom/appodeal/ads/utils/session/a;->a:I

    .line 480
    .line 481
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    const-string v6, "toString(...)"

    .line 490
    .line 491
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance v17, Lcom/appodeal/ads/utils/session/b;

    .line 495
    .line 496
    const-wide/16 v26, 0x0

    .line 497
    .line 498
    const-wide/16 v32, 0x0

    .line 499
    .line 500
    const-wide/16 v24, 0x0

    .line 501
    .line 502
    move-wide/from16 v28, v20

    .line 503
    .line 504
    move-wide/from16 v30, v22

    .line 505
    .line 506
    move/from16 v18, v3

    .line 507
    .line 508
    move-object/from16 v19, v5

    .line 509
    .line 510
    invoke-direct/range {v17 .. v33}, Lcom/appodeal/ads/utils/session/b;-><init>(ILjava/lang/String;JJJJJJJ)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v3, v17

    .line 514
    .line 515
    new-instance v5, Lcom/appodeal/ads/utils/session/c;

    .line 516
    .line 517
    invoke-direct {v5, v7, v3, v0}, Lcom/appodeal/ads/utils/session/c;-><init>(Lcom/appodeal/ads/utils/session/a;Lcom/appodeal/ads/utils/session/b;Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lrq;->a:LQn;

    .line 521
    .line 522
    sget-object v0, Lyn;->a:Lyn;

    .line 523
    .line 524
    new-instance v3, Lhl;

    .line 525
    .line 526
    const-string v6, "ApdSessionsInteractor"

    .line 527
    .line 528
    invoke-direct {v3, v6}, Lhl;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v3, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 540
    .line 541
    const/16 v6, 0x9

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    invoke-direct {v3, v2, v5, v12, v6}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v12, v12, v3, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 548
    .line 549
    .line 550
    invoke-static {v5}, LMr0;->e(Ljava/lang/Object;)LLe0;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_5
    check-cast v10, Lcom/appodeal/ads/storage/m;

    .line 556
    .line 557
    iget-object v0, v10, Lcom/appodeal/ads/storage/m;->a:Ljg0;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lkotlinx/coroutines/c;

    .line 564
    .line 565
    new-instance v2, Lhl;

    .line 566
    .line 567
    const-string v3, "AdpKeyValueStorage"

    .line 568
    .line 569
    invoke-direct {v2, v3}, Lhl;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_6
    const/4 v11, 0x1

    .line 582
    check-cast v10, Lcom/appodeal/ads/segments/b;

    .line 583
    .line 584
    iget-object v0, v10, Lcom/appodeal/ads/segments/b;->a:Lcom/appodeal/ads/storage/p;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    const-string v5, "part_of_audience"

    .line 590
    .line 591
    const-string v6, "key"

    .line 592
    .line 593
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object v7, v0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 597
    .line 598
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    sget-object v8, Lcom/appodeal/ads/storage/c;->b:Lcom/appodeal/ads/storage/c;

    .line 605
    .line 606
    invoke-virtual {v7, v8}, Lcom/appodeal/ads/storage/m;->b(Lcom/appodeal/ads/storage/c;)Landroid/content/SharedPreferences;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-interface {v7, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    if-eq v7, v3, :cond_a

    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_a
    const/4 v8, 0x0

    .line 622
    :goto_7
    if-eqz v8, :cond_b

    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    goto :goto_8

    .line 629
    :cond_b
    new-instance v3, Ljava/util/Random;

    .line 630
    .line 631
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v2}, Ljava/util/Random;->nextInt(I)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    add-int/2addr v2, v11

    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget-object v3, v0, Lcom/appodeal/ads/storage/m;->b:Ljg0;

    .line 654
    .line 655
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 660
    .line 661
    new-instance v5, Lcom/appodeal/ads/storage/i;

    .line 662
    .line 663
    const/4 v12, 0x0

    .line 664
    invoke-direct {v5, v0, v2, v12, v11}, Lcom/appodeal/ads/storage/i;-><init>(Lcom/appodeal/ads/storage/m;ILkotlin/coroutines/Continuation;I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v12, v12, v5, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 668
    .line 669
    .line 670
    move v0, v2

    .line 671
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    return-object v0

    .line 676
    :pswitch_7
    check-cast v10, Lcom/appodeal/ads/regulator/shared/c;

    .line 677
    .line 678
    new-instance v0, Lcom/appodeal/ads/regulator/shared/b;

    .line 679
    .line 680
    invoke-direct {v0, v10}, Lcom/appodeal/ads/regulator/shared/b;-><init>(Lcom/appodeal/ads/regulator/shared/c;)V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_8
    check-cast v10, Lcom/appodeal/ads/nativead/d;

    .line 685
    .line 686
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 690
    .line 691
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-direct {v0, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 699
    .line 700
    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 701
    .line 702
    .line 703
    sget v3, Lcom/appodeal/ads/nativead/e;->a:I

    .line 704
    .line 705
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    .line 710
    .line 711
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    .line 712
    .line 713
    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 717
    .line 718
    .line 719
    const v2, 0x10100a7

    .line 720
    .line 721
    .line 722
    filled-new-array {v2}, [I

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 727
    .line 728
    invoke-direct {v4, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 732
    .line 733
    .line 734
    new-array v2, v9, [I

    .line 735
    .line 736
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 737
    .line 738
    invoke-direct {v4, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v10, v0}, Lcom/appodeal/ads/nativead/b;->addView(Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_9
    check-cast v10, Lcom/appodeal/ads/j0;

    .line 752
    .line 753
    invoke-virtual {v10}, Lcom/appodeal/ads/j0;->invoke()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_a
    move-object v3, v10

    .line 760
    check-cast v3, Lcom/appodeal/ads/nativead/a;

    .line 761
    .line 762
    new-instance v2, Lcom/appodeal/ads/e;

    .line 763
    .line 764
    iget-object v4, v3, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 765
    .line 766
    iget-object v5, v3, Lcom/appodeal/ads/nativead/a;->c:Lcom/appodeal/ads/j0;

    .line 767
    .line 768
    iget-object v6, v3, Lcom/appodeal/ads/nativead/a;->d:Ldt;

    .line 769
    .line 770
    iget-object v7, v3, Lcom/appodeal/ads/nativead/a;->e:Lcom/appodeal/ads/j0;

    .line 771
    .line 772
    invoke-direct/range {v2 .. v7}, Lcom/appodeal/ads/e;-><init>(Lcom/appodeal/ads/nativead/a;Lcom/appodeal/ads/unified/AdNetworkConnector;Lcom/appodeal/ads/j0;Ldt;Lcom/appodeal/ads/j0;)V

    .line 773
    .line 774
    .line 775
    return-object v2

    .line 776
    :pswitch_b
    check-cast v10, Lki0;

    .line 777
    .line 778
    new-instance v0, Lcom/appodeal/ads/context/b;

    .line 779
    .line 780
    invoke-direct {v0, v10}, Lcom/appodeal/ads/context/b;-><init>(Lki0;)V

    .line 781
    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_c
    check-cast v10, Lcom/appodeal/ads/AdNetworkInitializationListener;

    .line 785
    .line 786
    invoke-static {v10}, Lcom/appodeal/ads/adapters/bidon/BidonNetwork;->a(Lcom/appodeal/ads/AdNetworkInitializationListener;)Lkotlin/Unit;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    :pswitch_d
    check-cast v10, LHb0;

    .line 792
    .line 793
    iget-object v0, v10, LHb0;->k:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lcom/appodeal/ads/m0;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 801
    .line 802
    iget-object v0, v0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 803
    .line 804
    iget-object v0, v0, Lcom/appodeal/ads/context/j;->b:Landroid/content/Context;

    .line 805
    .line 806
    if-eqz v0, :cond_c

    .line 807
    .line 808
    sget-object v2, Lcom/appodeal/ads/utils/app/b;->g:Lcom/appodeal/ads/utils/app/b;

    .line 809
    .line 810
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/utils/app/b;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_c

    .line 815
    .line 816
    new-instance v2, Lkotlin/Triple;

    .line 817
    .line 818
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 819
    .line 820
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 821
    .line 822
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 823
    .line 824
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-direct {v2, v3, v4, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    goto :goto_9

    .line 832
    :cond_c
    new-instance v2, Lkotlin/Triple;

    .line 833
    .line 834
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const/4 v12, 0x0

    .line 839
    invoke-direct {v2, v12, v12, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :goto_9
    iget-object v0, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Ljava/lang/String;

    .line 845
    .line 846
    iget-object v3, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v3, Ljava/lang/String;

    .line 849
    .line 850
    iget-object v2, v2, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Ljava/lang/Number;

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v22

    .line 858
    sget-object v2, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 859
    .line 860
    iget-object v2, v2, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 861
    .line 862
    invoke-virtual {v2}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    new-instance v7, Lcom/appodeal/ads/analytics/models/GeneralParams;

    .line 867
    .line 868
    sget-object v4, Lcom/appodeal/ads/H;->b:Lcom/appodeal/ads/H;

    .line 869
    .line 870
    const-string v8, "instance"

    .line 871
    .line 872
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    sget-object v4, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 876
    .line 877
    invoke-virtual {v4}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->getId()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    const-string v4, "getIfa(...)"

    .line 882
    .line 883
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    if-eqz v2, :cond_d

    .line 887
    .line 888
    iget-object v4, v2, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 889
    .line 890
    if-eqz v4, :cond_d

    .line 891
    .line 892
    iget v4, v4, Lcom/appodeal/ads/utils/session/b;->a:I

    .line 893
    .line 894
    int-to-long v9, v4

    .line 895
    goto :goto_a

    .line 896
    :cond_d
    move-wide v9, v5

    .line 897
    :goto_a
    const-string v4, "null"

    .line 898
    .line 899
    if-eqz v2, :cond_e

    .line 900
    .line 901
    iget-object v11, v2, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 902
    .line 903
    if-eqz v11, :cond_e

    .line 904
    .line 905
    iget-object v11, v11, Lcom/appodeal/ads/utils/session/b;->b:Ljava/lang/String;

    .line 906
    .line 907
    if-nez v11, :cond_f

    .line 908
    .line 909
    :cond_e
    move-object v11, v4

    .line 910
    :cond_f
    if-eqz v2, :cond_11

    .line 911
    .line 912
    iget-object v12, v2, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 913
    .line 914
    iget-wide v13, v12, Lcom/appodeal/ads/utils/session/b;->f:J

    .line 915
    .line 916
    move-wide v15, v5

    .line 917
    iget-wide v5, v12, Lcom/appodeal/ads/utils/session/b;->h:J

    .line 918
    .line 919
    cmp-long v12, v5, v15

    .line 920
    .line 921
    if-nez v12, :cond_10

    .line 922
    .line 923
    move-wide/from16 v17, v15

    .line 924
    .line 925
    goto :goto_b

    .line 926
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 927
    .line 928
    .line 929
    move-result-wide v17

    .line 930
    sub-long v17, v17, v5

    .line 931
    .line 932
    :goto_b
    add-long v17, v17, v13

    .line 933
    .line 934
    move-wide/from16 v12, v17

    .line 935
    .line 936
    goto :goto_c

    .line 937
    :cond_11
    move-wide v15, v5

    .line 938
    move-wide v12, v15

    .line 939
    :goto_c
    if-eqz v2, :cond_12

    .line 940
    .line 941
    iget-object v5, v2, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 942
    .line 943
    if-eqz v5, :cond_12

    .line 944
    .line 945
    iget-wide v5, v5, Lcom/appodeal/ads/utils/session/b;->d:J

    .line 946
    .line 947
    goto :goto_d

    .line 948
    :cond_12
    move-wide v5, v15

    .line 949
    :goto_d
    if-eqz v2, :cond_14

    .line 950
    .line 951
    iget-object v14, v2, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 952
    .line 953
    move-wide/from16 v17, v15

    .line 954
    .line 955
    iget-object v15, v2, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 956
    .line 957
    move-object/from16 v16, v0

    .line 958
    .line 959
    iget-wide v0, v15, Lcom/appodeal/ads/utils/session/a;->c:J

    .line 960
    .line 961
    move-wide/from16 v19, v0

    .line 962
    .line 963
    iget-wide v0, v14, Lcom/appodeal/ads/utils/session/b;->h:J

    .line 964
    .line 965
    cmp-long v0, v0, v17

    .line 966
    .line 967
    if-nez v0, :cond_13

    .line 968
    .line 969
    move-wide/from16 v0, v17

    .line 970
    .line 971
    goto :goto_e

    .line 972
    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 973
    .line 974
    .line 975
    move-result-wide v0

    .line 976
    iget-wide v14, v14, Lcom/appodeal/ads/utils/session/b;->h:J

    .line 977
    .line 978
    sub-long/2addr v0, v14

    .line 979
    :goto_e
    add-long v0, v0, v19

    .line 980
    .line 981
    goto :goto_f

    .line 982
    :cond_14
    move-wide/from16 v17, v15

    .line 983
    .line 984
    move-object/from16 v16, v0

    .line 985
    .line 986
    move-wide/from16 v0, v17

    .line 987
    .line 988
    :goto_f
    if-eqz v2, :cond_15

    .line 989
    .line 990
    invoke-virtual {v2}, Lcom/appodeal/ads/utils/session/c;->b()J

    .line 991
    .line 992
    .line 993
    move-result-wide v14

    .line 994
    move-wide/from16 v18, v14

    .line 995
    .line 996
    goto :goto_10

    .line 997
    :cond_15
    move-wide/from16 v18, v17

    .line 998
    .line 999
    :goto_10
    if-nez v16, :cond_16

    .line 1000
    .line 1001
    move-object/from16 v20, v4

    .line 1002
    .line 1003
    goto :goto_11

    .line 1004
    :cond_16
    move-object/from16 v20, v16

    .line 1005
    .line 1006
    :goto_11
    if-nez v3, :cond_17

    .line 1007
    .line 1008
    move-object/from16 v21, v4

    .line 1009
    .line 1010
    goto :goto_12

    .line 1011
    :cond_17
    move-object/from16 v21, v3

    .line 1012
    .line 1013
    :goto_12
    invoke-static {}, Lcom/appodeal/ads/Appodeal;->getSegmentId()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v23

    .line 1017
    const/16 v27, 0x800

    .line 1018
    .line 1019
    const/16 v28, 0x0

    .line 1020
    .line 1021
    const-wide/16 v25, 0x0

    .line 1022
    .line 1023
    move-wide/from16 v16, v0

    .line 1024
    .line 1025
    move-wide v14, v5

    .line 1026
    invoke-direct/range {v7 .. v28}, Lcom/appodeal/ads/analytics/models/GeneralParams;-><init>(Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;IJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1027
    .line 1028
    .line 1029
    return-object v7

    .line 1030
    :pswitch_e
    check-cast v10, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, LhL;

    .line 1037
    .line 1038
    invoke-interface {v0}, LhL;->b()LWJ;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    return-object v0

    .line 1043
    :pswitch_f
    check-cast v10, LDa0;

    .line 1044
    .line 1045
    iget-object v0, v10, LDa0;->k:[LBa0;

    .line 1046
    .line 1047
    invoke-static {v10, v0}, LvZ;->M(LBa0;[LBa0;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    return-object v0

    .line 1056
    :pswitch_10
    return-object v10

    .line 1057
    :pswitch_11
    check-cast v10, Lj90;

    .line 1058
    .line 1059
    invoke-interface {v10}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    new-instance v1, LE50;

    .line 1064
    .line 1065
    invoke-direct {v1, v10}, LE50;-><init>(Lj90;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1069
    .line 1070
    .line 1071
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :pswitch_12
    check-cast v10, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 1075
    .line 1076
    invoke-static {v10}, Landroidx/lifecycle/SavedStateHandlesProvider;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    return-object v0

    .line 1081
    :pswitch_13
    check-cast v10, Lz10;

    .line 1082
    .line 1083
    sget-object v0, Lx10;->i:Lx10;

    .line 1084
    .line 1085
    new-array v1, v9, [LBa0;

    .line 1086
    .line 1087
    new-instance v2, Lu;

    .line 1088
    .line 1089
    const/4 v3, 0x7

    .line 1090
    invoke-direct {v2, v10, v3}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 1091
    .line 1092
    .line 1093
    const-string v3, "kotlinx.serialization.Polymorphic"

    .line 1094
    .line 1095
    invoke-static {v3, v0, v1, v2}, LMr0;->t(Ljava/lang/String;Lyv0;[LBa0;Lkotlin/jvm/functions/Function1;)LDa0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    iget-object v1, v10, Lz10;->a:Lkotlin/reflect/KClass;

    .line 1100
    .line 1101
    const-string v2, "<this>"

    .line 1102
    .line 1103
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    const-string v2, "context"

    .line 1107
    .line 1108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v2, LDk;

    .line 1112
    .line 1113
    invoke-direct {v2, v0, v1}, LDk;-><init>(LDa0;Lkotlin/reflect/KClass;)V

    .line 1114
    .line 1115
    .line 1116
    return-object v2

    .line 1117
    :pswitch_14
    check-cast v10, LKk;

    .line 1118
    .line 1119
    sget-object v0, Lzf0;->l:Lzf0;

    .line 1120
    .line 1121
    new-array v1, v9, [LBa0;

    .line 1122
    .line 1123
    new-instance v2, Lu;

    .line 1124
    .line 1125
    const/4 v3, 0x5

    .line 1126
    invoke-direct {v2, v10, v3}, Lu;-><init>(Ljava/lang/Object;I)V

    .line 1127
    .line 1128
    .line 1129
    const-string v3, "kotlin.Unit"

    .line 1130
    .line 1131
    invoke-static {v3, v0, v1, v2}, LMr0;->t(Ljava/lang/String;Lyv0;[LBa0;Lkotlin/jvm/functions/Function1;)LDa0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    return-object v0

    .line 1136
    :pswitch_15
    check-cast v10, Landroidx/lifecycle/CoroutineLiveData;

    .line 1137
    .line 1138
    invoke-static {v10}, Landroidx/lifecycle/CoroutineLiveData;->a(Landroidx/lifecycle/CoroutineLiveData;)Lkotlin/Unit;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    return-object v0

    .line 1143
    :pswitch_16
    check-cast v10, LBi;

    .line 1144
    .line 1145
    invoke-virtual {v10}, LBi;->reportFullyDrawn()V

    .line 1146
    .line 1147
    .line 1148
    const/16 v16, 0x0

    .line 1149
    .line 1150
    return-object v16

    .line 1151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
