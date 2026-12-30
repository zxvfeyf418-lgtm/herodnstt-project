.class public final synthetic LLq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LLq;->a:I

    iput-object p2, p0, LLq;->b:Ljava/lang/Object;

    iput-object p3, p0, LLq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Lx40;LsR;)V
    .locals 0

    .line 3
    const/16 p2, 0x12

    iput p2, p0, LLq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLq;->b:Ljava/lang/Object;

    iput-object p3, p0, LLq;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LmB;Ljava/lang/Process;LLu;)V
    .locals 0

    .line 2
    const/16 p3, 0xa

    iput p3, p0, LLq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLq;->b:Ljava/lang/Object;

    iput-object p2, p0, LLq;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LLq;->a:I

    .line 4
    .line 5
    const-string v4, "this$0"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, LJU;

    .line 20
    .line 21
    const-class v3, LJU;

    .line 22
    .line 23
    invoke-static {v3}, Lsl;->b(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_0
    const-string v5, "$view"

    .line 31
    .line 32
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    instance-of v4, v0, Landroid/widget/EditText;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2, v0}, LJU;->b(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {v3, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl$b;

    .line 55
    .line 56
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/applovin/mediation/MaxAd;

    .line 59
    .line 60
    invoke-static {v0, v2}, Lcom/applovin/impl/mediation/MediationServiceImpl$b;->a(Lcom/applovin/impl/mediation/MediationServiceImpl$b;Lcom/applovin/mediation/MaxAd;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lio/bidmachine/media3/common/util/Consumer;

    .line 67
    .line 68
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->f(Lio/bidmachine/media3/common/util/Consumer;Lio/bidmachine/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;

    .line 79
    .line 80
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroid/media/metrics/PlaybackErrorEvent;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;->e(Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_3
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;

    .line 91
    .line 92
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Landroid/media/metrics/PlaybackStateEvent;

    .line 95
    .line 96
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;->a(Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;

    .line 103
    .line 104
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Landroid/media/metrics/TrackChangeEvent;

    .line 107
    .line 108
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;->b(Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/TrackChangeEvent;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;

    .line 115
    .line 116
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Landroid/media/metrics/PlaybackMetrics;

    .line 119
    .line 120
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;->c(Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/PlaybackMetrics;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_6
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;

    .line 127
    .line 128
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Landroid/media/metrics/NetworkEvent;

    .line 131
    .line 132
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;->d(Lio/bidmachine/media3/exoplayer/analytics/MediaMetricsListener;Landroid/media/metrics/NetworkEvent;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_7
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 139
    .line 140
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lcom/applovin/impl/t2;

    .line 143
    .line 144
    invoke-static {v0, v2}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->f(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/impl/t2;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_8
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, LjR;

    .line 151
    .line 152
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Landroid/widget/LinearLayout;

    .line 155
    .line 156
    iget-object v0, v0, LjR;->c:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 157
    .line 158
    sget-boolean v3, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->y0(Landroid/widget/LinearLayout;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_9
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 167
    .line 168
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Exception;

    .line 171
    .line 172
    sget-boolean v3, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_2

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_2

    .line 185
    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v4, "File operation failed: "

    .line 189
    .line 190
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    return-void

    .line 208
    :pswitch_a
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 211
    .line 212
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, LsR;

    .line 215
    .line 216
    iget-object v3, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->H:LD50;

    .line 217
    .line 218
    if-eqz v3, :cond_3

    .line 219
    .line 220
    invoke-virtual {v3}, LD50;->close()V

    .line 221
    .line 222
    .line 223
    :cond_3
    new-instance v9, LD50;

    .line 224
    .line 225
    new-instance v3, Lay;

    .line 226
    .line 227
    const/16 v4, 0xd

    .line 228
    .line 229
    invoke-direct {v3, v0, v7, v2, v4}, Lay;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v9, v0, v3}, LD50;-><init>(Landroid/app/Activity;Lay;)V

    .line 233
    .line 234
    .line 235
    iput-object v9, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->H:LD50;

    .line 236
    .line 237
    const-string v2, "Complete the server details first"

    .line 238
    .line 239
    invoke-static {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->g(Lcom/mahboub/herodnsttt/activities/MainActivity;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_4

    .line 244
    .line 245
    const-string v0, "Disconnect first, then test the records"

    .line 246
    .line 247
    invoke-virtual {v9, v0}, LD50;->k(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_4
    const-string v4, "connectivity"

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Landroid/net/ConnectivityManager;

    .line 259
    .line 260
    if-nez v8, :cond_5

    .line 261
    .line 262
    move-object v8, v5

    .line 263
    goto :goto_1

    .line 264
    :cond_5
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    :goto_1
    iput-object v8, v9, LD50;->g:Landroid/net/Network;

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 275
    .line 276
    iget-object v8, v9, LD50;->g:Landroid/net/Network;

    .line 277
    .line 278
    if-nez v8, :cond_6

    .line 279
    .line 280
    move-object v4, v5

    .line 281
    goto :goto_2

    .line 282
    :cond_6
    invoke-virtual {v4, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :goto_2
    iget-object v8, v9, LD50;->g:Landroid/net/Network;

    .line 287
    .line 288
    if-nez v8, :cond_7

    .line 289
    .line 290
    const-string v0, "No active network"

    .line 291
    .line 292
    invoke-virtual {v9, v0}, LD50;->k(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_7
    if-eqz v4, :cond_8

    .line 298
    .line 299
    const/4 v8, 0x4

    .line 300
    invoke-virtual {v4, v8}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_8

    .line 305
    .line 306
    const-string v0, "Disconnect the active VPN first"

    .line 307
    .line 308
    invoke-virtual {v9, v0}, LD50;->k(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_8
    :try_start_1
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->y()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v3}, Lay;->N()Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v4, v3}, LVW;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 325
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_9

    .line 330
    .line 331
    invoke-virtual {v9, v2}, LD50;->k(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :cond_9
    const-string v2, "slipstream"

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->y()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_a

    .line 347
    .line 348
    const-string v2, "libslipstream"

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_a
    const-string v2, "mahboubdns"

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->y()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_b

    .line 362
    .line 363
    const-string v2, "libmahboubclient"

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_b
    const-string v2, "libmagicdns"

    .line 367
    .line 368
    :goto_3
    new-instance v3, Ljava/io/File;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v2, v3}, LCl;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v2, :cond_c

    .line 382
    .line 383
    const-string v0, "This engine is not available on this phone"

    .line 384
    .line 385
    invoke-virtual {v9, v0}, LD50;->k(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_c
    new-instance v3, Landroid/widget/LinearLayout;

    .line 391
    .line 392
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 396
    .line 397
    .line 398
    const/16 v4, 0x18

    .line 399
    .line 400
    invoke-virtual {v9, v4}, LD50;->e(I)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    const/16 v11, 0x8

    .line 405
    .line 406
    invoke-virtual {v9, v11}, LD50;->e(I)I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-virtual {v9, v4}, LD50;->e(I)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-virtual {v3, v8, v12, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 415
    .line 416
    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v8, "Testing "

    .line 420
    .line 421
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v8, " records with your server. Usually less than a minute."

    .line 432
    .line 433
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const/16 v8, 0xe

    .line 441
    .line 442
    invoke-virtual {v9, v8, v4, v6}, LD50;->h(ILjava/lang/String;Z)Landroid/widget/TextView;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Landroid/widget/ProgressBar;

    .line 450
    .line 451
    const v8, 0x1010078

    .line 452
    .line 453
    .line 454
    invoke-direct {v4, v0, v5, v8}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    invoke-virtual {v4, v8}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 462
    .line 463
    .line 464
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 465
    .line 466
    const/4 v13, -0x1

    .line 467
    const/4 v14, -0x2

    .line 468
    invoke-direct {v8, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 469
    .line 470
    .line 471
    const/16 v15, 0xc

    .line 472
    .line 473
    invoke-virtual {v9, v15}, LD50;->e(I)I

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 478
    .line 479
    invoke-virtual {v3, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    .line 481
    .line 482
    new-instance v8, Landroid/widget/LinearLayout;

    .line 483
    .line 484
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v11}, LD50;->e(I)I

    .line 491
    .line 492
    .line 493
    move-result v15

    .line 494
    invoke-virtual {v9, v11}, LD50;->e(I)I

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    invoke-virtual {v8, v7, v15, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 499
    .line 500
    .line 501
    new-instance v11, Landroid/widget/ScrollView;

    .line 502
    .line 503
    invoke-direct {v11, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 510
    .line 511
    .line 512
    new-instance v11, LaX;

    .line 513
    .line 514
    new-instance v15, LR20;

    .line 515
    .line 516
    const/4 v6, 0x3

    .line 517
    invoke-direct {v15, v9, v6}, LR20;-><init>(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v11, v2, v15}, LaX;-><init>(Ljava/io/File;LYW;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iput-object v2, v11, LaX;->g:Ljava/io/File;

    .line 528
    .line 529
    iput-object v11, v9, LD50;->d:LaX;

    .line 530
    .line 531
    new-instance v2, LaS;

    .line 532
    .line 533
    invoke-direct {v2, v0}, LaS;-><init>(Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    const-string v0, "Find best record"

    .line 537
    .line 538
    invoke-virtual {v2, v0}, LaS;->h(Ljava/lang/String;)LaS;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0, v3}, LaS;->i(Landroid/view/View;)LaS;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-string v2, "Use best"

    .line 547
    .line 548
    invoke-virtual {v0, v2, v5}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 549
    .line 550
    .line 551
    const-string v2, "Stop"

    .line 552
    .line 553
    invoke-virtual {v0, v2, v5}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, LaS;->create()Lw5;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iput-object v0, v9, LD50;->c:Lw5;

    .line 561
    .line 562
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v9, LD50;->c:Lw5;

    .line 566
    .line 567
    new-instance v2, LVQ;

    .line 568
    .line 569
    invoke-direct {v2, v9, v6}, LVQ;-><init>(Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v9, LD50;->c:Lw5;

    .line 576
    .line 577
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 578
    .line 579
    .line 580
    iget-object v0, v9, LD50;->c:Lw5;

    .line 581
    .line 582
    invoke-virtual {v0, v13}, Lw5;->e(I)Landroid/widget/Button;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v9, LD50;->c:Lw5;

    .line 590
    .line 591
    invoke-virtual {v2, v14}, Lw5;->e(I)Landroid/widget/Button;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    new-instance v3, LA50;

    .line 596
    .line 597
    invoke-direct {v3, v9, v7}, LA50;-><init>(LD50;I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, LA50;

    .line 604
    .line 605
    const/4 v3, 0x1

    .line 606
    invoke-direct {v2, v9, v3}, LA50;-><init>(LD50;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 610
    .line 611
    .line 612
    new-instance v2, Ljava/lang/Thread;

    .line 613
    .line 614
    move-object v13, v8

    .line 615
    new-instance v8, LB50;

    .line 616
    .line 617
    move-object v14, v0

    .line 618
    move-object v11, v4

    .line 619
    invoke-direct/range {v8 .. v14}, LB50;-><init>(LD50;Ljava/util/ArrayList;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/Button;)V

    .line 620
    .line 621
    .line 622
    const-string v0, "Record-check"

    .line 623
    .line 624
    invoke-direct {v2, v8, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :catch_0
    invoke-virtual {v9, v2}, LD50;->k(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    :goto_4
    return-void

    .line 635
    :pswitch_b
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Landroid/widget/ImageView;

    .line 638
    .line 639
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v2, Landroid/graphics/Bitmap;

    .line 642
    .line 643
    invoke-static {v0, v2}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->b(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_c
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Ljava/lang/String;

    .line 650
    .line 651
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 654
    .line 655
    invoke-static {v0, v2}, Lcom/vungle/ads/internal/util/ImageLoader;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_d
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Ljava/lang/String;

    .line 662
    .line 663
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    invoke-static {v0, v2}, Lcom/vungle/ads/internal/util/ImageLoader;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_e
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, LJC;

    .line 674
    .line 675
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v2, Lnj0;

    .line 678
    .line 679
    iget-object v3, v0, LJC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-nez v3, :cond_d

    .line 686
    .line 687
    iget-object v0, v0, LJC;->b:Llj0;

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Llj0;->accept(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_d
    return-void

    .line 693
    :pswitch_f
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, LFC;

    .line 696
    .line 697
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Lnj0;

    .line 700
    .line 701
    iget-object v3, v0, LFC;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-nez v3, :cond_e

    .line 708
    .line 709
    iget-object v0, v0, LFC;->b:Llj0;

    .line 710
    .line 711
    invoke-virtual {v0, v2}, Llj0;->accept(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_e
    return-void

    .line 715
    :pswitch_10
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, LqB;

    .line 718
    .line 719
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Ljava/lang/Process;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    :try_start_2
    new-instance v3, Ljava/io/BufferedReader;

    .line 727
    .line 728
    new-instance v4, Ljava/io/InputStreamReader;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 735
    .line 736
    invoke-direct {v4, v2, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 737
    .line 738
    .line 739
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 740
    .line 741
    .line 742
    :cond_f
    :goto_5
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    if-eqz v2, :cond_10

    .line 747
    .line 748
    const-string v4, "HERO HEV READY"

    .line 749
    .line 750
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_f

    .line 755
    .line 756
    iget-object v2, v0, LqB;->g:Ljava/util/concurrent/CountDownLatch;

    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 759
    .line 760
    .line 761
    goto :goto_5

    .line 762
    :catchall_1
    move-exception v0

    .line 763
    move-object v2, v0

    .line 764
    goto :goto_6

    .line 765
    :cond_10
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 766
    .line 767
    .line 768
    goto :goto_8

    .line 769
    :goto_6
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 770
    .line 771
    .line 772
    goto :goto_7

    .line 773
    :catchall_2
    move-exception v0

    .line 774
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 775
    .line 776
    .line 777
    :goto_7
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 778
    :catch_1
    :goto_8
    return-void

    .line 779
    :pswitch_11
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, LpB;

    .line 782
    .line 783
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v2, Lnj0;

    .line 786
    .line 787
    iget-object v3, v0, LpB;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-nez v3, :cond_11

    .line 794
    .line 795
    iget-object v0, v0, LpB;->d:Llj0;

    .line 796
    .line 797
    invoke-virtual {v0, v2}, Llj0;->accept(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_11
    return-void

    .line 801
    :pswitch_12
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, LmB;

    .line 804
    .line 805
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, Ljava/lang/Process;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    :try_start_7
    new-instance v3, Ljava/io/BufferedReader;

    .line 813
    .line 814
    new-instance v4, Ljava/io/InputStreamReader;

    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 821
    .line 822
    invoke-direct {v4, v2, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 823
    .line 824
    .line 825
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 826
    .line 827
    .line 828
    :catch_2
    :cond_12
    :goto_9
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    if-eqz v2, :cond_18

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 835
    .line 836
    .line 837
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 838
    const/16 v5, 0x2000

    .line 839
    .line 840
    if-le v4, v5, :cond_13

    .line 841
    .line 842
    goto :goto_9

    .line 843
    :cond_13
    :try_start_9
    new-instance v4, Lorg/json/JSONObject;

    .line 844
    .line 845
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    const-string v2, "ready"

    .line 849
    .line 850
    const-string v5, "msg"

    .line 851
    .line 852
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_14

    .line 861
    .line 862
    iget-object v2, v0, LmB;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 863
    .line 864
    const/4 v5, 0x1

    .line 865
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_a

    .line 869
    :catchall_3
    move-exception v0

    .line 870
    move-object v2, v0

    .line 871
    goto :goto_c

    .line 872
    :cond_14
    :goto_a
    invoke-static {v4}, Lv8;->Y(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 880
    const/16 v6, 0x14

    .line 881
    .line 882
    if-nez v5, :cond_16

    .line 883
    .line 884
    add-int/lit8 v5, v7, 0x1

    .line 885
    .line 886
    if-ge v7, v6, :cond_15

    .line 887
    .line 888
    :try_start_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 891
    .line 892
    .line 893
    iget-object v8, v0, LmB;->f:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    const-string v8, ": "

    .line 899
    .line 900
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 911
    .line 912
    .line 913
    goto :goto_b

    .line 914
    :catch_3
    move v7, v5

    .line 915
    goto :goto_9

    .line 916
    :cond_15
    :goto_b
    move v7, v5

    .line 917
    :cond_16
    :try_start_b
    invoke-static {v4}, Lv8;->u(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    if-nez v4, :cond_12

    .line 926
    .line 927
    iget-object v4, v0, LmB;->k:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 933
    if-nez v4, :cond_12

    .line 934
    .line 935
    add-int/lit8 v4, v7, 0x1

    .line 936
    .line 937
    if-ge v7, v6, :cond_17

    .line 938
    .line 939
    :try_start_c
    iput-object v2, v0, LmB;->k:Ljava/lang/String;

    .line 940
    .line 941
    new-instance v5, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 944
    .line 945
    .line 946
    iget-object v6, v0, LmB;->f:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    const-string v6, " core: "

    .line 952
    .line 953
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 964
    .line 965
    .line 966
    :catch_4
    :cond_17
    move v7, v4

    .line 967
    goto/16 :goto_9

    .line 968
    .line 969
    :cond_18
    :try_start_d
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 970
    .line 971
    .line 972
    goto :goto_e

    .line 973
    :goto_c
    :try_start_e
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 974
    .line 975
    .line 976
    goto :goto_d

    .line 977
    :catchall_4
    move-exception v0

    .line 978
    :try_start_f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    :goto_d
    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    .line 982
    :catch_5
    :goto_e
    return-void

    .line 983
    :pswitch_13
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Ljava/util/ArrayList;

    .line 986
    .line 987
    iget-object v6, v1, LLq;->c:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v6, LDA;

    .line 990
    .line 991
    const-string v8, "$callbacks"

    .line 992
    .line 993
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const-string v8, "$requests"

    .line 997
    .line 998
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v8

    .line 1009
    if-eqz v8, :cond_19

    .line 1010
    .line 1011
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    check-cast v8, Landroid/util/Pair;

    .line 1016
    .line 1017
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v9, LyA;

    .line 1020
    .line 1021
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1022
    .line 1023
    const-string v10, "pair.second"

    .line 1024
    .line 1025
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    check-cast v8, LEA;

    .line 1029
    .line 1030
    invoke-interface {v9, v8}, LyA;->a(LEA;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_f

    .line 1034
    :cond_19
    iget-object v0, v6, LDA;->d:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v8

    .line 1044
    if-eqz v8, :cond_26

    .line 1045
    .line 1046
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    check-cast v8, Ln1;

    .line 1051
    .line 1052
    iget-object v9, v8, Ln1;->a:Lo1;

    .line 1053
    .line 1054
    iget-object v10, v8, Ln1;->b:Lg1;

    .line 1055
    .line 1056
    iget-object v11, v8, Ln1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1057
    .line 1058
    iget-object v12, v8, Ln1;->d:Ljava/util/HashSet;

    .line 1059
    .line 1060
    iget-object v13, v8, Ln1;->e:Ljava/util/HashSet;

    .line 1061
    .line 1062
    iget-object v14, v8, Ln1;->f:Ljava/util/HashSet;

    .line 1063
    .line 1064
    iget-object v8, v8, Ln1;->g:Lxh;

    .line 1065
    .line 1066
    iget-object v15, v8, Lxh;->d:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1069
    .line 1070
    const-wide/16 v16, 0x3e8

    .line 1071
    .line 1072
    const-string v2, "$refreshResult"

    .line 1073
    .line 1074
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const-string v2, "$permissionsCallSucceeded"

    .line 1078
    .line 1079
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    const-string v2, "$permissions"

    .line 1083
    .line 1084
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    const-string v2, "$declinedPermissions"

    .line 1088
    .line 1089
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    const-string v2, "$expiredPermissions"

    .line 1093
    .line 1094
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    const-string v2, "it"

    .line 1101
    .line 1102
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v2, v9, Lo1;->c:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, Ljava/lang/String;

    .line 1108
    .line 1109
    iget v3, v9, Lo1;->a:I

    .line 1110
    .line 1111
    iget-object v8, v9, Lo1;->e:Ljava/io/Serializable;

    .line 1112
    .line 1113
    check-cast v8, Ljava/lang/Long;

    .line 1114
    .line 1115
    iget-object v5, v9, Lo1;->d:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v5, Ljava/lang/String;

    .line 1118
    .line 1119
    :try_start_10
    sget-object v18, Lxh;->h:LnE;

    .line 1120
    .line 1121
    invoke-virtual/range {v18 .. v18}, LnE;->k()Lxh;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    iget-object v7, v7, Lxh;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v7, Lg1;

    .line 1128
    .line 1129
    if-eqz v7, :cond_25

    .line 1130
    .line 1131
    invoke-virtual/range {v18 .. v18}, LnE;->k()Lxh;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    iget-object v7, v7, Lxh;->c:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v7, Lg1;

    .line 1138
    .line 1139
    if-eqz v7, :cond_1a

    .line 1140
    .line 1141
    iget-object v7, v7, Lg1;->i:Ljava/lang/String;

    .line 1142
    .line 1143
    :goto_11
    move-object/from16 v19, v0

    .line 1144
    .line 1145
    goto :goto_12

    .line 1146
    :catchall_5
    move-exception v0

    .line 1147
    const/4 v3, 0x0

    .line 1148
    goto/16 :goto_22

    .line 1149
    .line 1150
    :cond_1a
    const/4 v7, 0x0

    .line 1151
    goto :goto_11

    .line 1152
    :goto_12
    iget-object v0, v10, Lg1;->i:Ljava/lang/String;

    .line 1153
    .line 1154
    if-eq v7, v0, :cond_1b

    .line 1155
    .line 1156
    :goto_13
    goto :goto_14

    .line 1157
    :cond_1b
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1161
    if-nez v0, :cond_1c

    .line 1162
    .line 1163
    if-nez v2, :cond_1c

    .line 1164
    .line 1165
    if-nez v3, :cond_1c

    .line 1166
    .line 1167
    :goto_14
    const/4 v3, 0x0

    .line 1168
    :goto_15
    invoke-virtual {v15, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_21

    .line 1172
    .line 1173
    :cond_1c
    :try_start_11
    iget-object v0, v10, Lg1;->a:Ljava/util/Date;

    .line 1174
    .line 1175
    iget v3, v9, Lo1;->a:I

    .line 1176
    .line 1177
    if-eqz v3, :cond_1e

    .line 1178
    .line 1179
    new-instance v0, Ljava/util/Date;

    .line 1180
    .line 1181
    iget v3, v9, Lo1;->a:I

    .line 1182
    .line 1183
    move-object v7, v2

    .line 1184
    int-to-long v2, v3

    .line 1185
    mul-long v2, v2, v16

    .line 1186
    .line 1187
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 1188
    .line 1189
    .line 1190
    :cond_1d
    :goto_16
    move-object/from16 v28, v0

    .line 1191
    .line 1192
    goto :goto_17

    .line 1193
    :cond_1e
    move-object v7, v2

    .line 1194
    iget v2, v9, Lo1;->b:I

    .line 1195
    .line 1196
    if-eqz v2, :cond_1d

    .line 1197
    .line 1198
    new-instance v0, Ljava/util/Date;

    .line 1199
    .line 1200
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v2

    .line 1207
    new-instance v0, Ljava/util/Date;

    .line 1208
    .line 1209
    iget v9, v9, Lo1;->b:I

    .line 1210
    .line 1211
    move-wide/from16 v20, v2

    .line 1212
    .line 1213
    int-to-long v2, v9

    .line 1214
    mul-long v2, v2, v16

    .line 1215
    .line 1216
    add-long v2, v2, v20

    .line 1217
    .line 1218
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_16

    .line 1222
    :goto_17
    new-instance v20, Lg1;

    .line 1223
    .line 1224
    if-nez v7, :cond_1f

    .line 1225
    .line 1226
    iget-object v2, v10, Lg1;->e:Ljava/lang/String;

    .line 1227
    .line 1228
    move-object/from16 v21, v2

    .line 1229
    .line 1230
    goto :goto_18

    .line 1231
    :cond_1f
    move-object/from16 v21, v7

    .line 1232
    .line 1233
    :goto_18
    iget-object v0, v10, Lg1;->h:Ljava/lang/String;

    .line 1234
    .line 1235
    iget-object v2, v10, Lg1;->i:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    if-eqz v3, :cond_20

    .line 1242
    .line 1243
    :goto_19
    move-object/from16 v24, v12

    .line 1244
    .line 1245
    goto :goto_1a

    .line 1246
    :cond_20
    iget-object v12, v10, Lg1;->b:Ljava/util/Set;

    .line 1247
    .line 1248
    goto :goto_19

    .line 1249
    :goto_1a
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_21

    .line 1254
    .line 1255
    :goto_1b
    move-object/from16 v25, v13

    .line 1256
    .line 1257
    goto :goto_1c

    .line 1258
    :cond_21
    iget-object v13, v10, Lg1;->c:Ljava/util/Set;

    .line 1259
    .line 1260
    goto :goto_1b

    .line 1261
    :goto_1c
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    if-eqz v3, :cond_22

    .line 1266
    .line 1267
    :goto_1d
    move-object/from16 v26, v14

    .line 1268
    .line 1269
    goto :goto_1e

    .line 1270
    :cond_22
    iget-object v14, v10, Lg1;->d:Ljava/util/Set;

    .line 1271
    .line 1272
    goto :goto_1d

    .line 1273
    :goto_1e
    iget-object v3, v10, Lg1;->f:Lq1;

    .line 1274
    .line 1275
    new-instance v29, Ljava/util/Date;

    .line 1276
    .line 1277
    invoke-direct/range {v29 .. v29}, Ljava/util/Date;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    if-eqz v8, :cond_23

    .line 1281
    .line 1282
    new-instance v7, Ljava/util/Date;

    .line 1283
    .line 1284
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v8

    .line 1288
    mul-long v8, v8, v16

    .line 1289
    .line 1290
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 1291
    .line 1292
    .line 1293
    :goto_1f
    move-object/from16 v30, v7

    .line 1294
    .line 1295
    goto :goto_20

    .line 1296
    :cond_23
    iget-object v7, v10, Lg1;->j:Ljava/util/Date;

    .line 1297
    .line 1298
    goto :goto_1f

    .line 1299
    :goto_20
    if-nez v5, :cond_24

    .line 1300
    .line 1301
    iget-object v5, v10, Lg1;->k:Ljava/lang/String;

    .line 1302
    .line 1303
    :cond_24
    move-object/from16 v22, v0

    .line 1304
    .line 1305
    move-object/from16 v23, v2

    .line 1306
    .line 1307
    move-object/from16 v27, v3

    .line 1308
    .line 1309
    move-object/from16 v31, v5

    .line 1310
    .line 1311
    invoke-direct/range {v20 .. v31}, Lg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lq1;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v0, v20

    .line 1315
    .line 1316
    invoke-virtual/range {v18 .. v18}, LnE;->k()Lxh;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    const/4 v3, 0x1

    .line 1321
    invoke-virtual {v2, v0, v3}, Lxh;->r(Lg1;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1322
    .line 1323
    .line 1324
    const/4 v3, 0x0

    .line 1325
    goto/16 :goto_15

    .line 1326
    .line 1327
    :cond_25
    move-object/from16 v19, v0

    .line 1328
    .line 1329
    goto/16 :goto_13

    .line 1330
    .line 1331
    :goto_21
    move-object/from16 v0, v19

    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    const/4 v7, 0x0

    .line 1335
    goto/16 :goto_10

    .line 1336
    .line 1337
    :goto_22
    invoke-virtual {v15, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1338
    .line 1339
    .line 1340
    throw v0

    .line 1341
    :cond_26
    return-void

    .line 1342
    :pswitch_14
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Ljava/lang/String;

    .line 1345
    .line 1346
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v2, LZo0;

    .line 1349
    .line 1350
    const-string v3, "$violation"

    .line 1351
    .line 1352
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    const-string v4, "Policy violation with PENALTY_DEATH in "

    .line 1358
    .line 1359
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    const-string v3, "FragmentStrictMode"

    .line 1370
    .line 1371
    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1372
    .line 1373
    .line 1374
    throw v2

    .line 1375
    :pswitch_15
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Lcom/vungle/ads/internal/persistence/FilePreferences;

    .line 1378
    .line 1379
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v2, Ljava/util/HashMap;

    .line 1382
    .line 1383
    invoke-static {v0, v2}, Lcom/vungle/ads/internal/persistence/FilePreferences;->a(Lcom/vungle/ads/internal/persistence/FilePreferences;Ljava/util/HashMap;)V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :pswitch_16
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, LoR;

    .line 1390
    .line 1391
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v2, Ljava/lang/Throwable;

    .line 1394
    .line 1395
    iget-object v0, v0, LoR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 1396
    .line 1397
    invoke-static {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->f(Lcom/mahboub/herodnsttt/activities/MainActivity;)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    const-string v4, "Fetch failed: "

    .line 1403
    .line 1404
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    if-eqz v4, :cond_27

    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    goto :goto_23

    .line 1418
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    :goto_23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-virtual {v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j1(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    return-void

    .line 1433
    :pswitch_17
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, LoR;

    .line 1436
    .line 1437
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v2, Ljava/util/ArrayList;

    .line 1440
    .line 1441
    iget-object v0, v0, LoR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 1442
    .line 1443
    invoke-static {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->f(Lcom/mahboub/herodnsttt/activities/MainActivity;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v3, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->x:Ljava/util/ArrayList;

    .line 1447
    .line 1448
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    if-eqz v5, :cond_29

    .line 1457
    .line 1458
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    check-cast v5, Lgb0;

    .line 1463
    .line 1464
    iget-boolean v6, v5, Lgb0;->j:Z

    .line 1465
    .line 1466
    if-eqz v6, :cond_28

    .line 1467
    .line 1468
    goto :goto_24

    .line 1469
    :cond_29
    const/4 v5, 0x0

    .line 1470
    :goto_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1471
    .line 1472
    .line 1473
    if-eqz v5, :cond_2a

    .line 1474
    .line 1475
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    :cond_2a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1479
    .line 1480
    .line 1481
    iget-object v4, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->w:Lkb0;

    .line 1482
    .line 1483
    iget-object v5, v4, Lkb0;->b:Ljava/util/ArrayList;

    .line 1484
    .line 1485
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1486
    .line 1487
    .line 1488
    if-eqz v3, :cond_2b

    .line 1489
    .line 1490
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1491
    .line 1492
    .line 1493
    :cond_2b
    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 1494
    .line 1495
    .line 1496
    :try_start_12
    new-instance v3, Lorg/json/JSONArray;

    .line 1497
    .line 1498
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-eqz v4, :cond_2c

    .line 1510
    .line 1511
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    check-cast v4, Lgb0;

    .line 1516
    .line 1517
    invoke-virtual {v4}, Lgb0;->b()Lorg/json/JSONObject;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1522
    .line 1523
    .line 1524
    goto :goto_25

    .line 1525
    :cond_2c
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    const-string v3, "servers"

    .line 1530
    .line 1531
    invoke-static {v0, v2, v3}, Lvm;->B0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1532
    .line 1533
    .line 1534
    :catchall_6
    const-string v2, "Servers updated"

    .line 1535
    .line 1536
    invoke-virtual {v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->j1(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    return-void

    .line 1540
    :pswitch_18
    move v3, v7

    .line 1541
    const-wide/16 v16, 0x3e8

    .line 1542
    .line 1543
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 1546
    .line 1547
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v2, LoR;

    .line 1550
    .line 1551
    const-string v4, "application/json"

    .line 1552
    .line 1553
    :try_start_13
    invoke-static {v0}, LaF;->a(Landroid/content/ContextWrapper;)Lay;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    new-instance v5, Lorg/json/JSONObject;

    .line 1558
    .line 1559
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v6

    .line 1570
    div-long v6, v6, v16

    .line 1571
    .line 1572
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v6

    .line 1576
    iget-object v7, v0, Lay;->c:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v7, [B

    .line 1579
    .line 1580
    const-string v8, "/items"

    .line 1581
    .line 1582
    invoke-static {v8, v6, v5, v7}, LCm;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v7

    .line 1586
    const-string v8, "https://herodnstt.echotunnelscript.xyz/items"

    .line 1587
    .line 1588
    invoke-static {v8}, Lorg/jsoup/Jsoup;->a(Ljava/lang/String;)Lorg/jsoup/helper/HttpConnection;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v8

    .line 1592
    iget-object v9, v8, Lorg/jsoup/helper/HttpConnection;->a:Lorg/jsoup/helper/HttpConnection$Request;

    .line 1593
    .line 1594
    const/4 v10, 0x1

    .line 1595
    iput-boolean v10, v9, Lorg/jsoup/helper/HttpConnection$Request;->k:Z

    .line 1596
    .line 1597
    const-string v10, "Content-Type"

    .line 1598
    .line 1599
    invoke-virtual {v9, v10, v4}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 1600
    .line 1601
    .line 1602
    const-string v10, "Accept"

    .line 1603
    .line 1604
    invoke-virtual {v9, v10, v4}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 1605
    .line 1606
    .line 1607
    const-string v4, "X-Install-Id"

    .line 1608
    .line 1609
    iget-object v0, v0, Lay;->b:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v0, Ljava/lang/String;

    .line 1612
    .line 1613
    invoke-virtual {v9, v4, v0}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 1614
    .line 1615
    .line 1616
    const-string v0, "X-Timestamp"

    .line 1617
    .line 1618
    invoke-virtual {v9, v0, v6}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 1619
    .line 1620
    .line 1621
    const-string v0, "X-Signature"

    .line 1622
    .line 1623
    invoke-virtual {v9, v0, v7}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 1624
    .line 1625
    .line 1626
    const-string v0, "HeroDNSTT/1.0 (Android)"

    .line 1627
    .line 1628
    const-string v4, "User-Agent"

    .line 1629
    .line 1630
    invoke-virtual {v9, v4, v0}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 1631
    .line 1632
    .line 1633
    iput-object v5, v9, Lorg/jsoup/helper/HttpConnection$Request;->j:Ljava/lang/String;

    .line 1634
    .line 1635
    invoke-virtual {v8}, Lorg/jsoup/helper/HttpConnection;->d()Lorg/jsoup/helper/HttpConnection;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v8}, Lorg/jsoup/helper/HttpConnection;->b()Lorg/jsoup/helper/HttpConnection;

    .line 1639
    .line 1640
    .line 1641
    iget-object v0, v8, Lorg/jsoup/helper/HttpConnection;->a:Lorg/jsoup/helper/HttpConnection$Request;

    .line 1642
    .line 1643
    const/4 v4, 0x0

    .line 1644
    invoke-static {v0, v4}, Lorg/jsoup/helper/HttpConnection$Response;->g(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)Lorg/jsoup/helper/HttpConnection$Response;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    iget v4, v0, Lorg/jsoup/helper/HttpConnection$Response;->f:I

    .line 1649
    .line 1650
    invoke-virtual {v0}, Lorg/jsoup/helper/HttpConnection$Response;->f()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    const/16 v5, 0x191

    .line 1655
    .line 1656
    if-eq v4, v5, :cond_30

    .line 1657
    .line 1658
    const/16 v5, 0xc8

    .line 1659
    .line 1660
    if-lt v4, v5, :cond_2f

    .line 1661
    .line 1662
    const/16 v5, 0x12c

    .line 1663
    .line 1664
    if-ge v4, v5, :cond_2f

    .line 1665
    .line 1666
    new-instance v4, Lorg/json/JSONObject;

    .line 1667
    .line 1668
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    const-string v0, "ok"

    .line 1672
    .line 1673
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    if-eqz v0, :cond_2e

    .line 1678
    .line 1679
    const-string v0, "items"

    .line 1680
    .line 1681
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    new-instance v4, Ljava/util/ArrayList;

    .line 1686
    .line 1687
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    move v7, v3

    .line 1691
    :goto_26
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1692
    .line 1693
    .line 1694
    move-result v3

    .line 1695
    if-ge v7, v3, :cond_2d

    .line 1696
    .line 1697
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    invoke-static {v3}, Lgb0;->a(Lorg/json/JSONObject;)Lgb0;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    add-int/lit8 v7, v7, 0x1

    .line 1709
    .line 1710
    goto :goto_26

    .line 1711
    :catchall_7
    move-exception v0

    .line 1712
    goto :goto_27

    .line 1713
    :cond_2d
    new-instance v0, LLq;

    .line 1714
    .line 1715
    const/4 v3, 0x5

    .line 1716
    invoke-direct {v0, v3, v2, v4}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v3, Landroid/os/Handler;

    .line 1720
    .line 1721
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1729
    .line 1730
    .line 1731
    goto :goto_28

    .line 1732
    :cond_2e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1733
    .line 1734
    const-string v3, "Server returned error"

    .line 1735
    .line 1736
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    throw v0

    .line 1740
    :cond_2f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1741
    .line 1742
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    const-string v5, "HTTP "

    .line 1748
    .line 1749
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    const-string v4, " from /items"

    .line 1756
    .line 1757
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    throw v0

    .line 1768
    :cond_30
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1769
    .line 1770
    const-string v3, "Unauthorized (401): check HMAC headers, device clock, or install registration"

    .line 1771
    .line 1772
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1776
    :goto_27
    new-instance v3, LLq;

    .line 1777
    .line 1778
    const/4 v4, 0x6

    .line 1779
    invoke-direct {v3, v4, v2, v0}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v0, Landroid/os/Handler;

    .line 1783
    .line 1784
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1792
    .line 1793
    .line 1794
    :goto_28
    return-void

    .line 1795
    :pswitch_19
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;

    .line 1798
    .line 1799
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v2, Ljava/io/IOException;

    .line 1802
    .line 1803
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->b(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V

    .line 1804
    .line 1805
    .line 1806
    return-void

    .line 1807
    :pswitch_1a
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 1808
    .line 1809
    check-cast v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;

    .line 1810
    .line 1811
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v2, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 1814
    .line 1815
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->d(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;)V

    .line 1816
    .line 1817
    .line 1818
    return-void

    .line 1819
    :pswitch_1b
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v0, Ljava/lang/Process;

    .line 1822
    .line 1823
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 1826
    .line 1827
    :try_start_14
    new-instance v3, Ljava/io/BufferedReader;

    .line 1828
    .line 1829
    new-instance v4, Ljava/io/InputStreamReader;

    .line 1830
    .line 1831
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1836
    .line 1837
    invoke-direct {v4, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6

    .line 1841
    .line 1842
    .line 1843
    :cond_31
    :goto_29
    :try_start_15
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    if-eqz v0, :cond_32

    .line 1848
    .line 1849
    const-string v4, "DNSX Shadowsocks local ready"

    .line 1850
    .line 1851
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    if-eqz v0, :cond_31

    .line 1856
    .line 1857
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1858
    .line 1859
    .line 1860
    goto :goto_29

    .line 1861
    :catchall_8
    move-exception v0

    .line 1862
    move-object v2, v0

    .line 1863
    goto :goto_2a

    .line 1864
    :cond_32
    :try_start_16
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6

    .line 1865
    .line 1866
    .line 1867
    goto :goto_2c

    .line 1868
    :goto_2a
    :try_start_17
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1869
    .line 1870
    .line 1871
    goto :goto_2b

    .line 1872
    :catchall_9
    move-exception v0

    .line 1873
    :try_start_18
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1874
    .line 1875
    .line 1876
    :goto_2b
    throw v2
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_6

    .line 1877
    :catch_6
    :goto_2c
    return-void

    .line 1878
    :pswitch_1c
    iget-object v0, v1, LLq;->b:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v0, LMq;

    .line 1881
    .line 1882
    iget-object v2, v1, LLq;->c:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v2, LKq;

    .line 1885
    .line 1886
    :try_start_19
    invoke-virtual {v2}, LKq;->a()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_7

    .line 1887
    .line 1888
    .line 1889
    goto :goto_2d

    .line 1890
    :catch_7
    iget-object v2, v0, LMq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1891
    .line 1892
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    if-nez v2, :cond_33

    .line 1897
    .line 1898
    invoke-virtual {v0}, LMq;->close()V

    .line 1899
    .line 1900
    .line 1901
    iget-object v0, v0, LMq;->g:Llj0;

    .line 1902
    .line 1903
    const-string v2, "DNSX Hysteria2 carrier stopped"

    .line 1904
    .line 1905
    invoke-virtual {v0, v2}, Llj0;->accept(Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    :cond_33
    :goto_2d
    return-void

    .line 1909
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
