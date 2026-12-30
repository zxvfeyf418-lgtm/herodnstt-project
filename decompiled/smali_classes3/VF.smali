.class public final synthetic LVF;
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
    iput p2, p0, LVF;->a:I

    iput-object p1, p0, LVF;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, LVF;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lef0;

    .line 12
    .line 13
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, v0, Lef0;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v3, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Lef0;->b:Ldf0;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ldf0;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean v1, v0, Lef0;->d:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lef0;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 57
    .line 58
    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a(Lio/bidmachine/media3/exoplayer/video/spherical/SphericalGLSurfaceView;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lhj0;

    .line 65
    .line 66
    invoke-virtual {v0}, Lhj0;->i()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lem;

    .line 73
    .line 74
    invoke-virtual {v0}, Lem;->interrupt()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LLb;

    .line 81
    .line 82
    iput-boolean v3, v0, LLb;->c:Z

    .line 83
    .line 84
    iget-object v2, v0, LLb;->e:LUk;

    .line 85
    .line 86
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 87
    .line 88
    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lqo0;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Lqo0;->g()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget v1, v0, LLb;->b:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, LLb;->a(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 105
    .line 106
    if-ne v3, v1, :cond_3

    .line 107
    .line 108
    iget v0, v0, LLb;->b:I

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    return-void

    .line 114
    :pswitch_4
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->a(Lcom/unity3d/services/ads/operation/show/ShowOperationState;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_5
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lfb0;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_6
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/unity3d/services/banners/view/ScarBannerContainer;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/unity3d/services/banners/view/ScarBannerContainer;->a(Lcom/unity3d/services/banners/view/ScarBannerContainer;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_7
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, LT40;

    .line 141
    .line 142
    invoke-virtual {v0}, LT40;->m()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_8
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroid/widget/LinearLayout;

    .line 149
    .line 150
    new-instance v1, Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-direct {v1, v3, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_9
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 170
    .line 171
    invoke-static {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->a(Landroidx/lifecycle/ProcessLifecycleOwner;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_a
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lio/bidmachine/media3/ui/PlayerView;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_b
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 186
    .line 187
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerControlView;->a(Lio/bidmachine/media3/ui/PlayerControlView;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_c
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;

    .line 194
    .line 195
    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->b(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_d
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lay;

    .line 202
    .line 203
    iget-object v0, v0, Lay;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 206
    .line 207
    sget-boolean v1, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    .line 208
    .line 209
    iget-boolean v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->f:Z

    .line 210
    .line 211
    if-nez v1, :cond_4

    .line 212
    .line 213
    iget-wide v1, v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->k:J

    .line 214
    .line 215
    invoke-static {v1, v2}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    const-string v1, "Reconnecting"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->c(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const v0, 0x7f120183

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, LDm0;->d(I)V

    .line 230
    .line 231
    .line 232
    :cond_4
    return-void

    .line 233
    :pswitch_e
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcom/vungle/ads/internal/omsdk/OMInjector;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/vungle/ads/internal/omsdk/OMInjector;->a(Lcom/vungle/ads/internal/omsdk/OMInjector;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_f
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lio/bidmachine/util/network/NetworkRequest;

    .line 244
    .line 245
    invoke-static {v0}, Lio/bidmachine/util/network/NetworkRequest;->a(Lio/bidmachine/util/network/NetworkRequest;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_10
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lio/bidmachine/NetworkRegistryCallback;

    .line 252
    .line 253
    invoke-static {v0}, Lio/bidmachine/NetworkRegistry;->b(Lio/bidmachine/NetworkRegistryCallback;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_11
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, LP8;

    .line 260
    .line 261
    iget-object v1, v0, LP8;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, LfS;

    .line 264
    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    iget-object v3, v0, LP8;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, LeS;

    .line 270
    .line 271
    iget-object v0, v0, LP8;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v1, v3, v0, v2}, LfS;->b(LeS;Landroid/view/View;Z)V

    .line 276
    .line 277
    .line 278
    :cond_5
    return-void

    .line 279
    :pswitch_12
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/applovin/impl/communicator/CommunicatorMessageImpl;

    .line 282
    .line 283
    invoke-static {v0}, Lcom/applovin/impl/communicator/MessagingServiceImpl;->d(Lcom/applovin/impl/communicator/CommunicatorMessageImpl;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_13
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->c(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_14
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->d(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_15
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->i(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_16
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->c(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_17
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 322
    .line 323
    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_18
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lay;

    .line 330
    .line 331
    iget-object v0, v0, Lay;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_6

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_6

    .line 346
    .line 347
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->z0()V

    .line 350
    .line 351
    .line 352
    :cond_6
    return-void

    .line 353
    :pswitch_19
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 356
    .line 357
    sget-boolean v4, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 358
    .line 359
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-ge v3, v4, :cond_9

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    instance-of v5, v4, Landroid/widget/TextView;

    .line 370
    .line 371
    if-eqz v5, :cond_8

    .line 372
    .line 373
    check-cast v4, Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_8

    .line 396
    .line 397
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 398
    .line 399
    .line 400
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 401
    .line 402
    const/16 v6, 0x1b

    .line 403
    .line 404
    if-lt v5, v6, :cond_7

    .line 405
    .line 406
    invoke-static {v4}, LAk;->h(Landroid/widget/TextView;)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_7
    instance-of v5, v4, Lga;

    .line 411
    .line 412
    if-eqz v5, :cond_8

    .line 413
    .line 414
    check-cast v4, Lga;

    .line 415
    .line 416
    const/16 v5, 0xc

    .line 417
    .line 418
    const/16 v6, 0x14

    .line 419
    .line 420
    invoke-interface {v4, v5, v6, v2, v1}, Lga;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 421
    .line 422
    .line 423
    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_9
    return-void

    .line 427
    :pswitch_1a
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;

    .line 430
    .line 431
    iget-object v1, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 434
    .line 435
    .line 436
    iget-boolean v1, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->j:Z

    .line 437
    .line 438
    if-nez v1, :cond_a

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/fragment/app/l;->isAdded()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_a

    .line 445
    .line 446
    invoke-virtual {v0}, Landroidx/fragment/app/l;->getView()Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-eqz v1, :cond_a

    .line 451
    .line 452
    invoke-static {}, LDm0;->a()[LqP;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->c:[LqP;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i()V

    .line 459
    .line 460
    .line 461
    :cond_a
    return-void

    .line 462
    :pswitch_1b
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lio/bidmachine/ads/networks/gam/InternalGAMAd;

    .line 465
    .line 466
    invoke-static {v0}, Lio/bidmachine/ads/networks/gam/InternalGAMAd;->d(Lio/bidmachine/ads/networks/gam/InternalGAMAd;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_1c
    iget-object v0, p0, LVF;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;

    .line 473
    .line 474
    invoke-static {v0}, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;->a(Lio/bidmachine/ads/networks/gam_dynamic/InternalAd;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    nop

    .line 479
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
