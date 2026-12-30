.class public final synthetic LG2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LG2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LG2;->c:J

    iput-object p2, p0, LG2;->b:Ljava/lang/Object;

    iput-object p1, p0, LG2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;JLandroid/content/res/Configuration;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LG2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2;->b:Ljava/lang/Object;

    iput-wide p2, p0, LG2;->c:J

    iput-object p4, p0, LG2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 3
    iput p5, p0, LG2;->a:I

    iput-object p1, p0, LG2;->b:Ljava/lang/Object;

    iput-object p2, p0, LG2;->d:Ljava/lang/Object;

    iput-wide p3, p0, LG2;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, LG2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LG2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/applovin/impl/w4;

    .line 12
    .line 13
    iget-object v1, p0, LG2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Thread;

    .line 16
    .line 17
    iget-wide v2, p0, LG2;->c:J

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/w4;->a(Lcom/applovin/impl/w4;Ljava/lang/Thread;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, LG2;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Lio/sentry/android/replay/capture/h;

    .line 27
    .line 28
    iget-object v0, p0, LG2;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lio/sentry/android/replay/m;

    .line 31
    .line 32
    iget-wide v3, p0, LG2;->c:J

    .line 33
    .line 34
    const-string v5, "this$0"

    .line 35
    .line 36
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "$store"

    .line 40
    .line 41
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v6, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v5, v3}, Lio/sentry/android/replay/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, v6, Lio/sentry/android/replay/capture/h;->t:Lio/sentry/transport/f;

    .line 56
    .line 57
    invoke-interface {v0}, Lio/sentry/transport/f;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iget-object v0, v6, Lio/sentry/android/replay/capture/h;->r:Lio/sentry/j2;

    .line 62
    .line 63
    invoke-virtual {v0}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v7, v0, Lio/sentry/n2;->g:J

    .line 68
    .line 69
    sub-long v10, v3, v7

    .line 70
    .line 71
    iget-object v12, v6, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 72
    .line 73
    if-eqz v12, :cond_1

    .line 74
    .line 75
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v12, Lio/sentry/android/replay/i;->h:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v9, Lio/sentry/android/replay/h;

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    invoke-direct/range {v9 .. v14}, Lio/sentry/android/replay/h;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    .line 86
    .line 87
    .line 88
    move-wide v4, v10

    .line 89
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->z(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-wide v4, v10

    .line 99
    :goto_0
    iget-object v0, v6, Lio/sentry/android/replay/capture/e;->l:Lio/sentry/android/replay/capture/d;

    .line 100
    .line 101
    sget-object v3, Lio/sentry/android/replay/capture/e;->q:[LYK;

    .line 102
    .line 103
    aget-object v1, v3, v1

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v3, "property"

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    new-instance v3, Lio/sentry/android/replay/capture/c;

    .line 126
    .line 127
    iget-object v7, v0, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/e;

    .line 128
    .line 129
    const/4 v8, 0x3

    .line 130
    invoke-direct {v3, v1, v2, v7, v8}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/e;I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/e;

    .line 134
    .line 135
    iget-object v1, v0, Lio/sentry/android/replay/capture/e;->a:Lio/sentry/j2;

    .line 136
    .line 137
    invoke-virtual {v1}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Lio/sentry/util/thread/a;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    invoke-static {v0}, Lio/sentry/android/replay/capture/e;->g(Lio/sentry/android/replay/capture/e;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v2, Lio/sentry/android/replay/capture/b;

    .line 152
    .line 153
    const/4 v7, 0x5

    .line 154
    invoke-direct {v2, v3, v7}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    const-string v3, "CaptureStrategy.runInBackground"

    .line 158
    .line 159
    invoke-static {v0, v1, v3, v2}, Lcom/appodeal/consent/form/b;->Q(Ljava/util/concurrent/ExecutorService;Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Lio/sentry/android/replay/capture/c;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 173
    .line 174
    const-string v3, "Failed to execute task CaptureStrategy.runInBackground"

    .line 175
    .line 176
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_1
    iget-object v0, v6, Lio/sentry/android/replay/capture/h;->v:Ljava/util/ArrayList;

    .line 180
    .line 181
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lio/sentry/android/replay/h;

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    invoke-direct/range {v3 .. v8}, Lio/sentry/android/replay/h;-><init>(JLjava/lang/Object;Ljava/io/Serializable;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->z(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v1, 0x0

    .line 204
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    add-int/lit8 v3, v1, 0x1

    .line 215
    .line 216
    if-gez v1, :cond_4

    .line 217
    .line 218
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 219
    .line 220
    .line 221
    :cond_4
    check-cast v2, Lio/sentry/android/replay/capture/k;

    .line 222
    .line 223
    iget-object v4, v2, Lio/sentry/android/replay/capture/k;->a:Lio/sentry/l2;

    .line 224
    .line 225
    iput v1, v4, Lio/sentry/l2;->t:I

    .line 226
    .line 227
    iget-object v2, v2, Lio/sentry/android/replay/capture/k;->b:Lio/sentry/i1;

    .line 228
    .line 229
    iget-object v2, v2, Lio/sentry/i1;->b:Ljava/util/List;

    .line 230
    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_6

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lio/sentry/rrweb/b;

    .line 248
    .line 249
    instance-of v5, v4, Lio/sentry/rrweb/m;

    .line 250
    .line 251
    if-eqz v5, :cond_5

    .line 252
    .line 253
    check-cast v4, Lio/sentry/rrweb/m;

    .line 254
    .line 255
    iput v1, v4, Lio/sentry/rrweb/m;->d:I

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    move v1, v3

    .line 259
    goto :goto_2

    .line 260
    :cond_7
    return-void

    .line 261
    :pswitch_1
    iget-object v0, p0, LG2;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 264
    .line 265
    iget-wide v4, p0, LG2;->c:J

    .line 266
    .line 267
    iget-object v6, p0, LG2;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Landroid/content/res/Configuration;

    .line 270
    .line 271
    iget-object v7, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->b:Lio/sentry/s1;

    .line 272
    .line 273
    if-eqz v7, :cond_b

    .line 274
    .line 275
    iget-object v7, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 276
    .line 277
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 286
    .line 287
    if-eq v7, v3, :cond_9

    .line 288
    .line 289
    if-eq v7, v1, :cond_8

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_8
    sget-object v2, Lio/sentry/protocol/e;->LANDSCAPE:Lio/sentry/protocol/e;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    sget-object v2, Lio/sentry/protocol/e;->PORTRAIT:Lio/sentry/protocol/e;

    .line 296
    .line 297
    :goto_4
    if-eqz v2, :cond_a

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto :goto_5

    .line 310
    :cond_a
    const-string v1, "undefined"

    .line 311
    .line 312
    :goto_5
    new-instance v2, Lio/sentry/e;

    .line 313
    .line 314
    invoke-direct {v2, v4, v5}, Lio/sentry/e;-><init>(J)V

    .line 315
    .line 316
    .line 317
    const-string v3, "navigation"

    .line 318
    .line 319
    iput-object v3, v2, Lio/sentry/e;->e:Ljava/lang/String;

    .line 320
    .line 321
    const-string v3, "device.orientation"

    .line 322
    .line 323
    iput-object v3, v2, Lio/sentry/e;->g:Ljava/lang/String;

    .line 324
    .line 325
    const-string v3, "position"

    .line 326
    .line 327
    invoke-virtual {v2, v1, v3}, Lio/sentry/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 331
    .line 332
    iput-object v1, v2, Lio/sentry/e;->i:Lio/sentry/P1;

    .line 333
    .line 334
    new-instance v1, Lio/sentry/G;

    .line 335
    .line 336
    invoke-direct {v1}, Lio/sentry/G;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v3, "android:configuration"

    .line 340
    .line 341
    invoke-virtual {v1, v3, v6}, Lio/sentry/G;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->b:Lio/sentry/s1;

    .line 345
    .line 346
    invoke-virtual {v0, v2, v1}, Lio/sentry/s1;->e(Lio/sentry/e;Lio/sentry/G;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    return-void

    .line 350
    :pswitch_2
    iget-object v0, p0, LG2;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 353
    .line 354
    iget-object v1, p0, LG2;->d:Ljava/lang/Object;

    .line 355
    .line 356
    iget-wide v2, p0, LG2;->c:J

    .line 357
    .line 358
    invoke-static {v0, v1, v2, v3}, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->g(Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/Object;J)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_3
    iget-object v0, p0, LG2;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Ljava/lang/String;

    .line 365
    .line 366
    iget-object v1, p0, LG2;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Ljava/lang/String;

    .line 369
    .line 370
    iget-wide v4, p0, LG2;->c:J

    .line 371
    .line 372
    invoke-static {v0, v1, v4, v5, v3}, Lv00;->b(Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_4
    iget-wide v0, p0, LG2;->c:J

    .line 377
    .line 378
    iget-object v4, p0, LG2;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v4, Ljava/lang/String;

    .line 381
    .line 382
    iget-object v5, p0, LG2;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v5, Landroid/content/Context;

    .line 385
    .line 386
    const-string v6, "$activityName"

    .line 387
    .line 388
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v6, LJ2;->g:LO3;

    .line 392
    .line 393
    if-eqz v6, :cond_c

    .line 394
    .line 395
    iget-object v6, v6, LO3;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v6, Ljava/lang/Long;

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_c
    move-object v6, v2

    .line 401
    :goto_6
    sget-object v7, LJ2;->g:LO3;

    .line 402
    .line 403
    const-string v8, "appContext"

    .line 404
    .line 405
    if-nez v7, :cond_d

    .line 406
    .line 407
    new-instance v3, LO3;

    .line 408
    .line 409
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-direct {v3, v6, v2}, LO3;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 414
    .line 415
    .line 416
    sput-object v3, LJ2;->g:LO3;

    .line 417
    .line 418
    sget-object v2, LJ2;->i:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v5, v4, v2}, Lnb0;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_d
    if-eqz v6, :cond_10

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 430
    .line 431
    .line 432
    move-result-wide v6

    .line 433
    sub-long v6, v0, v6

    .line 434
    .line 435
    sget-object v9, LJ2;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v9}, Lmv;->b(Ljava/lang/String;)Ljv;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-nez v9, :cond_e

    .line 446
    .line 447
    const/16 v9, 0x3c

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_e
    iget v9, v9, Ljv;->b:I

    .line 451
    .line 452
    :goto_7
    mul-int/lit16 v9, v9, 0x3e8

    .line 453
    .line 454
    int-to-long v9, v9

    .line 455
    cmp-long v9, v6, v9

    .line 456
    .line 457
    if-lez v9, :cond_f

    .line 458
    .line 459
    sget-object v3, LJ2;->g:LO3;

    .line 460
    .line 461
    sget-object v6, LJ2;->i:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v4, v3, v6}, Lnb0;->k(Ljava/lang/String;LO3;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    sget-object v3, LJ2;->i:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v4, v3}, Lnb0;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    new-instance v3, LO3;

    .line 475
    .line 476
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-direct {v3, v4, v2}, LO3;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 481
    .line 482
    .line 483
    sput-object v3, LJ2;->g:LO3;

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_f
    const-wide/16 v4, 0x3e8

    .line 487
    .line 488
    cmp-long v2, v6, v4

    .line 489
    .line 490
    if-lez v2, :cond_10

    .line 491
    .line 492
    sget-object v2, LJ2;->g:LO3;

    .line 493
    .line 494
    if-eqz v2, :cond_10

    .line 495
    .line 496
    iget v4, v2, LO3;->a:I

    .line 497
    .line 498
    add-int/2addr v4, v3

    .line 499
    iput v4, v2, LO3;->a:I

    .line 500
    .line 501
    :cond_10
    :goto_8
    sget-object v2, LJ2;->g:LO3;

    .line 502
    .line 503
    if-nez v2, :cond_11

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iput-object v0, v2, LO3;->c:Ljava/lang/Object;

    .line 511
    .line 512
    :goto_9
    sget-object v0, LJ2;->g:LO3;

    .line 513
    .line 514
    if-eqz v0, :cond_12

    .line 515
    .line 516
    invoke-virtual {v0}, LO3;->v()V

    .line 517
    .line 518
    .line 519
    :cond_12
    return-void

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
