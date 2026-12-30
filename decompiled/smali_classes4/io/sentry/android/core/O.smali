.class public final synthetic Lio/sentry/android/core/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/android/core/O;->a:I

    iput-object p1, p0, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lio/sentry/android/core/O;->a:I

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/applovin/impl/z4;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/applovin/impl/z4;->e(Lcom/applovin/impl/z4;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/applovin/impl/y7;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/applovin/impl/y7;->d(Lcom/applovin/impl/y7;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/applovin/impl/y0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/applovin/impl/k2;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/applovin/impl/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/applovin/impl/a;->b()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/applovin/impl/t5;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/applovin/impl/t5;->h(Lcom/applovin/impl/t5;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/applovin/impl/s4;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/applovin/impl/s4;->a(Lcom/applovin/impl/s4;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_5
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/applovin/impl/q5;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/applovin/impl/q5;->e(Lcom/applovin/impl/q5;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_6
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_7
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/applovin/impl/sdk/l;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/applovin/impl/sdk/l;->b(Lcom/applovin/impl/sdk/l;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_8
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/applovin/impl/k2;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/applovin/impl/k2;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_9
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lio/sentry/logger/b;

    .line 94
    .line 95
    iget-object v2, v0, Lio/sentry/logger/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 96
    .line 97
    iget-object v0, v0, Lio/sentry/logger/b;->a:Lio/sentry/j2;

    .line 98
    .line 99
    invoke-virtual {v0}, Lio/sentry/j2;->getShutdownTimeoutMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->j(J)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_a
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Lio/sentry/cache/e;

    .line 111
    .line 112
    :try_start_0
    iget-object v0, v2, Lio/sentry/cache/e;->b:Lio/sentry/util/d;

    .line 113
    .line 114
    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lio/sentry/cache/tape/f;

    .line 119
    .line 120
    invoke-virtual {v0}, Lio/sentry/cache/tape/f;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    iget-object v2, v2, Lio/sentry/cache/e;->a:Lio/sentry/j2;

    .line 126
    .line 127
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 132
    .line 133
    const-string v4, "Failed to clear breadcrumbs from file queue"

    .line 134
    .line 135
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void

    .line 139
    :pswitch_b
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lio/sentry/android/replay/C;

    .line 142
    .line 143
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lio/sentry/android/replay/C;->j:Lio/sentry/android/replay/v;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v2, v0, Lio/sentry/android/replay/v;->b:Lio/sentry/j2;

    .line 151
    .line 152
    iget-object v5, v0, Lio/sentry/android/replay/v;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_0

    .line 159
    .line 160
    invoke-virtual {v2}, Lio/sentry/j2;->getSessionReplay()Lio/sentry/n2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-boolean v0, v0, Lio/sentry/n2;->l:Z

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 173
    .line 174
    const-string v3, "ScreenshotRecorder is paused, not capturing screenshot"

    .line 175
    .line 176
    new-array v4, v4, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_0
    iget-object v5, v0, Lio/sentry/android/replay/v;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_1

    .line 190
    .line 191
    iget-object v5, v0, Lio/sentry/android/replay/v;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_1

    .line 198
    .line 199
    iget-object v2, v0, Lio/sentry/android/replay/v;->e:Lio/sentry/android/replay/ReplayIntegration;

    .line 200
    .line 201
    iget-object v0, v0, Lio/sentry/android/replay/v;->i:Landroid/graphics/Bitmap;

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/ReplayIntegration;->n(Landroid/graphics/Bitmap;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_1
    iget-object v5, v0, Lio/sentry/android/replay/v;->f:Ljava/lang/ref/WeakReference;

    .line 208
    .line 209
    if-eqz v5, :cond_2

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Landroid/view/View;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    const/4 v3, 0x0

    .line 219
    :goto_1
    if-eqz v3, :cond_5

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-lez v5, :cond_5

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-lez v5, :cond_5

    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_3

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    invoke-static {v3}, Lcom/appodeal/consent/form/b;->x(Landroid/view/View;)Landroid/view/Window;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v5, :cond_4

    .line 245
    .line 246
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 251
    .line 252
    const-string v3, "Window is invalid, not capturing screenshot"

    .line 253
    .line 254
    new-array v4, v4, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    iget-object v2, v0, Lio/sentry/android/replay/v;->c:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 261
    .line 262
    new-instance v4, Lz00;

    .line 263
    .line 264
    const/16 v6, 0x1d

    .line 265
    .line 266
    invoke-direct {v4, v0, v5, v3, v6}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string v0, "runnable"

    .line 273
    .line 274
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v2, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroid/os/Handler;

    .line 280
    .line 281
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 290
    .line 291
    const-string v3, "Root view is invalid, not capturing screenshot"

    .line 292
    .line 293
    new-array v4, v4, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    :goto_3
    return-void

    .line 299
    :pswitch_c
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lio/sentry/android/replay/s;

    .line 302
    .line 303
    const-string v2, "$this_apply"

    .line 304
    .line 305
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lio/sentry/android/replay/s;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_7

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_7
    sget-object v2, Lio/sentry/android/replay/z;->a:Ljava/lang/Object;

    .line 318
    .line 319
    new-instance v2, Lkq;

    .line 320
    .line 321
    const/4 v3, 0x5

    .line 322
    invoke-direct {v2, v0, v3}, Lkq;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    const-string v0, "swap"

    .line 326
    .line 327
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :try_start_1
    sget-object v0, Lio/sentry/android/replay/z;->b:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_8

    .line 337
    .line 338
    sget-object v3, Lio/sentry/android/replay/z;->c:Ljava/lang/Object;

    .line 339
    .line 340
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ljava/lang/reflect/Field;

    .line 345
    .line 346
    if-eqz v3, :cond_8

    .line 347
    .line 348
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>{ kotlin.collections.TypeAliasesKt.ArrayList<android.view.View> }"

    .line 353
    .line 354
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    check-cast v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v2, v4}, Lkq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    const-string v2, "WindowManagerSpy"

    .line 369
    .line 370
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 371
    .line 372
    .line 373
    :cond_8
    :goto_4
    return-void

    .line 374
    :pswitch_d
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 377
    .line 378
    sget v5, Lio/sentry/android/replay/ReplayIntegration;->q:I

    .line 379
    .line 380
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 384
    .line 385
    const-string v5, "options"

    .line 386
    .line 387
    if-nez v2, :cond_9

    .line 388
    .line 389
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    :cond_9
    invoke-virtual {v2}, Lio/sentry/j2;->findPersistingScopeObserver()Lio/sentry/cache/e;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string v6, ""

    .line 398
    .line 399
    if-eqz v2, :cond_29

    .line 400
    .line 401
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 402
    .line 403
    if-nez v7, :cond_a

    .line 404
    .line 405
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    :cond_a
    const-string v8, "replay.json"

    .line 410
    .line 411
    const-class v9, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v2, v7, v8, v9}, Lio/sentry/cache/e;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Ljava/lang/String;

    .line 418
    .line 419
    if-nez v7, :cond_b

    .line 420
    .line 421
    goto/16 :goto_1f

    .line 422
    .line 423
    :cond_b
    new-instance v13, Lio/sentry/protocol/t;

    .line 424
    .line 425
    invoke-direct {v13, v7}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sget-object v8, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 429
    .line 430
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_c

    .line 435
    .line 436
    invoke-virtual {v0, v6}, Lio/sentry/android/replay/ReplayIntegration;->l(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_20

    .line 440
    .line 441
    :cond_c
    iget-object v8, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 442
    .line 443
    if-nez v8, :cond_d

    .line 444
    .line 445
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    :cond_d
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-string v9, "replayId"

    .line 453
    .line 454
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-eqz v9, :cond_f

    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-nez v9, :cond_e

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_e
    new-instance v9, Ljava/io/File;

    .line 477
    .line 478
    invoke-virtual {v8}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v11, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v12, "replay_"

    .line 488
    .line 489
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_f
    :goto_5
    invoke-virtual {v8}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    sget-object v10, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 511
    .line 512
    const-string v11, "SentryOptions.cacheDirPath is not set, session replay is no-op"

    .line 513
    .line 514
    new-array v12, v4, [Ljava/lang/Object;

    .line 515
    .line 516
    invoke-interface {v9, v10, v11, v12}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    :goto_6
    new-instance v10, Ljava/io/File;

    .line 521
    .line 522
    const-string v11, ".ongoing_segment"

    .line 523
    .line 524
    invoke-direct {v10, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    const/4 v12, 0x1

    .line 532
    if-nez v11, :cond_10

    .line 533
    .line 534
    invoke-virtual {v8}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    sget-object v10, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 539
    .line 540
    new-array v11, v12, [Ljava/lang/Object;

    .line 541
    .line 542
    aput-object v13, v11, v4

    .line 543
    .line 544
    const-string v4, "No ongoing segment found for replay: %s"

    .line 545
    .line 546
    invoke-interface {v8, v10, v4, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v9}, Lcom/appodeal/consent/form/b;->m(Ljava/io/File;)Z

    .line 550
    .line 551
    .line 552
    move-object/from16 v31, v5

    .line 553
    .line 554
    :goto_7
    const/4 v3, 0x0

    .line 555
    goto/16 :goto_1b

    .line 556
    .line 557
    :cond_10
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 558
    .line 559
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 560
    .line 561
    .line 562
    sget-object v14, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 563
    .line 564
    new-instance v15, Ljava/io/InputStreamReader;

    .line 565
    .line 566
    new-instance v3, Ljava/io/FileInputStream;

    .line 567
    .line 568
    invoke-direct {v3, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v15, v3, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 572
    .line 573
    .line 574
    new-instance v3, Ljava/io/BufferedReader;

    .line 575
    .line 576
    const/16 v10, 0x2000

    .line 577
    .line 578
    invoke-direct {v3, v15, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 579
    .line 580
    .line 581
    :try_start_2
    invoke-static {v3}, Lf4;->A(Ljava/io/BufferedReader;)LMj;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    invoke-virtual {v10}, LMj;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v14

    .line 593
    const/4 v15, 0x2

    .line 594
    if-eqz v14, :cond_11

    .line 595
    .line 596
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    check-cast v14, Ljava/lang/String;

    .line 601
    .line 602
    const-string v17, "="

    .line 603
    .line 604
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    invoke-static {v14, v12, v15, v15}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    check-cast v14, Ljava/lang/String;

    .line 617
    .line 618
    const/4 v15, 0x1

    .line 619
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    check-cast v12, Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    invoke-interface {v11, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 638
    .line 639
    .line 640
    const/4 v12, 0x1

    .line 641
    goto :goto_8

    .line 642
    :catchall_1
    move-exception v0

    .line 643
    move-object v2, v0

    .line 644
    goto/16 :goto_1e

    .line 645
    .line 646
    :cond_11
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 647
    .line 648
    .line 649
    const-string v3, "config.height"

    .line 650
    .line 651
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Ljava/lang/String;

    .line 656
    .line 657
    if-eqz v3, :cond_12

    .line 658
    .line 659
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    goto :goto_9

    .line 664
    :cond_12
    const/4 v3, 0x0

    .line 665
    :goto_9
    const-string v10, "config.width"

    .line 666
    .line 667
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    check-cast v10, Ljava/lang/String;

    .line 672
    .line 673
    if-eqz v10, :cond_13

    .line 674
    .line 675
    invoke-static {v10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    goto :goto_a

    .line 680
    :cond_13
    const/4 v10, 0x0

    .line 681
    :goto_a
    const-string v12, "config.frame-rate"

    .line 682
    .line 683
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    check-cast v12, Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v12, :cond_14

    .line 690
    .line 691
    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    goto :goto_b

    .line 696
    :cond_14
    const/4 v12, 0x0

    .line 697
    :goto_b
    const-string v14, "config.bit-rate"

    .line 698
    .line 699
    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    check-cast v14, Ljava/lang/String;

    .line 704
    .line 705
    if-eqz v14, :cond_15

    .line 706
    .line 707
    invoke-static {v14}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v14

    .line 711
    :goto_c
    move/from16 v17, v4

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_15
    const/4 v14, 0x0

    .line 715
    goto :goto_c

    .line 716
    :goto_d
    const-string v4, "segment.id"

    .line 717
    .line 718
    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Ljava/lang/String;

    .line 723
    .line 724
    if-eqz v4, :cond_16

    .line 725
    .line 726
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    goto :goto_e

    .line 731
    :cond_16
    const/4 v4, 0x0

    .line 732
    :goto_e
    :try_start_3
    const-string v15, "segment.timestamp"

    .line 733
    .line 734
    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    check-cast v15, Ljava/lang/String;

    .line 739
    .line 740
    if-nez v15, :cond_17

    .line 741
    .line 742
    move-object v15, v6

    .line 743
    :cond_17
    invoke-static {v15}, Lcom/appodeal/consent/form/b;->v(Ljava/lang/String;)Ljava/util/Date;

    .line 744
    .line 745
    .line 746
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 747
    :goto_f
    move-object/from16 v20, v3

    .line 748
    .line 749
    goto :goto_10

    .line 750
    :catchall_2
    const/4 v15, 0x0

    .line 751
    goto :goto_f

    .line 752
    :goto_10
    :try_start_4
    const-string v3, "replay.type"

    .line 753
    .line 754
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Ljava/lang/String;

    .line 759
    .line 760
    if-nez v3, :cond_18

    .line 761
    .line 762
    move-object v3, v6

    .line 763
    :cond_18
    invoke-static {v3}, Lio/sentry/k2;->valueOf(Ljava/lang/String;)Lio/sentry/k2;

    .line 764
    .line 765
    .line 766
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 767
    goto :goto_11

    .line 768
    :catchall_3
    const/4 v3, 0x0

    .line 769
    :goto_11
    if-eqz v20, :cond_23

    .line 770
    .line 771
    if-eqz v10, :cond_23

    .line 772
    .line 773
    if-eqz v12, :cond_23

    .line 774
    .line 775
    if-eqz v14, :cond_23

    .line 776
    .line 777
    if-eqz v4, :cond_23

    .line 778
    .line 779
    move-object/from16 v21, v4

    .line 780
    .line 781
    const/4 v4, -0x1

    .line 782
    move-object/from16 v31, v5

    .line 783
    .line 784
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-eq v5, v4, :cond_19

    .line 789
    .line 790
    if-eqz v15, :cond_19

    .line 791
    .line 792
    if-nez v3, :cond_1a

    .line 793
    .line 794
    :cond_19
    :goto_12
    move-object/from16 v20, v8

    .line 795
    .line 796
    goto/16 :goto_1a

    .line 797
    .line 798
    :cond_1a
    new-instance v22, Lio/sentry/android/replay/w;

    .line 799
    .line 800
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v23

    .line 804
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v24

    .line 808
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v27

    .line 812
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 813
    .line 814
    .line 815
    move-result v28

    .line 816
    const/high16 v25, 0x3f800000    # 1.0f

    .line 817
    .line 818
    const/high16 v26, 0x3f800000    # 1.0f

    .line 819
    .line 820
    invoke-direct/range {v22 .. v28}, Lio/sentry/android/replay/w;-><init>(IIFFII)V

    .line 821
    .line 822
    .line 823
    new-instance v4, Lio/sentry/android/replay/i;

    .line 824
    .line 825
    invoke-direct {v4, v8, v13}, Lio/sentry/android/replay/i;-><init>(Lio/sentry/j2;Lio/sentry/protocol/t;)V

    .line 826
    .line 827
    .line 828
    iget-object v5, v4, Lio/sentry/android/replay/i;->h:Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-virtual {v4}, Lio/sentry/android/replay/i;->g()Ljava/io/File;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    if-eqz v10, :cond_1b

    .line 835
    .line 836
    new-instance v14, Lio/sentry/t;

    .line 837
    .line 838
    move-object/from16 v20, v8

    .line 839
    .line 840
    const/4 v8, 0x1

    .line 841
    invoke-direct {v14, v4, v8}, Lio/sentry/t;-><init>(Ljava/lang/Object;I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v10, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 845
    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_1b
    move-object/from16 v20, v8

    .line 849
    .line 850
    const/4 v8, 0x1

    .line 851
    :goto_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    if-eqz v10, :cond_1c

    .line 856
    .line 857
    invoke-virtual/range {v20 .. v20}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 862
    .line 863
    new-array v5, v8, [Ljava/lang/Object;

    .line 864
    .line 865
    aput-object v13, v5, v17

    .line 866
    .line 867
    const-string v8, "No frames found for replay: %s, deleting the replay"

    .line 868
    .line 869
    invoke-interface {v3, v4, v8, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v9}, Lcom/appodeal/consent/form/b;->m(Ljava/io/File;)Z

    .line 873
    .line 874
    .line 875
    goto/16 :goto_7

    .line 876
    .line 877
    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    if-le v9, v8, :cond_1d

    .line 882
    .line 883
    new-instance v8, Lcom/appodeal/ads/utils/debug/d;

    .line 884
    .line 885
    const/4 v9, 0x2

    .line 886
    invoke-direct {v8, v9}, Lcom/appodeal/ads/utils/debug/d;-><init>(I)V

    .line 887
    .line 888
    .line 889
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 890
    .line 891
    .line 892
    :cond_1d
    sget-object v8, Lio/sentry/k2;->SESSION:Lio/sentry/k2;

    .line 893
    .line 894
    if-ne v3, v8, :cond_1e

    .line 895
    .line 896
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    move/from16 v25, v9

    .line 901
    .line 902
    goto :goto_14

    .line 903
    :cond_1e
    move/from16 v25, v17

    .line 904
    .line 905
    :goto_14
    if-ne v3, v8, :cond_1f

    .line 906
    .line 907
    :goto_15
    move-object/from16 v24, v15

    .line 908
    .line 909
    goto :goto_16

    .line 910
    :cond_1f
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    check-cast v8, Lio/sentry/android/replay/j;

    .line 915
    .line 916
    iget-wide v8, v8, Lio/sentry/android/replay/j;->b:J

    .line 917
    .line 918
    invoke-static {v8, v9}, Lcom/appodeal/consent/form/b;->u(J)Ljava/util/Date;

    .line 919
    .line 920
    .line 921
    move-result-object v15

    .line 922
    const-string v8, "{\n          // in buffer\u2026st().timestamp)\n        }"

    .line 923
    .line 924
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto :goto_15

    .line 928
    :goto_16
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Lio/sentry/android/replay/j;

    .line 933
    .line 934
    iget-wide v8, v5, Lio/sentry/android/replay/j;->b:J

    .line 935
    .line 936
    invoke-virtual/range {v24 .. v24}, Ljava/util/Date;->getTime()J

    .line 937
    .line 938
    .line 939
    move-result-wide v14

    .line 940
    sub-long/2addr v8, v14

    .line 941
    const/16 v5, 0x3e8

    .line 942
    .line 943
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    div-int/2addr v5, v10

    .line 948
    int-to-long v14, v5

    .line 949
    add-long v26, v8, v14

    .line 950
    .line 951
    const-string v5, "replay.recording"

    .line 952
    .line 953
    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Ljava/lang/String;

    .line 958
    .line 959
    if-eqz v5, :cond_22

    .line 960
    .line 961
    new-instance v8, Ljava/io/StringReader;

    .line 962
    .line 963
    invoke-direct {v8, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v20 .. v20}, Lio/sentry/j2;->getSerializer()Lio/sentry/c0;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    const-class v9, Lio/sentry/i1;

    .line 971
    .line 972
    invoke-interface {v5, v8, v9}, Lio/sentry/c0;->d(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Lio/sentry/i1;

    .line 977
    .line 978
    if-eqz v5, :cond_20

    .line 979
    .line 980
    iget-object v8, v5, Lio/sentry/i1;->b:Ljava/util/List;

    .line 981
    .line 982
    goto :goto_17

    .line 983
    :cond_20
    const/4 v8, 0x0

    .line 984
    :goto_17
    if-eqz v8, :cond_21

    .line 985
    .line 986
    new-instance v8, Ljava/util/LinkedList;

    .line 987
    .line 988
    iget-object v5, v5, Lio/sentry/i1;->b:Ljava/util/List;

    .line 989
    .line 990
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-direct {v8, v5}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 994
    .line 995
    .line 996
    goto :goto_18

    .line 997
    :cond_21
    const/4 v8, 0x0

    .line 998
    :goto_18
    if-eqz v8, :cond_22

    .line 999
    .line 1000
    goto :goto_19

    .line 1001
    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    :goto_19
    new-instance v21, Lio/sentry/android/replay/e;

    .line 1006
    .line 1007
    const-string v5, "replay.screen-at-start"

    .line 1008
    .line 1009
    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    move-object/from16 v29, v5

    .line 1014
    .line 1015
    check-cast v29, Ljava/lang/String;

    .line 1016
    .line 1017
    new-instance v5, Lcom/appodeal/ads/utils/debug/d;

    .line 1018
    .line 1019
    const/4 v9, 0x3

    .line 1020
    invoke-direct {v5, v9}, Lcom/appodeal/ads/utils/debug/d;-><init>(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v30

    .line 1027
    move-object/from16 v28, v3

    .line 1028
    .line 1029
    move-object/from16 v23, v4

    .line 1030
    .line 1031
    invoke-direct/range {v21 .. v30}, Lio/sentry/android/replay/e;-><init>(Lio/sentry/android/replay/w;Lio/sentry/android/replay/i;Ljava/util/Date;IJLio/sentry/k2;Ljava/lang/String;Ljava/util/List;)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v3, v21

    .line 1035
    .line 1036
    goto :goto_1b

    .line 1037
    :cond_23
    move-object/from16 v31, v5

    .line 1038
    .line 1039
    goto/16 :goto_12

    .line 1040
    .line 1041
    :goto_1a
    invoke-virtual/range {v20 .. v20}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 1046
    .line 1047
    const/4 v15, 0x1

    .line 1048
    new-array v5, v15, [Ljava/lang/Object;

    .line 1049
    .line 1050
    aput-object v13, v5, v17

    .line 1051
    .line 1052
    const-string v8, "Incorrect segment values found for replay: %s, deleting the replay"

    .line 1053
    .line 1054
    invoke-interface {v3, v4, v8, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v9}, Lcom/appodeal/consent/form/b;->m(Ljava/io/File;)Z

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_7

    .line 1061
    .line 1062
    :goto_1b
    if-nez v3, :cond_24

    .line 1063
    .line 1064
    invoke-virtual {v0, v6}, Lio/sentry/android/replay/ReplayIntegration;->l(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_20

    .line 1068
    .line 1069
    :cond_24
    iget-object v4, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 1070
    .line 1071
    if-nez v4, :cond_25

    .line 1072
    .line 1073
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v4, 0x0

    .line 1077
    :cond_25
    const-string v5, "breadcrumbs.json"

    .line 1078
    .line 1079
    const-class v6, Ljava/util/List;

    .line 1080
    .line 1081
    invoke-virtual {v2, v4, v5, v6}, Lio/sentry/cache/e;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    instance-of v4, v2, Ljava/util/List;

    .line 1086
    .line 1087
    if-eqz v4, :cond_26

    .line 1088
    .line 1089
    check-cast v2, Ljava/util/List;

    .line 1090
    .line 1091
    move-object/from16 v22, v2

    .line 1092
    .line 1093
    goto :goto_1c

    .line 1094
    :cond_26
    const/16 v22, 0x0

    .line 1095
    .line 1096
    :goto_1c
    iget-object v8, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 1097
    .line 1098
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/j2;

    .line 1099
    .line 1100
    if-nez v2, :cond_27

    .line 1101
    .line 1102
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    const/4 v9, 0x0

    .line 1106
    goto :goto_1d

    .line 1107
    :cond_27
    move-object v9, v2

    .line 1108
    :goto_1d
    iget-wide v10, v3, Lio/sentry/android/replay/e;->e:J

    .line 1109
    .line 1110
    iget-object v12, v3, Lio/sentry/android/replay/e;->c:Ljava/util/Date;

    .line 1111
    .line 1112
    iget v14, v3, Lio/sentry/android/replay/e;->d:I

    .line 1113
    .line 1114
    iget-object v2, v3, Lio/sentry/android/replay/e;->a:Lio/sentry/android/replay/w;

    .line 1115
    .line 1116
    iget v15, v2, Lio/sentry/android/replay/w;->b:I

    .line 1117
    .line 1118
    iget v4, v2, Lio/sentry/android/replay/w;->a:I

    .line 1119
    .line 1120
    iget v5, v2, Lio/sentry/android/replay/w;->e:I

    .line 1121
    .line 1122
    iget v2, v2, Lio/sentry/android/replay/w;->f:I

    .line 1123
    .line 1124
    iget-object v6, v3, Lio/sentry/android/replay/e;->b:Lio/sentry/android/replay/i;

    .line 1125
    .line 1126
    move/from16 v20, v2

    .line 1127
    .line 1128
    iget-object v2, v3, Lio/sentry/android/replay/e;->f:Lio/sentry/k2;

    .line 1129
    .line 1130
    move-object/from16 v17, v2

    .line 1131
    .line 1132
    iget-object v2, v3, Lio/sentry/android/replay/e;->g:Ljava/lang/String;

    .line 1133
    .line 1134
    move-object/from16 v21, v2

    .line 1135
    .line 1136
    new-instance v2, Ljava/util/LinkedList;

    .line 1137
    .line 1138
    iget-object v3, v3, Lio/sentry/android/replay/e;->h:Ljava/util/List;

    .line 1139
    .line 1140
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v23, v2

    .line 1144
    .line 1145
    move/from16 v16, v4

    .line 1146
    .line 1147
    move/from16 v19, v5

    .line 1148
    .line 1149
    move-object/from16 v18, v6

    .line 1150
    .line 1151
    invoke-static/range {v8 .. v23}, Lio/sentry/android/replay/capture/j;->a(Lio/sentry/X;Lio/sentry/j2;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/k2;Lio/sentry/android/replay/i;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/m;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    instance-of v3, v2, Lio/sentry/android/replay/capture/k;

    .line 1156
    .line 1157
    if-eqz v3, :cond_28

    .line 1158
    .line 1159
    new-instance v3, Lio/sentry/android/replay/l;

    .line 1160
    .line 1161
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v3}, Lcom/appodeal/consent/form/b;->l(Ljava/lang/Object;)Lio/sentry/G;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    check-cast v2, Lio/sentry/android/replay/capture/k;

    .line 1169
    .line 1170
    iget-object v4, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/s1;

    .line 1171
    .line 1172
    const-string v5, "hint"

    .line 1173
    .line 1174
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    if-eqz v4, :cond_28

    .line 1181
    .line 1182
    iget-object v5, v2, Lio/sentry/android/replay/capture/k;->a:Lio/sentry/l2;

    .line 1183
    .line 1184
    iget-object v2, v2, Lio/sentry/android/replay/capture/k;->b:Lio/sentry/i1;

    .line 1185
    .line 1186
    iput-object v2, v3, Lio/sentry/G;->g:Lio/sentry/i1;

    .line 1187
    .line 1188
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1189
    .line 1190
    invoke-virtual {v4, v5, v3}, Lio/sentry/s1;->o(Lio/sentry/l2;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 1191
    .line 1192
    .line 1193
    :cond_28
    invoke-virtual {v0, v7}, Lio/sentry/android/replay/ReplayIntegration;->l(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_20

    .line 1197
    :goto_1e
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1198
    :catchall_4
    move-exception v0

    .line 1199
    invoke-static {v3, v2}, Lv8;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1200
    .line 1201
    .line 1202
    throw v0

    .line 1203
    :cond_29
    :goto_1f
    invoke-virtual {v0, v6}, Lio/sentry/android/replay/ReplayIntegration;->l(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_20
    return-void

    .line 1207
    :pswitch_e
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lio/sentry/internal/modules/f;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Lio/sentry/internal/modules/d;->a()Ljava/util/Map;

    .line 1212
    .line 1213
    .line 1214
    return-void

    .line 1215
    :pswitch_f
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 1218
    .line 1219
    iget-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->c:Lio/sentry/android/core/a0;

    .line 1220
    .line 1221
    if-eqz v2, :cond_2a

    .line 1222
    .line 1223
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_2a
    const/4 v2, 0x0

    .line 1235
    iput-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->c:Lio/sentry/android/core/a0;

    .line 1236
    .line 1237
    return-void

    .line 1238
    :pswitch_10
    move/from16 v17, v4

    .line 1239
    .line 1240
    iget-object v0, v1, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 1241
    .line 1242
    move-object v2, v0

    .line 1243
    check-cast v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 1244
    .line 1245
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->d:Lio/sentry/util/a;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    :try_start_6
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/S;

    .line 1252
    .line 1253
    if-eqz v0, :cond_2c

    .line 1254
    .line 1255
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 1256
    .line 1257
    iget-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/ILogger;

    .line 1258
    .line 1259
    iget-object v5, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/S;

    .line 1260
    .line 1261
    invoke-static {v0, v4}, Lio/sentry/android/core/internal/util/a;->d(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/net/ConnectivityManager;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1265
    if-nez v0, :cond_2b

    .line 1266
    .line 1267
    goto :goto_21

    .line 1268
    :cond_2b
    :try_start_7
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1269
    .line 1270
    .line 1271
    goto :goto_21

    .line 1272
    :catchall_5
    move-exception v0

    .line 1273
    :try_start_8
    sget-object v5, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 1274
    .line 1275
    const-string v6, "unregisterNetworkCallback failed"

    .line 1276
    .line 1277
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1278
    .line 1279
    .line 1280
    :goto_21
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/ILogger;

    .line 1281
    .line 1282
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 1283
    .line 1284
    const-string v5, "NetworkBreadcrumbsIntegration removed."

    .line 1285
    .line 1286
    move/from16 v6, v17

    .line 1287
    .line 1288
    new-array v6, v6, [Ljava/lang/Object;

    .line 1289
    .line 1290
    invoke-interface {v0, v4, v5, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_2c
    const/4 v4, 0x0

    .line 1294
    goto :goto_22

    .line 1295
    :catchall_6
    move-exception v0

    .line 1296
    move-object v2, v0

    .line 1297
    goto :goto_23

    .line 1298
    :goto_22
    iput-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/S;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1299
    .line 1300
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 1301
    .line 1302
    .line 1303
    return-void

    .line 1304
    :goto_23
    :try_start_9
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1305
    .line 1306
    .line 1307
    goto :goto_24

    .line 1308
    :catchall_7
    move-exception v0

    .line 1309
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1310
    .line 1311
    .line 1312
    :goto_24
    throw v2

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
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
