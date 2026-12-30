.class public final synthetic LAC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/i0;Landroid/app/Activity;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c0;Lcom/appodeal/ads/x;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    iput p1, p0, LAC;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LAC;->f:Ljava/lang/Object;

    iput-object p3, p0, LAC;->b:Ljava/lang/Object;

    iput-object p4, p0, LAC;->c:Ljava/lang/Object;

    iput-object p5, p0, LAC;->d:Ljava/lang/Object;

    iput-object p6, p0, LAC;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, LAC;->a:I

    iput-object p1, p0, LAC;->f:Ljava/lang/Object;

    iput-object p2, p0, LAC;->b:Ljava/lang/Object;

    iput-object p3, p0, LAC;->c:Ljava/lang/Object;

    iput-object p4, p0, LAC;->d:Ljava/lang/Object;

    iput-object p5, p0, LAC;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LAC;->a:I

    .line 4
    .line 5
    const/16 v2, 0xbb8

    .line 6
    .line 7
    const-string v3, "dnsxCarrier"

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v10, 0x1

    .line 12
    const/4 v11, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, LAC;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/applovin/impl/z0;

    .line 19
    .line 20
    iget-object v2, v1, LAC;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    iget-object v3, v1, LAC;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iget-object v4, v1, LAC;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    iget-object v5, v1, LAC;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lxv0;

    .line 35
    .line 36
    invoke-static {v0, v2, v3, v4, v5}, Lcom/applovin/impl/z0;->e(Lcom/applovin/impl/z0;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver;Lxv0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object v0, v1, LAC;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    iget-object v2, v1, LAC;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroid/view/View;

    .line 47
    .line 48
    iget-object v3, v1, LAC;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/util/List;

    .line 51
    .line 52
    iget-object v4, v1, LAC;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    iget-object v5, v1, LAC;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lio/sentry/ILogger;

    .line 59
    .line 60
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lio/sentry/protocol/F;

    .line 66
    .line 67
    const-string v8, "android_view_system"

    .line 68
    .line 69
    invoke-direct {v7, v8, v6}, Lio/sentry/protocol/F;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lio/sentry/android/core/ViewHierarchyEventProcessor;->b(Landroid/view/View;)Lio/sentry/protocol/G;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v8, v3}, Lio/sentry/android/core/ViewHierarchyEventProcessor;->a(Landroid/view/View;Lio/sentry/protocol/G;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 91
    .line 92
    const-string v3, "Failed to process view hierarchy."

    .line 93
    .line 94
    invoke-interface {v5, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :pswitch_1
    iget-object v0, v1, LAC;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/applovin/impl/h2;

    .line 101
    .line 102
    iget-object v2, v1, LAC;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroidx/lifecycle/Lifecycle;

    .line 105
    .line 106
    iget-object v3, v1, LAC;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lcom/applovin/sdk/AppLovinAd;

    .line 109
    .line 110
    iget-object v4, v1, LAC;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Landroid/view/ViewGroup;

    .line 113
    .line 114
    iget-object v5, v1, LAC;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v5, Landroid/app/Activity;

    .line 117
    .line 118
    invoke-static {v0, v2, v3, v4, v5}, Lcom/applovin/impl/h2;->b(Lcom/applovin/impl/h2;Landroidx/lifecycle/Lifecycle;Lcom/applovin/sdk/AppLovinAd;Landroid/view/ViewGroup;Landroid/app/Activity;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_2
    iget-object v0, v1, LAC;->f:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v2, v0

    .line 125
    check-cast v2, Landroid/app/Activity;

    .line 126
    .line 127
    iget-object v0, v1, LAC;->b:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v3, v0

    .line 130
    check-cast v3, Lcom/appodeal/ads/segments/c;

    .line 131
    .line 132
    iget-object v0, v1, LAC;->c:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v10, v0

    .line 135
    check-cast v10, Lcom/appodeal/ads/Y2;

    .line 136
    .line 137
    iget-object v0, v1, LAC;->d:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v12, v0

    .line 140
    check-cast v12, Lcom/appodeal/ads/c0;

    .line 141
    .line 142
    iget-object v0, v1, LAC;->e:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v13, v0

    .line 145
    check-cast v13, Lcom/appodeal/ads/x;

    .line 146
    .line 147
    const-string v0, "string"

    .line 148
    .line 149
    const-string v14, "key"

    .line 150
    .line 151
    sget-object v15, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 152
    .line 153
    const-string v15, "name"

    .line 154
    .line 155
    const-wide/16 v16, 0x3e8

    .line 156
    .line 157
    const-string v6, "ApdFullscreenRenderPlay"

    .line 158
    .line 159
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v6, "audio"

    .line 170
    .line 171
    invoke-virtual {v2, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Landroid/media/AudioManager;

    .line 176
    .line 177
    if-eqz v6, :cond_0

    .line 178
    .line 179
    sget-boolean v7, Lcom/appodeal/ads/W1;->e:Z

    .line 180
    .line 181
    if-eqz v7, :cond_0

    .line 182
    .line 183
    invoke-virtual {v6, v9}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_0

    .line 188
    .line 189
    invoke-virtual {v6, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    sput v7, Lcom/appodeal/ads/W1;->f:I

    .line 194
    .line 195
    invoke-virtual {v6, v8, v11, v11}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 196
    .line 197
    .line 198
    :cond_0
    invoke-virtual {v10}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Lcom/appodeal/ads/segments/c;->e(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    const/4 v7, 0x0

    .line 210
    if-eqz v6, :cond_5

    .line 211
    .line 212
    const-wide/16 v18, 0x1

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    iget-object v6, v3, Lcom/appodeal/ads/segments/c;->c:Lorg/json/JSONObject;

    .line 219
    .line 220
    const-string v9, "impression_interval"

    .line 221
    .line 222
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/4 v9, -0x1

    .line 227
    if-eqz v6, :cond_1

    .line 228
    .line 229
    const-string v15, "fullscreen"

    .line 230
    .line 231
    invoke-virtual {v6, v15, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    mul-int/lit16 v9, v6, 0x3e8

    .line 236
    .line 237
    :cond_1
    if-lez v9, :cond_2

    .line 238
    .line 239
    iput-wide v4, v3, Lcom/appodeal/ads/segments/c;->f:J

    .line 240
    .line 241
    :cond_2
    sput-wide v4, Lcom/appodeal/ads/segments/c;->j:J

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    div-long v4, v4, v16

    .line 248
    .line 249
    iget-object v6, v3, Lcom/appodeal/ads/segments/c;->g:Lcom/appodeal/ads/utils/session/k;

    .line 250
    .line 251
    iget-object v6, v6, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 252
    .line 253
    iget-object v9, v6, Lcom/appodeal/ads/utils/session/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-nez v9, :cond_3

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_3
    iget-object v6, v6, Lcom/appodeal/ads/utils/session/j;->i:Ljg0;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljg0;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 269
    .line 270
    :goto_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    move-object v15, v9

    .line 275
    check-cast v15, Lcom/appodeal/ads/utils/session/c;

    .line 276
    .line 277
    iget-object v11, v15, Lcom/appodeal/ads/utils/session/c;->b:Lcom/appodeal/ads/utils/session/b;

    .line 278
    .line 279
    move-object/from16 v16, v9

    .line 280
    .line 281
    iget-wide v8, v11, Lcom/appodeal/ads/utils/session/b;->i:J

    .line 282
    .line 283
    add-long v29, v8, v18

    .line 284
    .line 285
    const/16 v31, 0xff

    .line 286
    .line 287
    const-wide/16 v21, 0x0

    .line 288
    .line 289
    const-wide/16 v23, 0x0

    .line 290
    .line 291
    const-wide/16 v25, 0x0

    .line 292
    .line 293
    const-wide/16 v27, 0x0

    .line 294
    .line 295
    move-object/from16 v20, v11

    .line 296
    .line 297
    invoke-static/range {v20 .. v31}, Lcom/appodeal/ads/utils/session/b;->a(Lcom/appodeal/ads/utils/session/b;JJJJJI)Lcom/appodeal/ads/utils/session/b;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const/4 v9, 0x5

    .line 302
    invoke-static {v15, v7, v8, v7, v9}, Lcom/appodeal/ads/utils/session/c;->a(Lcom/appodeal/ads/utils/session/c;Lcom/appodeal/ads/utils/session/a;Lcom/appodeal/ads/utils/session/b;Ljava/util/List;I)Lcom/appodeal/ads/utils/session/c;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    move-object/from16 v9, v16

    .line 307
    .line 308
    invoke-interface {v6, v9, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_4

    .line 313
    .line 314
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Lcom/appodeal/ads/segments/c;->b()Lorg/json/JSONArray;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 319
    .line 320
    .line 321
    iget-object v4, v3, Lcom/appodeal/ads/segments/c;->h:Lcom/appodeal/ads/storage/p;

    .line 322
    .line 323
    iget v5, v3, Lcom/appodeal/ads/segments/c;->a:I

    .line 324
    .line 325
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v4, v4, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v4, Lcom/appodeal/ads/storage/m;->b:Ljg0;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 360
    .line 361
    new-instance v8, Lcom/appodeal/ads/storage/j;

    .line 362
    .line 363
    invoke-direct {v8, v4, v5, v6, v7}, Lcom/appodeal/ads/storage/j;-><init>(Lcom/appodeal/ads/storage/m;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 364
    .line 365
    .line 366
    const/4 v4, 0x3

    .line 367
    invoke-static {v0, v7, v7, v8, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :catch_0
    move-exception v0

    .line 372
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_4
    const/4 v8, 0x3

    .line 377
    const/4 v11, 0x0

    .line 378
    goto :goto_1

    .line 379
    :cond_5
    :goto_3
    invoke-virtual {v10}, Lcom/appodeal/ads/Y2;->l()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v4, v12, Lcom/appodeal/ads/w2;->b:Lcom/appodeal/ads/AdNetwork;

    .line 384
    .line 385
    new-instance v5, Lcom/appodeal/ads/h0;

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    invoke-direct {v5, v13, v10, v12, v6}, Lcom/appodeal/ads/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Lcom/appodeal/ads/utils/h;->a:Ljava/util/EnumMap;

    .line 392
    .line 393
    const-string v6, "adType"

    .line 394
    .line 395
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v6, "network"

    .line 399
    .line 400
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v6, "callback"

    .line 404
    .line 405
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v6, Lcom/appodeal/ads/utils/h;->a:Ljava/util/EnumMap;

    .line 409
    .line 410
    sget-object v8, Lcom/appodeal/ads/utils/h;->b:LEk;

    .line 411
    .line 412
    new-instance v9, Lcom/appodeal/ads/utils/g;

    .line 413
    .line 414
    invoke-direct {v9, v0, v4, v5, v7}, Lcom/appodeal/ads/utils/g;-><init>(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/AdNetwork;Lcom/appodeal/ads/h0;Lkotlin/coroutines/Continuation;)V

    .line 415
    .line 416
    .line 417
    const/4 v4, 0x3

    .line 418
    invoke-static {v8, v7, v7, v9, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v6, v0, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    iget-object v0, v12, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 426
    .line 427
    if-eqz v0, :cond_7

    .line 428
    .line 429
    iget-object v4, v12, Lcom/appodeal/ads/w2;->g:Lcom/appodeal/ads/unified/UnifiedAdParams;

    .line 430
    .line 431
    if-eqz v4, :cond_6

    .line 432
    .line 433
    invoke-virtual {v0, v2, v4}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_6
    iget-object v0, v12, Lcom/appodeal/ads/w2;->h:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 438
    .line 439
    if-eqz v0, :cond_7

    .line 440
    .line 441
    new-instance v4, Lcom/appodeal/ads/ShowError$SdkShowError;

    .line 442
    .line 443
    const-string v5, "unifiedAdParams is null"

    .line 444
    .line 445
    invoke-direct {v4, v5}, Lcom/appodeal/ads/ShowError$SdkShowError;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 449
    .line 450
    .line 451
    :cond_7
    :goto_4
    sget-object v0, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 452
    .line 453
    new-instance v4, Lcom/appodeal/ads/h0;

    .line 454
    .line 455
    invoke-direct {v4, v10, v12, v3}, Lcom/appodeal/ads/h0;-><init>(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c0;Lcom/appodeal/ads/segments/c;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v4}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v12, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 462
    .line 463
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 464
    .line 465
    iget-object v3, v12, Lcom/appodeal/ads/w2;->h:Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 466
    .line 467
    check-cast v3, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 468
    .line 469
    if-eqz v0, :cond_8

    .line 470
    .line 471
    if-eqz v3, :cond_8

    .line 472
    .line 473
    invoke-virtual {v0, v2, v3}, Lcom/appodeal/ads/unified/UnifiedFullscreenAd;->show(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_8
    if-eqz v3, :cond_9

    .line 478
    .line 479
    new-instance v0, Lcom/appodeal/ads/ShowError$SdkShowError;

    .line 480
    .line 481
    const-string v2, "unifiedAd is null"

    .line 482
    .line 483
    invoke-direct {v0, v2}, Lcom/appodeal/ads/ShowError$SdkShowError;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 487
    .line 488
    .line 489
    :cond_9
    :goto_5
    return-void

    .line 490
    :pswitch_3
    iget-object v0, v1, LAC;->f:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lcom/vungle/ads/internal/load/MraidJsLoader$DownloadResultListener;

    .line 493
    .line 494
    iget-object v2, v1, LAC;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Lcom/vungle/ads/internal/model/AdPayload;

    .line 497
    .line 498
    iget-object v3, v1, LAC;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Lcom/vungle/ads/internal/util/PathProvider;

    .line 501
    .line 502
    iget-object v4, v1, LAC;->d:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v4, Lcom/vungle/ads/internal/downloader/Downloader;

    .line 505
    .line 506
    iget-object v5, v1, LAC;->e:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v5, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    .line 509
    .line 510
    invoke-static {v0, v2, v3, v4, v5}, Lcom/vungle/ads/internal/load/MraidJsLoader;->a(Lcom/vungle/ads/internal/load/MraidJsLoader$DownloadResultListener;Lcom/vungle/ads/internal/model/AdPayload;Lcom/vungle/ads/internal/util/PathProvider;Lcom/vungle/ads/internal/downloader/Downloader;Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_4
    iget-object v0, v1, LAC;->f:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 517
    .line 518
    iget-object v2, v1, LAC;->b:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Lcom/applovin/impl/t2;

    .line 521
    .line 522
    iget-object v3, v1, LAC;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v3, Lcom/applovin/impl/mediation/h;

    .line 525
    .line 526
    iget-object v4, v1, LAC;->d:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v4, Landroid/app/Activity;

    .line 529
    .line 530
    iget-object v5, v1, LAC;->e:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v5, Lcom/applovin/impl/mediation/ads/a$a;

    .line 533
    .line 534
    invoke-static {v0, v2, v3, v4, v5}, Lcom/applovin/impl/mediation/MediationServiceImpl;->d(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/t2;Lcom/applovin/impl/mediation/h;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_5
    const-wide/16 v16, 0x3e8

    .line 539
    .line 540
    const-wide/16 v18, 0x1

    .line 541
    .line 542
    iget-object v0, v1, LAC;->f:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 545
    .line 546
    iget-object v2, v1, LAC;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, [J

    .line 549
    .line 550
    iget-object v3, v1, LAC;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v3, Landroid/widget/TextView;

    .line 553
    .line 554
    iget-object v4, v1, LAC;->d:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v4, Landroid/widget/TextView;

    .line 557
    .line 558
    iget-object v5, v1, LAC;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v5, Lcom/mahboub/herodnsttt/views/WaveView;

    .line 561
    .line 562
    iget-boolean v6, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->K:Z

    .line 563
    .line 564
    if-eqz v6, :cond_16

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-nez v6, :cond_16

    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_a

    .line 577
    .line 578
    goto/16 :goto_e

    .line 579
    .line 580
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 581
    .line 582
    .line 583
    move-result-wide v6

    .line 584
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    invoke-static {v8}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v11

    .line 592
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    invoke-static {v8}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v13

    .line 600
    aget-wide v20, v2, v9

    .line 601
    .line 602
    move v15, v9

    .line 603
    move v8, v10

    .line 604
    sub-long v9, v6, v20

    .line 605
    .line 606
    move-wide/from16 v20, v6

    .line 607
    .line 608
    move-wide/from16 v6, v18

    .line 609
    .line 610
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    const-wide/16 v9, 0x0

    .line 615
    .line 616
    cmp-long v18, v11, v9

    .line 617
    .line 618
    if-ltz v18, :cond_b

    .line 619
    .line 620
    const/16 v32, 0x0

    .line 621
    .line 622
    aget-wide v18, v2, v32

    .line 623
    .line 624
    cmp-long v22, v18, v9

    .line 625
    .line 626
    if-gez v22, :cond_c

    .line 627
    .line 628
    :cond_b
    move-wide/from16 v22, v6

    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_c
    move-wide/from16 v22, v6

    .line 632
    .line 633
    sub-long v6, v11, v18

    .line 634
    .line 635
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 636
    .line 637
    .line 638
    move-result-wide v6

    .line 639
    mul-long v6, v6, v16

    .line 640
    .line 641
    div-long v6, v6, v22

    .line 642
    .line 643
    goto :goto_7

    .line 644
    :goto_6
    move-wide v6, v9

    .line 645
    :goto_7
    cmp-long v18, v13, v9

    .line 646
    .line 647
    if-ltz v18, :cond_d

    .line 648
    .line 649
    aget-wide v18, v2, v8

    .line 650
    .line 651
    cmp-long v24, v18, v9

    .line 652
    .line 653
    if-gez v24, :cond_e

    .line 654
    .line 655
    :cond_d
    move-wide/from16 v24, v6

    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_e
    move-wide/from16 v24, v6

    .line 659
    .line 660
    sub-long v6, v13, v18

    .line 661
    .line 662
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v6

    .line 666
    mul-long v6, v6, v16

    .line 667
    .line 668
    div-long v6, v6, v22

    .line 669
    .line 670
    :goto_8
    const/16 v32, 0x0

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :goto_9
    move-wide v6, v9

    .line 674
    goto :goto_8

    .line 675
    :goto_a
    aput-wide v11, v2, v32

    .line 676
    .line 677
    aput-wide v13, v2, v8

    .line 678
    .line 679
    aput-wide v20, v2, v15

    .line 680
    .line 681
    iget v2, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->o:I

    .line 682
    .line 683
    const v11, 0x7f120182

    .line 684
    .line 685
    .line 686
    if-eq v2, v11, :cond_f

    .line 687
    .line 688
    move-wide v6, v9

    .line 689
    move-wide v11, v6

    .line 690
    goto :goto_b

    .line 691
    :cond_f
    move-wide v11, v6

    .line 692
    move-wide/from16 v6, v24

    .line 693
    .line 694
    :goto_b
    const-string v2, "speedUnits"

    .line 695
    .line 696
    const-string v13, "bytes"

    .line 697
    .line 698
    invoke-virtual {v0, v2, v13}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    const-string v13, "bits"

    .line 703
    .line 704
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v3, :cond_10

    .line 709
    .line 710
    invoke-static {v6, v7, v2}, Lz50;->q(JZ)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    :cond_10
    if-eqz v4, :cond_11

    .line 718
    .line 719
    invoke-static {v11, v12, v2}, Lz50;->q(JZ)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    :cond_11
    const v2, 0x7f0a012c

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v2}, LX6;->findViewById(I)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Landroid/widget/TextView;

    .line 734
    .line 735
    sget-wide v3, LDm0;->e:J

    .line 736
    .line 737
    cmp-long v6, v3, v9

    .line 738
    .line 739
    if-gez v6, :cond_12

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 743
    .line 744
    .line 745
    move-result-wide v6

    .line 746
    sub-long/2addr v6, v3

    .line 747
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 748
    .line 749
    .line 750
    move-result-wide v9

    .line 751
    :goto_c
    div-long v9, v9, v16

    .line 752
    .line 753
    if-eqz v2, :cond_13

    .line 754
    .line 755
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 756
    .line 757
    const-wide/16 v6, 0xe10

    .line 758
    .line 759
    div-long v6, v9, v6

    .line 760
    .line 761
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    const-wide/16 v6, 0x3c

    .line 766
    .line 767
    div-long v11, v9, v6

    .line 768
    .line 769
    rem-long/2addr v11, v6

    .line 770
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    rem-long/2addr v9, v6

    .line 775
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    const/4 v7, 0x3

    .line 780
    new-array v7, v7, [Ljava/lang/Object;

    .line 781
    .line 782
    const/16 v32, 0x0

    .line 783
    .line 784
    aput-object v4, v7, v32

    .line 785
    .line 786
    aput-object v11, v7, v8

    .line 787
    .line 788
    aput-object v6, v7, v15

    .line 789
    .line 790
    const-string v4, "%02d:%02d:%02d"

    .line 791
    .line 792
    invoke-static {v3, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 797
    .line 798
    .line 799
    :cond_13
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->X()Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v5, :cond_14

    .line 804
    .line 805
    const/16 v3, 0x8

    .line 806
    .line 807
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 808
    .line 809
    .line 810
    :cond_14
    iget-object v3, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->I:Landroid/os/Handler;

    .line 811
    .line 812
    iget-object v0, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->J:LAC;

    .line 813
    .line 814
    if-eqz v2, :cond_15

    .line 815
    .line 816
    const-wide/16 v6, 0xbb8

    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_15
    move-wide/from16 v6, v16

    .line 820
    .line 821
    :goto_d
    invoke-virtual {v3, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 822
    .line 823
    .line 824
    :cond_16
    :goto_e
    return-void

    .line 825
    :pswitch_6
    move v8, v10

    .line 826
    iget-object v0, v1, LAC;->f:Ljava/lang/Object;

    .line 827
    .line 828
    move-object v4, v0

    .line 829
    check-cast v4, LBC;

    .line 830
    .line 831
    iget-object v0, v1, LAC;->b:Ljava/lang/Object;

    .line 832
    .line 833
    move-object v5, v0

    .line 834
    check-cast v5, Landroid/net/VpnService;

    .line 835
    .line 836
    iget-object v0, v1, LAC;->c:Ljava/lang/Object;

    .line 837
    .line 838
    move-object v6, v0

    .line 839
    check-cast v6, Landroid/net/Network;

    .line 840
    .line 841
    iget-object v0, v1, LAC;->d:Ljava/lang/Object;

    .line 842
    .line 843
    move-object v7, v0

    .line 844
    check-cast v7, Landroid/net/LocalServerSocket;

    .line 845
    .line 846
    iget-object v0, v1, LAC;->e:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lorg/json/JSONObject;

    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    const/4 v9, 0x0

    .line 854
    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    iget-object v9, v4, LBC;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 859
    .line 860
    :goto_f
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-nez v0, :cond_22

    .line 865
    .line 866
    :try_start_2
    invoke-virtual {v7}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 867
    .line 868
    .line 869
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 870
    :try_start_3
    invoke-virtual {v10}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v0}, Landroid/net/Credentials;->getUid()I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 879
    .line 880
    .line 881
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 882
    if-eq v0, v11, :cond_17

    .line 883
    .line 884
    :try_start_4
    invoke-virtual {v10}, Landroid/net/LocalSocket;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 885
    .line 886
    .line 887
    goto :goto_f

    .line 888
    :cond_17
    :try_start_5
    invoke-virtual {v10, v2}, Landroid/net/LocalSocket;->setSoTimeout(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v10}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    invoke-virtual {v10}, Landroid/net/LocalSocket;->getAncillaryFileDescriptors()[Ljava/io/FileDescriptor;

    .line 900
    .line 901
    .line 902
    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 903
    if-ltz v0, :cond_1d

    .line 904
    .line 905
    if-eqz v11, :cond_1d

    .line 906
    .line 907
    :try_start_6
    array-length v0, v11

    .line 908
    if-ne v0, v8, :cond_1d

    .line 909
    .line 910
    const/16 v32, 0x0

    .line 911
    .line 912
    aget-object v0, v11, v32

    .line 913
    .line 914
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 915
    .line 916
    .line 917
    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 918
    if-nez v3, :cond_18

    .line 919
    .line 920
    :try_start_7
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v6, v0}, Landroid/net/Network;->bindSocket(Ljava/io/FileDescriptor;)V

    .line 925
    .line 926
    .line 927
    goto :goto_10

    .line 928
    :catchall_1
    move-exception v0

    .line 929
    move-object v13, v0

    .line 930
    goto :goto_12

    .line 931
    :cond_18
    :goto_10
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    invoke-virtual {v5, v0}, Landroid/net/VpnService;->protect(I)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_19

    .line 940
    .line 941
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-nez v0, :cond_19

    .line 946
    .line 947
    const/4 v0, 0x1

    .line 948
    goto :goto_11

    .line 949
    :cond_19
    const/4 v0, 0x0

    .line 950
    :goto_11
    if-eqz v0, :cond_1a

    .line 951
    .line 952
    iget-object v13, v4, LBC;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 953
    .line 954
    const/4 v8, 0x1

    .line 955
    invoke-virtual {v13, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 956
    .line 957
    .line 958
    :cond_1a
    :try_start_8
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 959
    .line 960
    .line 961
    goto :goto_17

    .line 962
    :catchall_2
    move-exception v0

    .line 963
    goto :goto_14

    .line 964
    :goto_12
    if-eqz v12, :cond_1b

    .line 965
    .line 966
    :try_start_9
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 967
    .line 968
    .line 969
    goto :goto_13

    .line 970
    :catchall_3
    move-exception v0

    .line 971
    :try_start_a
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 972
    .line 973
    .line 974
    :cond_1b
    :goto_13
    throw v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 975
    :goto_14
    :try_start_b
    array-length v12, v11

    .line 976
    const/4 v13, 0x0

    .line 977
    :goto_15
    if-ge v13, v12, :cond_1c

    .line 978
    .line 979
    aget-object v14, v11, v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 980
    .line 981
    :try_start_c
    invoke-static {v14}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 982
    .line 983
    .line 984
    goto :goto_16

    .line 985
    :catchall_4
    move-exception v0

    .line 986
    move-object v11, v0

    .line 987
    goto :goto_19

    .line 988
    :catch_1
    :goto_16
    add-int/lit8 v13, v13, 0x1

    .line 989
    .line 990
    goto :goto_15

    .line 991
    :cond_1c
    :try_start_d
    throw v0

    .line 992
    :cond_1d
    const/4 v0, 0x0

    .line 993
    :goto_17
    if-eqz v11, :cond_1e

    .line 994
    .line 995
    array-length v12, v11

    .line 996
    const/4 v13, 0x0

    .line 997
    :goto_18
    if-ge v13, v12, :cond_1e

    .line 998
    .line 999
    aget-object v14, v11, v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1000
    .line 1001
    :try_start_e
    invoke-static {v14}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1002
    .line 1003
    .line 1004
    :catch_2
    add-int/lit8 v13, v13, 0x1

    .line 1005
    .line 1006
    goto :goto_18

    .line 1007
    :cond_1e
    if-eqz v0, :cond_1f

    .line 1008
    .line 1009
    :try_start_f
    invoke-virtual {v10}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const/4 v8, 0x1

    .line 1014
    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1015
    .line 1016
    .line 1017
    :cond_1f
    :try_start_10
    invoke-virtual {v10}, Landroid/net/LocalSocket;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    .line 1018
    .line 1019
    .line 1020
    :cond_20
    const/4 v8, 0x1

    .line 1021
    goto/16 :goto_f

    .line 1022
    .line 1023
    :goto_19
    if-eqz v10, :cond_21

    .line 1024
    .line 1025
    :try_start_11
    invoke-virtual {v10}, Landroid/net/LocalSocket;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1a

    .line 1029
    :catchall_5
    move-exception v0

    .line 1030
    :try_start_12
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_21
    :goto_1a
    throw v11
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    .line 1034
    :catch_3
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_20

    .line 1039
    .line 1040
    :cond_22
    return-void

    .line 1041
    :pswitch_7
    iget-object v0, v1, LAC;->f:Ljava/lang/Object;

    .line 1042
    .line 1043
    move-object v4, v0

    .line 1044
    check-cast v4, LBC;

    .line 1045
    .line 1046
    iget-object v0, v1, LAC;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    move-object v5, v0

    .line 1049
    check-cast v5, Landroid/net/VpnService;

    .line 1050
    .line 1051
    iget-object v0, v1, LAC;->c:Ljava/lang/Object;

    .line 1052
    .line 1053
    move-object v6, v0

    .line 1054
    check-cast v6, Landroid/net/Network;

    .line 1055
    .line 1056
    iget-object v0, v1, LAC;->d:Ljava/lang/Object;

    .line 1057
    .line 1058
    move-object v7, v0

    .line 1059
    check-cast v7, Landroid/net/LocalServerSocket;

    .line 1060
    .line 1061
    iget-object v0, v1, LAC;->e:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lorg/json/JSONObject;

    .line 1064
    .line 1065
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    const/4 v9, 0x0

    .line 1069
    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    iget-object v9, v4, LBC;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1074
    .line 1075
    :cond_23
    :goto_1b
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_2e

    .line 1080
    .line 1081
    :try_start_13
    invoke-virtual {v7}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    .line 1085
    :try_start_14
    invoke-virtual {v10}, Landroid/net/LocalSocket;->getPeerCredentials()Landroid/net/Credentials;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v0}, Landroid/net/Credentials;->getUid()I

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1094
    .line 1095
    .line 1096
    move-result v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1097
    if-eq v0, v11, :cond_24

    .line 1098
    .line 1099
    :try_start_15
    invoke-virtual {v10}, Landroid/net/LocalSocket;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    .line 1100
    .line 1101
    .line 1102
    goto :goto_1b

    .line 1103
    :catch_4
    const/4 v8, 0x1

    .line 1104
    const/16 v32, 0x0

    .line 1105
    .line 1106
    goto/16 :goto_2a

    .line 1107
    .line 1108
    :cond_24
    :try_start_16
    invoke-virtual {v10, v2}, Landroid/net/LocalSocket;->setSoTimeout(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v10}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    invoke-virtual {v10}, Landroid/net/LocalSocket;->getAncillaryFileDescriptors()[Ljava/io/FileDescriptor;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1123
    if-ltz v0, :cond_29

    .line 1124
    .line 1125
    if-eqz v11, :cond_29

    .line 1126
    .line 1127
    :try_start_17
    array-length v0, v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1128
    const/4 v8, 0x1

    .line 1129
    if-ne v0, v8, :cond_29

    .line 1130
    .line 1131
    const/16 v32, 0x0

    .line 1132
    .line 1133
    :try_start_18
    aget-object v0, v11, v32

    .line 1134
    .line 1135
    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1139
    if-nez v3, :cond_25

    .line 1140
    .line 1141
    :try_start_19
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v6, v0}, Landroid/net/Network;->bindSocket(Ljava/io/FileDescriptor;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1c

    .line 1149
    :catchall_6
    move-exception v0

    .line 1150
    move-object v13, v0

    .line 1151
    goto :goto_1e

    .line 1152
    :cond_25
    :goto_1c
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    invoke-virtual {v5, v0}, Landroid/net/VpnService;->protect(I)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_26

    .line 1161
    .line 1162
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    if-nez v0, :cond_26

    .line 1167
    .line 1168
    const/4 v0, 0x1

    .line 1169
    goto :goto_1d

    .line 1170
    :cond_26
    move/from16 v0, v32

    .line 1171
    .line 1172
    :goto_1d
    if-eqz v0, :cond_27

    .line 1173
    .line 1174
    iget-object v13, v4, LBC;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1175
    .line 1176
    const/4 v8, 0x1

    .line 1177
    invoke-virtual {v13, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1178
    .line 1179
    .line 1180
    :cond_27
    :try_start_1a
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1181
    .line 1182
    .line 1183
    goto :goto_24

    .line 1184
    :catchall_7
    move-exception v0

    .line 1185
    goto :goto_20

    .line 1186
    :goto_1e
    if-eqz v12, :cond_28

    .line 1187
    .line 1188
    :try_start_1b
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1f

    .line 1192
    :catchall_8
    move-exception v0

    .line 1193
    :try_start_1c
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_28
    :goto_1f
    throw v13
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 1197
    :cond_29
    const/16 v32, 0x0

    .line 1198
    .line 1199
    goto :goto_23

    .line 1200
    :catchall_9
    move-exception v0

    .line 1201
    const/16 v32, 0x0

    .line 1202
    .line 1203
    :goto_20
    :try_start_1d
    array-length v12, v11

    .line 1204
    move/from16 v13, v32

    .line 1205
    .line 1206
    :goto_21
    if-ge v13, v12, :cond_2a

    .line 1207
    .line 1208
    aget-object v14, v11, v13
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 1209
    .line 1210
    :try_start_1e
    invoke-static {v14}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 1211
    .line 1212
    .line 1213
    goto :goto_22

    .line 1214
    :catchall_a
    move-exception v0

    .line 1215
    move-object v11, v0

    .line 1216
    const/4 v8, 0x1

    .line 1217
    goto :goto_28

    .line 1218
    :catch_5
    :goto_22
    add-int/lit8 v13, v13, 0x1

    .line 1219
    .line 1220
    goto :goto_21

    .line 1221
    :cond_2a
    :try_start_1f
    throw v0

    .line 1222
    :goto_23
    move/from16 v0, v32

    .line 1223
    .line 1224
    :goto_24
    if-eqz v11, :cond_2b

    .line 1225
    .line 1226
    array-length v12, v11

    .line 1227
    move/from16 v13, v32

    .line 1228
    .line 1229
    :goto_25
    if-ge v13, v12, :cond_2b

    .line 1230
    .line 1231
    aget-object v14, v11, v13
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 1232
    .line 1233
    :try_start_20
    invoke-static {v14}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 1234
    .line 1235
    .line 1236
    :catch_6
    add-int/lit8 v13, v13, 0x1

    .line 1237
    .line 1238
    goto :goto_25

    .line 1239
    :cond_2b
    if-eqz v0, :cond_2c

    .line 1240
    .line 1241
    :try_start_21
    invoke-virtual {v10}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 1245
    const/4 v8, 0x1

    .line 1246
    :try_start_22
    invoke-virtual {v0, v8}, Ljava/io/OutputStream;->write(I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    .line 1247
    .line 1248
    .line 1249
    goto :goto_27

    .line 1250
    :catchall_b
    move-exception v0

    .line 1251
    :goto_26
    move-object v11, v0

    .line 1252
    goto :goto_28

    .line 1253
    :catchall_c
    move-exception v0

    .line 1254
    const/4 v8, 0x1

    .line 1255
    goto :goto_26

    .line 1256
    :cond_2c
    const/4 v8, 0x1

    .line 1257
    :goto_27
    :try_start_23
    invoke-virtual {v10}, Landroid/net/LocalSocket;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_1b

    .line 1261
    .line 1262
    :catchall_d
    move-exception v0

    .line 1263
    const/4 v8, 0x1

    .line 1264
    const/16 v32, 0x0

    .line 1265
    .line 1266
    goto :goto_26

    .line 1267
    :goto_28
    if-eqz v10, :cond_2d

    .line 1268
    .line 1269
    :try_start_24
    invoke-virtual {v10}, Landroid/net/LocalSocket;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 1270
    .line 1271
    .line 1272
    goto :goto_29

    .line 1273
    :catchall_e
    move-exception v0

    .line 1274
    :try_start_25
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_2d
    :goto_29
    throw v11
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_7

    .line 1278
    :catch_7
    :goto_2a
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v0

    .line 1282
    if-eqz v0, :cond_23

    .line 1283
    .line 1284
    :cond_2e
    return-void

    .line 1285
    :pswitch_data_0
    .packed-switch 0x0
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
