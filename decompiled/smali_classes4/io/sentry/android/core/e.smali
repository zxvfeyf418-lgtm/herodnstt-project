.class public final synthetic Lio/sentry/android/core/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/l1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/core/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/core/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/sentry/j2;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/android/core/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/sentry/android/core/r;

    .line 6
    .line 7
    iget-object v2, v1, Lio/sentry/android/core/e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v1, Lio/sentry/android/core/e;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/appodeal/ads/services/sentry_analytics/a;

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    check-cast v4, Lio/sentry/android/core/SentryAndroidOptions;

    .line 19
    .line 20
    const-string v5, "timber.log.Timber"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lcom/appodeal/ads/utils/reflection/a;->d(Lio/sentry/j2;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v6, "androidx.fragment.app.FragmentManager$FragmentLifecycleCallbacks"

    .line 27
    .line 28
    invoke-static {v4, v6}, Lcom/appodeal/ads/utils/reflection/a;->d(Lio/sentry/j2;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const-string v6, "io.sentry.android.fragment.FragmentLifecycleIntegration"

    .line 35
    .line 36
    invoke-static {v4, v6}, Lcom/appodeal/ads/utils/reflection/a;->d(Lio/sentry/j2;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x0

    .line 45
    :goto_0
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const-string v5, "io.sentry.android.timber.SentryTimberIntegration"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lcom/appodeal/ads/utils/reflection/a;->d(Lio/sentry/j2;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v9, 0x0

    .line 58
    :goto_1
    const-string v5, "io.sentry.android.replay.ReplayIntegration"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/appodeal/ads/utils/reflection/a;->d(Lio/sentry/j2;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    new-instance v5, Lio/sentry/android/core/C;

    .line 65
    .line 66
    invoke-direct {v5, v0}, Lio/sentry/android/core/C;-><init>(Lio/sentry/ILogger;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lcom/appodeal/ads/utils/reflection/a;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/appodeal/ads/regulator/n;

    .line 75
    .line 76
    invoke-direct {v7, v4}, Lcom/appodeal/ads/regulator/n;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 77
    .line 78
    .line 79
    const-string v13, "The context is required."

    .line 80
    .line 81
    invoke-static {v3, v13}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v13, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    if-eqz v13, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v13, v3

    .line 94
    :goto_2
    invoke-virtual {v4, v0}, Lio/sentry/j2;->setLogger(Lio/sentry/ILogger;)V

    .line 95
    .line 96
    .line 97
    new-instance v14, Lio/sentry/android/core/r;

    .line 98
    .line 99
    const/4 v15, 0x2

    .line 100
    invoke-direct {v14, v15}, Lio/sentry/android/core/r;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v14}, Lio/sentry/j2;->setFatalLogger(Lio/sentry/ILogger;)V

    .line 104
    .line 105
    .line 106
    sget-object v14, Lio/sentry/q1;->CURRENT:Lio/sentry/q1;

    .line 107
    .line 108
    invoke-virtual {v4, v14}, Lio/sentry/j2;->setDefaultScopeType(Lio/sentry/q1;)V

    .line 109
    .line 110
    .line 111
    sget-object v14, Lio/sentry/W1;->OFF:Lio/sentry/W1;

    .line 112
    .line 113
    invoke-virtual {v4, v14}, Lio/sentry/j2;->setOpenTelemetryMode(Lio/sentry/W1;)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lio/sentry/android/core/W;

    .line 117
    .line 118
    invoke-direct {v14}, Lio/sentry/android/core/W;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v14}, Lio/sentry/j2;->setDateProvider(Lio/sentry/C1;)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v14, 0xfa0

    .line 125
    .line 126
    invoke-virtual {v4, v14, v15}, Lio/sentry/j2;->setFlushTimeoutMillis(J)V

    .line 127
    .line 128
    .line 129
    new-instance v14, Lio/sentry/android/core/internal/util/l;

    .line 130
    .line 131
    invoke-direct {v14, v13, v0, v5}, Lio/sentry/android/core/internal/util/l;-><init>(Landroid/content/Context;Lio/sentry/android/core/r;Lio/sentry/android/core/C;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v14}, Lio/sentry/android/core/SentryAndroidOptions;->setFrameMetricsCollector(Lio/sentry/android/core/internal/util/l;)V

    .line 135
    .line 136
    .line 137
    const-string v0, ""

    .line 138
    .line 139
    const-string v14, "io.sentry.traces.trace-propagation-targets"

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 142
    .line 143
    .line 144
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v12, 0x21

    .line 147
    .line 148
    if-lt v15, v12, :cond_3

    .line 149
    .line 150
    sget-object v12, Lio/sentry/android/core/B;->e:Lio/sentry/android/core/util/a;

    .line 151
    .line 152
    invoke-virtual {v12, v13}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Landroid/content/pm/ApplicationInfo;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    sget-object v12, Lio/sentry/android/core/B;->f:Lio/sentry/android/core/util/a;

    .line 160
    .line 161
    invoke-virtual {v12, v13}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Landroid/content/pm/ApplicationInfo;

    .line 166
    .line 167
    :goto_3
    if-eqz v12, :cond_4

    .line 168
    .line 169
    iget-object v12, v12, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    const/4 v12, 0x0

    .line 173
    :goto_4
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-eqz v12, :cond_1d

    .line 178
    .line 179
    const-string v11, "io.sentry.debug"

    .line 180
    .line 181
    invoke-virtual {v4}, Lio/sentry/j2;->isDebug()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v12, v15, v11, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setDebug(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Lio/sentry/j2;->isDebug()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    const-string v1, "io.sentry.debug.level"

    .line 199
    .line 200
    invoke-virtual {v4}, Lio/sentry/j2;->getDiagnosticLevel()Lio/sentry/P1;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 208
    move-object/from16 v16, v3

    .line 209
    .line 210
    :try_start_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 211
    .line 212
    invoke-virtual {v11, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v12, v15, v1, v11}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lio/sentry/P1;->valueOf(Ljava/lang/String;)Lio/sentry/P1;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setDiagnosticLevel(Lio/sentry/P1;)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    :goto_5
    move-object/from16 v19, v6

    .line 236
    .line 237
    move-object v11, v7

    .line 238
    :goto_6
    move/from16 v20, v8

    .line 239
    .line 240
    :goto_7
    move/from16 v21, v9

    .line 241
    .line 242
    move/from16 v22, v10

    .line 243
    .line 244
    goto/16 :goto_14

    .line 245
    .line 246
    :catchall_1
    move-exception v0

    .line 247
    move-object/from16 v16, v3

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    move-object/from16 v16, v3

    .line 251
    .line 252
    :cond_6
    :goto_8
    const-string v1, "io.sentry.anr.enable"

    .line 253
    .line 254
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrEnabled()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    .line 263
    .line 264
    .line 265
    const-string v1, "io.sentry.auto-session-tracking.enable"

    .line 266
    .line 267
    invoke-virtual {v4}, Lio/sentry/j2;->isEnableAutoSessionTracking()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setEnableAutoSessionTracking(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Lio/sentry/j2;->getSampleRate()Ljava/lang/Double;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    .line 283
    .line 284
    if-nez v1, :cond_7

    .line 285
    .line 286
    const-string v1, "io.sentry.sample-rate"

    .line 287
    .line 288
    invoke-static {v12, v15, v1}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 289
    .line 290
    .line 291
    move-result-wide v19

    .line 292
    cmpl-double v1, v19, v17

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setSampleRate(Ljava/lang/Double;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    const-string v1, "io.sentry.anr.report-debug"

    .line 304
    .line 305
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrReportInDebug()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrReportInDebug(Z)V

    .line 314
    .line 315
    .line 316
    const-string v1, "io.sentry.anr.timeout-interval-millis"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    .line 318
    move-object v3, v6

    .line 319
    move-object v11, v7

    .line 320
    :try_start_2
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    invoke-static {v12, v15, v1, v6, v7}, Lio/sentry/android/core/M;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-virtual {v4, v6, v7}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrTimeoutIntervalMillis(J)V

    .line 329
    .line 330
    .line 331
    const-string v1, "io.sentry.anr.attach-thread-dumps"

    .line 332
    .line 333
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-static {v12, v15, v1, v6}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachAnrThreadDump(Z)V

    .line 342
    .line 343
    .line 344
    const-string v1, "io.sentry.dsn"

    .line 345
    .line 346
    invoke-virtual {v4}, Lio/sentry/j2;->getDsn()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v12, v15, v1, v6}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string v6, "io.sentry.enabled"

    .line 355
    .line 356
    invoke-virtual {v4}, Lio/sentry/j2;->isEnabled()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-static {v12, v15, v6, v7}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_8

    .line 365
    .line 366
    if-eqz v1, :cond_9

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_9

    .line 373
    .line 374
    :cond_8
    move-object/from16 v19, v3

    .line 375
    .line 376
    move/from16 v20, v8

    .line 377
    .line 378
    move/from16 v21, v9

    .line 379
    .line 380
    move/from16 v22, v10

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    move-object/from16 v19, v3

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_9
    if-nez v1, :cond_a

    .line 389
    .line 390
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 391
    .line 392
    .line 393
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 394
    move-object/from16 v19, v3

    .line 395
    .line 396
    :try_start_3
    sget-object v3, Lio/sentry/P1;->FATAL:Lio/sentry/P1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 397
    .line 398
    move/from16 v20, v8

    .line 399
    .line 400
    :try_start_4
    const-string v8, "DSN is required. Use empty string to disable SDK."
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 401
    .line 402
    move/from16 v21, v9

    .line 403
    .line 404
    move/from16 v22, v10

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    :try_start_5
    new-array v10, v9, [Ljava/lang/Object;

    .line 408
    .line 409
    invoke-interface {v7, v3, v8, v10}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    goto/16 :goto_14

    .line 415
    .line 416
    :catchall_4
    move-exception v0

    .line 417
    goto/16 :goto_7

    .line 418
    .line 419
    :catchall_5
    move-exception v0

    .line 420
    goto/16 :goto_6

    .line 421
    .line 422
    :cond_a
    move-object/from16 v19, v3

    .line 423
    .line 424
    move/from16 v20, v8

    .line 425
    .line 426
    move/from16 v21, v9

    .line 427
    .line 428
    move/from16 v22, v10

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :goto_9
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    sget-object v7, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 436
    .line 437
    const-string v8, "Sentry enabled flag set to false or DSN is empty: disabling sentry-android"

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    new-array v10, v9, [Ljava/lang/Object;

    .line 441
    .line 442
    invoke-interface {v3, v7, v8, v10}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_a
    invoke-virtual {v4, v6}, Lio/sentry/j2;->setEnabled(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setDsn(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string v1, "io.sentry.ndk.enable"

    .line 452
    .line 453
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNdk()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNdk(Z)V

    .line 462
    .line 463
    .line 464
    const-string v1, "io.sentry.ndk.scope-sync.enable"

    .line 465
    .line 466
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableScopeSync()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableScopeSync(Z)V

    .line 475
    .line 476
    .line 477
    const-string v1, "io.sentry.release"

    .line 478
    .line 479
    invoke-virtual {v4}, Lio/sentry/j2;->getRelease()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setRelease(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-string v1, "io.sentry.environment"

    .line 491
    .line 492
    invoke-virtual {v4}, Lio/sentry/j2;->getEnvironment()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setEnvironment(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const-string v1, "io.sentry.session-tracking.timeout-interval-millis"

    .line 504
    .line 505
    invoke-virtual {v4}, Lio/sentry/j2;->getSessionTrackingIntervalMillis()J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    invoke-static {v12, v15, v1, v6, v7}, Lio/sentry/android/core/M;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 510
    .line 511
    .line 512
    move-result-wide v6

    .line 513
    invoke-virtual {v4, v6, v7}, Lio/sentry/j2;->setSessionTrackingIntervalMillis(J)V

    .line 514
    .line 515
    .line 516
    const-string v1, "io.sentry.max-breadcrumbs"

    .line 517
    .line 518
    invoke-virtual {v4}, Lio/sentry/j2;->getMaxBreadcrumbs()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    int-to-long v6, v3

    .line 523
    invoke-static {v12, v15, v1, v6, v7}, Lio/sentry/android/core/M;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 524
    .line 525
    .line 526
    move-result-wide v6

    .line 527
    long-to-int v1, v6

    .line 528
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setMaxBreadcrumbs(I)V

    .line 529
    .line 530
    .line 531
    const-string v1, "io.sentry.breadcrumbs.activity-lifecycle"

    .line 532
    .line 533
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleBreadcrumbs()Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleBreadcrumbs(Z)V

    .line 542
    .line 543
    .line 544
    const-string v1, "io.sentry.breadcrumbs.app-lifecycle"

    .line 545
    .line 546
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppLifecycleBreadcrumbs(Z)V

    .line 555
    .line 556
    .line 557
    const-string v1, "io.sentry.breadcrumbs.system-events"

    .line 558
    .line 559
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableSystemEventBreadcrumbs()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 568
    .line 569
    .line 570
    const-string v1, "io.sentry.breadcrumbs.app-components"

    .line 571
    .line 572
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppComponentBreadcrumbs()Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppComponentBreadcrumbs(Z)V

    .line 581
    .line 582
    .line 583
    const-string v1, "io.sentry.breadcrumbs.user-interaction"

    .line 584
    .line 585
    invoke-virtual {v4}, Lio/sentry/j2;->isEnableUserInteractionBreadcrumbs()Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setEnableUserInteractionBreadcrumbs(Z)V

    .line 594
    .line 595
    .line 596
    const-string v1, "io.sentry.breadcrumbs.network-events"

    .line 597
    .line 598
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNetworkEventBreadcrumbs()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNetworkEventBreadcrumbs(Z)V

    .line 607
    .line 608
    .line 609
    const-string v1, "io.sentry.uncaught-exception-handler.enable"

    .line 610
    .line 611
    invoke-virtual {v4}, Lio/sentry/j2;->isEnableUncaughtExceptionHandler()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setEnableUncaughtExceptionHandler(Z)V

    .line 620
    .line 621
    .line 622
    const-string v1, "io.sentry.attach-threads"

    .line 623
    .line 624
    invoke-virtual {v4}, Lio/sentry/j2;->isAttachThreads()Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setAttachThreads(Z)V

    .line 633
    .line 634
    .line 635
    const-string v1, "io.sentry.attach-screenshot"

    .line 636
    .line 637
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachScreenshot(Z)V

    .line 646
    .line 647
    .line 648
    const-string v1, "io.sentry.attach-view-hierarchy"

    .line 649
    .line 650
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachViewHierarchy()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    .line 659
    .line 660
    .line 661
    const-string v1, "io.sentry.send-client-reports"

    .line 662
    .line 663
    invoke-virtual {v4}, Lio/sentry/j2;->isSendClientReports()Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setSendClientReports(Z)V

    .line 672
    .line 673
    .line 674
    const-string v1, "io.sentry.auto-init"

    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_b

    .line 682
    .line 683
    sget-object v1, Lio/sentry/k0;->LOW:Lio/sentry/k0;

    .line 684
    .line 685
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setInitPriority(Lio/sentry/k0;)V

    .line 686
    .line 687
    .line 688
    :cond_b
    const-string v1, "io.sentry.force-init"

    .line 689
    .line 690
    invoke-virtual {v4}, Lio/sentry/j2;->isForceInit()Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setForceInit(Z)V

    .line 699
    .line 700
    .line 701
    const-string v1, "io.sentry.additional-context"

    .line 702
    .line 703
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setCollectAdditionalContext(Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, Lio/sentry/j2;->getTracesSampleRate()Ljava/lang/Double;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-nez v1, :cond_c

    .line 719
    .line 720
    const-string v1, "io.sentry.traces.sample-rate"

    .line 721
    .line 722
    invoke-static {v12, v15, v1}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 723
    .line 724
    .line 725
    move-result-wide v6

    .line 726
    cmpl-double v1, v6, v17

    .line 727
    .line 728
    if-eqz v1, :cond_c

    .line 729
    .line 730
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setTracesSampleRate(Ljava/lang/Double;)V

    .line 735
    .line 736
    .line 737
    :cond_c
    const-string v1, "io.sentry.traces.trace-sampling"

    .line 738
    .line 739
    invoke-virtual {v4}, Lio/sentry/j2;->isTraceSampling()Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setTraceSampling(Z)V

    .line 748
    .line 749
    .line 750
    const-string v1, "io.sentry.traces.activity.enable"

    .line 751
    .line 752
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoActivityLifecycleTracing()Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoActivityLifecycleTracing(Z)V

    .line 761
    .line 762
    .line 763
    const-string v1, "io.sentry.traces.activity.auto-finish.enable"

    .line 764
    .line 765
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleTracingAutoFinish()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleTracingAutoFinish(Z)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4}, Lio/sentry/j2;->getProfilesSampleRate()Ljava/lang/Double;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-nez v1, :cond_d

    .line 781
    .line 782
    const-string v1, "io.sentry.traces.profiling.sample-rate"

    .line 783
    .line 784
    invoke-static {v12, v15, v1}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 785
    .line 786
    .line 787
    move-result-wide v6

    .line 788
    cmpl-double v1, v6, v17

    .line 789
    .line 790
    if-eqz v1, :cond_d

    .line 791
    .line 792
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setProfilesSampleRate(Ljava/lang/Double;)V

    .line 797
    .line 798
    .line 799
    :cond_d
    invoke-virtual {v4}, Lio/sentry/j2;->getProfileSessionSampleRate()Ljava/lang/Double;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-nez v1, :cond_e

    .line 804
    .line 805
    const-string v1, "io.sentry.traces.profiling.session-sample-rate"

    .line 806
    .line 807
    invoke-static {v12, v15, v1}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 808
    .line 809
    .line 810
    move-result-wide v6

    .line 811
    cmpl-double v1, v6, v17

    .line 812
    .line 813
    if-eqz v1, :cond_e

    .line 814
    .line 815
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setProfileSessionSampleRate(Ljava/lang/Double;)V

    .line 820
    .line 821
    .line 822
    :cond_e
    const-string v1, "io.sentry.traces.profiling.lifecycle"

    .line 823
    .line 824
    invoke-virtual {v4}, Lio/sentry/j2;->getProfileLifecycle()Lio/sentry/c1;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 833
    .line 834
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    if-eqz v1, :cond_f

    .line 843
    .line 844
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-static {v1}, Lio/sentry/c1;->valueOf(Ljava/lang/String;)Lio/sentry/c1;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setProfileLifecycle(Lio/sentry/c1;)V

    .line 853
    .line 854
    .line 855
    :cond_f
    const-string v1, "io.sentry.traces.profiling.start-on-app-start"

    .line 856
    .line 857
    invoke-virtual {v4}, Lio/sentry/j2;->isStartProfilerOnAppStart()Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setStartProfilerOnAppStart(Z)V

    .line 866
    .line 867
    .line 868
    const-string v1, "io.sentry.traces.user-interaction.enable"

    .line 869
    .line 870
    invoke-virtual {v4}, Lio/sentry/j2;->isEnableUserInteractionTracing()Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setEnableUserInteractionTracing(Z)V

    .line 879
    .line 880
    .line 881
    const-string v1, "io.sentry.traces.time-to-full-display.enable"

    .line 882
    .line 883
    invoke-virtual {v4}, Lio/sentry/j2;->isEnableTimeToFullDisplayTracing()Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setEnableTimeToFullDisplayTracing(Z)V

    .line 892
    .line 893
    .line 894
    const-string v1, "io.sentry.traces.idle-timeout"

    .line 895
    .line 896
    const-wide/16 v6, -0x1

    .line 897
    .line 898
    invoke-static {v12, v15, v1, v6, v7}, Lio/sentry/android/core/M;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 899
    .line 900
    .line 901
    move-result-wide v8

    .line 902
    cmp-long v1, v8, v6

    .line 903
    .line 904
    if-eqz v1, :cond_10

    .line 905
    .line 906
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setIdleTimeout(Ljava/lang/Long;)V

    .line 911
    .line 912
    .line 913
    :cond_10
    invoke-static {v12, v15, v14}, Lio/sentry/android/core/M;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-eqz v3, :cond_11

    .line 922
    .line 923
    if-nez v1, :cond_11

    .line 924
    .line 925
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 926
    .line 927
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setTracePropagationTargets(Ljava/util/List;)V

    .line 928
    .line 929
    .line 930
    goto :goto_b

    .line 931
    :cond_11
    if-eqz v1, :cond_12

    .line 932
    .line 933
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setTracePropagationTargets(Ljava/util/List;)V

    .line 934
    .line 935
    .line 936
    :cond_12
    :goto_b
    const-string v1, "io.sentry.traces.frames-tracking"

    .line 937
    .line 938
    const/4 v3, 0x1

    .line 939
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    invoke-virtual {v4, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableFramesTracking(Z)V

    .line 944
    .line 945
    .line 946
    const-string v1, "io.sentry.proguard-uuid"

    .line 947
    .line 948
    invoke-virtual {v4}, Lio/sentry/j2;->getProguardUuid()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->e(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setProguardUuid(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4}, Lio/sentry/j2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    if-nez v1, :cond_13

    .line 964
    .line 965
    new-instance v1, Lio/sentry/protocol/r;

    .line 966
    .line 967
    invoke-direct {v1, v0, v0}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    :cond_13
    const-string v0, "io.sentry.sdk.name"

    .line 971
    .line 972
    iget-object v3, v1, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {v12, v15, v0, v3}, Lio/sentry/android/core/M;->f(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    const-string v3, "name is required."

    .line 979
    .line 980
    invoke-static {v0, v3}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iput-object v0, v1, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 984
    .line 985
    const-string v0, "io.sentry.sdk.version"

    .line 986
    .line 987
    iget-object v3, v1, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 988
    .line 989
    invoke-static {v12, v15, v0, v3}, Lio/sentry/android/core/M;->f(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    const-string v3, "version is required."

    .line 994
    .line 995
    invoke-static {v0, v3}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    iput-object v0, v1, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setSdkVersion(Lio/sentry/protocol/r;)V

    .line 1001
    .line 1002
    .line 1003
    const-string v0, "io.sentry.send-default-pii"

    .line 1004
    .line 1005
    invoke-virtual {v4}, Lio/sentry/j2;->isSendDefaultPii()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    invoke-static {v12, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-virtual {v4, v0}, Lio/sentry/j2;->setSendDefaultPii(Z)V

    .line 1014
    .line 1015
    .line 1016
    const-string v0, "io.sentry.gradle-plugin-integrations"

    .line 1017
    .line 1018
    invoke-static {v12, v15, v0}, Lio/sentry/android/core/M;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    if-eqz v0, :cond_14

    .line 1023
    .line 1024
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_14

    .line 1033
    .line 1034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    check-cast v1, Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-static {}, Lio/sentry/N1;->d()Lio/sentry/N1;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-virtual {v3, v1}, Lio/sentry/N1;->a(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_c

    .line 1048
    :cond_14
    const-string v0, "io.sentry.enable-root-check"

    .line 1049
    .line 1050
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    invoke-static {v12, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableRootCheck(Z)V

    .line 1059
    .line 1060
    .line 1061
    const-string v0, "io.sentry.send-modules"

    .line 1062
    .line 1063
    invoke-virtual {v4}, Lio/sentry/j2;->isSendModules()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    invoke-static {v12, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    invoke-virtual {v4, v0}, Lio/sentry/j2;->setSendModules(Z)V

    .line 1072
    .line 1073
    .line 1074
    const-string v0, "io.sentry.performance-v2.enable"

    .line 1075
    .line 1076
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    invoke-static {v12, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnablePerformanceV2(Z)V

    .line 1085
    .line 1086
    .line 1087
    const-string v0, "io.sentry.profiling.enable-app-start"

    .line 1088
    .line 1089
    invoke-virtual {v4}, Lio/sentry/j2;->isEnableAppStartProfiling()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    invoke-static {v12, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    invoke-virtual {v4, v0}, Lio/sentry/j2;->setEnableAppStartProfiling(Z)V

    .line 1098
    .line 1099
    .line 1100
    const-string v0, "io.sentry.enable-scope-persistence"

    .line 1101
    .line 1102
    invoke-virtual {v4}, Lio/sentry/j2;->isEnableScopePersistence()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    invoke-static {v12, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    invoke-virtual {v4, v0}, Lio/sentry/j2;->setEnableScopePersistence(Z)V

    .line 1111
    .line 1112
    .line 1113
    const-string v0, "io.sentry.traces.enable-auto-id-generation"

    .line 1114
    .line 1115
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoTraceIdGeneration()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    invoke-static {v12, v15, v0, v1}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    invoke-virtual {v4, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoTraceIdGeneration(Z)V

    .line 1124
    .line 1125
    .line 1126
    const-string v0, "io.sentry.traces.deadline-timeout"

    .line 1127
    .line 1128
    invoke-virtual {v4}, Lio/sentry/j2;->getDeadlineTimeout()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v6

    .line 1132
    invoke-static {v12, v15, v0, v6, v7}, Lio/sentry/android/core/M;->d(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;J)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v0

    .line 1136
    invoke-virtual {v4, v0, v1}, Lio/sentry/j2;->setDeadlineTimeout(J)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    iget-object v0, v0, Lio/sentry/n2;->a:Ljava/lang/Double;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1144
    .line 1145
    const-string v1, " is not valid. Use null to disable or values >= 0.0 and <= 1.0."

    .line 1146
    .line 1147
    const-string v3, "The value "

    .line 1148
    .line 1149
    if-nez v0, :cond_16

    .line 1150
    .line 1151
    :try_start_6
    const-string v0, "io.sentry.session-replay.session-sample-rate"

    .line 1152
    .line 1153
    invoke-static {v12, v15, v0}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v6

    .line 1157
    cmpl-double v0, v6, v17

    .line 1158
    .line 1159
    if-eqz v0, :cond_16

    .line 1160
    .line 1161
    invoke-virtual {v4}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    const/4 v7, 0x1

    .line 1173
    invoke-static {v6, v7}, Lcom/appodeal/consent/form/b;->G(Ljava/lang/Double;Z)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v8

    .line 1177
    if-eqz v8, :cond_15

    .line 1178
    .line 1179
    iput-object v6, v0, Lio/sentry/n2;->a:Ljava/lang/Double;

    .line 1180
    .line 1181
    goto :goto_d

    .line 1182
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1183
    .line 1184
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    throw v0

    .line 1203
    :cond_16
    :goto_d
    invoke-virtual {v4}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    iget-object v0, v0, Lio/sentry/n2;->b:Ljava/lang/Double;

    .line 1208
    .line 1209
    if-nez v0, :cond_18

    .line 1210
    .line 1211
    const-string v0, "io.sentry.session-replay.on-error-sample-rate"

    .line 1212
    .line 1213
    invoke-static {v12, v15, v0}, Lio/sentry/android/core/M;->b(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)D

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v6

    .line 1217
    cmpl-double v0, v6, v17

    .line 1218
    .line 1219
    if-eqz v0, :cond_18

    .line 1220
    .line 1221
    invoke-virtual {v4}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    const/4 v7, 0x1

    .line 1233
    invoke-static {v6, v7}, Lcom/appodeal/consent/form/b;->G(Ljava/lang/Double;Z)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v8

    .line 1237
    if-eqz v8, :cond_17

    .line 1238
    .line 1239
    iput-object v6, v0, Lio/sentry/n2;->b:Ljava/lang/Double;

    .line 1240
    .line 1241
    goto :goto_e

    .line 1242
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1243
    .line 1244
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    throw v0

    .line 1263
    :cond_18
    :goto_e
    invoke-virtual {v4}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    const-string v1, "io.sentry.session-replay.mask-all-text"

    .line 1268
    .line 1269
    const/4 v3, 0x1

    .line 1270
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    const-string v3, "android.widget.TextView"

    .line 1275
    .line 1276
    if-eqz v1, :cond_19

    .line 1277
    .line 1278
    iget-object v1, v0, Lio/sentry/n2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1279
    .line 1280
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, v0, Lio/sentry/n2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1284
    .line 1285
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    goto :goto_f

    .line 1289
    :cond_19
    iget-object v1, v0, Lio/sentry/n2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1290
    .line 1291
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    iget-object v0, v0, Lio/sentry/n2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1295
    .line 1296
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    :goto_f
    invoke-virtual {v4}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    const-string v1, "io.sentry.session-replay.mask-all-images"

    .line 1304
    .line 1305
    const/4 v3, 0x1

    .line 1306
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    const-string v3, "android.widget.ImageView"

    .line 1311
    .line 1312
    if-eqz v1, :cond_1a

    .line 1313
    .line 1314
    iget-object v1, v0, Lio/sentry/n2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1315
    .line 1316
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    iget-object v0, v0, Lio/sentry/n2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1320
    .line 1321
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    goto :goto_10

    .line 1325
    :cond_1a
    iget-object v1, v0, Lio/sentry/n2;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1326
    .line 1327
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    iget-object v0, v0, Lio/sentry/n2;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1331
    .line 1332
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    :goto_10
    invoke-virtual {v4}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    const-string v1, "io.sentry.session-replay.debug"

    .line 1340
    .line 1341
    const/4 v9, 0x0

    .line 1342
    invoke-static {v12, v15, v1, v9}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    iput-boolean v1, v0, Lio/sentry/n2;->l:Z

    .line 1347
    .line 1348
    const-string v0, "io.sentry.ignored-errors"

    .line 1349
    .line 1350
    invoke-static {v12, v15, v0}, Lio/sentry/android/core/M;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-virtual {v4, v0}, Lio/sentry/j2;->setIgnoredErrors(Ljava/util/List;)V

    .line 1355
    .line 1356
    .line 1357
    const-string v0, "io.sentry.in-app-includes"

    .line 1358
    .line 1359
    invoke-static {v12, v15, v0}, Lio/sentry/android/core/M;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    if-eqz v0, :cond_1b

    .line 1364
    .line 1365
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-nez v1, :cond_1b

    .line 1370
    .line 1371
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_1b

    .line 1380
    .line 1381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    check-cast v1, Ljava/lang/String;

    .line 1386
    .line 1387
    invoke-virtual {v4, v1}, Lio/sentry/j2;->addInAppInclude(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_11

    .line 1391
    :cond_1b
    const-string v0, "io.sentry.in-app-excludes"

    .line 1392
    .line 1393
    invoke-static {v12, v15, v0}, Lio/sentry/android/core/M;->c(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;)Ljava/util/List;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    if-eqz v0, :cond_1c

    .line 1398
    .line 1399
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    if-nez v1, :cond_1c

    .line 1404
    .line 1405
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-eqz v1, :cond_1c

    .line 1414
    .line 1415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    check-cast v1, Ljava/lang/String;

    .line 1420
    .line 1421
    invoke-virtual {v4, v1}, Lio/sentry/j2;->addInAppExclude(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_12

    .line 1425
    :cond_1c
    invoke-virtual {v4}, Lio/sentry/j2;->getLogs()Lio/sentry/e2;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    const-string v1, "io.sentry.logs.enabled"

    .line 1430
    .line 1431
    invoke-virtual {v4}, Lio/sentry/j2;->getLogs()Lio/sentry/e2;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    iget-boolean v3, v3, Lio/sentry/e2;->a:Z

    .line 1436
    .line 1437
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    iput-boolean v1, v0, Lio/sentry/e2;->a:Z

    .line 1442
    .line 1443
    invoke-virtual {v4}, Lio/sentry/j2;->getFeedbackOptions()Lio/sentry/K1;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    const-string v1, "io.sentry.feedback.is-name-required"

    .line 1448
    .line 1449
    iget-boolean v3, v0, Lio/sentry/K1;->a:Z

    .line 1450
    .line 1451
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    iput-boolean v1, v0, Lio/sentry/K1;->a:Z

    .line 1456
    .line 1457
    const-string v1, "io.sentry.feedback.show-name"

    .line 1458
    .line 1459
    iget-boolean v3, v0, Lio/sentry/K1;->b:Z

    .line 1460
    .line 1461
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    iput-boolean v1, v0, Lio/sentry/K1;->b:Z

    .line 1466
    .line 1467
    const-string v1, "io.sentry.feedback.is-email-required"

    .line 1468
    .line 1469
    iget-boolean v3, v0, Lio/sentry/K1;->c:Z

    .line 1470
    .line 1471
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    iput-boolean v1, v0, Lio/sentry/K1;->c:Z

    .line 1476
    .line 1477
    const-string v1, "io.sentry.feedback.show-email"

    .line 1478
    .line 1479
    iget-boolean v3, v0, Lio/sentry/K1;->d:Z

    .line 1480
    .line 1481
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    iput-boolean v1, v0, Lio/sentry/K1;->d:Z

    .line 1486
    .line 1487
    const-string v1, "io.sentry.feedback.use-sentry-user"

    .line 1488
    .line 1489
    iget-boolean v3, v0, Lio/sentry/K1;->e:Z

    .line 1490
    .line 1491
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v1

    .line 1495
    iput-boolean v1, v0, Lio/sentry/K1;->e:Z

    .line 1496
    .line 1497
    const-string v1, "io.sentry.feedback.show-branding"

    .line 1498
    .line 1499
    iget-boolean v3, v0, Lio/sentry/K1;->f:Z

    .line 1500
    .line 1501
    invoke-static {v12, v15, v1, v3}, Lio/sentry/android/core/M;->a(Landroid/os/Bundle;Lio/sentry/ILogger;Ljava/lang/String;Z)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    iput-boolean v1, v0, Lio/sentry/K1;->f:Z

    .line 1506
    .line 1507
    goto :goto_13

    .line 1508
    :cond_1d
    move-object/from16 v16, v3

    .line 1509
    .line 1510
    move-object/from16 v19, v6

    .line 1511
    .line 1512
    move-object v11, v7

    .line 1513
    move/from16 v20, v8

    .line 1514
    .line 1515
    move/from16 v21, v9

    .line 1516
    .line 1517
    move/from16 v22, v10

    .line 1518
    .line 1519
    :goto_13
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    sget-object v1, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 1524
    .line 1525
    const-string v3, "Retrieving configuration from AndroidManifest.xml"

    .line 1526
    .line 1527
    const/4 v9, 0x0

    .line 1528
    new-array v6, v9, [Ljava/lang/Object;

    .line 1529
    .line 1530
    invoke-interface {v0, v1, v3, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1531
    .line 1532
    .line 1533
    goto :goto_15

    .line 1534
    :goto_14
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1539
    .line 1540
    const-string v6, "Failed to read configuration from android manifest metadata."

    .line 1541
    .line 1542
    invoke-interface {v1, v3, v6, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1543
    .line 1544
    .line 1545
    :goto_15
    new-instance v0, Ljava/io/File;

    .line 1546
    .line 1547
    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    const-string v3, "sentry"

    .line 1552
    .line 1553
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v4, v0}, Lio/sentry/j2;->setCacheDirPath(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v13, v5}, Lio/sentry/android/core/B;->c(Landroid/content/Context;Lio/sentry/android/core/C;)Landroid/content/pm/PackageInfo;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    if-eqz v0, :cond_1f

    .line 1568
    .line 1569
    invoke-virtual {v4}, Lio/sentry/j2;->getRelease()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    if-nez v1, :cond_1e

    .line 1574
    .line 1575
    invoke-static {v0, v5}, Lio/sentry/android/core/B;->d(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/C;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1582
    .line 1583
    .line 1584
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1585
    .line 1586
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    const-string v6, "@"

    .line 1590
    .line 1591
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    iget-object v6, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1595
    .line 1596
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    const-string v6, "+"

    .line 1600
    .line 1601
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-virtual {v4, v1}, Lio/sentry/j2;->setRelease(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    :cond_1e
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1615
    .line 1616
    if-eqz v0, :cond_1f

    .line 1617
    .line 1618
    const-string v1, "android."

    .line 1619
    .line 1620
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    if-nez v1, :cond_1f

    .line 1625
    .line 1626
    invoke-virtual {v4, v0}, Lio/sentry/j2;->addInAppInclude(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_1f
    invoke-virtual {v4}, Lio/sentry/j2;->getDistinctId()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    if-nez v0, :cond_20

    .line 1634
    .line 1635
    :try_start_7
    invoke-static {v13}, Lio/sentry/android/core/K;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-virtual {v4, v0}, Lio/sentry/j2;->setDistinctId(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    .line 1640
    .line 1641
    .line 1642
    :cond_20
    :goto_16
    move-object v7, v11

    .line 1643
    move-object/from16 v3, v16

    .line 1644
    .line 1645
    move-object/from16 v6, v19

    .line 1646
    .line 1647
    move/from16 v8, v20

    .line 1648
    .line 1649
    move/from16 v9, v21

    .line 1650
    .line 1651
    move/from16 v10, v22

    .line 1652
    .line 1653
    goto :goto_17

    .line 1654
    :catch_0
    move-exception v0

    .line 1655
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1660
    .line 1661
    const-string v6, "Could not generate distinct Id."

    .line 1662
    .line 1663
    invoke-interface {v1, v3, v6, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_16

    .line 1667
    :goto_17
    invoke-static/range {v3 .. v10}, Lio/sentry/android/core/m;->b(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/C;Lcom/appodeal/ads/utils/reflection/a;Lcom/appodeal/ads/regulator/n;ZZZ)V

    .line 1668
    .line 1669
    .line 1670
    :try_start_8
    invoke-virtual {v2, v4}, Lcom/appodeal/ads/services/sentry_analytics/a;->a(Lio/sentry/j2;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1671
    .line 1672
    .line 1673
    goto :goto_18

    .line 1674
    :catchall_6
    move-exception v0

    .line 1675
    invoke-virtual {v4}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1680
    .line 1681
    const-string v10, "Error in the \'OptionsConfiguration.configure\' callback."

    .line 1682
    .line 1683
    invoke-interface {v1, v2, v10, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1684
    .line 1685
    .line 1686
    :goto_18
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    const-wide/16 v10, 0x0

    .line 1695
    .line 1696
    if-eqz v1, :cond_21

    .line 1697
    .line 1698
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1699
    .line 1700
    const/16 v2, 0x18

    .line 1701
    .line 1702
    if-lt v1, v2, :cond_21

    .line 1703
    .line 1704
    iget-object v1, v0, Lio/sentry/android/core/performance/f;->c:Lio/sentry/android/core/performance/g;

    .line 1705
    .line 1706
    iget-wide v12, v1, Lio/sentry/android/core/performance/g;->c:J

    .line 1707
    .line 1708
    cmp-long v2, v12, v10

    .line 1709
    .line 1710
    if-nez v2, :cond_21

    .line 1711
    .line 1712
    invoke-static {}, Lcom/appsflyer/internal/h;->a()J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v12

    .line 1716
    invoke-virtual {v1, v12, v13}, Lio/sentry/android/core/performance/g;->d(J)V

    .line 1717
    .line 1718
    .line 1719
    :cond_21
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    instance-of v1, v1, Landroid/app/Application;

    .line 1724
    .line 1725
    if-eqz v1, :cond_25

    .line 1726
    .line 1727
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    check-cast v1, Landroid/app/Application;

    .line 1732
    .line 1733
    iget-boolean v2, v0, Lio/sentry/android/core/performance/f;->h:Z

    .line 1734
    .line 1735
    if-eqz v2, :cond_22

    .line 1736
    .line 1737
    goto :goto_1b

    .line 1738
    :cond_22
    const/4 v2, 0x1

    .line 1739
    iput-boolean v2, v0, Lio/sentry/android/core/performance/f;->h:Z

    .line 1740
    .line 1741
    iget-boolean v12, v0, Lio/sentry/android/core/performance/f;->b:Z

    .line 1742
    .line 1743
    if-nez v12, :cond_24

    .line 1744
    .line 1745
    sget-object v12, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    .line 1746
    .line 1747
    invoke-virtual {v12}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v12

    .line 1751
    check-cast v12, Ljava/lang/Boolean;

    .line 1752
    .line 1753
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v12

    .line 1757
    if-eqz v12, :cond_23

    .line 1758
    .line 1759
    goto :goto_19

    .line 1760
    :cond_23
    const/4 v12, 0x0

    .line 1761
    goto :goto_1a

    .line 1762
    :cond_24
    :goto_19
    move v12, v2

    .line 1763
    :goto_1a
    iput-boolean v12, v0, Lio/sentry/android/core/performance/f;->b:Z

    .line 1764
    .line 1765
    sget-object v2, Lio/sentry/android/core/performance/f;->m:Lio/sentry/android/core/performance/f;

    .line 1766
    .line 1767
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v1, Landroid/os/Handler;

    .line 1771
    .line 1772
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1777
    .line 1778
    .line 1779
    new-instance v2, Lio/sentry/android/core/performance/d;

    .line 1780
    .line 1781
    const/4 v12, 0x0

    .line 1782
    invoke-direct {v2, v0, v12}, Lio/sentry/android/core/performance/d;-><init>(Lio/sentry/android/core/performance/f;I)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1786
    .line 1787
    .line 1788
    :cond_25
    :goto_1b
    iget-object v0, v0, Lio/sentry/android/core/performance/f;->d:Lio/sentry/android/core/performance/g;

    .line 1789
    .line 1790
    iget-wide v1, v0, Lio/sentry/android/core/performance/g;->c:J

    .line 1791
    .line 1792
    cmp-long v1, v1, v10

    .line 1793
    .line 1794
    if-nez v1, :cond_26

    .line 1795
    .line 1796
    sget-wide v1, Lio/sentry/android/core/V;->a:J

    .line 1797
    .line 1798
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/core/performance/g;->d(J)V

    .line 1799
    .line 1800
    .line 1801
    :cond_26
    invoke-static {v4, v3, v5, v6, v7}, Lio/sentry/android/core/m;->a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/C;Lcom/appodeal/ads/utils/reflection/a;Lcom/appodeal/ads/regulator/n;)V

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v4, v8, v9}, Lio/sentry/android/core/V;->a(Lio/sentry/j2;ZZ)V

    .line 1805
    .line 1806
    .line 1807
    return-void
.end method

.method public c(Lio/sentry/g0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/android/core/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/V;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/android/core/e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lio/sentry/g0;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lio/sentry/V;->u(Lio/sentry/g0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->d:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 28
    .line 29
    invoke-interface {v2}, Lio/sentry/g0;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v1, v2, v3

    .line 38
    .line 39
    const-string v1, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    .line 40
    .line 41
    invoke-interface {p1, v0, v1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
