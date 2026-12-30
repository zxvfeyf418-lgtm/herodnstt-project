.class public final synthetic LZg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/a;LSs0;)V
    .locals 0

    .line 1
    const/16 p2, 0x1a

    iput p2, p0, LZg0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LZg0;->a:I

    iput-object p1, p0, LZg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LZg0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "name"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lio/sentry/android/core/q;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lio/sentry/android/core/q;->a(Ljava/util/List;Z)Lio/sentry/android/core/o;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lio/sentry/android/core/g;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lio/sentry/android/core/g;->d(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/appodeal/ads/regulator/n;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/appodeal/ads/regulator/n;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Lbv;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbv;->A()[Landroid/util/SparseIntArray;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lio/sentry/android/core/a;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iput-wide v2, v0, Lio/sentry/android/core/a;->h:J

    .line 50
    .line 51
    iget-object v0, v0, Lio/sentry/android/core/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    array-length v2, v0

    .line 69
    :goto_0
    if-ge v1, v2, :cond_2

    .line 70
    .line 71
    aget-object v3, v0, v1

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    sget-wide v6, Lio/sentry/v1;->f:J

    .line 78
    .line 79
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    const-wide/16 v9, 0x5

    .line 82
    .line 83
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    sub-long/2addr v6, v8

    .line 88
    cmp-long v4, v4, v6

    .line 89
    .line 90
    if-gez v4, :cond_1

    .line 91
    .line 92
    invoke-static {v3}, Lcom/appodeal/consent/form/b;->m(Ljava/io/File;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :goto_1
    return-void

    .line 99
    :pswitch_4
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/applovin/impl/mediation/h;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/applovin/impl/mediation/h;->k(Lcom/applovin/impl/mediation/h;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/applovin/impl/sdk/f;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/applovin/impl/sdk/f;->a(Lcom/applovin/impl/sdk/f;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_6
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/applovin/impl/e3;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/applovin/impl/k2;->notifyDataSetChanged()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_7
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v;->a(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_8
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->b(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_9
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/appodeal/ads/utils/i;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/appodeal/ads/utils/i;->d()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_a
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/appodeal/ads/U2;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 155
    .line 156
    const-string v1, "ApdViewRendererDestroy"

    .line 157
    .line 158
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 169
    .line 170
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v0, Lcom/appodeal/ads/U2;->g:Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/appodeal/ads/U2;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_b
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/appodeal/ads/T0;

    .line 184
    .line 185
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 186
    .line 187
    const-string v1, "ApdClickRequestFail"

    .line 188
    .line 189
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;

    .line 202
    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    invoke-interface {v0}, Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;->onTrackError()V

    .line 206
    .line 207
    .line 208
    :cond_3
    return-void

    .line 209
    :pswitch_c
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/appodeal/ads/k;

    .line 212
    .line 213
    :try_start_0
    const-string v1, "ApdAdObjectLoader"

    .line 214
    .line 215
    sget-object v2, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 216
    .line 217
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/appodeal/ads/k;->b:Lcom/appodeal/ads/w2;

    .line 228
    .line 229
    sget-object v2, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 230
    .line 231
    iget-object v3, v0, Lcom/appodeal/ads/k;->a:Lcom/appodeal/ads/Y2;

    .line 232
    .line 233
    new-instance v4, Lcom/appodeal/ads/T0;

    .line 234
    .line 235
    invoke-direct {v4, v0}, Lcom/appodeal/ads/T0;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2, v3, v4}, Lcom/appodeal/ads/w2;->c(Lcom/appodeal/ads/context/g;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/T0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catchall_0
    move-exception v1

    .line 243
    invoke-static {v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    instance-of v1, v1, Lorg/json/JSONException;

    .line 247
    .line 248
    if-eqz v1, :cond_4

    .line 249
    .line 250
    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_4
    sget-object v1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    return-void

    .line 262
    :pswitch_d
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/appodeal/ads/w2;

    .line 265
    .line 266
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 267
    .line 268
    const-string v1, "ApdAdObjectDestroy"

    .line 269
    .line 270
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/appodeal/ads/w2;->i()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_e
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lcom/appodeal/ads/adapters/iab/utils/b;

    .line 287
    .line 288
    invoke-interface {v0}, Lcom/appodeal/ads/adapters/iab/utils/b;->b()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_f
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcom/appodeal/ads/adapters/iab/unified/VideoPlayerActivity;

    .line 295
    .line 296
    sget v1, Lcom/appodeal/ads/adapters/iab/unified/VideoPlayerActivity;->d:I

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/16 v2, 0x80

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_10
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/c;

    .line 314
    .line 315
    iget-object v0, v0, Lcom/appodeal/ads/adapters/applovin_max/c;->a:LLe0;

    .line 316
    .line 317
    :cond_5
    invoke-virtual {v0}, LLe0;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move-object v2, v1

    .line 322
    check-cast v2, Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_6

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lcom/appodeal/ads/adapters/applovin_max/d;

    .line 339
    .line 340
    iget-object v3, v3, Lcom/appodeal/ads/adapters/applovin_max/d;->a:Lcom/appodeal/ads/AdNetworkInitializationListener;

    .line 341
    .line 342
    invoke-interface {v3}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFinished()V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v1, v2}, LLe0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_5

    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_11
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lcom/appodeal/ads/d0;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 365
    .line 366
    const-string v1, "ApdNotifyNativeAdLoaded"

    .line 367
    .line 368
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lcom/appodeal/ads/modules/common/internal/LogConstants;->EVENT_NOTIFY_LOADED:Ljava/lang/String;

    .line 379
    .line 380
    sget-object v2, Lcom/appodeal/ads/utils/Log$LogLevel;->verbose:Lcom/appodeal/ads/utils/Log$LogLevel;

    .line 381
    .line 382
    const-string v3, "Native"

    .line 383
    .line 384
    invoke-static {v3, v1, v2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/utils/Log$LogLevel;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lcom/appodeal/ads/d0;->e:Lcom/appodeal/ads/NativeCallbacks;

    .line 388
    .line 389
    if-eqz v0, :cond_7

    .line 390
    .line 391
    invoke-interface {v0}, Lcom/appodeal/ads/NativeCallbacks;->onNativeLoaded()V

    .line 392
    .line 393
    .line 394
    :cond_7
    return-void

    .line 395
    :pswitch_12
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lcom/appodeal/ads/G;

    .line 398
    .line 399
    :try_start_1
    const-string v1, "ApdReloadAdAfterFailed"

    .line 400
    .line 401
    sget-object v2, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 402
    .line 403
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_8

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/appodeal/ads/Y2;->e()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_9

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :catch_0
    move-exception v0

    .line 431
    goto :goto_6

    .line 432
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    sget-object v2, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 437
    .line 438
    iget-object v2, v2, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 445
    .line 446
    .line 447
    :cond_9
    invoke-virtual {v0}, Lcom/appodeal/ads/G;->a()Lcom/appodeal/ads/x;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0}, Lcom/appodeal/ads/x;->v()D

    .line 452
    .line 453
    .line 454
    move-result-wide v1

    .line 455
    const-wide/16 v3, 0x0

    .line 456
    .line 457
    cmpl-double v1, v1, v3

    .line 458
    .line 459
    if-lez v1, :cond_a

    .line 460
    .line 461
    iget v1, v0, Lcom/appodeal/ads/x;->y:I

    .line 462
    .line 463
    int-to-float v1, v1

    .line 464
    iget v2, v0, Lcom/appodeal/ads/x;->w:F

    .line 465
    .line 466
    mul-float/2addr v1, v2

    .line 467
    float-to-int v1, v1

    .line 468
    iput v1, v0, Lcom/appodeal/ads/x;->y:I

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_a
    iget v1, v0, Lcom/appodeal/ads/x;->y:I

    .line 472
    .line 473
    int-to-float v1, v1

    .line 474
    iget v2, v0, Lcom/appodeal/ads/x;->x:F

    .line 475
    .line 476
    mul-float/2addr v1, v2

    .line 477
    float-to-int v1, v1

    .line 478
    iput v1, v0, Lcom/appodeal/ads/x;->y:I

    .line 479
    .line 480
    :goto_5
    iget v1, v0, Lcom/appodeal/ads/x;->y:I

    .line 481
    .line 482
    const v2, 0x186a0

    .line 483
    .line 484
    .line 485
    if-lt v1, v2, :cond_b

    .line 486
    .line 487
    iput v2, v0, Lcom/appodeal/ads/x;->y:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :goto_6
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :cond_b
    :goto_7
    return-void

    .line 494
    :pswitch_13
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lcom/appodeal/ads/q;

    .line 497
    .line 498
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 499
    .line 500
    const-string v1, "ApdDebugNetwork"

    .line 501
    .line 502
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lcom/appodeal/ads/g0;->d:Ljg0;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lcom/appodeal/ads/L1;

    .line 519
    .line 520
    iget-object v0, v0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lcom/appodeal/ads/x;

    .line 523
    .line 524
    iget-object v0, v0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const-string v3, "adType"

    .line 530
    .line 531
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget-object v3, v1, Lcom/appodeal/ads/L1;->a:Ljg0;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljg0;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 541
    .line 542
    new-instance v4, Lcom/appodeal/ads/adapters/iab/utils/f;

    .line 543
    .line 544
    const/4 v5, 0x2

    .line 545
    invoke-direct {v4, v1, v0, v2, v5}, Lcom/appodeal/ads/adapters/iab/utils/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x3

    .line 549
    invoke-static {v3, v2, v2, v4, v0}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_14
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lcom/applovin/impl/sdk/network/b;

    .line 556
    .line 557
    invoke-static {v0}, Lcom/applovin/impl/sdk/network/b;->d(Lcom/applovin/impl/sdk/network/b;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_15
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lcom/applovin/impl/sdk/b;

    .line 564
    .line 565
    invoke-static {v0}, Lcom/applovin/impl/sdk/b;->a(Lcom/applovin/impl/sdk/b;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_16
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, LJp0;

    .line 572
    .line 573
    new-instance v1, Lpa0;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v0, v1}, LJp0;->onSuccess(LSp0;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_17
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lcom/vungle/ads/internal/VungleInitializer;

    .line 585
    .line 586
    invoke-static {v0}, Lcom/vungle/ads/internal/VungleInitializer;->b(Lcom/vungle/ads/internal/VungleInitializer;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_18
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, LDo0;

    .line 593
    .line 594
    iget-object v1, v0, LDo0;->a:Ljava/lang/ref/WeakReference;

    .line 595
    .line 596
    const-class v2, LDo0;

    .line 597
    .line 598
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_c

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_c
    :try_start_2
    const-string v3, "this$0"

    .line 606
    .line 607
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 608
    .line 609
    .line 610
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Landroid/app/Activity;

    .line 615
    .line 616
    invoke-static {v0}, LA8;->z(Landroid/app/Activity;)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Landroid/app/Activity;

    .line 625
    .line 626
    if-eqz v0, :cond_10

    .line 627
    .line 628
    if-nez v1, :cond_d

    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_d
    invoke-static {v0}, LOf0;->a(Landroid/view/View;)Ljava/util/ArrayList;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_10

    .line 644
    .line 645
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Landroid/view/View;

    .line 650
    .line 651
    invoke-static {v4}, Lpa0;->e(Landroid/view/View;)Z

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-eqz v5, :cond_f

    .line 656
    .line 657
    goto :goto_8

    .line 658
    :cond_f
    invoke-static {v4}, LOf0;->d(Landroid/view/View;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-lez v6, :cond_e

    .line 667
    .line 668
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    const/16 v6, 0x12c

    .line 673
    .line 674
    if-gt v5, v6, :cond_e

    .line 675
    .line 676
    sget-object v5, LFo0;->e:Ljava/util/HashSet;

    .line 677
    .line 678
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    const-string v6, "activity.localClassName"

    .line 683
    .line 684
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v4, v0, v5}, Lp70;->e(Landroid/view/View;Landroid/view/View;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :catchall_1
    move-exception v0

    .line 692
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    :catch_1
    :cond_10
    :goto_9
    return-void

    .line 696
    :pswitch_19
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lcom/unity3d/ads/IUnityAdsTokenListener;

    .line 699
    .line 700
    invoke-static {v0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->b(Lcom/unity3d/ads/IUnityAdsTokenListener;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_1a
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lcom/vungle/ads/internal/session/UnclosedAdDetector;

    .line 707
    .line 708
    invoke-static {v0}, Lcom/vungle/ads/internal/session/UnclosedAdDetector;->c(Lcom/vungle/ads/internal/session/UnclosedAdDetector;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_1b
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lfj0;

    .line 715
    .line 716
    invoke-virtual {v0}, Lfj0;->i()V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_1c
    iget-object v0, p0, LZg0;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 723
    .line 724
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 725
    .line 726
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    nop

    .line 731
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
