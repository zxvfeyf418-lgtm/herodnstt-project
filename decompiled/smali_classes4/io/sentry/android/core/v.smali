.class public final Lio/sentry/android/core/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/B;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:Lio/sentry/android/core/C;

.field public final d:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public final e:Lio/sentry/cache/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/C;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/v;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lio/sentry/android/core/v;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    iput-object p2, p0, Lio/sentry/android/core/v;->c:Lio/sentry/android/core/C;

    .line 18
    .line 19
    invoke-virtual {p3}, Lio/sentry/j2;->findPersistingScopeObserver()Lio/sentry/cache/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lio/sentry/android/core/v;->e:Lio/sentry/cache/e;

    .line 24
    .line 25
    new-instance p1, Lio/sentry/s;

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-direct {p1, p3, p2}, Lio/sentry/s;-><init>(Lio/sentry/j2;I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 32
    .line 33
    const/16 p3, 0x16

    .line 34
    .line 35
    invoke-direct {p2, p1, p3}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lio/sentry/android/core/v;->d:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Lio/sentry/hints/b;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lio/sentry/hints/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio/sentry/hints/a;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "anr_background"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public final b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/v;->e:Lio/sentry/cache/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/cache/e;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final e(Lio/sentry/l2;Lio/sentry/G;)Lio/sentry/l2;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final g(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/J1;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v3, v0, Lio/sentry/hints/b;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, v1, Lio/sentry/android/core/v;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v3, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 21
    .line 22
    const-string v5, "The event is not Backfillable, but has been passed to BackfillingEventProcessor, skipping."

    .line 23
    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    new-instance v3, Lio/sentry/protocol/k;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lio/sentry/hints/b;

    .line 37
    .line 38
    invoke-interface {v6}, Lio/sentry/hints/b;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const-string v7, "HistoricalAppExitInfo"

    .line 45
    .line 46
    iput-object v7, v3, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v7, "AppExitInfo"

    .line 50
    .line 51
    iput-object v7, v3, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    move-object v7, v0

    .line 54
    check-cast v7, Lio/sentry/hints/b;

    .line 55
    .line 56
    invoke-static {v7}, Lio/sentry/android/core/v;->a(Lio/sentry/hints/b;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v0, "Background ANR"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v0, "ANR"

    .line 66
    .line 67
    :goto_1
    new-instance v8, Lio/sentry/android/core/ApplicationNotResponding;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-direct {v8, v0, v9}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, Lio/sentry/J1;->s:Lcom/appodeal/ads/initializing/h;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, v0, Lcom/appodeal/ads/initializing/h;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    :goto_2
    iget-object v10, v2, Lio/sentry/y1;->b:Lio/sentry/protocol/c;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lio/sentry/protocol/z;

    .line 103
    .line 104
    iget-object v12, v11, Lio/sentry/protocol/z;->c:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v12, :cond_4

    .line 107
    .line 108
    const-string v13, "main"

    .line 109
    .line 110
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v11, 0x0

    .line 118
    :goto_3
    if-nez v11, :cond_6

    .line 119
    .line 120
    new-instance v11, Lio/sentry/protocol/z;

    .line 121
    .line 122
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lio/sentry/protocol/y;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, v11, Lio/sentry/protocol/z;->i:Lio/sentry/protocol/y;

    .line 131
    .line 132
    :cond_6
    iget-object v0, v1, Lio/sentry/android/core/v;->d:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v0, v11, Lio/sentry/protocol/z;->i:Lio/sentry/protocol/y;

    .line 138
    .line 139
    const/4 v12, 0x1

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iget-object v11, v11, Lio/sentry/protocol/z;->a:Ljava/lang/Long;

    .line 154
    .line 155
    iget-object v0, v0, Lio/sentry/protocol/y;->a:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v8, v3, v11, v0, v12}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->y(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-object v0, v13

    .line 165
    :goto_4
    new-instance v3, Lcom/appodeal/ads/initializing/h;

    .line 166
    .line 167
    invoke-direct {v3, v0}, Lcom/appodeal/ads/initializing/h;-><init>(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v2, Lio/sentry/J1;->t:Lcom/appodeal/ads/initializing/h;

    .line 171
    .line 172
    iget-object v0, v2, Lio/sentry/y1;->h:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    const-string v0, "java"

    .line 177
    .line 178
    iput-object v0, v2, Lio/sentry/y1;->h:Ljava/lang/String;

    .line 179
    .line 180
    :cond_8
    invoke-virtual {v10}, Lio/sentry/protocol/c;->f()Lio/sentry/protocol/m;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v3, v1, Lio/sentry/android/core/v;->a:Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {v3, v5}, Lio/sentry/android/core/G;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/G;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget-object v8, v8, Lio/sentry/android/core/G;->g:Lio/sentry/protocol/m;

    .line 191
    .line 192
    invoke-virtual {v10, v8}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/m;)V

    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    iget-object v8, v0, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v8, :cond_9

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-nez v11, :cond_9

    .line 206
    .line 207
    new-instance v11, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v13, "os_"

    .line 210
    .line 211
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 219
    .line 220
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    const-string v8, "os_1"

    .line 233
    .line 234
    :goto_5
    invoke-virtual {v10, v0, v8}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-virtual {v10}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/f;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v8, "Error getting installationId."

    .line 242
    .line 243
    iget-object v11, v1, Lio/sentry/android/core/v;->c:Lio/sentry/android/core/C;

    .line 244
    .line 245
    if-nez v0, :cond_f

    .line 246
    .line 247
    new-instance v13, Lio/sentry/protocol/f;

    .line 248
    .line 249
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v0, v13, Lio/sentry/protocol/f;->b:Ljava/lang/String;

    .line 255
    .line 256
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v0, v13, Lio/sentry/protocol/f;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lio/sentry/android/core/B;->a(Lio/sentry/ILogger;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, v13, Lio/sentry/protocol/f;->d:Ljava/lang/String;

    .line 269
    .line 270
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v0, v13, Lio/sentry/protocol/f;->e:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v0, v13, Lio/sentry/protocol/f;->f:Ljava/lang/String;

    .line 277
    .line 278
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 279
    .line 280
    iput-object v0, v13, Lio/sentry/protocol/f;->g:[Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v3, v0}, Lio/sentry/android/core/B;->b(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    iget-wide v14, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 293
    .line 294
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v13, Lio/sentry/protocol/f;->m:Ljava/lang/Long;

    .line 299
    .line 300
    :cond_b
    invoke-virtual {v11}, Lio/sentry/android/core/C;->a()Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v13, Lio/sentry/protocol/f;->l:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    goto :goto_6

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    sget-object v15, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 321
    .line 322
    const-string v9, "Error getting DisplayMetrics."

    .line 323
    .line 324
    invoke-interface {v14, v15, v9, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    :goto_6
    if-eqz v0, :cond_c

    .line 329
    .line 330
    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 331
    .line 332
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    iput-object v9, v13, Lio/sentry/protocol/f;->u:Ljava/lang/Integer;

    .line 337
    .line 338
    iget v9, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 339
    .line 340
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    iput-object v9, v13, Lio/sentry/protocol/f;->v:Ljava/lang/Integer;

    .line 345
    .line 346
    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    .line 347
    .line 348
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    iput-object v9, v13, Lio/sentry/protocol/f;->w:Ljava/lang/Float;

    .line 353
    .line 354
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 355
    .line 356
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v0, v13, Lio/sentry/protocol/f;->x:Ljava/lang/Integer;

    .line 361
    .line 362
    :cond_c
    iget-object v0, v13, Lio/sentry/protocol/f;->A:Ljava/lang/String;

    .line 363
    .line 364
    if-nez v0, :cond_d

    .line 365
    .line 366
    :try_start_1
    invoke-static {v3}, Lio/sentry/android/core/K;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 370
    goto :goto_7

    .line 371
    :catchall_1
    move-exception v0

    .line 372
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    sget-object v14, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 377
    .line 378
    invoke-interface {v9, v14, v8, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    :goto_7
    iput-object v0, v13, Lio/sentry/protocol/f;->A:Ljava/lang/String;

    .line 383
    .line 384
    :cond_d
    sget-object v0, Lio/sentry/android/core/internal/util/d;->c:Lio/sentry/android/core/internal/util/d;

    .line 385
    .line 386
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/d;->a()Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-nez v9, :cond_e

    .line 395
    .line 396
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/Integer;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v14

    .line 406
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    iput-object v9, v13, Lio/sentry/protocol/f;->F:Ljava/lang/Double;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iput-object v0, v13, Lio/sentry/protocol/f;->E:Ljava/lang/Integer;

    .line 421
    .line 422
    :cond_e
    invoke-virtual {v10, v13}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/f;)V

    .line 423
    .line 424
    .line 425
    :cond_f
    invoke-interface {v6}, Lio/sentry/hints/b;->a()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_10

    .line 430
    .line 431
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 436
    .line 437
    const-string v5, "The event is Backfillable, but should not be enriched, skipping."

    .line 438
    .line 439
    new-array v4, v4, [Ljava/lang/Object;

    .line 440
    .line 441
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v2

    .line 445
    :cond_10
    iget-object v0, v2, Lio/sentry/y1;->d:Lio/sentry/protocol/n;

    .line 446
    .line 447
    if-nez v0, :cond_11

    .line 448
    .line 449
    const-string v0, "request.json"

    .line 450
    .line 451
    const-class v6, Lio/sentry/protocol/n;

    .line 452
    .line 453
    invoke-virtual {v1, v5, v0, v6}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lio/sentry/protocol/n;

    .line 458
    .line 459
    iput-object v0, v2, Lio/sentry/y1;->d:Lio/sentry/protocol/n;

    .line 460
    .line 461
    :cond_11
    iget-object v0, v2, Lio/sentry/y1;->i:Lio/sentry/protocol/E;

    .line 462
    .line 463
    if-nez v0, :cond_12

    .line 464
    .line 465
    const-string v0, "user.json"

    .line 466
    .line 467
    const-class v6, Lio/sentry/protocol/E;

    .line 468
    .line 469
    invoke-virtual {v1, v5, v0, v6}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lio/sentry/protocol/E;

    .line 474
    .line 475
    iput-object v0, v2, Lio/sentry/y1;->i:Lio/sentry/protocol/E;

    .line 476
    .line 477
    :cond_12
    const-string v6, "tags.json"

    .line 478
    .line 479
    const-class v9, Ljava/util/Map;

    .line 480
    .line 481
    invoke-virtual {v1, v5, v6, v9}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Ljava/util/Map;

    .line 486
    .line 487
    if-nez v0, :cond_13

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_13
    iget-object v13, v2, Lio/sentry/y1;->e:Ljava/util/AbstractMap;

    .line 491
    .line 492
    if-nez v13, :cond_14

    .line 493
    .line 494
    new-instance v13, Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-direct {v13, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v13}, Lio/sentry/y1;->c(Ljava/util/Map;)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :cond_15
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    if-eqz v13, :cond_16

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    check-cast v13, Ljava/util/Map$Entry;

    .line 522
    .line 523
    iget-object v14, v2, Lio/sentry/y1;->e:Ljava/util/AbstractMap;

    .line 524
    .line 525
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    if-nez v14, :cond_15

    .line 534
    .line 535
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    check-cast v14, Ljava/lang/String;

    .line 540
    .line 541
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    check-cast v13, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v2, v14, v13}, Lio/sentry/y1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_16
    :goto_9
    const-string v0, "breadcrumbs.json"

    .line 552
    .line 553
    const-class v13, Ljava/util/List;

    .line 554
    .line 555
    invoke-virtual {v1, v5, v0, v13}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/util/List;

    .line 560
    .line 561
    if-nez v0, :cond_17

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_17
    iget-object v14, v2, Lio/sentry/y1;->m:Ljava/util/List;

    .line 565
    .line 566
    if-nez v14, :cond_18

    .line 567
    .line 568
    new-instance v14, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 571
    .line 572
    .line 573
    iput-object v14, v2, Lio/sentry/y1;->m:Ljava/util/List;

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_18
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 577
    .line 578
    .line 579
    :goto_a
    const-string v0, "extras.json"

    .line 580
    .line 581
    invoke-virtual {v1, v5, v0, v9}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/util/Map;

    .line 586
    .line 587
    if-nez v0, :cond_19

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_19
    iget-object v14, v2, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 591
    .line 592
    if-nez v14, :cond_1b

    .line 593
    .line 594
    new-instance v14, Ljava/util/HashMap;

    .line 595
    .line 596
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 597
    .line 598
    .line 599
    new-instance v0, Ljava/util/HashMap;

    .line 600
    .line 601
    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v2, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 605
    .line 606
    :cond_1a
    :goto_b
    move/from16 v16, v4

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_1b
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    if-eqz v14, :cond_1a

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    check-cast v14, Ljava/util/Map$Entry;

    .line 628
    .line 629
    iget-object v15, v2, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 630
    .line 631
    move/from16 v16, v4

    .line 632
    .line 633
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-nez v4, :cond_1c

    .line 642
    .line 643
    iget-object v4, v2, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 644
    .line 645
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v15

    .line 649
    check-cast v15, Ljava/lang/String;

    .line 650
    .line 651
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    invoke-interface {v4, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    :cond_1c
    move/from16 v4, v16

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :goto_d
    const-string v0, "contexts.json"

    .line 662
    .line 663
    const-class v4, Lio/sentry/protocol/c;

    .line 664
    .line 665
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lio/sentry/protocol/c;

    .line 670
    .line 671
    if-nez v0, :cond_1d

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :cond_1d
    new-instance v4, Lio/sentry/protocol/c;

    .line 675
    .line 676
    invoke-direct {v4, v0}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v4, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-eqz v4, :cond_20

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Ljava/util/Map$Entry;

    .line 700
    .line 701
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    const-string v15, "trace"

    .line 706
    .line 707
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    if-eqz v12, :cond_1f

    .line 716
    .line 717
    instance-of v12, v14, Lio/sentry/u2;

    .line 718
    .line 719
    if-eqz v12, :cond_1f

    .line 720
    .line 721
    :cond_1e
    :goto_f
    const/4 v12, 0x1

    .line 722
    goto :goto_e

    .line 723
    :cond_1f
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    invoke-virtual {v10, v12}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v12

    .line 731
    if-nez v12, :cond_1e

    .line 732
    .line 733
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v10, v14, v4}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_20
    :goto_10
    const-string v0, "transaction.json"

    .line 744
    .line 745
    const-class v4, Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Ljava/lang/String;

    .line 752
    .line 753
    iget-object v12, v2, Lio/sentry/J1;->v:Ljava/lang/String;

    .line 754
    .line 755
    if-nez v12, :cond_21

    .line 756
    .line 757
    iput-object v0, v2, Lio/sentry/J1;->v:Ljava/lang/String;

    .line 758
    .line 759
    :cond_21
    const-string v0, "fingerprint.json"

    .line 760
    .line 761
    invoke-virtual {v1, v5, v0, v13}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Ljava/util/List;

    .line 766
    .line 767
    iget-object v12, v2, Lio/sentry/J1;->w:Ljava/util/List;

    .line 768
    .line 769
    if-nez v12, :cond_23

    .line 770
    .line 771
    if-eqz v0, :cond_22

    .line 772
    .line 773
    new-instance v12, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 776
    .line 777
    .line 778
    goto :goto_11

    .line 779
    :cond_22
    const/4 v12, 0x0

    .line 780
    :goto_11
    iput-object v12, v2, Lio/sentry/J1;->w:Ljava/util/List;

    .line 781
    .line 782
    :cond_23
    invoke-static {v7}, Lio/sentry/android/core/v;->a(Lio/sentry/hints/b;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    iget-object v12, v2, Lio/sentry/J1;->w:Ljava/util/List;

    .line 787
    .line 788
    if-nez v12, :cond_26

    .line 789
    .line 790
    if-eqz v0, :cond_24

    .line 791
    .line 792
    const-string v0, "background-anr"

    .line 793
    .line 794
    goto :goto_12

    .line 795
    :cond_24
    const-string v0, "foreground-anr"

    .line 796
    .line 797
    :goto_12
    const-string v12, "{{ default }}"

    .line 798
    .line 799
    filled-new-array {v12, v0}, [Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-eqz v0, :cond_25

    .line 808
    .line 809
    new-instance v12, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 812
    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_25
    const/4 v12, 0x0

    .line 816
    :goto_13
    iput-object v12, v2, Lio/sentry/J1;->w:Ljava/util/List;

    .line 817
    .line 818
    :cond_26
    const-string v0, "level.json"

    .line 819
    .line 820
    const-class v12, Lio/sentry/P1;

    .line 821
    .line 822
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lio/sentry/P1;

    .line 827
    .line 828
    iget-object v12, v2, Lio/sentry/J1;->u:Lio/sentry/P1;

    .line 829
    .line 830
    if-nez v12, :cond_27

    .line 831
    .line 832
    iput-object v0, v2, Lio/sentry/J1;->u:Lio/sentry/P1;

    .line 833
    .line 834
    :cond_27
    const-string v0, "trace.json"

    .line 835
    .line 836
    const-class v12, Lio/sentry/u2;

    .line 837
    .line 838
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Lio/sentry/u2;

    .line 843
    .line 844
    invoke-virtual {v10}, Lio/sentry/protocol/c;->h()Lio/sentry/u2;

    .line 845
    .line 846
    .line 847
    move-result-object v12

    .line 848
    if-nez v12, :cond_28

    .line 849
    .line 850
    if-eqz v0, :cond_28

    .line 851
    .line 852
    iget-object v12, v0, Lio/sentry/u2;->b:Lio/sentry/w2;

    .line 853
    .line 854
    if-eqz v12, :cond_28

    .line 855
    .line 856
    iget-object v12, v0, Lio/sentry/u2;->a:Lio/sentry/protocol/t;

    .line 857
    .line 858
    if-eqz v12, :cond_28

    .line 859
    .line 860
    invoke-virtual {v10, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/u2;)V

    .line 861
    .line 862
    .line 863
    :cond_28
    const-string v0, "replay.json"

    .line 864
    .line 865
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/v;->b(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    check-cast v12, Ljava/lang/String;

    .line 870
    .line 871
    new-instance v13, Ljava/io/File;

    .line 872
    .line 873
    invoke-virtual {v5}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v14

    .line 877
    const-string v15, "replay_"

    .line 878
    .line 879
    invoke-static {v15, v12}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-direct {v13, v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    const-string v13, ".options-cache"

    .line 891
    .line 892
    if-nez v1, :cond_2e

    .line 893
    .line 894
    const-string v1, "replay-error-sample-rate.json"

    .line 895
    .line 896
    invoke-static {v5, v13, v1, v4}, Lio/sentry/cache/a;->c(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Ljava/lang/String;

    .line 901
    .line 902
    if-nez v1, :cond_29

    .line 903
    .line 904
    move-object/from16 v18, v7

    .line 905
    .line 906
    goto/16 :goto_18

    .line 907
    .line 908
    :cond_29
    :try_start_2
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 909
    .line 910
    .line 911
    move-result-wide v18

    .line 912
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v1}, Lio/sentry/util/g;->c()D

    .line 917
    .line 918
    .line 919
    move-result-wide v20

    .line 920
    cmpg-double v1, v18, v20

    .line 921
    .line 922
    if-gez v1, :cond_2a

    .line 923
    .line 924
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 929
    .line 930
    const-string v12, "Not capturing replay for ANR %s due to not being sampled."

    .line 931
    .line 932
    iget-object v14, v2, Lio/sentry/y1;->a:Lio/sentry/protocol/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 933
    .line 934
    move-object/from16 v18, v7

    .line 935
    .line 936
    const/4 v15, 0x1

    .line 937
    :try_start_3
    new-array v7, v15, [Ljava/lang/Object;

    .line 938
    .line 939
    aput-object v14, v7, v16

    .line 940
    .line 941
    invoke-interface {v0, v1, v12, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 942
    .line 943
    .line 944
    goto/16 :goto_18

    .line 945
    .line 946
    :catchall_2
    move-exception v0

    .line 947
    goto :goto_16

    .line 948
    :catchall_3
    move-exception v0

    .line 949
    move-object/from16 v18, v7

    .line 950
    .line 951
    goto :goto_16

    .line 952
    :cond_2a
    move-object/from16 v18, v7

    .line 953
    .line 954
    new-instance v1, Ljava/io/File;

    .line 955
    .line 956
    invoke-virtual {v5}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    invoke-direct {v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    if-eqz v1, :cond_2d

    .line 968
    .line 969
    array-length v7, v1

    .line 970
    const-wide/high16 v19, -0x8000000000000000L

    .line 971
    .line 972
    move/from16 v14, v16

    .line 973
    .line 974
    const/4 v12, 0x0

    .line 975
    :goto_14
    if-ge v14, v7, :cond_2f

    .line 976
    .line 977
    aget-object v21, v1, v14

    .line 978
    .line 979
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->isDirectory()Z

    .line 980
    .line 981
    .line 982
    move-result v22

    .line 983
    if-eqz v22, :cond_2b

    .line 984
    .line 985
    move-object/from16 v22, v1

    .line 986
    .line 987
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v1, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_2c

    .line 996
    .line 997
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->lastModified()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v23

    .line 1001
    cmp-long v1, v23, v19

    .line 1002
    .line 1003
    if-lez v1, :cond_2c

    .line 1004
    .line 1005
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->lastModified()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v23

    .line 1009
    iget-object v1, v2, Lio/sentry/J1;->p:Ljava/util/Date;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Ljava/util/Date;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v25

    .line 1021
    cmp-long v1, v23, v25

    .line 1022
    .line 1023
    if-gtz v1, :cond_2c

    .line 1024
    .line 1025
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->lastModified()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v19

    .line 1029
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const/4 v12, 0x7

    .line 1034
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v12

    .line 1038
    goto :goto_15

    .line 1039
    :cond_2b
    move-object/from16 v22, v1

    .line 1040
    .line 1041
    :cond_2c
    :goto_15
    add-int/lit8 v14, v14, 0x1

    .line 1042
    .line 1043
    move-object/from16 v1, v22

    .line 1044
    .line 1045
    goto :goto_14

    .line 1046
    :cond_2d
    const/4 v12, 0x0

    .line 1047
    goto :goto_17

    .line 1048
    :goto_16
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    sget-object v7, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1053
    .line 1054
    const-string v12, "Error parsing replay sample rate."

    .line 1055
    .line 1056
    invoke-interface {v1, v7, v12, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_18

    .line 1060
    :cond_2e
    move-object/from16 v18, v7

    .line 1061
    .line 1062
    :cond_2f
    :goto_17
    if-nez v12, :cond_30

    .line 1063
    .line 1064
    goto :goto_18

    .line 1065
    :cond_30
    sget-object v1, Lio/sentry/cache/e;->c:Ljava/nio/charset/Charset;

    .line 1066
    .line 1067
    const-string v1, ".scope-cache"

    .line 1068
    .line 1069
    invoke-static {v5, v12, v1, v0}, Lio/sentry/cache/a;->d(Lio/sentry/j2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    const-string v0, "replay_id"

    .line 1073
    .line 1074
    invoke-virtual {v10, v12, v0}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    :goto_18
    iget-object v0, v2, Lio/sentry/y1;->f:Ljava/lang/String;

    .line 1078
    .line 1079
    const-string v1, "release.json"

    .line 1080
    .line 1081
    if-nez v0, :cond_31

    .line 1082
    .line 1083
    invoke-static {v5, v13, v1, v4}, Lio/sentry/cache/a;->c(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Ljava/lang/String;

    .line 1088
    .line 1089
    iput-object v0, v2, Lio/sentry/y1;->f:Ljava/lang/String;

    .line 1090
    .line 1091
    :cond_31
    iget-object v0, v2, Lio/sentry/y1;->g:Ljava/lang/String;

    .line 1092
    .line 1093
    if-nez v0, :cond_33

    .line 1094
    .line 1095
    const-string v0, "environment.json"

    .line 1096
    .line 1097
    invoke-static {v5, v13, v0, v4}, Lio/sentry/cache/a;->c(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Ljava/lang/String;

    .line 1102
    .line 1103
    if-eqz v0, :cond_32

    .line 1104
    .line 1105
    goto :goto_19

    .line 1106
    :cond_32
    invoke-virtual {v5}, Lio/sentry/j2;->getEnvironment()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    :goto_19
    iput-object v0, v2, Lio/sentry/y1;->g:Ljava/lang/String;

    .line 1111
    .line 1112
    :cond_33
    iget-object v0, v2, Lio/sentry/y1;->l:Ljava/lang/String;

    .line 1113
    .line 1114
    if-nez v0, :cond_34

    .line 1115
    .line 1116
    const-string v0, "dist.json"

    .line 1117
    .line 1118
    invoke-static {v5, v13, v0, v4}, Lio/sentry/cache/a;->c(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Ljava/lang/String;

    .line 1123
    .line 1124
    iput-object v0, v2, Lio/sentry/y1;->l:Ljava/lang/String;

    .line 1125
    .line 1126
    :cond_34
    iget-object v0, v2, Lio/sentry/y1;->l:Ljava/lang/String;

    .line 1127
    .line 1128
    const-string v7, "Failed to parse release from scope cache: %s"

    .line 1129
    .line 1130
    const/16 v12, 0x2b

    .line 1131
    .line 1132
    if-nez v0, :cond_35

    .line 1133
    .line 1134
    invoke-static {v5, v13, v1, v4}, Lio/sentry/cache/a;->c(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Ljava/lang/String;

    .line 1139
    .line 1140
    if-eqz v0, :cond_35

    .line 1141
    .line 1142
    :try_start_4
    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1146
    const/4 v15, 0x1

    .line 1147
    add-int/2addr v14, v15

    .line 1148
    :try_start_5
    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v14

    .line 1152
    iput-object v14, v2, Lio/sentry/y1;->l:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1153
    .line 1154
    goto :goto_1a

    .line 1155
    :catchall_4
    const/4 v15, 0x1

    .line 1156
    :catchall_5
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v14

    .line 1160
    sget-object v12, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 1161
    .line 1162
    move-object/from16 v20, v0

    .line 1163
    .line 1164
    new-array v0, v15, [Ljava/lang/Object;

    .line 1165
    .line 1166
    aput-object v20, v0, v16

    .line 1167
    .line 1168
    invoke-interface {v14, v12, v7, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_35
    :goto_1a
    iget-object v0, v2, Lio/sentry/y1;->n:Lio/sentry/protocol/d;

    .line 1172
    .line 1173
    if-nez v0, :cond_36

    .line 1174
    .line 1175
    new-instance v0, Lio/sentry/protocol/d;

    .line 1176
    .line 1177
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    :cond_36
    iget-object v12, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1181
    .line 1182
    if-nez v12, :cond_37

    .line 1183
    .line 1184
    new-instance v12, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    new-instance v14, Ljava/util/ArrayList;

    .line 1190
    .line 1191
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1192
    .line 1193
    .line 1194
    iput-object v14, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1195
    .line 1196
    :cond_37
    iget-object v12, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1197
    .line 1198
    if-eqz v12, :cond_39

    .line 1199
    .line 1200
    const-string v14, "proguard-uuid.json"

    .line 1201
    .line 1202
    invoke-static {v5, v13, v14, v4}, Lio/sentry/cache/a;->c(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v14

    .line 1206
    check-cast v14, Ljava/lang/String;

    .line 1207
    .line 1208
    if-eqz v14, :cond_38

    .line 1209
    .line 1210
    new-instance v15, Lio/sentry/protocol/DebugImage;

    .line 1211
    .line 1212
    invoke-direct {v15}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v20, v8

    .line 1216
    .line 1217
    const-string v8, "proguard"

    .line 1218
    .line 1219
    invoke-virtual {v15, v8}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v15, v14}, Lio/sentry/protocol/DebugImage;->setUuid(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    goto :goto_1b

    .line 1229
    :cond_38
    move-object/from16 v20, v8

    .line 1230
    .line 1231
    :goto_1b
    iput-object v0, v2, Lio/sentry/y1;->n:Lio/sentry/protocol/d;

    .line 1232
    .line 1233
    goto :goto_1c

    .line 1234
    :cond_39
    move-object/from16 v20, v8

    .line 1235
    .line 1236
    :goto_1c
    iget-object v0, v2, Lio/sentry/y1;->c:Lio/sentry/protocol/r;

    .line 1237
    .line 1238
    if-nez v0, :cond_3a

    .line 1239
    .line 1240
    const-string v0, "sdk-version.json"

    .line 1241
    .line 1242
    const-class v8, Lio/sentry/protocol/r;

    .line 1243
    .line 1244
    invoke-static {v5, v13, v0, v8}, Lio/sentry/cache/a;->c(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Lio/sentry/protocol/r;

    .line 1249
    .line 1250
    iput-object v0, v2, Lio/sentry/y1;->c:Lio/sentry/protocol/r;

    .line 1251
    .line 1252
    :cond_3a
    invoke-virtual {v10}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    if-nez v0, :cond_3b

    .line 1257
    .line 1258
    new-instance v0, Lio/sentry/protocol/a;

    .line 1259
    .line 1260
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    :cond_3b
    move-object v8, v0

    .line 1264
    sget-object v0, Lio/sentry/android/core/B;->d:Lio/sentry/android/core/util/a;

    .line 1265
    .line 1266
    invoke-virtual {v0, v3}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    check-cast v0, Ljava/lang/String;

    .line 1271
    .line 1272
    iput-object v0, v8, Lio/sentry/protocol/a;->e:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-static/range {v18 .. v18}, Lio/sentry/android/core/v;->a(Lio/sentry/hints/b;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    const/16 v17, 0x1

    .line 1279
    .line 1280
    xor-int/lit8 v0, v0, 0x1

    .line 1281
    .line 1282
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    iput-object v0, v8, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 1287
    .line 1288
    invoke-static {v3, v11}, Lio/sentry/android/core/B;->c(Landroid/content/Context;Lio/sentry/android/core/C;)Landroid/content/pm/PackageInfo;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    if-eqz v0, :cond_3c

    .line 1293
    .line 1294
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1295
    .line 1296
    iput-object v0, v8, Lio/sentry/protocol/a;->a:Ljava/lang/String;

    .line 1297
    .line 1298
    :cond_3c
    iget-object v0, v2, Lio/sentry/y1;->f:Ljava/lang/String;

    .line 1299
    .line 1300
    if-eqz v0, :cond_3d

    .line 1301
    .line 1302
    goto :goto_1d

    .line 1303
    :cond_3d
    invoke-static {v5, v13, v1, v4}, Lio/sentry/cache/a;->c(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    check-cast v0, Ljava/lang/String;

    .line 1308
    .line 1309
    :goto_1d
    if-eqz v0, :cond_3e

    .line 1310
    .line 1311
    const/16 v1, 0x40

    .line 1312
    .line 1313
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    const/16 v17, 0x1

    .line 1318
    .line 1319
    add-int/lit8 v1, v1, 0x1

    .line 1320
    .line 1321
    const/16 v4, 0x2b

    .line 1322
    .line 1323
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v11

    .line 1327
    invoke-virtual {v0, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    add-int/lit8 v4, v4, 0x1

    .line 1336
    .line 1337
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    iput-object v1, v8, Lio/sentry/protocol/a;->f:Ljava/lang/String;

    .line 1342
    .line 1343
    iput-object v4, v8, Lio/sentry/protocol/a;->g:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1344
    .line 1345
    goto :goto_1e

    .line 1346
    :catchall_6
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 1351
    .line 1352
    const/4 v15, 0x1

    .line 1353
    new-array v11, v15, [Ljava/lang/Object;

    .line 1354
    .line 1355
    aput-object v0, v11, v16

    .line 1356
    .line 1357
    invoke-interface {v1, v4, v7, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_3e
    :goto_1e
    :try_start_7
    invoke-static {v3, v5}, Lio/sentry/android/core/G;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/G;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    iget-object v0, v0, Lio/sentry/android/core/G;->f:LGb;

    .line 1365
    .line 1366
    if-eqz v0, :cond_3f

    .line 1367
    .line 1368
    iget-boolean v1, v0, LGb;->b:Z

    .line 1369
    .line 1370
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    iput-object v1, v8, Lio/sentry/protocol/a;->l:Ljava/lang/Boolean;

    .line 1375
    .line 1376
    iget-object v0, v0, LGb;->c:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, [Ljava/lang/String;

    .line 1379
    .line 1380
    if-eqz v0, :cond_3f

    .line 1381
    .line 1382
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    iput-object v0, v8, Lio/sentry/protocol/a;->m:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1387
    .line 1388
    goto :goto_1f

    .line 1389
    :catchall_7
    move-exception v0

    .line 1390
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1395
    .line 1396
    const-string v7, "Error getting split apks info."

    .line 1397
    .line 1398
    invoke-interface {v1, v4, v7, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_3f
    :goto_1f
    invoke-virtual {v10, v8}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v5, v13, v6, v9}, Lio/sentry/cache/a;->c(Lio/sentry/j2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    check-cast v0, Ljava/util/Map;

    .line 1409
    .line 1410
    if-nez v0, :cond_40

    .line 1411
    .line 1412
    goto :goto_21

    .line 1413
    :cond_40
    iget-object v1, v2, Lio/sentry/y1;->e:Ljava/util/AbstractMap;

    .line 1414
    .line 1415
    if-nez v1, :cond_41

    .line 1416
    .line 1417
    new-instance v1, Ljava/util/HashMap;

    .line 1418
    .line 1419
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2, v1}, Lio/sentry/y1;->c(Ljava/util/Map;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_21

    .line 1426
    :cond_41
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    :cond_42
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-eqz v1, :cond_43

    .line 1439
    .line 1440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    check-cast v1, Ljava/util/Map$Entry;

    .line 1445
    .line 1446
    iget-object v4, v2, Lio/sentry/y1;->e:Ljava/util/AbstractMap;

    .line 1447
    .line 1448
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v6

    .line 1452
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v4

    .line 1456
    if-nez v4, :cond_42

    .line 1457
    .line 1458
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    check-cast v4, Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    check-cast v1, Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-virtual {v2, v4, v1}, Lio/sentry/y1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_20

    .line 1474
    :cond_43
    :goto_21
    iget-object v0, v2, Lio/sentry/y1;->i:Lio/sentry/protocol/E;

    .line 1475
    .line 1476
    if-nez v0, :cond_44

    .line 1477
    .line 1478
    new-instance v0, Lio/sentry/protocol/E;

    .line 1479
    .line 1480
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    iput-object v0, v2, Lio/sentry/y1;->i:Lio/sentry/protocol/E;

    .line 1484
    .line 1485
    :cond_44
    move-object v1, v0

    .line 1486
    iget-object v0, v1, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 1487
    .line 1488
    if-nez v0, :cond_45

    .line 1489
    .line 1490
    :try_start_8
    invoke-static {v3}, Lio/sentry/android/core/K;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1494
    goto :goto_22

    .line 1495
    :catchall_8
    move-exception v0

    .line 1496
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    sget-object v6, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1501
    .line 1502
    move-object/from16 v7, v20

    .line 1503
    .line 1504
    invoke-interface {v4, v6, v7, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1505
    .line 1506
    .line 1507
    const/4 v9, 0x0

    .line 1508
    :goto_22
    iput-object v9, v1, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 1509
    .line 1510
    :cond_45
    iget-object v0, v1, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 1511
    .line 1512
    if-nez v0, :cond_46

    .line 1513
    .line 1514
    invoke-virtual {v5}, Lio/sentry/j2;->isSendDefaultPii()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_46

    .line 1519
    .line 1520
    const-string v0, "{{auto}}"

    .line 1521
    .line 1522
    iput-object v0, v1, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 1523
    .line 1524
    :cond_46
    :try_start_9
    invoke-static {v3, v5}, Lio/sentry/android/core/G;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/G;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    iget-object v0, v0, Lio/sentry/android/core/G;->e:Lw80;

    .line 1529
    .line 1530
    if-eqz v0, :cond_48

    .line 1531
    .line 1532
    new-instance v1, Ljava/util/HashMap;

    .line 1533
    .line 1534
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1535
    .line 1536
    .line 1537
    const-string v3, "isSideLoaded"

    .line 1538
    .line 1539
    iget-boolean v4, v0, Lw80;->c:Z

    .line 1540
    .line 1541
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    iget-object v0, v0, Lw80;->b:Ljava/lang/String;

    .line 1549
    .line 1550
    if-eqz v0, :cond_47

    .line 1551
    .line 1552
    const-string v3, "installerStore"

    .line 1553
    .line 1554
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    :cond_47
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v1

    .line 1569
    if-eqz v1, :cond_48

    .line 1570
    .line 1571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    check-cast v1, Ljava/util/Map$Entry;

    .line 1576
    .line 1577
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    check-cast v3, Ljava/lang/String;

    .line 1582
    .line 1583
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    check-cast v1, Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-virtual {v2, v3, v1}, Lio/sentry/y1;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1590
    .line 1591
    .line 1592
    goto :goto_23

    .line 1593
    :catchall_9
    move-exception v0

    .line 1594
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 1599
    .line 1600
    const-string v4, "Error getting side loaded info."

    .line 1601
    .line 1602
    invoke-interface {v1, v3, v4, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_48
    return-object v2
.end method

.method public final h(Lio/sentry/protocol/A;Lio/sentry/G;)Lio/sentry/protocol/A;
    .locals 0

    .line 1
    return-object p1
.end method
