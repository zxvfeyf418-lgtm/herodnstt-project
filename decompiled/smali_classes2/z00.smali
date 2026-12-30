.class public final synthetic Lz00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/a1;Ljava/util/List;LSl;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    iput v0, p0, Lz00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz00;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz00;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lz00;->a:I

    iput-object p1, p0, Lz00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz00;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz00;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lz00;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/android/replay/v;

    .line 11
    .line 12
    iget-object v3, p0, Lz00;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Landroid/view/Window;

    .line 15
    .line 16
    iget-object v4, p0, Lz00;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Landroid/view/View;

    .line 19
    .line 20
    const-string v5, "this$0"

    .line 21
    .line 22
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v5, v0, Lio/sentry/android/replay/v;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lio/sentry/android/replay/v;->i:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    new-instance v6, Lio/sentry/android/core/internal/util/i;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0, v4}, Lio/sentry/android/core/internal/util/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lio/sentry/android/replay/v;->c:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {v3, v5, v6, v1}, Lcom/appodeal/ads/d;->h(Landroid/view/Window;Landroid/graphics/Bitmap;Lio/sentry/android/core/internal/util/i;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    iget-object v3, v0, Lio/sentry/android/replay/v;->b:Lio/sentry/j2;

    .line 49
    .line 50
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 55
    .line 56
    const-string v5, "Failed to capture replay recording"

    .line 57
    .line 58
    invoke-interface {v3, v4, v5, v1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lio/sentry/android/replay/v;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/applovin/impl/mediation/h;

    .line 70
    .line 71
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/lang/Runnable;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/mediation/h;->r(Lcom/applovin/impl/mediation/h;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_1
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/applovin/impl/mediation/h;

    .line 86
    .line 87
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/applovin/impl/q2;

    .line 90
    .line 91
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/mediation/h;->q(Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/q2;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/applovin/impl/g4;

    .line 102
    .line 103
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lcom/applovin/impl/g4$b;

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/g4;->a(Lcom/applovin/impl/g4;Ljava/util/concurrent/Executor;Lcom/applovin/impl/g4$b;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/applovin/impl/d5;

    .line 118
    .line 119
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/applovin/impl/r4;

    .line 122
    .line 123
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lcom/applovin/impl/q4$a;

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/d5;->e(Lcom/applovin/impl/d5;Lcom/applovin/impl/r4;Lcom/applovin/impl/q4$a;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_4
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/appsflyer/internal/AFj1sSDK;

    .line 134
    .line 135
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lcom/appsflyer/internal/AFi1aSDK;

    .line 138
    .line 139
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFj1sSDK;->c(Lcom/appsflyer/internal/AFj1sSDK;Lcom/appsflyer/internal/AFi1aSDK;Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/appsflyer/internal/AFd1uSDK;

    .line 150
    .line 151
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Throwable;

    .line 154
    .line 155
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFd1uSDK;->b(Lcom/appsflyer/internal/AFd1uSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_6
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/appsflyer/internal/AFa1tSDK;

    .line 166
    .line 167
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Landroid/content/Context;

    .line 170
    .line 171
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Landroid/content/Intent;

    .line 174
    .line 175
    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1tSDK;->f(Lcom/appsflyer/internal/AFa1tSDK;Landroid/content/Context;Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_7
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcom/appodeal/ads/x;

    .line 182
    .line 183
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lcom/appodeal/ads/b3;

    .line 186
    .line 187
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lcom/appodeal/ads/Z1;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v3, "adRequest"

    .line 197
    .line 198
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v3, "adObject"

    .line 202
    .line 203
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-virtual {v0, v1, v2, v3}, Lcom/appodeal/ads/G;->o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_8
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 214
    .line 215
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lcom/appodeal/ads/adapters/bidonmediation/AdmobBannerAuctionParams;

    .line 218
    .line 219
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->a(Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;Lcom/appodeal/ads/adapters/bidonmediation/AdmobBannerAuctionParams;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_9
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lcom/appodeal/ads/adapters/bidmachine/b;

    .line 230
    .line 231
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Ljava/util/ArrayList;

    .line 234
    .line 235
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lcom/appodeal/ads/networking/LoadingError;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_1

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lcom/appodeal/ads/adapters/bidmachine/c;

    .line 254
    .line 255
    iget-boolean v5, v0, Lcom/appodeal/ads/adapters/bidmachine/b;->c:Z

    .line 256
    .line 257
    if-eqz v5, :cond_0

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :try_start_1
    iget-object v5, v4, Lcom/appodeal/ads/adapters/bidmachine/c;->a:Lcom/appodeal/ads/AdNetworkInitializationListener;

    .line 263
    .line 264
    invoke-interface {v5}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFinished()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_0
    move-exception v5

    .line 269
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 270
    .line 271
    .line 272
    iget-object v4, v4, Lcom/appodeal/ads/adapters/bidmachine/c;->a:Lcom/appodeal/ads/AdNetworkInitializationListener;

    .line 273
    .line 274
    sget-object v5, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 275
    .line 276
    invoke-interface {v4, v5}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_0
    iget-object v4, v4, Lcom/appodeal/ads/adapters/bidmachine/c;->a:Lcom/appodeal/ads/AdNetworkInitializationListener;

    .line 281
    .line 282
    invoke-interface {v4, v2}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_1
    const-class v2, Lcom/appodeal/ads/adapters/bidmachine/b;

    .line 287
    .line 288
    monitor-enter v2

    .line 289
    :try_start_2
    iget-object v0, v0, Lcom/appodeal/ads/adapters/bidmachine/b;->a:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 292
    .line 293
    .line 294
    monitor-exit v2

    .line 295
    return-void

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 298
    throw v0

    .line 299
    :pswitch_a
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lcom/applovin/impl/sdk/c;

    .line 302
    .line 303
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lcom/applovin/impl/sdk/ad/b;

    .line 306
    .line 307
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lcom/applovin/impl/sdk/c$b;

    .line 310
    .line 311
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/sdk/c;->a(Lcom/applovin/impl/sdk/c;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/c$b;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_b
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lcom/applovin/impl/sdk/network/b;

    .line 318
    .line 319
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lcom/applovin/impl/sdk/network/d;

    .line 322
    .line 323
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, Lcom/applovin/sdk/AppLovinPostbackListener;

    .line 326
    .line 327
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/sdk/network/b;->e(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/network/d;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_c
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lcom/applovin/impl/a1;

    .line 334
    .line 335
    iget-object v1, p0, Lz00;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Ljava/util/List;

    .line 338
    .line 339
    iget-object v2, p0, Lz00;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, LSl;

    .line 342
    .line 343
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/a1;->a(Lcom/applovin/impl/a1;Ljava/util/List;LSl;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_d
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcom/applovin/impl/a1;

    .line 350
    .line 351
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lcom/applovin/impl/sdk/ad/b;

    .line 354
    .line 355
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, LSl;

    .line 358
    .line 359
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/a1;->c(Lcom/applovin/impl/a1;Lcom/applovin/impl/sdk/ad/b;LSl;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_e
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 366
    .line 367
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Ljava/lang/String;

    .line 370
    .line 371
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v0, v1, v2}, Lcom/applovin/impl/adview/a;->o(Lcom/applovin/impl/adview/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_f
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, LGb;

    .line 382
    .line 383
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, LJp0;

    .line 386
    .line 387
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Landroid/content/Context;

    .line 390
    .line 391
    invoke-static {}, LMr0;->Z()Ljava/lang/ClassLoader;

    .line 392
    .line 393
    .line 394
    sget-object v3, LNp0;->l:LP6;

    .line 395
    .line 396
    invoke-virtual {v3}, LQ6;->b()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_2

    .line 401
    .line 402
    sget-object v2, LPp0;->a:LRp0;

    .line 403
    .line 404
    new-instance v3, LR20;

    .line 405
    .line 406
    const/16 v4, 0x12

    .line 407
    .line 408
    invoke-direct {v3, v1, v4}, LR20;-><init>(Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v2, v0, v3}, LRp0;->a(LGb;LR20;)V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_2
    iget-boolean v0, v0, LGb;->b:Z

    .line 416
    .line 417
    if-eqz v0, :cond_3

    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    :cond_3
    new-instance v0, Landroid/os/Handler;

    .line 427
    .line 428
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, LZg0;

    .line 436
    .line 437
    const/4 v3, 0x6

    .line 438
    invoke-direct {v2, v1, v3}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 442
    .line 443
    .line 444
    :goto_2
    return-void

    .line 445
    :pswitch_10
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lcom/unity3d/services/core/webview/WebView;

    .line 448
    .line 449
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Ljava/lang/String;

    .line 452
    .line 453
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Landroid/webkit/ValueCallback;

    .line 456
    .line 457
    invoke-static {v0, v1, v2}, Lcom/unity3d/services/core/webview/WebView;->b(Lcom/unity3d/services/core/webview/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_11
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 464
    .line 465
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Landroid/os/Handler;

    .line 468
    .line 469
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Landroid/webkit/WebView;

    .line 472
    .line 473
    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/ui/VungleWebClient;->c(Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/os/Handler;Landroid/webkit/WebView;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_12
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lcom/vungle/ads/internal/ui/VungleWebClient;

    .line 480
    .line 481
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Landroid/webkit/WebView;

    .line 484
    .line 485
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/ui/VungleWebClient;->d(Lcom/vungle/ads/internal/ui/VungleWebClient;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_13
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 496
    .line 497
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lio/bidmachine/media3/common/Format;

    .line 500
    .line 501
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Lio/bidmachine/media3/exoplayer/DecoderReuseEvaluation;

    .line 504
    .line 505
    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b(Lio/bidmachine/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Lio/bidmachine/media3/common/Format;Lio/bidmachine/media3/exoplayer/DecoderReuseEvaluation;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_14
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, LsO;

    .line 512
    .line 513
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lxb0;

    .line 516
    .line 517
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, LH9;

    .line 520
    .line 521
    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/common/util/Util;->d(LsO;Lxb0;LH9;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :pswitch_15
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lxb0;

    .line 528
    .line 529
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Ljava/lang/Runnable;

    .line 532
    .line 533
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/common/util/Util;->e(Lxb0;Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_16
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, LlQ;

    .line 542
    .line 543
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Landroid/app/Activity;

    .line 546
    .line 547
    iget-object v3, p0, Lz00;->d:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v3, Landroid/widget/EditText;

    .line 550
    .line 551
    iget-object v0, v0, LlQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 552
    .line 553
    sget-boolean v4, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->t()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_4

    .line 564
    .line 565
    const-string v0, "Nothing copied yet"

    .line 566
    .line 567
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 572
    .line 573
    .line 574
    goto :goto_3

    .line 575
    :cond_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    :goto_3
    return-void

    .line 579
    :pswitch_17
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lio/bidmachine/media3/exoplayer/source/ads/ServerSideAdInsertionMediaSource;

    .line 582
    .line 583
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, LKD;

    .line 586
    .line 587
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Lio/bidmachine/media3/common/Timeline;

    .line 590
    .line 591
    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/source/ads/ServerSideAdInsertionMediaSource;->a(Lio/bidmachine/media3/exoplayer/source/ads/ServerSideAdInsertionMediaSource;LKD;Lio/bidmachine/media3/common/Timeline;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_18
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    .line 598
    .line 599
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    .line 602
    .line 603
    iget-object v2, p0, Lz00;->d:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v0, v1, v2}, Lcom/unity3d/services/core/properties/SdkProperties;->a(Lcom/unity3d/ads/IUnityAdsInitializationListener;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_19
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Li70;

    .line 614
    .line 615
    iget-object v3, p0, Lz00;->c:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v3, Ljava/net/Socket;

    .line 618
    .line 619
    iget-object v4, p0, Lz00;->d:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Ljava/net/InetAddress;

    .line 622
    .line 623
    :try_start_3
    invoke-virtual {v3, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    const/16 v7, 0x5a

    .line 635
    .line 636
    new-array v7, v7, [B

    .line 637
    .line 638
    move v8, v1

    .line 639
    :catch_1
    :cond_5
    :goto_4
    iget-boolean v9, v0, Li70;->d:Z

    .line 640
    .line 641
    if-eqz v9, :cond_a

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    if-nez v9, :cond_a

    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/io/InputStream;->available()I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    if-lez v9, :cond_6

    .line 654
    .line 655
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    goto :goto_5

    .line 660
    :cond_6
    move v9, v2

    .line 661
    :goto_5
    if-gez v9, :cond_7

    .line 662
    .line 663
    goto :goto_7

    .line 664
    :cond_7
    if-lez v9, :cond_8

    .line 665
    .line 666
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    goto :goto_6

    .line 671
    :cond_8
    new-array v10, v2, [B

    .line 672
    .line 673
    :goto_6
    invoke-virtual {v0, v8, v10}, Li70;->a(I[B)[B

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    iget-object v11, v0, Li70;->e:Ljava/net/DatagramSocket;

    .line 678
    .line 679
    new-instance v12, Ljava/net/DatagramPacket;

    .line 680
    .line 681
    array-length v13, v10

    .line 682
    const/16 v14, 0x14b5

    .line 683
    .line 684
    invoke-direct {v12, v10, v13, v4, v14}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v12}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 688
    .line 689
    .line 690
    const/16 v10, 0x5dc

    .line 691
    .line 692
    new-array v11, v10, [B

    .line 693
    .line 694
    new-instance v12, Ljava/net/DatagramPacket;

    .line 695
    .line 696
    invoke-direct {v12, v11, v10}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 697
    .line 698
    .line 699
    :try_start_4
    iget-object v10, v0, Li70;->e:Ljava/net/DatagramSocket;

    .line 700
    .line 701
    invoke-virtual {v10, v12}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12}, Ljava/net/DatagramPacket;->getData()[B

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    invoke-virtual {v12}, Ljava/net/DatagramPacket;->getLength()I

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    invoke-static {v11, v10}, Li70;->b(I[B)[B

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    array-length v11, v10

    .line 717
    if-lez v11, :cond_9

    .line 718
    .line 719
    invoke-virtual {v6, v10}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 720
    .line 721
    .line 722
    :catch_2
    :cond_9
    const v10, 0xffff

    .line 723
    .line 724
    .line 725
    :try_start_5
    rem-int/2addr v8, v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 726
    add-int/2addr v8, v1

    .line 727
    if-nez v9, :cond_5

    .line 728
    .line 729
    const-wide/16 v9, 0x1e

    .line 730
    .line 731
    :try_start_6
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 732
    .line 733
    .line 734
    goto :goto_4

    .line 735
    :catch_3
    :cond_a
    :goto_7
    :try_start_7
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 736
    .line 737
    .line 738
    :catch_4
    return-void

    .line 739
    :pswitch_1a
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 742
    .line 743
    iget-object v2, p0, Lz00;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Lorg/json/JSONObject;

    .line 746
    .line 747
    iget-object v3, p0, Lz00;->d:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v3, LlQ;

    .line 750
    .line 751
    const-string v4, "Use an import password different from the owner password"

    .line 752
    .line 753
    invoke-static {v0, v4, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    .line 758
    .line 759
    .line 760
    const-string v4, "Separate import password \u00b7 give to recipient"

    .line 761
    .line 762
    new-instance v5, LL20;

    .line 763
    .line 764
    invoke-direct {v5, v1, v3, v0, v2}, LL20;-><init>(ILlQ;Lcom/mahboub/herodnsttt/activities/MainActivity;Lorg/json/JSONObject;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v0, v4, v1, v5}, LA8;->F(Landroid/app/Activity;Ljava/lang/String;ZLO20;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_1b
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, LO20;

    .line 774
    .line 775
    iget-object v3, p0, Lz00;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v3, [C

    .line 778
    .line 779
    iget-object v4, p0, Lz00;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v4, Landroid/app/Activity;

    .line 782
    .line 783
    :try_start_8
    invoke-interface {v0, v3}, LO20;->b([C)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 784
    .line 785
    .line 786
    :goto_8
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 787
    .line 788
    .line 789
    goto :goto_9

    .line 790
    :catchall_2
    move-exception v0

    .line 791
    goto :goto_a

    .line 792
    :catch_5
    :try_start_9
    new-instance v0, Ll2;

    .line 793
    .line 794
    invoke-direct {v0, v4, v1}, Ll2;-><init>(Landroid/app/Activity;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 798
    .line 799
    .line 800
    goto :goto_8

    .line 801
    :goto_9
    return-void

    .line 802
    :goto_a
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :pswitch_1c
    iget-object v0, p0, Lz00;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, LB00;

    .line 809
    .line 810
    iget-object v1, p0, Lz00;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, LNQ;

    .line 813
    .line 814
    iget-object v3, p0, Lz00;->d:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v3, Ljava/util/List;

    .line 817
    .line 818
    iput-boolean v2, v0, LB00;->e:Z

    .line 819
    .line 820
    iget-object v0, v0, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-nez v2, :cond_b

    .line 827
    .line 828
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_b

    .line 833
    .line 834
    invoke-virtual {v1, v3}, LNQ;->a(Ljava/util/List;)V

    .line 835
    .line 836
    .line 837
    :cond_b
    return-void

    .line 838
    nop

    .line 839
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
