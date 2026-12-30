.class public final synthetic LKu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LKu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LKu;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lio/sentry/android/core/internal/util/d;->c:Lio/sentry/android/core/internal/util/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/d;->a()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    return-object v1

    .line 21
    :pswitch_2
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_3
    sget-object v0, LNu;->a:LNu;

    .line 27
    .line 28
    sget-object v0, LP8;->i:Lp70;

    .line 29
    .line 30
    sget-object v2, Lxh;->h:LnE;

    .line 31
    .line 32
    invoke-virtual {v2}, LnE;->k()Lxh;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v2, Lxh;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lj1;

    .line 39
    .line 40
    iget-object v3, v3, Lj1;->a:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    const-string v4, "com.facebook.AccessTokenManager.CachedAccessToken"

    .line 43
    .line 44
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lg1;->l:Ljava/util/Date;

    .line 62
    .line 63
    invoke-static {v4}, Lyv0;->o(Lorg/json/JSONObject;)Lg1;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    :cond_0
    move-object v3, v1

    .line 69
    :goto_0
    const/4 v4, 0x0

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Lxh;->r(Lg1;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v0}, Lp70;->h()LP8;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v2, LP8;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lj1;

    .line 82
    .line 83
    iget-object v3, v3, Lj1;->a:Landroid/content/SharedPreferences;

    .line 84
    .line 85
    const-string v5, "com.facebook.ProfileManager.CachedProfile"

    .line 86
    .line 87
    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, LC20;

    .line 99
    .line 100
    invoke-direct {v3, v5}, LC20;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_1
    :cond_2
    move-object v3, v1

    .line 105
    :goto_1
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, LP8;->R(LC20;Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    sget-object v2, Lg1;->l:Ljava/util/Date;

    .line 111
    .line 112
    invoke-static {}, Lyv0;->G()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    invoke-virtual {v0}, Lp70;->h()LP8;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, LP8;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, LC20;

    .line 125
    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    invoke-static {}, Lyv0;->C()Lg1;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_4
    invoke-static {}, Lyv0;->G()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const/4 v5, 0x1

    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Lp70;->h()LP8;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v1, v5}, LP8;->R(LC20;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    iget-object v0, v2, Lg1;->e:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v2, LVP;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v3, "accessToken"

    .line 159
    .line 160
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v6, "callback"

    .line 164
    .line 165
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, LF20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    .line 170
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, LF20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lorg/json/JSONObject;

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-static {v3}, LVP;->y(Lorg/json/JSONObject;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    new-instance v3, Lum0;

    .line 188
    .line 189
    invoke-direct {v3, v2, v0}, Lum0;-><init>(LVP;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, LvC;->a:LvC;

    .line 193
    .line 194
    new-instance v6, Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lyv0;->C()Lg1;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    iget-object v7, v7, Lg1;->k:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const-string v7, "facebook"

    .line 211
    .line 212
    :goto_2
    const-string v8, "instagram"

    .line 213
    .line 214
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    const-string v7, "id,name,profile_picture"

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    const-string v7, "id,name,first_name,middle_name,last_name"

    .line 224
    .line 225
    :goto_3
    const-string v8, "fields"

    .line 226
    .line 227
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v7, "access_token"

    .line 231
    .line 232
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v13, LB8;

    .line 236
    .line 237
    invoke-direct {v13, v5}, LB8;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v8, LBA;

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const-string v10, "me"

    .line 246
    .line 247
    invoke-direct/range {v8 .. v13}, LBA;-><init>(Lg1;Ljava/lang/String;Landroid/os/Bundle;LvC;LyA;)V

    .line 248
    .line 249
    .line 250
    const-string v0, "<set-?>"

    .line 251
    .line 252
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iput-object v6, v8, LBA;->d:Landroid/os/Bundle;

    .line 256
    .line 257
    iput-object v2, v8, LBA;->h:LvC;

    .line 258
    .line 259
    invoke-virtual {v8, v3}, LBA;->j(LyA;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, LBA;->d()V

    .line 263
    .line 264
    .line 265
    :cond_9
    :goto_4
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v2, LNu;->d:Ljava/lang/String;

    .line 270
    .line 271
    const-string v3, "context"

    .line 272
    .line 273
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, LK8;->c:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lfm0;->c()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-nez v5, :cond_a

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    new-instance v5, LK8;

    .line 289
    .line 290
    invoke-direct {v5, v0, v2}, LK8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, LK8;->b()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    new-instance v6, LB2;

    .line 300
    .line 301
    const/16 v7, 0xa

    .line 302
    .line 303
    invoke-direct {v6, v7, v0, v5}, LB2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    :goto_5
    const-string v0, "You haven\'t set the Auto App Link URL scheme: fb<YOUR APP ID> in AndroidManifest"

    .line 310
    .line 311
    const-class v2, Lfm0;

    .line 312
    .line 313
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_b

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_b
    :try_start_2
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    const/16 v8, 0x80

    .line 333
    .line 334
    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const-string v7, "ctx.packageManager.getAp\u2026ageManager.GET_META_DATA)"

    .line 339
    .line 340
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 344
    .line 345
    if-eqz v6, :cond_d

    .line 346
    .line 347
    const-string v7, "com.facebook.sdk.AutoAppLinkEnabled"

    .line 348
    .line 349
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_d

    .line 354
    .line 355
    new-instance v4, LK8;

    .line 356
    .line 357
    invoke-direct {v4, v5, v1}, LK8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v5, "loggerImpl"

    .line 361
    .line 362
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v5, Landroid/os/Bundle;

    .line 366
    .line 367
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lvm0;->S()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-nez v6, :cond_c

    .line 375
    .line 376
    const-string v6, "SchemeWarning"

    .line 377
    .line 378
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v6, "fm0"

    .line 382
    .line 383
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    goto :goto_7

    .line 389
    :cond_c
    :goto_6
    const-string v0, "fb_auto_applink"

    .line 390
    .line 391
    invoke-static {}, Lfm0;->c()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_d

    .line 396
    .line 397
    invoke-virtual {v4, v5, v0}, LK8;->d(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :goto_7
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    :catch_2
    :cond_d
    :goto_8
    invoke-static {}, LNu;->a()Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const-string v2, "getApplicationContext().applicationContext"

    .line 413
    .line 414
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v2, LK8;

    .line 421
    .line 422
    invoke-direct {v2, v0, v1}, LK8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v2}, Lsl;->b(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_e
    :try_start_3
    sget-object v0, Lmx;->a:Lmx;

    .line 433
    .line 434
    invoke-static {v0}, Lw8;->c(Lmx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    invoke-static {v2, v0}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    :goto_9
    return-object v1

    .line 443
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    const-string v1, "Required value was null."

    .line 446
    .line 447
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :pswitch_4
    sget-object v0, LNu;->i:Landroid/content/Context;

    .line 452
    .line 453
    if-nez v0, :cond_10

    .line 454
    .line 455
    const-string v0, "applicationContext"

    .line 456
    .line 457
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_10
    move-object v1, v0

    .line 462
    :goto_a
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
