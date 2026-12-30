.class public final Lcom/appsflyer/internal/AFj1uSDK;
.super Lcom/appsflyer/internal/AFi1dSDK;
.source "SourceFile"


# instance fields
.field private final getRevenue:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/appsflyer/internal/AFc1pSDK;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1pSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "preload"

    .line 13
    .line 14
    const-string v1, "samsung"

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/appsflyer/internal/AFi1dSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/internal/AFc1pSDK;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/appsflyer/internal/AFj1uSDK;->getRevenue:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    return-void
.end method

.method private static B_(Landroid/database/Cursor;)Z
    .locals 6

    .line 1
    const-string v0, "RESULT"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 20
    .line 21
    sget-object v1, Lcom/appsflyer/internal/AFg1cSDK;->copy:Lcom/appsflyer/internal/AFg1cSDK;

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v2, "No such column"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/appsflyer/internal/AFg1gSDK;->d$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFj1uSDK;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFj1uSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFj1uSDK;Landroid/content/Context;)V

    return-void
.end method

.method private static getMediationNetwork(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.samsung.android.mapsagent.providers.apptracking"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method private static final getMonetizationNetwork(Lcom/appsflyer/internal/AFj1uSDK;Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string v0, "com.samsung.android.mapsagent"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lcom/appsflyer/internal/AFj1qSDK;->component4:J

    .line 16
    .line 17
    sget-object v2, Lcom/appsflyer/internal/AFj1qSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFj1qSDK$AFa1ySDK;

    .line 18
    .line 19
    iput-object v2, p0, Lcom/appsflyer/internal/AFj1qSDK;->component2:Lcom/appsflyer/internal/AFj1qSDK$AFa1ySDK;

    .line 20
    .line 21
    new-instance v2, Lcom/appsflyer/internal/AFj1qSDK$5;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/appsflyer/internal/AFj1qSDK$5;-><init>(Lcom/appsflyer/internal/AFj1qSDK;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x18

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :try_start_0
    const-string v4, "content://com.samsung.android.mapsagent.providers.apptracking/info"

    .line 33
    .line 34
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v6}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 43
    .line 44
    .line 45
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v4, "appsflyer001"

    .line 53
    .line 54
    filled-new-array {v4}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    move-object v7, p1

    .line 68
    :goto_0
    move-object p1, v5

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_0
    move-object v4, v3

    .line 72
    :goto_1
    if-eqz v4, :cond_d

    .line 73
    .line 74
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    invoke-static {v4}, Lcom/appsflyer/internal/AFj1uSDK;->B_(Landroid/database/Cursor;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_9

    .line 87
    .line 88
    const-string v6, "INSTALLED_TIME_TEXT"

    .line 89
    .line 90
    invoke-static {v4, v6}, Lcom/appsflyer/internal/AFj1kSDK;->O_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    const-string v7, "yy:MM:dd:hh:mm"

    .line 97
    .line 98
    invoke-static {v6, v7}, Lcom/appsflyer/internal/AFj1mSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_2

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    move-object v7, p1

    .line 122
    move-object v3, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    iget-object v3, p0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 131
    .line 132
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v8, "install_begin_ts"

    .line 136
    .line 137
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v6, "MAPS_ID"

    .line 150
    .line 151
    invoke-static {v4, v6}, Lcom/appsflyer/internal/AFj1kSDK;->O_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    const-string v7, "maps_id"

    .line 158
    .line 159
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_4
    const-string v6, "DEVICE_NAME"

    .line 163
    .line 164
    invoke-static {v4, v6}, Lcom/appsflyer/internal/AFj1kSDK;->O_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    const-string v7, "device_model"

    .line 171
    .line 172
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_5
    const-string v6, "COUNTRY"

    .line 176
    .line 177
    invoke-static {v4, v6}, Lcom/appsflyer/internal/AFj1kSDK;->O_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    const-string v7, "country"

    .line 184
    .line 185
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_6
    const-string v6, "CAMPAIGN_ID"

    .line 189
    .line 190
    invoke-static {v4, v6}, Lcom/appsflyer/internal/AFj1kSDK;->O_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    const-string v7, "campaign_id"

    .line 197
    .line 198
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_8

    .line 206
    .line 207
    iget-object v6, p0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 208
    .line 209
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v7, "samsung_custom"

    .line 213
    .line 214
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_8
    iget-object v3, p0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 218
    .line 219
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v6, "api_ver"

    .line 223
    .line 224
    invoke-static {p1, v0}, Lcom/appsflyer/internal/AFj1iSDK;->getCurrencyIso4217Code(Landroid/content/Context;Ljava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lcom/appsflyer/internal/AFj1qSDK;->AFAdRevenueData:Ljava/util/Map;

    .line 236
    .line 237
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v1, "api_ver_name"

    .line 241
    .line 242
    invoke-static {p1, v0}, Lcom/appsflyer/internal/AFj1iSDK;->getRevenue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    sget-object v6, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 251
    .line 252
    sget-object v7, Lcom/appsflyer/internal/AFg1cSDK;->copy:Lcom/appsflyer/internal/AFg1cSDK;

    .line 253
    .line 254
    const-string v8, "App was not installed via Samsung MAPS."

    .line 255
    .line 256
    const/4 v10, 0x4

    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-static/range {v6 .. v11}, Lcom/appsflyer/internal/AFg1gSDK;->i$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 263
    .line 264
    .line 265
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    if-lt p1, v2, :cond_c

    .line 268
    .line 269
    if-eqz v5, :cond_15

    .line 270
    .line 271
    instance-of p1, v5, Ljava/lang/AutoCloseable;

    .line 272
    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    :goto_4
    check-cast v5, Ljava/lang/AutoCloseable;

    .line 276
    .line 277
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :cond_a
    instance-of p1, v5, Ljava/util/concurrent/ExecutorService;

    .line 283
    .line 284
    if-eqz p1, :cond_b

    .line 285
    .line 286
    :goto_5
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 287
    .line 288
    invoke-static {v5}, Le0;->x(Ljava/util/concurrent/ExecutorService;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :cond_b
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    .line 294
    .line 295
    .line 296
    goto/16 :goto_9

    .line 297
    .line 298
    :cond_c
    if-eqz v5, :cond_15

    .line 299
    .line 300
    :goto_6
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_d
    :goto_7
    :try_start_3
    sget-object v6, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 305
    .line 306
    sget-object v7, Lcom/appsflyer/internal/AFg1cSDK;->copy:Lcom/appsflyer/internal/AFg1cSDK;

    .line 307
    .line 308
    const-string v8, "Content provider returned no data"

    .line 309
    .line 310
    const/4 v10, 0x4

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-static/range {v6 .. v11}, Lcom/appsflyer/internal/AFg1gSDK;->d$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 314
    .line 315
    .line 316
    if-eqz v4, :cond_e

    .line 317
    .line 318
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 319
    .line 320
    .line 321
    :cond_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 322
    .line 323
    if-lt p1, v2, :cond_10

    .line 324
    .line 325
    if-eqz v5, :cond_15

    .line 326
    .line 327
    instance-of p1, v5, Ljava/lang/AutoCloseable;

    .line 328
    .line 329
    if-eqz p1, :cond_f

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_f
    instance-of p1, v5, Ljava/util/concurrent/ExecutorService;

    .line 333
    .line 334
    if-eqz p1, :cond_b

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_10
    if-eqz v5, :cond_15

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    move-object p1, v0

    .line 342
    move-object v7, p1

    .line 343
    move-object p1, v3

    .line 344
    :goto_8
    :try_start_4
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 345
    .line 346
    sget-object v5, Lcom/appsflyer/internal/AFg1cSDK;->copy:Lcom/appsflyer/internal/AFg1cSDK;

    .line 347
    .line 348
    const-string v6, "Error while collecting referrer data"

    .line 349
    .line 350
    const/4 v10, 0x1

    .line 351
    const/4 v11, 0x1

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    invoke-virtual/range {v4 .. v11}, Lcom/appsflyer/AFLogger;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 355
    .line 356
    .line 357
    if-eqz v3, :cond_11

    .line 358
    .line 359
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 360
    .line 361
    .line 362
    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 363
    .line 364
    if-lt v0, v2, :cond_14

    .line 365
    .line 366
    if-eqz p1, :cond_15

    .line 367
    .line 368
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 369
    .line 370
    if-eqz v0, :cond_12

    .line 371
    .line 372
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 373
    .line 374
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_12
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 379
    .line 380
    if-eqz v0, :cond_13

    .line 381
    .line 382
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 383
    .line 384
    invoke-static {p1}, Le0;->x(Ljava/util/concurrent/ExecutorService;)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_13
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_14
    if-eqz p1, :cond_15

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 395
    .line 396
    .line 397
    :cond_15
    :goto_9
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFj1qSDK;->getMonetizationNetwork()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :catchall_3
    move-exception v0

    .line 402
    move-object p0, v0

    .line 403
    if-eqz v3, :cond_16

    .line 404
    .line 405
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 406
    .line 407
    .line 408
    :cond_16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 409
    .line 410
    if-lt v0, v2, :cond_19

    .line 411
    .line 412
    if-eqz p1, :cond_1a

    .line 413
    .line 414
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 415
    .line 416
    if-nez v0, :cond_18

    .line 417
    .line 418
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 419
    .line 420
    if-nez v0, :cond_17

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_17
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 427
    .line 428
    invoke-static {p1}, Le0;->x(Ljava/util/concurrent/ExecutorService;)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_18
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 433
    .line 434
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_19
    if-eqz p1, :cond_1a

    .line 439
    .line 440
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 441
    .line 442
    .line 443
    :cond_1a
    :goto_a
    throw p0
.end method

.method private final getRevenue(Landroid/content/Context;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFi1dSDK;->AFAdRevenueData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 9
    .line 10
    sget-object v3, Lcom/appsflyer/internal/AFg1cSDK;->copy:Lcom/appsflyer/internal/AFg1cSDK;

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v4, "Referrer collection disallowed by counter."

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/appsflyer/internal/AFg1gSDK;->d$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/appsflyer/internal/AFj1uSDK;->getMediationNetwork(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 28
    .line 29
    sget-object v3, Lcom/appsflyer/internal/AFg1cSDK;->copy:Lcom/appsflyer/internal/AFg1cSDK;

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    const-string v4, "Referrer collection disallowed by missing content provider."

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v2 .. v7}, Lcom/appsflyer/internal/AFg1gSDK;->d$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    return p1
.end method


# virtual methods
.method public final AFAdRevenueData(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFj1uSDK;->getRevenue(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1uSDK;->getRevenue:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v1, Lcom/appsflyer/internal/e;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v1, v2, p0, p1}, Lcom/appsflyer/internal/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getCurrencyIso4217Code()V
    .locals 0

    return-void
.end method
