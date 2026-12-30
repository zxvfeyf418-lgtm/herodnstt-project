.class public abstract Lio/sentry/android/core/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/C;Lcom/appodeal/ads/utils/reflection/a;Lcom/appodeal/ads/regulator/n;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/j2;->getEnvelopeDiskCache()Lio/sentry/cache/c;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    instance-of p3, p3, Lio/sentry/transport/i;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Lio/sentry/android/core/cache/a;

    .line 16
    .line 17
    invoke-direct {p3, p0}, Lio/sentry/android/core/cache/a;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lio/sentry/j2;->setEnvelopeDiskCache(Lio/sentry/cache/c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lio/sentry/j2;->getConnectionStatusProvider()Lio/sentry/M;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    instance-of p3, p3, Lio/sentry/F0;

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    new-instance p3, Lio/sentry/android/core/internal/util/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p3, p1, v0, p2}, Lio/sentry/android/core/internal/util/a;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/C;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lio/sentry/j2;->setConnectionStatusProvider(Lio/sentry/M;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    new-instance p3, Lio/sentry/cache/e;

    .line 50
    .line 51
    invoke-direct {p3, p0}, Lio/sentry/cache/e;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p3}, Lio/sentry/j2;->addScopeObserver(Lio/sentry/W;)V

    .line 55
    .line 56
    .line 57
    new-instance p3, Lio/sentry/cache/d;

    .line 58
    .line 59
    invoke-direct {p3, p0}, Lio/sentry/cache/d;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p3}, Lio/sentry/j2;->addOptionsObserver(Lio/sentry/Q;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance p3, Lio/sentry/m;

    .line 66
    .line 67
    invoke-direct {p3, p0}, Lio/sentry/m;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p3}, Lio/sentry/j2;->addEventProcessor(Lio/sentry/B;)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Lio/sentry/android/core/D;

    .line 74
    .line 75
    invoke-direct {p3, p1, p2, p0}, Lio/sentry/android/core/D;-><init>(Landroid/content/Context;Lio/sentry/android/core/C;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3}, Lio/sentry/j2;->addEventProcessor(Lio/sentry/B;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lio/sentry/android/core/T;

    .line 82
    .line 83
    invoke-direct {p3, p0, p4}, Lio/sentry/android/core/T;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lcom/appodeal/ads/regulator/n;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p3}, Lio/sentry/j2;->addEventProcessor(Lio/sentry/B;)V

    .line 87
    .line 88
    .line 89
    new-instance p3, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 90
    .line 91
    invoke-direct {p3, p0, p2}, Lio/sentry/android/core/ScreenshotEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/C;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p3}, Lio/sentry/j2;->addEventProcessor(Lio/sentry/B;)V

    .line 95
    .line 96
    .line 97
    new-instance p3, Lio/sentry/android/core/ViewHierarchyEventProcessor;

    .line 98
    .line 99
    invoke-direct {p3, p0}, Lio/sentry/android/core/ViewHierarchyEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3}, Lio/sentry/j2;->addEventProcessor(Lio/sentry/B;)V

    .line 103
    .line 104
    .line 105
    new-instance p3, Lio/sentry/android/core/v;

    .line 106
    .line 107
    invoke-direct {p3, p1, p2, p0}, Lio/sentry/android/core/v;-><init>(Landroid/content/Context;Lio/sentry/android/core/C;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p3}, Lio/sentry/j2;->addEventProcessor(Lio/sentry/B;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lio/sentry/j2;->getTransportGate()Lio/sentry/transport/h;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    instance-of p3, p3, Lio/sentry/transport/k;

    .line 118
    .line 119
    if-eqz p3, :cond_3

    .line 120
    .line 121
    new-instance p3, Lio/sentry/android/core/C;

    .line 122
    .line 123
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p0, p3, Lio/sentry/android/core/C;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {p0, p3}, Lio/sentry/j2;->setTransportGate(Lio/sentry/transport/h;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    sget-object p4, Lio/sentry/android/core/performance/f;->n:Lio/sentry/util/a;

    .line 136
    .line 137
    invoke-virtual {p4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4}, Lio/sentry/q;->close()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lio/sentry/j2;->isProfilingEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    const-string p4, "options.getFrameMetricsCollector is required"

    .line 152
    .line 153
    if-nez p3, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lio/sentry/j2;->getProfilesSampleRate()Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-eqz p3, :cond_5

    .line 160
    .line 161
    :cond_4
    move-object v1, p2

    .line 162
    goto :goto_0

    .line 163
    :cond_5
    sget-object p3, Lio/sentry/G0;->e:Lio/sentry/G0;

    .line 164
    .line 165
    invoke-virtual {p0, p3}, Lio/sentry/j2;->setTransactionProfiler(Lio/sentry/h0;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lio/sentry/android/core/g;

    .line 169
    .line 170
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/l;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2, p4}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {p0}, Lio/sentry/j2;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {p0}, Lio/sentry/j2;->getProfilingTracesHz()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {p0}, Lio/sentry/j2;->getExecutorService()Lio/sentry/a0;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    move-object v1, p2

    .line 194
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/core/g;-><init>(Lio/sentry/android/core/C;Lio/sentry/android/core/internal/util/l;Lio/sentry/ILogger;Ljava/lang/String;ILio/sentry/a0;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lio/sentry/j2;->setContinuousProfiler(Lio/sentry/N;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :goto_0
    sget-object p2, Lio/sentry/G0;->a:Lio/sentry/G0;

    .line 202
    .line 203
    invoke-virtual {p0, p2}, Lio/sentry/j2;->setContinuousProfiler(Lio/sentry/N;)V

    .line 204
    .line 205
    .line 206
    new-instance p2, Lio/sentry/android/core/s;

    .line 207
    .line 208
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/l;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-static {p3, p4}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p2, p1, p0, v1, p3}, Lio/sentry/android/core/s;-><init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/C;Lio/sentry/android/core/internal/util/l;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p2}, Lio/sentry/j2;->setTransactionProfiler(Lio/sentry/h0;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-virtual {p0}, Lio/sentry/j2;->getModulesLoader()Lio/sentry/internal/modules/a;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    instance-of p2, p2, Lio/sentry/internal/modules/e;

    .line 226
    .line 227
    if-eqz p2, :cond_6

    .line 228
    .line 229
    new-instance p2, Lio/sentry/internal/modules/f;

    .line 230
    .line 231
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-direct {p2, p1, p3}, Lio/sentry/internal/modules/f;-><init>(Landroid/content/Context;Lio/sentry/ILogger;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p2}, Lio/sentry/j2;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    invoke-virtual {p0}, Lio/sentry/j2;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    instance-of p2, p2, Lio/sentry/internal/debugmeta/b;

    .line 246
    .line 247
    if-eqz p2, :cond_7

    .line 248
    .line 249
    new-instance p2, Lio/sentry/internal/debugmeta/c;

    .line 250
    .line 251
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-direct {p2, p1, p3}, Lio/sentry/internal/debugmeta/c;-><init>(Landroid/content/Context;Lio/sentry/ILogger;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p2}, Lio/sentry/j2;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    invoke-virtual {p0}, Lio/sentry/j2;->getVersionDetector()Lio/sentry/j0;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    instance-of p1, p1, Lio/sentry/U0;

    .line 266
    .line 267
    if-eqz p1, :cond_8

    .line 268
    .line 269
    new-instance p1, Lio/sentry/s;

    .line 270
    .line 271
    const/4 p2, 0x0

    .line 272
    invoke-direct {p1, p0, p2}, Lio/sentry/s;-><init>(Lio/sentry/j2;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lio/sentry/j2;->setVersionDetector(Lio/sentry/j0;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    const-string p1, "androidx.core.view.ScrollingView"

    .line 279
    .line 280
    invoke-static {p0, p1}, Lcom/appodeal/ads/utils/reflection/a;->d(Lio/sentry/j2;Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    const-string p2, "androidx.compose.ui.node.Owner"

    .line 285
    .line 286
    invoke-static {p0, p2}, Lcom/appodeal/ads/utils/reflection/a;->d(Lio/sentry/j2;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    invoke-virtual {p0}, Lio/sentry/j2;->getGestureTargetLocators()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result p3

    .line 298
    if-eqz p3, :cond_a

    .line 299
    .line 300
    new-instance p3, Ljava/util/ArrayList;

    .line 301
    .line 302
    const/4 v0, 0x2

    .line 303
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lio/sentry/android/core/internal/gestures/a;

    .line 307
    .line 308
    invoke-direct {v0, p1}, Lio/sentry/android/core/internal/gestures/a;-><init>(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    if-eqz p2, :cond_9

    .line 315
    .line 316
    const-string p1, "io.sentry.compose.gestures.ComposeGestureTargetLocator"

    .line 317
    .line 318
    invoke-static {p0, p1}, Lcom/appodeal/ads/utils/reflection/a;->d(Lio/sentry/j2;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_9

    .line 323
    .line 324
    new-instance p1, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;

    .line 325
    .line 326
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {p1, v0}, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;-><init>(Lio/sentry/ILogger;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_9
    invoke-virtual {p0, p3}, Lio/sentry/j2;->setGestureTargetLocators(Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    invoke-virtual {p0}, Lio/sentry/j2;->getViewHierarchyExporters()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_b

    .line 348
    .line 349
    if-eqz p2, :cond_b

    .line 350
    .line 351
    const-string p1, "io.sentry.compose.viewhierarchy.ComposeViewHierarchyExporter"

    .line 352
    .line 353
    invoke-static {p0, p1}, Lcom/appodeal/ads/utils/reflection/a;->d(Lio/sentry/j2;Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_b

    .line 358
    .line 359
    new-instance p1, Ljava/util/ArrayList;

    .line 360
    .line 361
    const/4 p2, 0x1

    .line 362
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    new-instance p2, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;

    .line 366
    .line 367
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    invoke-direct {p2, p3}, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;-><init>(Lio/sentry/ILogger;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p1}, Lio/sentry/j2;->setViewHierarchyExporters(Ljava/util/List;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    invoke-virtual {p0}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    instance-of p1, p1, Lio/sentry/util/thread/b;

    .line 385
    .line 386
    if-eqz p1, :cond_c

    .line 387
    .line 388
    sget-object p1, Lio/sentry/android/core/internal/util/c;->a:Lio/sentry/android/core/internal/util/c;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Lio/sentry/j2;->setThreadChecker(Lio/sentry/util/thread/a;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    invoke-virtual {p0}, Lio/sentry/j2;->getSocketTagger()Lio/sentry/d0;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    instance-of p1, p1, Lio/sentry/P0;

    .line 398
    .line 399
    if-eqz p1, :cond_d

    .line 400
    .line 401
    sget-object p1, Lio/sentry/android/core/r;->b:Lio/sentry/android/core/r;

    .line 402
    .line 403
    invoke-virtual {p0, p1}, Lio/sentry/j2;->setSocketTagger(Lio/sentry/d0;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    invoke-virtual {p0}, Lio/sentry/j2;->getPerformanceCollectors()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_e

    .line 415
    .line 416
    new-instance p1, Lio/sentry/android/core/k;

    .line 417
    .line 418
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, p1}, Lio/sentry/j2;->addPerformanceCollector(Lio/sentry/S;)V

    .line 422
    .line 423
    .line 424
    new-instance p1, Lio/sentry/android/core/h;

    .line 425
    .line 426
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    invoke-direct {p1, p2}, Lio/sentry/android/core/h;-><init>(Lio/sentry/ILogger;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, p1}, Lio/sentry/j2;->addPerformanceCollector(Lio/sentry/S;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_e

    .line 441
    .line 442
    new-instance p1, Lio/sentry/android/core/Z;

    .line 443
    .line 444
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/l;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-static {p2, p4}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {p1, p0, p2}, Lio/sentry/android/core/Z;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/internal/util/l;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, p1}, Lio/sentry/j2;->addPerformanceCollector(Lio/sentry/S;)V

    .line 455
    .line 456
    .line 457
    :cond_e
    invoke-virtual {p0}, Lio/sentry/j2;->getCompositePerformanceCollector()Lio/sentry/k;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    instance-of p1, p1, Lio/sentry/E0;

    .line 462
    .line 463
    if-eqz p1, :cond_f

    .line 464
    .line 465
    new-instance p1, Lio/sentry/p;

    .line 466
    .line 467
    invoke-direct {p1, p0}, Lio/sentry/p;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, p1}, Lio/sentry/j2;->setCompositePerformanceCollector(Lio/sentry/k;)V

    .line 471
    .line 472
    .line 473
    :cond_f
    return-void

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    move-object p0, v0

    .line 476
    :try_start_1
    invoke-virtual {p4}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :catchall_1
    move-exception v0

    .line 481
    move-object p1, v0

    .line 482
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    :goto_2
    throw p0
.end method

.method public static b(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/C;Lcom/appodeal/ads/utils/reflection/a;Lcom/appodeal/ads/regulator/n;ZZZ)V
    .locals 6

    .line 1
    new-instance v0, Lio/sentry/util/d;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/android/core/l;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/sentry/android/core/l;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 12
    .line 13
    new-instance v2, Lio/sentry/t1;

    .line 14
    .line 15
    new-instance v3, Lio/sentry/android/core/l;

    .line 16
    .line 17
    invoke-direct {v3, p1}, Lio/sentry/android/core/l;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v3, v4}, Lio/sentry/t1;-><init>(Lio/sentry/android/core/l;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/t1;Lio/sentry/util/d;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "io.sentry.android.ndk.SentryNdk"

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lcom/appodeal/ads/utils/reflection/a;->f(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lio/sentry/android/core/NdkIntegration;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lio/sentry/android/core/NdkIntegration;-><init>(Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v2}, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 58
    .line 59
    new-instance v3, Lio/sentry/t1;

    .line 60
    .line 61
    new-instance v4, Lio/sentry/android/core/l;

    .line 62
    .line 63
    invoke-direct {v4, p1}, Lio/sentry/android/core/l;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-direct {v3, v4, v5}, Lio/sentry/t1;-><init>(Lio/sentry/android/core/l;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v0}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/t1;Lio/sentry/util/d;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lio/sentry/android/core/AppLifecycleIntegration;

    .line 77
    .line 78
    invoke-direct {v0}, Lio/sentry/android/core/AppLifecycleIntegration;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 82
    .line 83
    .line 84
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v1, 0x1e

    .line 87
    .line 88
    if-lt v0, v1, :cond_0

    .line 89
    .line 90
    new-instance v0, Lio/sentry/android/core/AnrV2Integration;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lio/sentry/android/core/AnrV2Integration;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v0, Lio/sentry/android/core/AnrIntegration;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lio/sentry/android/core/AnrIntegration;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1, v0}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 102
    .line 103
    .line 104
    instance-of v0, p0, Landroid/app/Application;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    new-instance v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 109
    .line 110
    move-object v1, p0

    .line 111
    check-cast v1, Landroid/app/Application;

    .line 112
    .line 113
    invoke-direct {v0, v1, p2, p4}, Lio/sentry/android/core/ActivityLifecycleIntegration;-><init>(Landroid/app/Application;Lio/sentry/android/core/C;Lcom/appodeal/ads/regulator/n;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 117
    .line 118
    .line 119
    new-instance p4, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;

    .line 120
    .line 121
    invoke-direct {p4, v1}, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;-><init>(Landroid/app/Application;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p4}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 125
    .line 126
    .line 127
    new-instance p4, Lio/sentry/android/core/UserInteractionIntegration;

    .line 128
    .line 129
    invoke-direct {p4, v1, p3}, Lio/sentry/android/core/UserInteractionIntegration;-><init>(Landroid/app/Application;Lcom/appodeal/ads/utils/reflection/a;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p4}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 133
    .line 134
    .line 135
    if-eqz p5, :cond_2

    .line 136
    .line 137
    new-instance p3, Lio/sentry/android/fragment/FragmentLifecycleIntegration;

    .line 138
    .line 139
    const/4 p4, 0x1

    .line 140
    invoke-direct {p3, v1, p4, p4}, Lio/sentry/android/fragment/FragmentLifecycleIntegration;-><init>(Landroid/app/Application;ZZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p3}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    sget-object p4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 152
    .line 153
    const-string p5, "ActivityLifecycle, FragmentLifecycle and UserInteraction Integrations need an Application class to be installed."

    .line 154
    .line 155
    new-array v0, v2, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {p3, p4, p5, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_1
    if-eqz p6, :cond_3

    .line 161
    .line 162
    new-instance p3, Lio/sentry/android/timber/SentryTimberIntegration;

    .line 163
    .line 164
    invoke-direct {p3}, Lio/sentry/android/timber/SentryTimberIntegration;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    new-instance p3, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 171
    .line 172
    invoke-direct {p3, p0}, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 176
    .line 177
    .line 178
    new-instance p3, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 179
    .line 180
    invoke-direct {p3, p0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p3}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 184
    .line 185
    .line 186
    new-instance p3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 187
    .line 188
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    invoke-direct {p3, p0, p4, p2}, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/C;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p3}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 196
    .line 197
    .line 198
    if-eqz p7, :cond_4

    .line 199
    .line 200
    new-instance p2, Lio/sentry/android/replay/ReplayIntegration;

    .line 201
    .line 202
    invoke-direct {p2, p0}, Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lio/sentry/android/replay/c;

    .line 206
    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string p3, "converter"

    .line 211
    .line 212
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object p0, p2, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/f1;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Lio/sentry/j2;->addIntegration(Lio/sentry/m0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lio/sentry/j2;->setReplayController(Lio/sentry/g1;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    invoke-virtual {p1}, Lio/sentry/j2;->getFeedbackOptions()Lio/sentry/K1;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    return-void
.end method
