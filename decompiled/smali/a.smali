.class public final synthetic La;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, La;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    sput-wide v0, Lio/sentry/android/core/internal/util/c;->b:J

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-static {}, Lio/bidmachine/rendering/internal/animation/h;->b()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-static {}, Lcom/appsflyer/internal/AFj1sSDK;->d()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    sget-object v0, Lcom/appodeal/ads/adapters/bidon/d;->a:LLe0;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    const-string v0, "ApdFullscreenRenderReset"

    .line 68
    .line 69
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 70
    .line 71
    const-string v1, "name"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/appodeal/ads/i0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    const-string v0, "ApdTestActivity"

    .line 90
    .line 91
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 92
    .line 93
    const-string v1, "name"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/appodeal/ads/g0;->c:Lcom/appodeal/ads/TestActivity;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/appodeal/ads/TestActivity;->e()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/appodeal/ads/TestActivity;->c()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_5
    sget-object v0, Lrp0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_6
    const-class v0, LPf0;

    .line 121
    .line 122
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    :try_start_0
    sget-object v1, LPf0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    sget-object v1, LPf0;->a:LPf0;

    .line 142
    .line 143
    invoke-virtual {v1}, LPf0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v1

    .line 148
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void

    .line 152
    :pswitch_7
    throw v4

    .line 153
    :pswitch_8
    sget-object v0, LnW;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    const-class v1, LnW;

    .line 156
    .line 157
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_4
    :try_start_1
    sget-object v2, LnW;->b:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, LmW;

    .line 182
    .line 183
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 184
    :try_start_2
    sget-object v6, LnW;->a:LnW;

    .line 185
    .line 186
    const-class v7, LnW;

    .line 187
    .line 188
    invoke-static {v7}, Lsl;->b(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    if-eqz v8, :cond_5

    .line 193
    .line 194
    :goto_3
    move-object v6, v4

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    :try_start_3
    invoke-virtual {v6, v3}, LnW;->b(LmW;)Ljava/util/TreeSet;

    .line 197
    .line 198
    .line 199
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 200
    goto :goto_4

    .line 201
    :catchall_1
    move-exception v6

    .line 202
    :try_start_4
    invoke-static {v7, v6}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_4
    if-eqz v6, :cond_6

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :catchall_2
    move-exception v2

    .line 216
    goto :goto_9

    .line 217
    :cond_6
    :goto_5
    iget v6, v3, LmW;->a:I

    .line 218
    .line 219
    packed-switch v6, :pswitch_data_1

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :pswitch_9
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 232
    .line 233
    const/16 v7, 0x1e

    .line 234
    .line 235
    if-lt v6, v7, :cond_8

    .line 236
    .line 237
    const-class v6, LnW;

    .line 238
    .line 239
    invoke-static {v6}, Lsl;->b(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 243
    if-eqz v7, :cond_7

    .line 244
    .line 245
    :goto_6
    move-object v6, v4

    .line 246
    goto :goto_7

    .line 247
    :cond_7
    :try_start_5
    const-string v6, "nW"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :catchall_3
    move-exception v7

    .line 251
    :try_start_6
    invoke-static {v6, v7}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :goto_7
    const-string v7, "Apps that target Android API 30+ (Android 11+) cannot call Facebook native apps unless the package visibility needs are declared. Please follow https://developers.facebook.com/docs/android/troubleshooting/#faq_267321845055988 to make the declaration."

    .line 256
    .line 257
    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 258
    .line 259
    .line 260
    :cond_8
    :goto_8
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 261
    goto :goto_2

    .line 262
    :goto_9
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 263
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 264
    :catchall_4
    move-exception v2

    .line 265
    goto :goto_a

    .line 266
    :cond_9
    :try_start_a
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_c

    .line 270
    :catchall_5
    move-exception v0

    .line 271
    goto :goto_b

    .line 272
    :goto_a
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 273
    .line 274
    .line 275
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 276
    :goto_b
    invoke-static {v1, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_c
    return-void

    .line 280
    :pswitch_a
    const-class v0, LTU;

    .line 281
    .line 282
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_a

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_a
    :try_start_b
    const-class v1, LtF;

    .line 290
    .line 291
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 295
    if-eqz v2, :cond_b

    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_b
    :try_start_c
    sput-boolean v3, LtF;->b:Z

    .line 299
    .line 300
    const-string v2, "FBSDKFeatureIntegritySample"

    .line 301
    .line 302
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v2, v3, v5}, Liv;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    sput-boolean v2, LtF;->c:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :catchall_6
    move-exception v2

    .line 314
    :try_start_d
    invoke-static {v1, v2}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 315
    .line 316
    .line 317
    goto :goto_d

    .line 318
    :catchall_7
    move-exception v1

    .line 319
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :goto_d
    return-void

    .line 323
    :pswitch_b
    const-class v0, LTU;

    .line 324
    .line 325
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_c
    :try_start_e
    invoke-static {}, LPf0;->a()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 333
    .line 334
    .line 335
    goto :goto_e

    .line 336
    :catchall_8
    move-exception v1

    .line 337
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    :goto_e
    return-void

    .line 341
    :pswitch_c
    const-string v0, "model_request_timestamp"

    .line 342
    .line 343
    const-string v3, "models"

    .line 344
    .line 345
    sget-object v6, LTU;->a:LTU;

    .line 346
    .line 347
    const-class v7, LTU;

    .line 348
    .line 349
    invoke-static {v7}, Lsl;->b(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_d

    .line 354
    .line 355
    goto/16 :goto_14

    .line 356
    .line 357
    :cond_d
    :try_start_f
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    const-string v9, "com.facebook.internal.MODEL_STORE"

    .line 362
    .line 363
    invoke-virtual {v8, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v5, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-eqz v4, :cond_f

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_e

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_e
    new-instance v8, Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_10

    .line 386
    :catchall_9
    move-exception v0

    .line 387
    goto :goto_13

    .line 388
    :cond_f
    :goto_f
    new-instance v8, Lorg/json/JSONObject;

    .line 389
    .line 390
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 391
    .line 392
    .line 393
    :goto_10
    invoke-interface {v5, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    sget-object v4, Lev;->l:Lev;

    .line 398
    .line 399
    invoke-static {v4}, Lgv;->b(Lev;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_12

    .line 404
    .line 405
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_12

    .line 410
    .line 411
    invoke-static {v6}, Lsl;->b(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 415
    if-eqz v4, :cond_10

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_10
    cmp-long v1, v9, v1

    .line 419
    .line 420
    if-nez v1, :cond_11

    .line 421
    .line 422
    goto :goto_11

    .line 423
    :cond_11
    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 424
    .line 425
    .line 426
    move-result-wide v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 427
    sub-long/2addr v1, v9

    .line 428
    const-wide/32 v9, 0xf731400

    .line 429
    .line 430
    .line 431
    cmp-long v1, v1, v9

    .line 432
    .line 433
    if-gez v1, :cond_12

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :catchall_a
    move-exception v1

    .line 437
    :try_start_11
    invoke-static {v6, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    :cond_12
    :goto_11
    invoke-virtual {v6}, LTU;->c()Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    if-nez v8, :cond_13

    .line 445
    .line 446
    goto :goto_14

    .line 447
    :cond_13
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 460
    .line 461
    .line 462
    move-result-wide v2

    .line 463
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 468
    .line 469
    .line 470
    :goto_12
    invoke-virtual {v6, v8}, LTU;->a(Lorg/json/JSONObject;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6}, LTU;->b()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 474
    .line 475
    .line 476
    goto :goto_14

    .line 477
    :goto_13
    invoke-static {v7, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    :catch_0
    :goto_14
    return-void

    .line 481
    :pswitch_d
    const-class v0, LDU;

    .line 482
    .line 483
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_14

    .line 488
    .line 489
    goto :goto_16

    .line 490
    :cond_14
    :try_start_12
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const-string v2, "context"

    .line 495
    .line 496
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v1}, LMr0;->N(Landroid/content/Context;)LQ9;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_15

    .line 504
    .line 505
    iget-boolean v1, v1, LQ9;->e:Z

    .line 506
    .line 507
    if-eqz v1, :cond_15

    .line 508
    .line 509
    goto :goto_16

    .line 510
    :cond_15
    sget-object v1, LDU;->a:LDU;

    .line 511
    .line 512
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 516
    if-eqz v2, :cond_16

    .line 517
    .line 518
    goto :goto_15

    .line 519
    :cond_16
    :try_start_13
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v2, v5}, Lmv;->k(Ljava/lang/String;Z)Ljv;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-nez v2, :cond_17

    .line 528
    .line 529
    goto :goto_15

    .line 530
    :cond_17
    iget-object v2, v2, Ljv;->i:Ljava/lang/String;

    .line 531
    .line 532
    if-nez v2, :cond_18

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_18
    sget-object v4, LIU;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 536
    .line 537
    const-string v4, "rulesFromServer"

    .line 538
    .line 539
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 540
    .line 541
    .line 542
    :try_start_14
    invoke-static {}, LIU;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 547
    .line 548
    .line 549
    new-instance v4, Lorg/json/JSONObject;

    .line 550
    .line 551
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v4}, LA8;->n(Lorg/json/JSONObject;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 555
    .line 556
    .line 557
    goto :goto_15

    .line 558
    :catchall_b
    move-exception v2

    .line 559
    :try_start_15
    invoke-static {v1, v2}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    :catch_1
    :goto_15
    sput-boolean v3, LDU;->b:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 563
    .line 564
    goto :goto_16

    .line 565
    :catchall_c
    move-exception v1

    .line 566
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    :goto_16
    return-void

    .line 570
    :pswitch_e
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_f
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_10
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_11
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_12
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_13
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sget-object v1, LcE;->g:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static {v0, v1}, LmE;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v0, v1, v5}, LcE;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 596
    .line 597
    .line 598
    sget-object v1, LcE;->g:Ljava/lang/Object;

    .line 599
    .line 600
    const-class v2, LmE;

    .line 601
    .line 602
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_19

    .line 607
    .line 608
    goto :goto_17

    .line 609
    :cond_19
    :try_start_16
    const-string v5, "context"

    .line 610
    .line 611
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    sget-object v5, LmE;->a:LmE;

    .line 615
    .line 616
    const-string v6, "subs"

    .line 617
    .line 618
    invoke-virtual {v5, v0, v1, v6}, LmE;->e(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v5, v1}, LmE;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 626
    goto :goto_17

    .line 627
    :catchall_d
    move-exception v1

    .line 628
    invoke-static {v2, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    :goto_17
    invoke-static {v0, v4, v3}, LcE;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_14
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget-object v1, LcE;->g:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-static {v0, v1}, LmE;->f(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_1e

    .line 650
    .line 651
    sget-object v1, LcE;->g:Ljava/lang/Object;

    .line 652
    .line 653
    const-class v2, LmE;

    .line 654
    .line 655
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-eqz v3, :cond_1a

    .line 660
    .line 661
    goto :goto_19

    .line 662
    :cond_1a
    :try_start_17
    const-string v3, "context"

    .line 663
    .line 664
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-instance v3, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    if-nez v1, :cond_1b

    .line 673
    .line 674
    goto :goto_18

    .line 675
    :cond_1b
    sget-object v6, LmE;->a:LmE;

    .line 676
    .line 677
    const-string v7, "com.android.vending.billing.IInAppBillingService"

    .line 678
    .line 679
    invoke-virtual {v6, v0, v7}, LmE;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    if-nez v7, :cond_1c

    .line 684
    .line 685
    goto :goto_18

    .line 686
    :cond_1c
    const-string v8, "getPurchaseHistory"

    .line 687
    .line 688
    invoke-virtual {v6, v7, v8}, LmE;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    if-nez v7, :cond_1d

    .line 693
    .line 694
    :goto_18
    move-object v4, v3

    .line 695
    goto :goto_19

    .line 696
    :cond_1d
    invoke-virtual {v6, v0, v1}, LmE;->d(Landroid/content/Context;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v6, v1}, LmE;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 701
    .line 702
    .line 703
    move-result-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 704
    goto :goto_19

    .line 705
    :catchall_e
    move-exception v1

    .line 706
    invoke-static {v2, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    :goto_19
    move-object v1, v4

    .line 710
    :cond_1e
    invoke-static {v0, v1, v5}, LcE;->a(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_15
    new-instance v0, Ljava/util/HashSet;

    .line 715
    .line 716
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 717
    .line 718
    .line 719
    sget-object v1, Lw8;->a:Lt8;

    .line 720
    .line 721
    const-class v1, Lw8;

    .line 722
    .line 723
    invoke-static {v1}, Lsl;->b(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_1f

    .line 728
    .line 729
    goto :goto_1a

    .line 730
    :cond_1f
    :try_start_18
    sget-object v2, Lw8;->a:Lt8;

    .line 731
    .line 732
    invoke-virtual {v2}, Lt8;->e()Ljava/util/Set;

    .line 733
    .line 734
    .line 735
    move-result-object v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 736
    goto :goto_1a

    .line 737
    :catchall_f
    move-exception v2

    .line 738
    invoke-static {v1, v2}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    :goto_1a
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_20

    .line 750
    .line 751
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Li1;

    .line 756
    .line 757
    iget-object v2, v2, Li1;->a:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_1b

    .line 763
    :cond_20
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_21

    .line 772
    .line 773
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v1, v3}, Lmv;->k(Ljava/lang/String;Z)Ljv;

    .line 780
    .line 781
    .line 782
    goto :goto_1c

    .line 783
    :cond_21
    return-void

    .line 784
    :pswitch_16
    const-class v0, Lw8;

    .line 785
    .line 786
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_22

    .line 791
    .line 792
    goto :goto_1d

    .line 793
    :cond_22
    :try_start_19
    sget-object v1, Lw8;->a:Lt8;

    .line 794
    .line 795
    invoke-static {v1}, Lx8;->D(Lt8;)V

    .line 796
    .line 797
    .line 798
    new-instance v1, Lt8;

    .line 799
    .line 800
    invoke-direct {v1, v5}, Lt8;-><init>(I)V

    .line 801
    .line 802
    .line 803
    sput-object v1, Lw8;->a:Lt8;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 804
    .line 805
    goto :goto_1d

    .line 806
    :catchall_10
    move-exception v1

    .line 807
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 808
    .line 809
    .line 810
    :goto_1d
    return-void

    .line 811
    :pswitch_17
    const-class v0, Lw8;

    .line 812
    .line 813
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_23

    .line 818
    .line 819
    goto :goto_1e

    .line 820
    :cond_23
    :try_start_1a
    sput-object v4, Lw8;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 821
    .line 822
    sget-object v1, LK8;->c:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {}, Lp70;->f()I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    const/4 v2, 0x2

    .line 829
    if-eq v1, v2, :cond_24

    .line 830
    .line 831
    sget-object v1, Lmx;->b:Lmx;

    .line 832
    .line 833
    invoke-static {v1}, Lw8;->d(Lmx;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 834
    .line 835
    .line 836
    goto :goto_1e

    .line 837
    :catchall_11
    move-exception v1

    .line 838
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    :cond_24
    :goto_1e
    return-void

    .line 842
    :pswitch_18
    invoke-static {}, LG5;->a()V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    :pswitch_19
    invoke-static {}, Lcom/vungle/ads/AnalyticsClient;->b()V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_1a
    sget-object v0, LJ2;->g:LO3;

    .line 851
    .line 852
    if-nez v0, :cond_28

    .line 853
    .line 854
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const-string v3, "com.facebook.appevents.SessionInfo.sessionStartTime"

    .line 863
    .line 864
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 865
    .line 866
    .line 867
    move-result-wide v6

    .line 868
    const-string v3, "com.facebook.appevents.SessionInfo.sessionEndTime"

    .line 869
    .line 870
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 871
    .line 872
    .line 873
    move-result-wide v8

    .line 874
    const-string v3, "com.facebook.appevents.SessionInfo.sessionId"

    .line 875
    .line 876
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    cmp-long v10, v6, v1

    .line 881
    .line 882
    if-eqz v10, :cond_27

    .line 883
    .line 884
    cmp-long v1, v8, v1

    .line 885
    .line 886
    if-eqz v1, :cond_27

    .line 887
    .line 888
    if-nez v3, :cond_25

    .line 889
    .line 890
    goto :goto_20

    .line 891
    :cond_25
    new-instance v1, LO3;

    .line 892
    .line 893
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    invoke-direct {v1, v2, v6}, LO3;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 902
    .line 903
    .line 904
    const-string v2, "com.facebook.appevents.SessionInfo.interruptionCount"

    .line 905
    .line 906
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    iput v0, v1, LO3;->a:I

    .line 911
    .line 912
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    const-string v2, "com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage"

    .line 921
    .line 922
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-nez v6, :cond_26

    .line 927
    .line 928
    goto :goto_1f

    .line 929
    :cond_26
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    const-string v4, "com.facebook.appevents.SourceApplicationInfo.openedByApplink"

    .line 934
    .line 935
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    new-instance v4, Lw80;

    .line 940
    .line 941
    invoke-direct {v4, v2, v0}, Lw80;-><init>(Ljava/lang/String;Z)V

    .line 942
    .line 943
    .line 944
    :goto_1f
    iput-object v4, v1, LO3;->f:Ljava/lang/Object;

    .line 945
    .line 946
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 947
    .line 948
    .line 949
    move-result-wide v4

    .line 950
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    iput-object v0, v1, LO3;->e:Ljava/lang/Object;

    .line 955
    .line 956
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const-string v2, "fromString(sessionIDStr)"

    .line 961
    .line 962
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string v2, "<set-?>"

    .line 966
    .line 967
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    iput-object v0, v1, LO3;->d:Ljava/lang/Object;

    .line 971
    .line 972
    move-object v4, v1

    .line 973
    :cond_27
    :goto_20
    sput-object v4, LJ2;->g:LO3;

    .line 974
    .line 975
    :cond_28
    return-void

    .line 976
    :pswitch_1b
    invoke-static {}, LoE;->d()V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :pswitch_1c
    const-class v0, Lb;

    .line 981
    .line 982
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_29

    .line 987
    .line 988
    goto :goto_21

    .line 989
    :cond_29
    :try_start_1b
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    const-string v2, "activity"

    .line 994
    .line 995
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 1000
    .line 1001
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    check-cast v1, Landroid/app/ActivityManager;

    .line 1005
    .line 1006
    invoke-static {v1}, Lb;->a(Landroid/app/ActivityManager;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 1007
    .line 1008
    .line 1009
    goto :goto_21

    .line 1010
    :catchall_12
    move-exception v1

    .line 1011
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    :catch_2
    :goto_21
    return-void

    .line 1015
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method
