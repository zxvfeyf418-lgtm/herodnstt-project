.class public final Lio/sentry/android/core/ScreenshotEventProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/B;


# instance fields
.field public final a:Lio/sentry/android/core/SentryAndroidOptions;

.field public final b:Lio/sentry/android/core/C;

.field public final c:Lio/sentry/android/core/internal/util/e;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/C;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SentryAndroidOptions is required"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    iput-object p2, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->b:Lio/sentry/android/core/C;

    .line 12
    .line 13
    new-instance p2, Lio/sentry/android/core/internal/util/e;

    .line 14
    .line 15
    const-wide/16 v0, 0x7d0

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {p2, v0, v1, v2}, Lio/sentry/android/core/internal/util/e;-><init>(JI)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->c:Lio/sentry/android/core/internal/util/e;

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-string p1, "Screenshot"

    .line 30
    .line 31
    invoke-static {p1}, Lcom/appodeal/consent/form/b;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Lio/sentry/l2;Lio/sentry/G;)Lio/sentry/l2;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final g(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/J1;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lio/sentry/J1;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_a

    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lio/sentry/android/core/ScreenshotEventProcessor;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 27
    .line 28
    const-string v3, "attachScreenshot is disabled."

    .line 29
    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    sget-object v3, Lio/sentry/android/core/C;->b:Lio/sentry/android/core/C;

    .line 37
    .line 38
    iget-object v3, v3, Lio/sentry/android/core/C;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/app/Activity;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_0
    if-eqz v3, :cond_10

    .line 53
    .line 54
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->E(Lio/sentry/G;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_3
    iget-object v6, v1, Lio/sentry/android/core/ScreenshotEventProcessor;->c:Lio/sentry/android/core/internal/util/e;

    .line 63
    .line 64
    invoke-virtual {v6}, Lio/sentry/android/core/internal/util/e;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->getBeforeScreenshotCaptureCallback()Lio/sentry/android/core/X;

    .line 69
    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_4
    invoke-virtual {v0}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-object v0, v1, Lio/sentry/android/core/ScreenshotEventProcessor;->b:Lio/sentry/android/core/C;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_e

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_e

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 104
    .line 105
    const-string v6, "Activity window is null, not taking screenshot."

    .line 106
    .line 107
    new-array v4, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v10, v0, v6, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    const/4 v5, 0x0

    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v7}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v8, :cond_6

    .line 120
    .line 121
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 122
    .line 123
    const-string v6, "DecorView is null, not taking screenshot."

    .line 124
    .line 125
    new-array v4, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v10, v0, v6, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v8, :cond_7

    .line 136
    .line 137
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 138
    .line 139
    const-string v6, "Root view is null, not taking screenshot."

    .line 140
    .line 141
    new-array v4, v4, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {v10, v0, v6, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-lez v9, :cond_d

    .line 152
    .line 153
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-gtz v9, :cond_8

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_8
    :try_start_0
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 170
    .line 171
    invoke-static {v9, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    .line 176
    .line 177
    const/4 v9, 0x1

    .line 178
    invoke-direct {v11, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 v12, 0x1a

    .line 187
    .line 188
    const-wide/16 v14, 0x3e8

    .line 189
    .line 190
    if-lt v0, v12, :cond_a

    .line 191
    .line 192
    new-instance v6, Landroid/os/HandlerThread;

    .line 193
    .line 194
    const-string v0, "SentryScreenshot"

    .line 195
    .line 196
    invoke-direct {v6, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 200
    .line 201
    .line 202
    :try_start_1
    new-instance v0, Landroid/os/Handler;

    .line 203
    .line 204
    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-direct {v0, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 209
    .line 210
    .line 211
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 212
    .line 213
    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 214
    .line 215
    .line 216
    new-instance v12, Lio/sentry/android/core/internal/util/i;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-direct {v12, v5, v8, v11}, Lio/sentry/android/core/internal/util/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7, v13, v12, v0}, Lcom/appodeal/ads/d;->e(Landroid/view/Window;Landroid/graphics/Bitmap;Lio/sentry/android/core/internal/util/i;Landroid/os/Handler;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 226
    .line 227
    invoke-virtual {v11, v14, v15, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 234
    .line 235
    .line 236
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    move v4, v9

    .line 240
    goto :goto_2

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    goto :goto_3

    .line 243
    :cond_9
    :goto_2
    :try_start_2
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    goto :goto_7

    .line 249
    :goto_3
    :try_start_3
    sget-object v5, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 250
    .line 251
    const-string v7, "Taking screenshot using PixelCopy failed."

    .line 252
    .line 253
    invoke-interface {v10, v5, v7, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :goto_4
    if-nez v4, :cond_c

    .line 258
    .line 259
    :goto_5
    goto/16 :goto_1

    .line 260
    .line 261
    :catchall_2
    move-exception v0

    .line 262
    :try_start_4
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_a
    new-instance v9, Landroid/graphics/Canvas;

    .line 267
    .line 268
    invoke-direct {v9, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v6}, Lio/sentry/util/thread/a;->a()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    invoke-virtual {v8, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    new-instance v7, LIa;

    .line 285
    .line 286
    const/16 v12, 0x1d

    .line 287
    .line 288
    invoke-direct/range {v7 .. v12}, LIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    :goto_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 295
    .line 296
    invoke-virtual {v11, v14, v15, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 297
    .line 298
    .line 299
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 300
    if-nez v0, :cond_c

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_c
    move-object v5, v13

    .line 304
    goto :goto_9

    .line 305
    :goto_7
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 306
    .line 307
    const-string v5, "Taking screenshot failed."

    .line 308
    .line 309
    invoke-interface {v10, v4, v5, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_d
    :goto_8
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 315
    .line 316
    const-string v5, "View\'s width and height is zeroed, not taking screenshot."

    .line 317
    .line 318
    new-array v4, v4, [Ljava/lang/Object;

    .line 319
    .line 320
    invoke-interface {v10, v0, v5, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_e
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 326
    .line 327
    const-string v5, "Activity isn\'t valid, not taking screenshot."

    .line 328
    .line 329
    new-array v4, v4, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-interface {v10, v0, v5, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :goto_9
    if-nez v5, :cond_f

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_f
    new-instance v0, Ldj;

    .line 340
    .line 341
    const/16 v4, 0xb

    .line 342
    .line 343
    invoke-direct {v0, v4, v1, v5}, Ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Lio/sentry/a;

    .line 347
    .line 348
    invoke-direct {v4, v0}, Lio/sentry/a;-><init>(Ldj;)V

    .line 349
    .line 350
    .line 351
    iput-object v4, v2, Lio/sentry/G;->d:Lio/sentry/a;

    .line 352
    .line 353
    const-string v0, "android:activity"

    .line 354
    .line 355
    invoke-virtual {v2, v0, v3}, Lio/sentry/G;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_10
    :goto_a
    return-object p1
.end method

.method public final h(Lio/sentry/protocol/A;Lio/sentry/G;)Lio/sentry/protocol/A;
    .locals 0

    .line 1
    return-object p1
.end method
