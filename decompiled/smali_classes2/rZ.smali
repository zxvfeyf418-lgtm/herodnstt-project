.class public final LrZ;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LrZ;->a:I

    iput-object p1, p0, LrZ;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LrZ;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LrZ;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/transport/p;

    .line 11
    .line 12
    iget-object v1, v0, Lio/sentry/transport/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lio/sentry/transport/o;

    .line 29
    .line 30
    invoke-interface {v2, v0}, Lio/sentry/transport/o;->g(Lio/sentry/transport/p;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, LrZ;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lio/sentry/android/core/L;

    .line 38
    .line 39
    iget-object v1, v0, Lio/sentry/android/core/L;->f:Lio/sentry/s1;

    .line 40
    .line 41
    iget-boolean v0, v0, Lio/sentry/android/core/L;->g:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lio/sentry/s1;->j()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Lio/sentry/s1;->g()Lio/sentry/j2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lio/sentry/j2;->getReplayController()Lio/sentry/g1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lio/sentry/g1;->stop()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lio/sentry/s1;->g()Lio/sentry/j2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lio/sentry/j2;->getContinuousProfiler()Lio/sentry/N;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v2}, Lio/sentry/N;->c(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    :try_start_0
    iget-object v0, p0, LrZ;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 74
    .line 75
    iget-boolean v0, v0, Lcom/appodeal/ads/adapters/iab/unified/e;->e:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, LrZ;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 82
    .line 83
    new-instance v1, Lcom/appodeal/ads/adapters/iab/unified/c;

    .line 84
    .line 85
    invoke-direct {v1, v0, v2}, Lcom/appodeal/ads/adapters/iab/unified/c;-><init>(Lcom/appodeal/ads/adapters/iab/unified/e;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v0, p0, LrZ;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, LrZ;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 127
    .line 128
    new-instance v2, Lcom/appodeal/ads/adapters/iab/unified/c;

    .line 129
    .line 130
    invoke-direct {v2, v0, v1}, Lcom/appodeal/ads/adapters/iab/unified/c;-><init>(Lcom/appodeal/ads/adapters/iab/unified/e;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget-object v0, p0, LrZ;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 140
    .line 141
    new-instance v1, Lcom/appodeal/ads/adapters/iab/unified/c;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-direct {v1, v0, v2}, Lcom/appodeal/ads/adapters/iab/unified/c;-><init>(Lcom/appodeal/ads/adapters/iab/unified/e;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :goto_1
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, LrZ;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcom/appodeal/ads/adapters/iab/unified/e;

    .line 157
    .line 158
    new-instance v1, Lcom/appodeal/ads/adapters/iab/unified/c;

    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    invoke-direct {v1, v0, v2}, Lcom/appodeal/ads/adapters/iab/unified/c;-><init>(Lcom/appodeal/ads/adapters/iab/unified/e;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void

    .line 168
    :pswitch_2
    const-class v0, Lyo0;

    .line 169
    .line 170
    iget-object v3, p0, LrZ;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Lyo0;

    .line 173
    .line 174
    :try_start_1
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    const/4 v5, 0x0

    .line 179
    if-eqz v4, :cond_4

    .line 180
    .line 181
    :goto_3
    move-object v4, v5

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    :try_start_2
    iget-object v4, v3, Lyo0;->b:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_1
    move-exception v4

    .line 187
    :try_start_3
    invoke-static {v0, v4}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :goto_4
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Landroid/app/Activity;

    .line 196
    .line 197
    invoke-static {v4}, LA8;->z(Landroid/app/Activity;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v4, :cond_b

    .line 202
    .line 203
    if-nez v6, :cond_5

    .line 204
    .line 205
    goto/16 :goto_a

    .line 206
    .line 207
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v7, Luh;->a:Luh;

    .line 216
    .line 217
    const-class v7, Luh;

    .line 218
    .line 219
    invoke-static {v7}, Lsl;->b(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 223
    if-eqz v8, :cond_6

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    :try_start_4
    sget-object v8, Luh;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 229
    .line 230
    .line 231
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 232
    goto :goto_5

    .line 233
    :catchall_2
    move-exception v8

    .line 234
    :try_start_5
    invoke-static {v7, v8}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    if-nez v2, :cond_7

    .line 238
    .line 239
    goto/16 :goto_a

    .line 240
    .line 241
    :cond_7
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 242
    .line 243
    new-instance v7, Lxo0;

    .line 244
    .line 245
    invoke-direct {v7, v6}, Lxo0;-><init>(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v2, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 255
    if-eqz v7, :cond_8

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_8
    :try_start_6
    iget-object v5, v3, Lyo0;->a:Landroid/os/Handler;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :catchall_3
    move-exception v7

    .line 262
    :try_start_7
    invoke-static {v0, v7}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 266
    .line 267
    .line 268
    const-string v5, ""
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 269
    .line 270
    :try_start_8
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 271
    .line 272
    const-wide/16 v8, 0x1

    .line 273
    .line 274
    invoke-virtual {v2, v8, v9, v7}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 279
    .line 280
    move-object v5, v2

    .line 281
    goto :goto_7

    .line 282
    :catch_0
    move-exception v2

    .line 283
    :try_start_9
    invoke-static {}, Lyo0;->a()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    const-string v8, "Failed to take screenshot."

    .line 288
    .line 289
    invoke-static {v7, v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    :goto_7
    new-instance v2, Lorg/json/JSONObject;

    .line 293
    .line 294
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 295
    .line 296
    .line 297
    :try_start_a
    const-string v7, "screenname"

    .line 298
    .line 299
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string v4, "screenshot"

    .line 303
    .line 304
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    new-instance v4, Lorg/json/JSONArray;

    .line 308
    .line 309
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Lwo0;->c(Landroid/view/View;)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 317
    .line 318
    .line 319
    const-string v5, "view"

    .line 320
    .line 321
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :catch_1
    move-exception v0

    .line 326
    goto :goto_9

    .line 327
    :catch_2
    :try_start_b
    invoke-static {}, Lyo0;->a()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string v5, "Failed to create JSONObject"

    .line 332
    .line 333
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v4, "viewTree.toString()"

    .line 341
    .line 342
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 349
    if-eqz v4, :cond_9

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_9
    :try_start_c
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 356
    if-eqz v4, :cond_a

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_a
    :try_start_d
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    new-instance v5, LXn0;

    .line 364
    .line 365
    invoke-direct {v5, v1, v2, v3}, LXn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :catchall_4
    move-exception v1

    .line 373
    :try_start_e
    invoke-static {v3, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :catchall_5
    move-exception v1

    .line 378
    :try_start_f
    invoke-static {v0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 379
    .line 380
    .line 381
    goto :goto_a

    .line 382
    :goto_9
    invoke-static {}, Lyo0;->a()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string v2, "UI Component tree indexing failure!"

    .line 387
    .line 388
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 389
    .line 390
    .line 391
    :cond_b
    :goto_a
    return-void

    .line 392
    :pswitch_3
    invoke-static {}, LZ10;->c()LZ10;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-wide v0, LZ10;->f:J

    .line 400
    .line 401
    const-wide/16 v2, 0x0

    .line 402
    .line 403
    cmp-long v0, v0, v2

    .line 404
    .line 405
    if-lez v0, :cond_c

    .line 406
    .line 407
    iget-object v0, p0, LrZ;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lcom/mahboub/herodnsttt/timer/TimerService;

    .line 410
    .line 411
    invoke-static {v0}, Lcom/mahboub/herodnsttt/timer/TimerService;->a(Lcom/mahboub/herodnsttt/timer/TimerService;)V

    .line 412
    .line 413
    .line 414
    :cond_c
    return-void

    .line 415
    :pswitch_4
    iget-object v0, p0, LrZ;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, LsZ;

    .line 418
    .line 419
    iget-object v0, v0, LsZ;->a:Ljava/lang/Object;

    .line 420
    .line 421
    monitor-enter v0

    .line 422
    :try_start_10
    iget-object v1, p0, LrZ;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, LsZ;

    .line 425
    .line 426
    iget-object v2, v1, LsZ;->b:LqZ;

    .line 427
    .line 428
    if-eqz v2, :cond_d

    .line 429
    .line 430
    iget-boolean v1, v1, LsZ;->e:Z

    .line 431
    .line 432
    if-eqz v1, :cond_d

    .line 433
    .line 434
    iget-object v1, p0, LrZ;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, LsZ;

    .line 437
    .line 438
    iget-boolean v1, v1, LsZ;->d:Z

    .line 439
    .line 440
    if-nez v1, :cond_d

    .line 441
    .line 442
    iget-object v1, p0, LrZ;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, LsZ;

    .line 445
    .line 446
    iget-object v1, v1, LsZ;->b:LqZ;

    .line 447
    .line 448
    invoke-virtual {v1}, Lorg/infradead/libopenconnect/LibOpenConnect;->requestStats()V

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :catchall_6
    move-exception v1

    .line 453
    goto :goto_c

    .line 454
    :cond_d
    :goto_b
    monitor-exit v0

    .line 455
    return-void

    .line 456
    :goto_c
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 457
    throw v1

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
