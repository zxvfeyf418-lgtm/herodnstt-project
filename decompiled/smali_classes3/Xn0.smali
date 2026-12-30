.class public final synthetic LXn0;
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
    iput p1, p0, LXn0;->a:I

    iput-object p2, p0, LXn0;->b:Ljava/lang/Object;

    iput-object p3, p0, LXn0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appodeal/ads/T0;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 0

    .line 2
    const/16 p2, 0x14

    iput p2, p0, LXn0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXn0;->b:Ljava/lang/Object;

    iput-object p3, p0, LXn0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, LXn0;->a:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    const-class v2, Lyo0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "name"

    .line 9
    .line 10
    iget-object v5, p0, LXn0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, LXn0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/applovin/impl/h2;

    .line 18
    .line 19
    check-cast v5, Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v6, v5}, Lcom/applovin/impl/h2;->a(Lcom/applovin/impl/h2;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v6, Lcom/applovin/impl/h2;

    .line 26
    .line 27
    check-cast v5, Lcom/applovin/impl/sdk/ad/b;

    .line 28
    .line 29
    invoke-static {v6, v5}, Lcom/applovin/impl/h2;->c(Lcom/applovin/impl/h2;Lcom/applovin/impl/sdk/ad/b;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast v6, Lcom/applovin/impl/h2;

    .line 34
    .line 35
    check-cast v5, Lcom/applovin/sdk/AppLovinAd;

    .line 36
    .line 37
    invoke-static {v6, v5}, Lcom/applovin/impl/h2;->d(Lcom/applovin/impl/h2;Lcom/applovin/sdk/AppLovinAd;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast v6, Lcom/applovin/impl/mediation/h;

    .line 42
    .line 43
    check-cast v5, Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-static {v6, v5}, Lcom/applovin/impl/mediation/h;->f(Lcom/applovin/impl/mediation/h;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    check-cast v6, Lcom/applovin/impl/g4;

    .line 50
    .line 51
    check-cast v5, Lcom/applovin/impl/g4$b;

    .line 52
    .line 53
    invoke-static {v6, v5}, Lcom/applovin/impl/g4;->c(Lcom/applovin/impl/g4;Lcom/applovin/impl/g4$b;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    check-cast v6, Lio/bidmachine/rendering/internal/view/f;

    .line 58
    .line 59
    check-cast v5, Lio/bidmachine/rendering/model/BrokenCreativeEvent;

    .line 60
    .line 61
    invoke-static {v6, v5}, Lio/bidmachine/rendering/internal/view/f;->d(Lio/bidmachine/rendering/internal/view/f;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    check-cast v6, Lcom/applovin/impl/d0;

    .line 66
    .line 67
    check-cast v5, Landroid/view/View;

    .line 68
    .line 69
    invoke-static {v6, v5}, Lcom/applovin/impl/d0;->a(Lcom/applovin/impl/d0;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_6
    check-cast v6, Lcom/appodeal/ads/U2;

    .line 74
    .line 75
    check-cast v5, Lcom/appodeal/ads/x;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :try_start_0
    const-string v0, "ApdViewRendererUnrender"

    .line 81
    .line 82
    sget-object v1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v6, Lcom/appodeal/ads/U2;->g:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/view/View;

    .line 101
    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    const-string v0, "ViewAdRenderer"

    .line 105
    .line 106
    const-string v1, "UnRender"

    .line 107
    .line 108
    const-string v2, "skip: no current ad view"

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/utils/Log;->debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iget-object v1, v6, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    sget-object v2, Lcom/appodeal/ads/U2;->q:Landroid/os/Handler;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    iput-object v3, v6, Lcom/appodeal/ads/U2;->m:Lcom/appodeal/ads/E2;

    .line 126
    .line 127
    :cond_1
    iget-object v1, v5, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 128
    .line 129
    check-cast v1, Lcom/appodeal/ads/b3;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object v1, v1, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    check-cast v1, Lcom/appodeal/ads/Z1;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/appodeal/ads/w2;->f:Lcom/appodeal/ads/unified/UnifiedAd;

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/appodeal/ads/unified/UnifiedAd;->onHide()V

    .line 144
    .line 145
    .line 146
    :cond_2
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v6, Lcom/appodeal/ads/U2;->l:Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroid/animation/Animator;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 168
    .line 169
    .line 170
    :cond_3
    const/4 v1, 0x1

    .line 171
    invoke-static {v1, v1, v0}, Lcom/appodeal/ads/U2;->x(ZZLandroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :goto_0
    invoke-static {v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void

    .line 179
    :pswitch_7
    check-cast v6, Lcom/appodeal/ads/T0;

    .line 180
    .line 181
    check-cast v5, Lorg/json/JSONObject;

    .line 182
    .line 183
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 184
    .line 185
    const-string v0, "ApdClickRequestSuccess"

    .line 186
    .line 187
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v6, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;

    .line 200
    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    invoke-interface {v0, v5}, Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;->onTrackSuccess(Lorg/json/JSONObject;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    return-void

    .line 207
    :pswitch_8
    check-cast v6, Lcom/appodeal/ads/T0;

    .line 208
    .line 209
    check-cast v5, Lcom/appodeal/ads/networking/LoadingError;

    .line 210
    .line 211
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 212
    .line 213
    const-string v0, "ApdAdObjectLoadAbort"

    .line 214
    .line 215
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v6, Lcom/appodeal/ads/T0;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lcom/appodeal/ads/k;

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Lcom/appodeal/ads/k;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_9
    check-cast v6, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 234
    .line 235
    check-cast v5, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;

    .line 236
    .line 237
    invoke-static {v6, v5}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl$load$requestListener$1;->d(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_a
    check-cast v6, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 242
    .line 243
    check-cast v5, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;

    .line 244
    .line 245
    invoke-static {v6, v5}, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl$load$requestListener$1;->a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_b
    check-cast v6, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;

    .line 250
    .line 251
    check-cast v5, Lcom/applovin/sdk/AppLovinAd;

    .line 252
    .line 253
    invoke-static {v6, v5}, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;->a(Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_c
    check-cast v6, Lcom/applovin/impl/c3;

    .line 258
    .line 259
    check-cast v5, Landroid/content/Context;

    .line 260
    .line 261
    invoke-static {v6, v5}, Lcom/applovin/impl/c3;->b(Lcom/applovin/impl/c3;Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_d
    check-cast v6, Lcom/applovin/impl/mediation/c;

    .line 266
    .line 267
    check-cast v5, Lcom/applovin/impl/t2;

    .line 268
    .line 269
    invoke-static {v6, v5}, Lcom/applovin/impl/mediation/c;->a(Lcom/applovin/impl/mediation/c;Lcom/applovin/impl/t2;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_e
    check-cast v6, Lcom/applovin/impl/b0;

    .line 274
    .line 275
    check-cast v5, Landroid/hardware/SensorEventListener;

    .line 276
    .line 277
    invoke-static {v6, v5}, Lcom/applovin/impl/b0;->a(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_f
    check-cast v6, Lcom/applovin/impl/mediation/b;

    .line 282
    .line 283
    check-cast v5, Lcom/applovin/impl/t2;

    .line 284
    .line 285
    invoke-static {v6, v5}, Lcom/applovin/impl/mediation/b;->a(Lcom/applovin/impl/mediation/b;Lcom/applovin/impl/t2;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_10
    check-cast v6, Lcom/applovin/impl/sdk/nativeAd/b;

    .line 290
    .line 291
    check-cast v5, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    .line 292
    .line 293
    invoke-static {v6, v5}, Lcom/applovin/impl/sdk/nativeAd/b;->e(Lcom/applovin/impl/sdk/nativeAd/b;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_11
    check-cast v6, Lio/bidmachine/rendering/internal/adform/video/a;

    .line 298
    .line 299
    check-cast v5, Landroid/net/Uri;

    .line 300
    .line 301
    invoke-static {v6, v5}, Lio/bidmachine/rendering/internal/adform/video/a$b;->b(Lio/bidmachine/rendering/internal/adform/video/a;Landroid/net/Uri;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_12
    check-cast v6, Lcom/applovin/impl/adview/a;

    .line 306
    .line 307
    check-cast v5, Lcom/applovin/sdk/AppLovinAd;

    .line 308
    .line 309
    invoke-static {v6, v5}, Lcom/applovin/impl/adview/a;->p(Lcom/applovin/impl/adview/a;Lcom/applovin/sdk/AppLovinAd;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_13
    check-cast v6, Lcom/applovin/impl/adview/a;

    .line 314
    .line 315
    check-cast v5, Landroid/webkit/WebView;

    .line 316
    .line 317
    invoke-static {v6, v5}, Lcom/applovin/impl/adview/a;->t(Lcom/applovin/impl/adview/a;Landroid/webkit/WebView;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_14
    check-cast v6, Lcom/applovin/impl/adview/a;

    .line 322
    .line 323
    check-cast v5, Landroid/view/MotionEvent;

    .line 324
    .line 325
    invoke-static {v6, v5}, Lcom/applovin/impl/adview/a;->a(Lcom/applovin/impl/adview/a;Landroid/view/MotionEvent;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_15
    check-cast v6, Lio/bidmachine/rendering/internal/animation/a;

    .line 330
    .line 331
    check-cast v5, Ljava/lang/Runnable;

    .line 332
    .line 333
    invoke-static {v6, v5}, Lio/bidmachine/rendering/internal/animation/a;->b(Lio/bidmachine/rendering/internal/animation/a;Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_16
    check-cast v6, Lio/bidmachine/rendering/internal/adform/video/a;

    .line 338
    .line 339
    check-cast v5, Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v6, v5}, Lio/bidmachine/rendering/internal/adform/video/a;->E(Lio/bidmachine/rendering/internal/adform/video/a;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_17
    check-cast v6, LJp0;

    .line 346
    .line 347
    check-cast v5, LSp0;

    .line 348
    .line 349
    invoke-interface {v6, v5}, LJp0;->onSuccess(LSp0;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_18
    check-cast v6, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 354
    .line 355
    check-cast v5, Landroid/webkit/WebView;

    .line 356
    .line 357
    invoke-static {v6, v5}, Lcom/vungle/ads/internal/ui/VungleWebClient;->a(Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_19
    check-cast v6, Lcom/vungle/ads/BidTokenCallback;

    .line 362
    .line 363
    invoke-static {v6, v5}, Lcom/vungle/ads/internal/VungleInternal;->a(Lcom/vungle/ads/BidTokenCallback;Lkotlin/Lazy;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_1a
    check-cast v6, Ljava/lang/String;

    .line 368
    .line 369
    check-cast v5, Lyo0;

    .line 370
    .line 371
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_5

    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_5
    :try_start_1
    const-string v0, "$tree"

    .line 380
    .line 381
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v0, "key"

    .line 388
    .line 389
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "MD5"

    .line 393
    .line 394
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 395
    .line 396
    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string v4, "this as java.lang.String).getBytes(charset)"

    .line 401
    .line 402
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 403
    .line 404
    .line 405
    :try_start_2
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 409
    :try_start_3
    const-string v3, "hash"

    .line 410
    .line 411
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v3, "digest"

    .line 427
    .line 428
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    array-length v3, v0

    .line 432
    const/4 v4, 0x0

    .line 433
    :goto_2
    if-ge v4, v3, :cond_6

    .line 434
    .line 435
    aget-byte v7, v0, v4

    .line 436
    .line 437
    shr-int/lit8 v8, v7, 0x4

    .line 438
    .line 439
    and-int/lit8 v8, v8, 0xf

    .line 440
    .line 441
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    and-int/lit8 v7, v7, 0xf

    .line 449
    .line 450
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    add-int/lit8 v4, v4, 0x1

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const-string v0, "builder.toString()"

    .line 465
    .line 466
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :catch_1
    sget-object v0, Lg1;->l:Ljava/util/Date;

    .line 470
    .line 471
    invoke-static {}, Lyv0;->C()Lg1;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v3, :cond_7

    .line 476
    .line 477
    iget-object v1, v5, Lyo0;->d:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_7

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :catchall_0
    move-exception v0

    .line 487
    goto :goto_3

    .line 488
    :cond_7
    sget-object v1, Lyo0;->e:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {}, LNu;->b()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v6, v0, v1}, LHZ;->c(Ljava/lang/String;Lg1;Ljava/lang/String;)LBA;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v5, v0, v3}, Lyo0;->b(LBA;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :goto_3
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    :goto_4
    return-void

    .line 506
    :pswitch_1b
    check-cast v6, Lyo0;

    .line 507
    .line 508
    move-object v8, v5

    .line 509
    check-cast v8, LrZ;

    .line 510
    .line 511
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_8

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_8
    :try_start_4
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v0, "$indexingTask"

    .line 522
    .line 523
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 524
    .line 525
    .line 526
    :try_start_5
    iget-object v0, v6, Lyo0;->c:Ljava/util/Timer;

    .line 527
    .line 528
    if-eqz v0, :cond_9

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    goto :goto_7

    .line 536
    :catch_2
    move-exception v0

    .line 537
    goto :goto_6

    .line 538
    :cond_9
    :goto_5
    iput-object v3, v6, Lyo0;->d:Ljava/lang/String;

    .line 539
    .line 540
    new-instance v7, Ljava/util/Timer;

    .line 541
    .line 542
    invoke-direct {v7}, Ljava/util/Timer;-><init>()V

    .line 543
    .line 544
    .line 545
    const-wide/16 v9, 0x0

    .line 546
    .line 547
    const-wide/16 v11, 0x3e8

    .line 548
    .line 549
    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 550
    .line 551
    .line 552
    iput-object v7, v6, Lyo0;->c:Ljava/util/Timer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :goto_6
    :try_start_6
    sget-object v1, Lyo0;->e:Ljava/lang/String;

    .line 556
    .line 557
    const-string v3, "Error scheduling indexing job"

    .line 558
    .line 559
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 560
    .line 561
    .line 562
    goto :goto_8

    .line 563
    :goto_7
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    :goto_8
    return-void

    .line 567
    :pswitch_1c
    check-cast v6, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 568
    .line 569
    check-cast v5, Lio/bidmachine/media3/common/VideoSize;

    .line 570
    .line 571
    invoke-static {v6, v5}, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->j(Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Lio/bidmachine/media3/common/VideoSize;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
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
