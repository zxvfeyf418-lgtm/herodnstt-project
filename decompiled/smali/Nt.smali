.class public final synthetic LNt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;ZLjava/lang/String;[C)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LNt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNt;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LNt;->b:Z

    iput-object p3, p0, LNt;->c:Ljava/lang/Object;

    iput-object p4, p0, LNt;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vungle/ads/internal/network/TpatSender;Lcom/vungle/ads/internal/network/TpatRequest;Ljava/lang/String;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LNt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNt;->d:Ljava/lang/Object;

    iput-object p2, p0, LNt;->e:Ljava/lang/Object;

    iput-object p3, p0, LNt;->c:Ljava/lang/Object;

    iput-boolean p4, p0, LNt;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p5, p0, LNt;->a:I

    iput-object p1, p0, LNt;->d:Ljava/lang/Object;

    iput-object p2, p0, LNt;->c:Ljava/lang/Object;

    iput-object p3, p0, LNt;->e:Ljava/lang/Object;

    iput-boolean p4, p0, LNt;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, LNt;->a:I

    iput-boolean p1, p0, LNt;->b:Z

    iput-object p2, p0, LNt;->d:Ljava/lang/Object;

    iput-object p3, p0, LNt;->c:Ljava/lang/Object;

    iput-object p4, p0, LNt;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, LNt;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LNt;->b:Z

    .line 8
    .line 9
    iget-object v1, p0, LNt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/applovin/mediation/MaxAdListener;

    .line 12
    .line 13
    iget-object v2, p0, LNt;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/applovin/mediation/MaxAd;

    .line 16
    .line 17
    iget-object v3, p0, LNt;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lcom/applovin/mediation/MaxError;

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/l2;->l(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-boolean v0, p0, LNt;->b:Z

    .line 26
    .line 27
    iget-object v1, p0, LNt;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/applovin/mediation/MaxAdExpirationListener;

    .line 30
    .line 31
    iget-object v2, p0, LNt;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcom/applovin/mediation/MaxAd;

    .line 34
    .line 35
    iget-object v3, p0, LNt;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lcom/applovin/mediation/MaxAd;

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/l2;->v(ZLcom/applovin/mediation/MaxAdExpirationListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxAd;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-boolean v0, p0, LNt;->b:Z

    .line 44
    .line 45
    iget-object v1, p0, LNt;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    .line 48
    .line 49
    iget-object v2, p0, LNt;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, LNt;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/applovin/mediation/MaxError;

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/l2;->m(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    iget-boolean v0, p0, LNt;->b:Z

    .line 62
    .line 63
    iget-object v1, p0, LNt;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/applovin/mediation/MaxAdListener;

    .line 66
    .line 67
    iget-object v2, p0, LNt;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcom/applovin/mediation/MaxAd;

    .line 70
    .line 71
    iget-object v3, p0, LNt;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lcom/applovin/mediation/MaxReward;

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/l2;->y(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    iget-boolean v0, p0, LNt;->b:Z

    .line 80
    .line 81
    iget-object v1, p0, LNt;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    .line 84
    .line 85
    iget-object v2, p0, LNt;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 88
    .line 89
    iget-object v3, p0, LNt;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lcom/applovin/mediation/MaxAd;

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/l2;->J(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    iget-boolean v0, p0, LNt;->b:Z

    .line 98
    .line 99
    iget-object v1, p0, LNt;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lcom/applovin/mediation/MaxAdListener;

    .line 102
    .line 103
    iget-object v2, p0, LNt;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p0, LNt;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lcom/applovin/mediation/MaxError;

    .line 110
    .line 111
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/l2;->i(ZLcom/applovin/mediation/MaxAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_5
    iget-object v0, p0, LNt;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 118
    .line 119
    iget-object v2, p0, LNt;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lio/sentry/X;

    .line 122
    .line 123
    iget-object v3, p0, LNt;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lio/sentry/android/core/SentryAndroidOptions;

    .line 126
    .line 127
    iget-boolean v4, p0, LNt;->b:Z

    .line 128
    .line 129
    iget-object v5, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->k:Lio/sentry/util/a;

    .line 130
    .line 131
    invoke-virtual {v5}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :try_start_0
    iget-boolean v6, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->h:Z

    .line 136
    .line 137
    if-nez v6, :cond_3

    .line 138
    .line 139
    iget-boolean v6, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->i:Z

    .line 140
    .line 141
    if-nez v6, :cond_3

    .line 142
    .line 143
    iget-object v6, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b:Lio/sentry/android/core/c0;

    .line 144
    .line 145
    if-eqz v6, :cond_0

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_0
    new-instance v6, Lio/sentry/android/core/c0;

    .line 149
    .line 150
    invoke-direct {v6, v2, v3}, Lio/sentry/android/core/c0;-><init>(Lio/sentry/X;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 151
    .line 152
    .line 153
    iput-object v6, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b:Lio/sentry/android/core/c0;

    .line 154
    .line 155
    iget-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j:Landroid/content/IntentFilter;

    .line 156
    .line 157
    if-nez v2, :cond_1

    .line 158
    .line 159
    new-instance v2, Landroid/content/IntentFilter;

    .line 160
    .line 161
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j:Landroid/content/IntentFilter;

    .line 165
    .line 166
    iget-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->g:[Ljava/lang/String;

    .line 167
    .line 168
    array-length v6, v2

    .line 169
    move v7, v1

    .line 170
    :goto_0
    if-ge v7, v6, :cond_1

    .line 171
    .line 172
    aget-object v8, v2, v7

    .line 173
    .line 174
    iget-object v9, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j:Landroid/content/IntentFilter;

    .line 175
    .line 176
    invoke-virtual {v9, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_3

    .line 184
    :cond_1
    :try_start_1
    iget-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 185
    .line 186
    iget-object v6, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->b:Lio/sentry/android/core/c0;

    .line 187
    .line 188
    iget-object v0, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->j:Landroid/content/IntentFilter;

    .line 189
    .line 190
    sget-object v7, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    .line 191
    .line 192
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const-string v8, "The ILogger object is required."

    .line 197
    .line 198
    invoke-static {v7, v8}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    const/16 v8, 0x21

    .line 204
    .line 205
    if-lt v7, v8, :cond_2

    .line 206
    .line 207
    invoke-static {v2, v6, v0}, Ljj0;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    invoke-virtual {v2, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    :goto_1
    if-eqz v4, :cond_3

    .line 215
    .line 216
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 221
    .line 222
    const-string v4, "SystemEventsBreadcrumbsIntegration installed."

    .line 223
    .line 224
    new-array v6, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v0, v2, v4, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "SystemEventsBreadcrumbs"

    .line 230
    .line 231
    invoke-static {v0}, Lcom/appodeal/consent/form/b;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    :try_start_2
    invoke-virtual {v3, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 244
    .line 245
    const-string v3, "Failed to initialize SystemEventsBreadcrumbsIntegration."

    .line 246
    .line 247
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 248
    .line 249
    .line 250
    :cond_3
    :goto_2
    invoke-virtual {v5}, Lio/sentry/q;->close()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :goto_3
    :try_start_3
    invoke-virtual {v5}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catchall_2
    move-exception v1

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    throw v0

    .line 263
    :pswitch_6
    iget-object v0, p0, LNt;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcom/vungle/ads/internal/network/TpatSender;

    .line 266
    .line 267
    iget-object v1, p0, LNt;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lcom/vungle/ads/internal/network/TpatRequest;

    .line 270
    .line 271
    iget-object v2, p0, LNt;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Ljava/lang/String;

    .line 274
    .line 275
    iget-boolean v3, p0, LNt;->b:Z

    .line 276
    .line 277
    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/network/TpatSender;->a(Lcom/vungle/ads/internal/network/TpatSender;Lcom/vungle/ads/internal/network/TpatRequest;Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_7
    iget-object v0, p0, LNt;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, LB00;

    .line 284
    .line 285
    iget-object v2, p0, LNt;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Ljava/lang/String;

    .line 288
    .line 289
    iget-object v3, p0, LNt;->e:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Lorg/json/JSONArray;

    .line 292
    .line 293
    iget-boolean v4, p0, LNt;->b:Z

    .line 294
    .line 295
    iput-boolean v1, v0, LB00;->d:Z

    .line 296
    .line 297
    iget-object v1, v0, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_5

    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_5

    .line 310
    .line 311
    const-string v1, "panelEnrollment"

    .line 312
    .line 313
    invoke-virtual {v0, v1}, LB00;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_4

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_4
    const-string v1, "panelCatalog"

    .line 325
    .line 326
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v0, v1, v2}, LB00;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v2, "panelFetched"

    .line 342
    .line 343
    invoke-virtual {v0, v2, v1}, LB00;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, LB00;->o()V

    .line 347
    .line 348
    .line 349
    if-eqz v4, :cond_5

    .line 350
    .line 351
    invoke-virtual {v0}, LB00;->s()V

    .line 352
    .line 353
    .line 354
    :cond_5
    :goto_5
    return-void

    .line 355
    :pswitch_8
    iget-object v0, p0, LNt;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 358
    .line 359
    iget-boolean v2, p0, LNt;->b:Z

    .line 360
    .line 361
    iget-object v3, p0, LNt;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v4, p0, LNt;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, [C

    .line 368
    .line 369
    sget-boolean v5, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 370
    .line 371
    if-eqz v2, :cond_6

    .line 372
    .line 373
    :try_start_4
    invoke-static {v3, v4}, Lhj;->c(Ljava/lang/String;[C)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    goto :goto_6

    .line 378
    :catchall_3
    move-exception v0

    .line 379
    goto :goto_9

    .line 380
    :cond_6
    invoke-static {v3, v4}, Lhj;->b(Ljava/lang/String;[C)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    :goto_6
    new-instance v5, LRQ;

    .line 385
    .line 386
    invoke-direct {v5, v0, v2, v3, v1}, LRQ;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 390
    .line 391
    .line 392
    :goto_7
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :catch_0
    :try_start_5
    new-instance v3, LT9;

    .line 397
    .line 398
    const/4 v5, 0x3

    .line 399
    invoke-direct {v3, v5, v0, v2}, LT9;-><init>(ILjava/lang/Object;Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :goto_8
    return-void

    .line 407
    :goto_9
    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :pswitch_9
    iget-object v0, p0, LNt;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lcom/applovin/impl/sdk/EventServiceImpl;

    .line 414
    .line 415
    iget-object v1, p0, LNt;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Ljava/lang/String;

    .line 418
    .line 419
    iget-object v2, p0, LNt;->e:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Ljava/util/Map;

    .line 422
    .line 423
    iget-boolean v3, p0, LNt;->b:Z

    .line 424
    .line 425
    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/EventServiceImpl;->a(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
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
