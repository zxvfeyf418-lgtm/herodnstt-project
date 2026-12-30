.class public final synthetic Lhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lhv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv;->b:Landroid/content/Context;

    iput-object p2, p0, Lhv;->c:Ljava/lang/String;

    iput-object p3, p0, Lhv;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lhv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv;->c:Ljava/lang/String;

    iput-object p2, p0, Lhv;->b:Landroid/content/Context;

    iput-object p3, p0, Lhv;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lhv;->a:I

    .line 2
    .line 3
    const-string v1, "com.facebook.internal.preferences.APP_GATEKEEPERS"

    .line 4
    .line 5
    const-string v2, "$applicationId"

    .line 6
    .line 7
    const-string v3, "$context"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhv;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, p0, Lhv;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lhv;->d:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v7, Lmv;->a:Lmv;

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "$settingsKey"

    .line 25
    .line 26
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "com.facebook.internal.preferences.APP_SETTINGS"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lvm0;->Z(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const-string v9, "Required value was null."

    .line 48
    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v3

    .line 60
    const-string v8, "FacebookSDK"

    .line 61
    .line 62
    invoke-static {v8, v3}, Lvm0;->e0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    move-object v8, v2

    .line 66
    :goto_0
    if-eqz v8, :cond_1

    .line 67
    .line 68
    invoke-static {v6, v8}, Lmv;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljv;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    :goto_1
    invoke-static {}, Lmv;->a()Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v6, v3}, Lmv;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljv;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, v2, Ljv;->h:Ljava/lang/String;

    .line 105
    .line 106
    sget-boolean v3, Lmv;->f:Z

    .line 107
    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-lez v3, :cond_2

    .line 117
    .line 118
    sput-boolean v0, Lmv;->f:Z

    .line 119
    .line 120
    const-string v3, "mv"

    .line 121
    .line 122
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    :cond_2
    sget-object v2, Liv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    const-string v2, "applicationId"

    .line 128
    .line 129
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Liv;->a()Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    new-array v8, v0, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v6, v8, v4

    .line 143
    .line 144
    const-string v10, "format(format, *args)"

    .line 145
    .line 146
    const-string v11, "com.facebook.internal.APP_GATEKEEPERS.%s"

    .line 147
    .line 148
    invoke-static {v11, v10, v0, v8}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v5, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v1, v8, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v3}, Liv;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    sget-object v1, Lta;->a:LJ8;

    .line 175
    .line 176
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {}, Lfm0;->c()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_12

    .line 189
    .line 190
    instance-of v5, v1, Landroid/app/Application;

    .line 191
    .line 192
    if-eqz v5, :cond_11

    .line 193
    .line 194
    check-cast v1, Landroid/app/Application;

    .line 195
    .line 196
    const-string v5, "application"

    .line 197
    .line 198
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v8, LK8;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, LNu;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_10

    .line 213
    .line 214
    sget-boolean v5, LG5;->c:Z

    .line 215
    .line 216
    if-eqz v5, :cond_3

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_3
    invoke-static {}, LK8;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez v5, :cond_4

    .line 224
    .line 225
    invoke-static {}, Lp70;->j()V

    .line 226
    .line 227
    .line 228
    :cond_4
    invoke-static {}, LK8;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-eqz v5, :cond_f

    .line 233
    .line 234
    new-instance v8, La;

    .line 235
    .line 236
    const/4 v9, 0x4

    .line 237
    invoke-direct {v8, v9}, La;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v5, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    sget-object v5, Lcm0;->a:Lcm0;

    .line 244
    .line 245
    const-class v5, Lcm0;

    .line 246
    .line 247
    invoke-static {v5}, Lsl;->b(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_5

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    :try_start_1
    sget-object v8, Lcm0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_6

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    sget-object v8, Lcm0;->a:Lcm0;

    .line 264
    .line 265
    invoke-virtual {v8}, Lcm0;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :catchall_0
    move-exception v8

    .line 270
    invoke-static {v5, v8}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_3
    const-class v5, LNu;

    .line 274
    .line 275
    invoke-static {v5}, Lsl;->b(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_7

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    :try_start_2
    const-string v8, "context"

    .line 283
    .line 284
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v2, :cond_8

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_8
    const-string v8, "app_events_killswitch"

    .line 298
    .line 299
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v8, v9, v4}, Liv;->b(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-nez v8, :cond_9

    .line 308
    .line 309
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    new-instance v9, LMu;

    .line 314
    .line 315
    invoke-direct {v9, v2, v4, v3}, LMu;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :catchall_1
    move-exception v0

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    :goto_4
    sget-object v2, Lev;->u:Lev;

    .line 325
    .line 326
    invoke-static {v2}, Lgv;->b(Lev;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_b

    .line 331
    .line 332
    invoke-static {}, LbZ;->a()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_b

    .line 337
    .line 338
    const-class v2, LbZ;

    .line 339
    .line 340
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 344
    if-eqz v4, :cond_a

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_a
    :try_start_3
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    if-eqz v4, :cond_b

    .line 352
    .line 353
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    new-instance v9, LMu;

    .line 358
    .line 359
    invoke-direct {v9, v4, v0, v3}, LMu;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    :try_start_4
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :goto_5
    invoke-static {v5, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    :goto_6
    invoke-static {v1, v3}, LJ2;->c(Landroid/app/Application;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lev;->L:Lev;

    .line 378
    .line 379
    invoke-static {v0}, Lgv;->b(Lev;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_12

    .line 384
    .line 385
    sget-object v0, Le00;->a:Le00;

    .line 386
    .line 387
    const-string v1, "fb_mobile_app_install"

    .line 388
    .line 389
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_c

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_c
    :try_start_5
    sget-boolean v2, Le00;->d:Z

    .line 397
    .line 398
    if-nez v2, :cond_d

    .line 399
    .line 400
    invoke-static {}, Le00;->a()V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :catchall_3
    move-exception v1

    .line 405
    goto :goto_8

    .line 406
    :cond_d
    :goto_7
    sget-boolean v2, Le00;->c:Z

    .line 407
    .line 408
    if-nez v2, :cond_e

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_e
    invoke-virtual {v0, v3, v1}, Le00;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :goto_8
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_10
    new-instance v0, LHu;

    .line 426
    .line 427
    const-string v1, "The Facebook sdk must be initialized before calling activateApp"

    .line 428
    .line 429
    invoke-direct {v0, v1}, LHu;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_11
    const-string v0, "ta"

    .line 434
    .line 435
    const-string v1, "Automatic logging of basic events will not happen, because FacebookSdk.getApplicationContext() returns object that is not instance of android.app.Application. Make sure you call FacebookSdk.sdkInitialize() from Application class and pass application context."

    .line 436
    .line 437
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    :cond_12
    :goto_9
    sget-object v0, Lmv;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 441
    .line 442
    sget-object v1, Lmv;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 443
    .line 444
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_13

    .line 449
    .line 450
    sget-object v1, Llv;->c:Llv;

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_13
    sget-object v1, Llv;->d:Llv;

    .line 454
    .line 455
    :goto_a
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7}, Lmv;->j()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_0
    iget-object v0, p0, Lhv;->c:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v5, p0, Lhv;->b:Landroid/content/Context;

    .line 465
    .line 466
    iget-object v6, p0, Lhv;->d:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string v2, "$gateKeepersKey"

    .line 475
    .line 476
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Liv;->a()Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_14

    .line 488
    .line 489
    invoke-static {v0, v2}, Liv;->d(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 509
    .line 510
    .line 511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 512
    .line 513
    .line 514
    move-result-wide v0

    .line 515
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Liv;->d:Ljava/lang/Long;

    .line 520
    .line 521
    :cond_14
    invoke-static {}, Liv;->e()V

    .line 522
    .line 523
    .line 524
    sget-object v0, Liv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 525
    .line 526
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
