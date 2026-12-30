.class public final synthetic LU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/sdk/d$a;
.implements Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
.implements Lio/sentry/a2;
.implements Lcom/applovin/impl/sdk/c$c;
.implements Lcom/applovin/impl/d$b;
.implements Lcom/applovin/impl/k2$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU8;->a:Ljava/lang/Object;

    iput-object p2, p0, LU8;->b:Ljava/lang/Object;

    iput-object p3, p0, LU8;->c:Ljava/lang/Object;

    iput-object p4, p0, LU8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU8;->a:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/j2;

    iget-object v1, p0, LU8;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/m;

    iget-object v2, p0, LU8;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/n;

    iget-object v3, p0, LU8;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/sdk/k;

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/applovin/impl/k;->b(Lcom/applovin/impl/j2;Lcom/applovin/impl/m;Lcom/applovin/impl/n;Lcom/applovin/impl/sdk/k;Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/d2;Lcom/applovin/impl/j2;)V
    .locals 7

    .line 2
    iget-object v0, p0, LU8;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/k;

    iget-object v0, p0, LU8;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/sdk/k;

    iget-object v0, p0, LU8;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/applovin/impl/m;

    iget-object v0, p0, LU8;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/applovin/impl/n;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/k;->c(Lcom/applovin/impl/k;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/m;Lcom/applovin/impl/n;Lcom/applovin/impl/d2;Lcom/applovin/impl/j2;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/sdk/ad/b;)V
    .locals 4

    .line 3
    iget-object v0, p0, LU8;->a:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iget-object v1, p0, LU8;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object v2, p0, LU8;->c:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, p0, LU8;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/t;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->a(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAdLoadListener;Lorg/json/JSONObject;Lcom/applovin/impl/t;Lcom/applovin/impl/sdk/ad/b;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/sdk/ad/b;Ljava/lang/String;)V
    .locals 7

    .line 4
    iget-object v0, p0, LU8;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/sdk/d;

    iget-object v0, p0, LU8;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/sdk/d$a;

    iget-object v0, p0, LU8;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/applovin/impl/sdk/c$a;

    iget-object v0, p0, LU8;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/applovin/impl/t;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/sdk/d;->a(Lcom/applovin/impl/sdk/d;Lcom/applovin/impl/sdk/d$a;Lcom/applovin/impl/sdk/c$a;Lcom/applovin/impl/t;Lcom/applovin/impl/sdk/ad/b;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/J1;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, LU8;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v4, v0, LU8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;

    .line 14
    .line 15
    iget-object v5, v0, LU8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

    .line 18
    .line 19
    iget-object v6, v0, LU8;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;

    .line 22
    .line 23
    const-string v7, "event"

    .line 24
    .line 25
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v7, "hint"

    .line 29
    .line 30
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v8, Lcom/appodeal/ads/services/sentry_analytics/e;->a:Ljava/text/DecimalFormat;

    .line 34
    .line 35
    const-string v8, "<this>"

    .line 36
    .line 37
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v9, v1, Lio/sentry/J1;->t:Lcom/appodeal/ads/initializing/h;

    .line 41
    .line 42
    if-nez v9, :cond_0

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v9, v9, Lcom/appodeal/ads/initializing/h;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    :goto_0
    const-string v11, "CaughtExceptionHandler"

    .line 49
    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_2

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Lio/sentry/protocol/s;

    .line 67
    .line 68
    iget-object v13, v12, Lio/sentry/protocol/s;->f:Lio/sentry/protocol/k;

    .line 69
    .line 70
    if-nez v13, :cond_1

    .line 71
    .line 72
    new-instance v13, Lio/sentry/protocol/k;

    .line 73
    .line 74
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v11, v13, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v14, "This exception was caught by the Appodeal SDK"

    .line 80
    .line 81
    iput-object v14, v13, Lio/sentry/protocol/k;->b:Ljava/lang/String;

    .line 82
    .line 83
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    iput-object v14, v13, Lio/sentry/protocol/k;->d:Ljava/lang/Boolean;

    .line 86
    .line 87
    iput-object v13, v12, Lio/sentry/protocol/s;->f:Lio/sentry/protocol/k;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v9, "context"

    .line 94
    .line 95
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v12, "applicationData"

    .line 99
    .line 100
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v13, Lio/sentry/protocol/E;

    .line 104
    .line 105
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v3}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    iput-object v14, v13, Lio/sentry/protocol/E;->c:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v13, v1, Lio/sentry/y1;->i:Lio/sentry/protocol/E;

    .line 115
    .line 116
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v7, "userData"

    .line 126
    .line 127
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v13, "deviceData"

    .line 131
    .line 132
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v14, v1, Lio/sentry/y1;->b:Lio/sentry/protocol/c;

    .line 139
    .line 140
    invoke-virtual {v14}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/f;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const-string v15, "os"

    .line 145
    .line 146
    const-string v10, "Android"

    .line 147
    .line 148
    invoke-static {v15, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getOsBuildVersion()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    const-string v0, "os.version"

    .line 157
    .line 158
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v4}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSdkVersion()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    move-object/from16 v16, v0

    .line 167
    .line 168
    const-string v0, "release"

    .line 169
    .line 170
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v4}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getLastResumedActivityName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    iget-object v2, v2, Lio/sentry/G;->e:Lio/sentry/a;

    .line 179
    .line 180
    if-eqz v15, :cond_5

    .line 181
    .line 182
    sget-object v17, Lcom/appodeal/ads/services/sentry_analytics/d;->c:LXs;

    .line 183
    .line 184
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    if-eqz v18, :cond_4

    .line 193
    .line 194
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    move-object/from16 v19, v0

    .line 199
    .line 200
    move-object/from16 v0, v18

    .line 201
    .line 202
    check-cast v0, Lcom/appodeal/ads/services/sentry_analytics/d;

    .line 203
    .line 204
    invoke-static {v15, v0}, Lcom/appodeal/ads/services/sentry_analytics/e;->b(Ljava/lang/String;Lcom/appodeal/ads/services/sentry_analytics/d;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move-object/from16 v0, v19

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move-object/from16 v19, v0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    :goto_3
    check-cast v18, Lcom/appodeal/ads/services/sentry_analytics/d;

    .line 219
    .line 220
    if-eqz v18, :cond_6

    .line 221
    .line 222
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_4

    .line 227
    :cond_5
    move-object/from16 v19, v0

    .line 228
    .line 229
    :cond_6
    const/4 v0, 0x0

    .line 230
    :goto_4
    const/4 v15, 0x3

    .line 231
    if-nez v0, :cond_d

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    iget-object v0, v2, Lio/sentry/a;->b:Lio/sentry/protocol/F;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    const/4 v0, 0x0

    .line 239
    :goto_5
    invoke-static {v0}, LPd0;->y(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    const/4 v0, 0x0

    .line 247
    :goto_6
    if-eqz v0, :cond_b

    .line 248
    .line 249
    sget-object v2, Lcom/appodeal/ads/services/sentry_analytics/d;->c:LXs;

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    if-eqz v17, :cond_a

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    move-object/from16 p2, v2

    .line 266
    .line 267
    move-object/from16 v2, v17

    .line 268
    .line 269
    check-cast v2, Lcom/appodeal/ads/services/sentry_analytics/d;

    .line 270
    .line 271
    move-object/from16 v18, v10

    .line 272
    .line 273
    iget-object v10, v0, Lio/sentry/protocol/F;->b:Ljava/util/List;

    .line 274
    .line 275
    invoke-static {v10, v2, v15}, Lcom/appodeal/ads/services/sentry_analytics/e;->c(Ljava/util/List;Lcom/appodeal/ads/services/sentry_analytics/d;I)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_9

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_9
    move-object/from16 v2, p2

    .line 283
    .line 284
    move-object/from16 v10, v18

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_a
    move-object/from16 v18, v10

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    :goto_8
    check-cast v17, Lcom/appodeal/ads/services/sentry_analytics/d;

    .line 292
    .line 293
    if-eqz v17, :cond_c

    .line 294
    .line 295
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_9

    .line 300
    :cond_b
    move-object/from16 v18, v10

    .line 301
    .line 302
    :cond_c
    const/4 v0, 0x0

    .line 303
    goto :goto_9

    .line 304
    :cond_d
    move-object/from16 v18, v10

    .line 305
    .line 306
    :goto_9
    if-nez v0, :cond_11

    .line 307
    .line 308
    sget-object v0, Lcom/appodeal/ads/services/sentry_analytics/d;->c:LXs;

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_f

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v10, v2

    .line 325
    check-cast v10, Lcom/appodeal/ads/services/sentry_analytics/d;

    .line 326
    .line 327
    invoke-static {v1, v10}, Lcom/appodeal/ads/services/sentry_analytics/e;->a(Lio/sentry/J1;Lcom/appodeal/ads/services/sentry_analytics/d;)Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-eqz v10, :cond_e

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_f
    const/4 v2, 0x0

    .line 335
    :goto_a
    check-cast v2, Lcom/appodeal/ads/services/sentry_analytics/d;

    .line 336
    .line 337
    if-eqz v2, :cond_10

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto :goto_b

    .line 344
    :cond_10
    const/4 v0, 0x0

    .line 345
    :goto_b
    if-nez v0, :cond_11

    .line 346
    .line 347
    const-string v0, "UserApp"

    .line 348
    .line 349
    :cond_11
    const-string v2, "network"

    .line 350
    .line 351
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v4, v3}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getTargetSdkVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v10, "target_sdk"

    .line 360
    .line 361
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-interface {v5}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->getIfa()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    move/from16 p2, v15

    .line 370
    .line 371
    const-string v15, "idfa"

    .line 372
    .line 373
    invoke-static {v15, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    move-object/from16 v17, v0

    .line 378
    .line 379
    invoke-interface {v4}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getFrameworkName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object/from16 v20, v2

    .line 384
    .line 385
    const-string v2, "framework"

    .line 386
    .line 387
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object/from16 v21, v0

    .line 392
    .line 393
    invoke-interface {v4}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getFrameworkVersion()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    move-object/from16 v22, v10

    .line 398
    .line 399
    const-string v10, "framework_version"

    .line 400
    .line 401
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move-object/from16 v23, v0

    .line 406
    .line 407
    invoke-interface {v4}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getPluginVersion()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object/from16 v24, v10

    .line 412
    .line 413
    const-string v10, "plugin_version"

    .line 414
    .line 415
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object/from16 v25, v0

    .line 420
    .line 421
    invoke-interface {v4, v3}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object/from16 v26, v10

    .line 426
    .line 427
    const-string v10, "package"

    .line 428
    .line 429
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    move-object/from16 v27, v0

    .line 434
    .line 435
    invoke-interface {v4, v3}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object/from16 v28, v10

    .line 440
    .line 441
    const-string v10, "package_version"

    .line 442
    .line 443
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v4, v3}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getVersionCode(Landroid/content/Context;)I

    .line 448
    .line 449
    .line 450
    move-result v29

    .line 451
    move-object/from16 v30, v0

    .line 452
    .line 453
    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    move-object/from16 v29, v10

    .line 458
    .line 459
    const-string v10, "package_code"

    .line 460
    .line 461
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object/from16 v31, v0

    .line 466
    .line 467
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getBrandName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object/from16 v32, v10

    .line 472
    .line 473
    const-string v10, "brand"

    .line 474
    .line 475
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getDeviceLanguage()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    move-object/from16 v33, v0

    .line 484
    .line 485
    const-string v0, "language"

    .line 486
    .line 487
    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getBrandName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    move-object/from16 v34, v0

    .line 496
    .line 497
    const-string v0, "manufacturer"

    .line 498
    .line 499
    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getModelName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    move-object/from16 v35, v0

    .line 508
    .line 509
    const-string v0, "model"

    .line 510
    .line 511
    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->isDeviceRooted()Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    move-object/from16 v36, v0

    .line 524
    .line 525
    const-string v0, "rooted"

    .line 526
    .line 527
    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v6, v3}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    move-object/from16 v37, v0

    .line 536
    .line 537
    const-string v0, "device_name"

    .line 538
    .line 539
    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->isDeviceEmulator()Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    move-object/from16 v38, v0

    .line 552
    .line 553
    const-string v0, "simulator"

    .line 554
    .line 555
    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getTimeZone()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    move-object/from16 v39, v0

    .line 564
    .line 565
    const-string v0, "timezone"

    .line 566
    .line 567
    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-interface {v5}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->getCountry()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    move-object/from16 v40, v0

    .line 576
    .line 577
    const-string v0, "country"

    .line 578
    .line 579
    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-eqz v14, :cond_12

    .line 584
    .line 585
    iget-object v10, v14, Lio/sentry/protocol/f;->m:Ljava/lang/Long;

    .line 586
    .line 587
    if-eqz v10, :cond_12

    .line 588
    .line 589
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 590
    .line 591
    .line 592
    move-result-wide v41

    .line 593
    :goto_c
    move-object v10, v12

    .line 594
    move-object/from16 v43, v13

    .line 595
    .line 596
    move-wide/from16 v12, v41

    .line 597
    .line 598
    move-object/from16 v41, v0

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_12
    invoke-interface {v6, v3}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getAppRamSize(Landroid/content/Context;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v41

    .line 605
    goto :goto_c

    .line 606
    :goto_d
    sget-object v0, Lcom/appodeal/ads/services/sentry_analytics/e;->a:Ljava/text/DecimalFormat;

    .line 607
    .line 608
    long-to-double v12, v12

    .line 609
    move-wide/from16 v44, v12

    .line 610
    .line 611
    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    .line 612
    .line 613
    move-object/from16 v42, v4

    .line 614
    .line 615
    move-object/from16 v46, v5

    .line 616
    .line 617
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 618
    .line 619
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 620
    .line 621
    .line 622
    move-result-wide v47

    .line 623
    div-double v4, v44, v47

    .line 624
    .line 625
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    const-string v5, "format(...)"

    .line 630
    .line 631
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const-string v12, "ram_size_gb"

    .line 635
    .line 636
    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-eqz v14, :cond_13

    .line 641
    .line 642
    iget-object v12, v14, Lio/sentry/protocol/f;->n:Ljava/lang/Long;

    .line 643
    .line 644
    if-eqz v12, :cond_13

    .line 645
    .line 646
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 647
    .line 648
    .line 649
    move-result-wide v12

    .line 650
    goto :goto_e

    .line 651
    :cond_13
    invoke-interface {v6, v3}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getTotalFreeRam(Landroid/content/Context;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v12

    .line 655
    :goto_e
    long-to-double v12, v12

    .line 656
    move-object/from16 v51, v9

    .line 657
    .line 658
    move-object/from16 v52, v10

    .line 659
    .line 660
    move-wide/from16 v47, v12

    .line 661
    .line 662
    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    .line 663
    .line 664
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 665
    .line 666
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 667
    .line 668
    .line 669
    move-result-wide v53

    .line 670
    div-double v12, v47, v53

    .line 671
    .line 672
    invoke-virtual {v0, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const-string v10, "ram_free_gb"

    .line 680
    .line 681
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    if-eqz v14, :cond_14

    .line 686
    .line 687
    iget-object v10, v14, Lio/sentry/protocol/f;->q:Ljava/lang/Long;

    .line 688
    .line 689
    if-eqz v10, :cond_14

    .line 690
    .line 691
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 692
    .line 693
    .line 694
    move-result-wide v12

    .line 695
    goto :goto_f

    .line 696
    :cond_14
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getStorageSize()J

    .line 697
    .line 698
    .line 699
    move-result-wide v12

    .line 700
    :goto_f
    long-to-double v12, v12

    .line 701
    move-object/from16 v47, v9

    .line 702
    .line 703
    move-wide/from16 v53, v12

    .line 704
    .line 705
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 706
    .line 707
    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    .line 708
    .line 709
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 710
    .line 711
    .line 712
    move-result-wide v55

    .line 713
    div-double v12, v53, v55

    .line 714
    .line 715
    invoke-virtual {v0, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string v10, "storage_size_gb"

    .line 723
    .line 724
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    if-eqz v14, :cond_15

    .line 729
    .line 730
    iget-object v10, v14, Lio/sentry/protocol/f;->r:Ljava/lang/Long;

    .line 731
    .line 732
    if-eqz v10, :cond_15

    .line 733
    .line 734
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 735
    .line 736
    .line 737
    move-result-wide v12

    .line 738
    goto :goto_10

    .line 739
    :cond_15
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getStorageFree()J

    .line 740
    .line 741
    .line 742
    move-result-wide v12

    .line 743
    :goto_10
    long-to-double v12, v12

    .line 744
    move-object v14, v9

    .line 745
    move-wide/from16 v44, v12

    .line 746
    .line 747
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 748
    .line 749
    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    .line 750
    .line 751
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 752
    .line 753
    .line 754
    move-result-wide v9

    .line 755
    div-double v12, v44, v9

    .line 756
    .line 757
    invoke-virtual {v0, v12, v13}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const-string v5, "storage_free_gb"

    .line 765
    .line 766
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-interface {v6, v3}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getLowRamMemoryStatus(Landroid/content/Context;)Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    const-string v9, "low_memory"

    .line 779
    .line 780
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-interface/range {v42 .. v42}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->isAppodealInitialized()Z

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    const-string v10, "appodeal_was_initialized"

    .line 793
    .line 794
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-interface/range {v42 .. v42}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->isAppodealInitializing()Z

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    const-string v12, "appodeal_was_initializing"

    .line 807
    .line 808
    invoke-static {v12, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    sget-object v12, Lcom/appodeal/ads/services/sentry_analytics/d;->c:LXs;

    .line 813
    .line 814
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v13

    .line 822
    if-eqz v13, :cond_17

    .line 823
    .line 824
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    move-object/from16 v44, v0

    .line 829
    .line 830
    move-object v0, v13

    .line 831
    check-cast v0, Lcom/appodeal/ads/services/sentry_analytics/d;

    .line 832
    .line 833
    invoke-static {v1, v0}, Lcom/appodeal/ads/services/sentry_analytics/e;->a(Lio/sentry/J1;Lcom/appodeal/ads/services/sentry_analytics/d;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_16

    .line 838
    .line 839
    goto :goto_12

    .line 840
    :cond_16
    move-object/from16 v0, v44

    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_17
    move-object/from16 v44, v0

    .line 844
    .line 845
    const/4 v13, 0x0

    .line 846
    :goto_12
    if-eqz v13, :cond_18

    .line 847
    .line 848
    const/4 v13, 0x1

    .line 849
    goto :goto_13

    .line 850
    :cond_18
    const/4 v13, 0x0

    .line 851
    :goto_13
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v13

    .line 855
    const/16 v45, 0x0

    .line 856
    .line 857
    const-string v0, "crash_contains_appodeal"

    .line 858
    .line 859
    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-interface/range {v42 .. v42}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSegmentId()J

    .line 864
    .line 865
    .line 866
    move-result-wide v48

    .line 867
    invoke-static/range {v48 .. v49}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v13

    .line 871
    const/16 v48, 0x1

    .line 872
    .line 873
    const-string v12, "segment_id"

    .line 874
    .line 875
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 876
    .line 877
    .line 878
    move-result-object v13

    .line 879
    move-object/from16 v49, v0

    .line 880
    .line 881
    invoke-interface/range {v42 .. v42}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getLastResumedActivityName()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    move-object/from16 v50, v4

    .line 886
    .line 887
    const-string v4, "last_activity"

    .line 888
    .line 889
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    move-object/from16 v53, v0

    .line 894
    .line 895
    iget-object v0, v1, Lio/sentry/J1;->t:Lcom/appodeal/ads/initializing/h;

    .line 896
    .line 897
    if-nez v0, :cond_19

    .line 898
    .line 899
    const/4 v0, 0x0

    .line 900
    goto :goto_14

    .line 901
    :cond_19
    iget-object v0, v0, Lcom/appodeal/ads/initializing/h;->a:Ljava/util/ArrayList;

    .line 902
    .line 903
    :goto_14
    if-eqz v0, :cond_1d

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v54

    .line 909
    if-eqz v54, :cond_1a

    .line 910
    .line 911
    goto :goto_17

    .line 912
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v54

    .line 920
    if-eqz v54, :cond_1d

    .line 921
    .line 922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v54

    .line 926
    move-object/from16 v55, v0

    .line 927
    .line 928
    move-object/from16 v0, v54

    .line 929
    .line 930
    check-cast v0, Lio/sentry/protocol/s;

    .line 931
    .line 932
    iget-object v0, v0, Lio/sentry/protocol/s;->f:Lio/sentry/protocol/k;

    .line 933
    .line 934
    if-eqz v0, :cond_1b

    .line 935
    .line 936
    iget-object v0, v0, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_1b
    const/4 v0, 0x0

    .line 940
    :goto_16
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_1c

    .line 945
    .line 946
    move/from16 v0, v48

    .line 947
    .line 948
    goto :goto_18

    .line 949
    :cond_1c
    move-object/from16 v0, v55

    .line 950
    .line 951
    goto :goto_15

    .line 952
    :cond_1d
    :goto_17
    move/from16 v0, v45

    .line 953
    .line 954
    :goto_18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const-string v11, "was_caught"

    .line 959
    .line 960
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    const/16 v11, 0x20

    .line 965
    .line 966
    new-array v11, v11, [Lkotlin/Pair;

    .line 967
    .line 968
    aput-object v18, v11, v45

    .line 969
    .line 970
    aput-object v16, v11, v48

    .line 971
    .line 972
    const/16 v16, 0x2

    .line 973
    .line 974
    aput-object v19, v11, v16

    .line 975
    .line 976
    aput-object v17, v11, p2

    .line 977
    .line 978
    const/16 v17, 0x4

    .line 979
    .line 980
    aput-object v20, v11, v17

    .line 981
    .line 982
    const/16 v18, 0x5

    .line 983
    .line 984
    aput-object v22, v11, v18

    .line 985
    .line 986
    const/16 v19, 0x6

    .line 987
    .line 988
    aput-object v21, v11, v19

    .line 989
    .line 990
    const/16 v20, 0x7

    .line 991
    .line 992
    aput-object v23, v11, v20

    .line 993
    .line 994
    const/16 v21, 0x8

    .line 995
    .line 996
    aput-object v25, v11, v21

    .line 997
    .line 998
    const/16 v22, 0x9

    .line 999
    .line 1000
    aput-object v27, v11, v22

    .line 1001
    .line 1002
    const/16 v23, 0xa

    .line 1003
    .line 1004
    aput-object v30, v11, v23

    .line 1005
    .line 1006
    const/16 v25, 0xb

    .line 1007
    .line 1008
    aput-object v31, v11, v25

    .line 1009
    .line 1010
    const/16 v27, 0xc

    .line 1011
    .line 1012
    aput-object v33, v11, v27

    .line 1013
    .line 1014
    const/16 v30, 0xd

    .line 1015
    .line 1016
    aput-object v34, v11, v30

    .line 1017
    .line 1018
    const/16 v31, 0xe

    .line 1019
    .line 1020
    aput-object v35, v11, v31

    .line 1021
    .line 1022
    const/16 v33, 0xf

    .line 1023
    .line 1024
    aput-object v36, v11, v33

    .line 1025
    .line 1026
    const/16 v34, 0x10

    .line 1027
    .line 1028
    aput-object v37, v11, v34

    .line 1029
    .line 1030
    const/16 v35, 0x11

    .line 1031
    .line 1032
    aput-object v38, v11, v35

    .line 1033
    .line 1034
    move-object/from16 v36, v0

    .line 1035
    .line 1036
    const/16 v0, 0x12

    .line 1037
    .line 1038
    aput-object v39, v11, v0

    .line 1039
    .line 1040
    const/16 v37, 0x13

    .line 1041
    .line 1042
    aput-object v40, v11, v37

    .line 1043
    .line 1044
    const/16 v37, 0x14

    .line 1045
    .line 1046
    aput-object v41, v11, v37

    .line 1047
    .line 1048
    const/16 v37, 0x15

    .line 1049
    .line 1050
    aput-object v50, v11, v37

    .line 1051
    .line 1052
    const/16 v37, 0x16

    .line 1053
    .line 1054
    aput-object v47, v11, v37

    .line 1055
    .line 1056
    const/16 v37, 0x17

    .line 1057
    .line 1058
    aput-object v14, v11, v37

    .line 1059
    .line 1060
    const/16 v14, 0x18

    .line 1061
    .line 1062
    aput-object v44, v11, v14

    .line 1063
    .line 1064
    const/16 v14, 0x19

    .line 1065
    .line 1066
    aput-object v5, v11, v14

    .line 1067
    .line 1068
    const/16 v5, 0x1a

    .line 1069
    .line 1070
    aput-object v9, v11, v5

    .line 1071
    .line 1072
    const/16 v5, 0x1b

    .line 1073
    .line 1074
    aput-object v10, v11, v5

    .line 1075
    .line 1076
    const/16 v5, 0x1c

    .line 1077
    .line 1078
    aput-object v49, v11, v5

    .line 1079
    .line 1080
    const/16 v5, 0x1d

    .line 1081
    .line 1082
    aput-object v13, v11, v5

    .line 1083
    .line 1084
    const/16 v5, 0x1e

    .line 1085
    .line 1086
    aput-object v53, v11, v5

    .line 1087
    .line 1088
    const/16 v5, 0x1f

    .line 1089
    .line 1090
    aput-object v36, v11, v5

    .line 1091
    .line 1092
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    invoke-virtual {v1, v5}, Lio/sentry/y1;->c(Ljava/util/Map;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v5, v51

    .line 1103
    .line 1104
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v5, v46

    .line 1108
    .line 1109
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v7, v43

    .line 1113
    .line 1114
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v7, v42

    .line 1118
    .line 1119
    move-object/from16 v10, v52

    .line 1120
    .line 1121
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v7}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSdkVersion()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v9

    .line 1128
    const-string v10, "sdk"

    .line 1129
    .line 1130
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    invoke-interface {v7}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getLastResumedActivityName()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v10

    .line 1138
    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    invoke-interface {v7}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSdkKey()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v10

    .line 1146
    const-string v11, "app_key"

    .line 1147
    .line 1148
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v10

    .line 1152
    invoke-interface {v5}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->getIfa()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v11

    .line 1156
    invoke-static {v15, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v11

    .line 1160
    invoke-interface {v5}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->wasAdIdGenerated()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v13

    .line 1164
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v13

    .line 1168
    const-string v14, "adidg"

    .line 1169
    .line 1170
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v13

    .line 1174
    invoke-interface {v6}, Lcom/appodeal/ads/modules/common/internal/data/DeviceData;->getTimeStamp()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v14

    .line 1178
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    const-string v14, "timestamp"

    .line 1183
    .line 1184
    invoke-static {v14, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    invoke-interface {v7}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getFrameworkName()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v14

    .line 1192
    invoke-static {v2, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    invoke-interface {v7}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getFrameworkVersion()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v14

    .line 1200
    move-object/from16 v15, v24

    .line 1201
    .line 1202
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v14

    .line 1206
    invoke-interface {v7}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getPluginVersion()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v15

    .line 1210
    move-object/from16 v0, v26

    .line 1211
    .line 1212
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-interface {v7}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSegmentId()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v36

    .line 1220
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v15

    .line 1224
    invoke-static {v12, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v12

    .line 1228
    invoke-interface {v7}, Lcom/appodeal/ads/modules/common/internal/data/SessionData;->getSessionUuid()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v15

    .line 1232
    move-object/from16 v26, v0

    .line 1233
    .line 1234
    const-string v0, "session_uuid"

    .line 1235
    .line 1236
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-interface {v7}, Lcom/appodeal/ads/modules/common/internal/data/SessionData;->getUptime()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v36

    .line 1244
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v15

    .line 1248
    move-object/from16 v36, v0

    .line 1249
    .line 1250
    const-string v0, "session_uptime"

    .line 1251
    .line 1252
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-interface {v7}, Lcom/appodeal/ads/modules/common/internal/data/SessionData;->getUptimeMono()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v37

    .line 1260
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v15

    .line 1264
    move-object/from16 v37, v0

    .line 1265
    .line 1266
    const-string v0, "session_uptime_m"

    .line 1267
    .line 1268
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-interface {v5}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->getCachedToken()Lorg/json/JSONObject;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v15

    .line 1276
    invoke-static {v15}, Lcom/appodeal/ads/ext/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v15

    .line 1280
    move-object/from16 v38, v0

    .line 1281
    .line 1282
    const-string v0, "token"

    .line 1283
    .line 1284
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-interface {v5}, Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;->getExtraData()Lorg/json/JSONObject;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    invoke-static {v5}, Lcom/appodeal/ads/ext/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    const-string v15, "ext"

    .line 1297
    .line 1298
    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    invoke-interface {v7, v3}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v15

    .line 1306
    move-object/from16 v39, v0

    .line 1307
    .line 1308
    move-object/from16 v0, v28

    .line 1309
    .line 1310
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-interface {v7, v3}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v15

    .line 1318
    move-object/from16 v28, v0

    .line 1319
    .line 1320
    move-object/from16 v0, v29

    .line 1321
    .line 1322
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-interface {v7, v3}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getVersionCode(Landroid/content/Context;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    move-object/from16 v7, v32

    .line 1335
    .line 1336
    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    const/16 v7, 0x12

    .line 1341
    .line 1342
    new-array v7, v7, [Lkotlin/Pair;

    .line 1343
    .line 1344
    aput-object v9, v7, v45

    .line 1345
    .line 1346
    aput-object v4, v7, v48

    .line 1347
    .line 1348
    aput-object v10, v7, v16

    .line 1349
    .line 1350
    aput-object v11, v7, p2

    .line 1351
    .line 1352
    aput-object v13, v7, v17

    .line 1353
    .line 1354
    aput-object v6, v7, v18

    .line 1355
    .line 1356
    aput-object v2, v7, v19

    .line 1357
    .line 1358
    aput-object v14, v7, v20

    .line 1359
    .line 1360
    aput-object v26, v7, v21

    .line 1361
    .line 1362
    aput-object v12, v7, v22

    .line 1363
    .line 1364
    aput-object v36, v7, v23

    .line 1365
    .line 1366
    aput-object v37, v7, v25

    .line 1367
    .line 1368
    aput-object v38, v7, v27

    .line 1369
    .line 1370
    aput-object v39, v7, v30

    .line 1371
    .line 1372
    aput-object v5, v7, v31

    .line 1373
    .line 1374
    aput-object v28, v7, v33

    .line 1375
    .line 1376
    aput-object v0, v7, v34

    .line 1377
    .line 1378
    aput-object v3, v7, v35

    .line 1379
    .line 1380
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    iget-object v2, v1, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 1385
    .line 1386
    if-nez v2, :cond_1e

    .line 1387
    .line 1388
    new-instance v2, Ljava/util/HashMap;

    .line 1389
    .line 1390
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    iput-object v2, v1, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 1394
    .line 1395
    :cond_1e
    const-string v2, "appodeal"

    .line 1396
    .line 1397
    if-nez v0, :cond_1f

    .line 1398
    .line 1399
    iget-object v0, v1, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 1400
    .line 1401
    if-eqz v0, :cond_20

    .line 1402
    .line 1403
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    goto :goto_19

    .line 1407
    :cond_1f
    iget-object v3, v1, Lio/sentry/y1;->o:Ljava/util/AbstractMap;

    .line 1408
    .line 1409
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    :cond_20
    :goto_19
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v0, v1, Lio/sentry/y1;->n:Lio/sentry/protocol/d;

    .line 1416
    .line 1417
    if-nez v0, :cond_21

    .line 1418
    .line 1419
    new-instance v0, Lio/sentry/protocol/d;

    .line 1420
    .line 1421
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    iput-object v0, v1, Lio/sentry/y1;->n:Lio/sentry/protocol/d;

    .line 1425
    .line 1426
    :cond_21
    iget-object v0, v1, Lio/sentry/y1;->n:Lio/sentry/protocol/d;

    .line 1427
    .line 1428
    if-eqz v0, :cond_22

    .line 1429
    .line 1430
    iget-object v10, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1431
    .line 1432
    goto :goto_1a

    .line 1433
    :cond_22
    const/4 v10, 0x0

    .line 1434
    :goto_1a
    if-nez v10, :cond_23

    .line 1435
    .line 1436
    if-eqz v0, :cond_23

    .line 1437
    .line 1438
    new-instance v2, Ljava/util/ArrayList;

    .line 1439
    .line 1440
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    new-instance v3, Ljava/util/ArrayList;

    .line 1444
    .line 1445
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1446
    .line 1447
    .line 1448
    iput-object v3, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1449
    .line 1450
    :cond_23
    iget-object v0, v1, Lio/sentry/y1;->n:Lio/sentry/protocol/d;

    .line 1451
    .line 1452
    if-eqz v0, :cond_24

    .line 1453
    .line 1454
    iget-object v0, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1455
    .line 1456
    if-eqz v0, :cond_24

    .line 1457
    .line 1458
    new-instance v2, Lio/sentry/protocol/DebugImage;

    .line 1459
    .line 1460
    invoke-direct {v2}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    const-string v3, "proguard"

    .line 1464
    .line 1465
    invoke-virtual {v2, v3}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    const-string v3, "2fc9fc4a-a2ed-4e19-9561-5e9e83c126cb"

    .line 1469
    .line 1470
    invoke-virtual {v2, v3}, Lio/sentry/protocol/DebugImage;->setUuid(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    :cond_24
    return-object v1
.end method

.method public c(IILTW;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, LU8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, LD50;

    .line 5
    .line 6
    iget-object v0, p0, LU8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Landroid/widget/ProgressBar;

    .line 10
    .line 11
    iget-object v0, p0, LU8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v0, p0, LU8;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget-object v0, v2, LD50;->a:Landroid/app/Activity;

    .line 22
    .line 23
    new-instance v1, LC50;

    .line 24
    .line 25
    move v4, p1

    .line 26
    move v7, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object v9, p4

    .line 29
    invoke-direct/range {v1 .. v9}, LC50;-><init>(LD50;Landroid/widget/ProgressBar;ILTW;Landroid/widget/TextView;ILandroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public create(ILio/bidmachine/media3/common/TrackGroup;[I)Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, LU8;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    iget-object v0, p0, LU8;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LU8;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [I

    iget-object v0, p0, LU8;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/graphics/Point;

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;->b(Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;[ILandroid/graphics/Point;ILio/bidmachine/media3/common/TrackGroup;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LU8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lio/sentry/ILogger;

    .line 7
    .line 8
    iget-object v0, v1, LU8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v1, LU8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/sentry/v;

    .line 16
    .line 17
    iget-object v4, v1, LU8;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/io/File;

    .line 20
    .line 21
    sget-object v5, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    new-array v7, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    aput-object v3, v7, v8

    .line 28
    .line 29
    const-string v9, "Started processing cached files from %s"

    .line 30
    .line 31
    invoke-interface {v2, v5, v9, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v15, v0, Lio/sentry/v;->d:Lio/sentry/z2;

    .line 35
    .line 36
    iget-object v7, v0, Lio/sentry/v;->b:Lio/sentry/ILogger;

    .line 37
    .line 38
    :try_start_0
    const-string v9, "Processing dir. %s"

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    new-array v11, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v10, v11, v8

    .line 47
    .line 48
    invoke-interface {v7, v5, v9, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_1

    .line 56
    .line 57
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 58
    .line 59
    const-string v5, "Directory \'%s\' doesn\'t exist. No cached events to send."

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-array v10, v6, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v9, v10, v8

    .line 68
    .line 69
    invoke-interface {v7, v0, v5, v10}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    move/from16 v16, v8

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move/from16 v16, v8

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_2

    .line 86
    .line 87
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 88
    .line 89
    const-string v5, "Cache dir %s is not a directory."

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    new-array v10, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v9, v10, v8

    .line 98
    .line 99
    invoke-interface {v7, v0, v5, v10}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-nez v9, :cond_3

    .line 108
    .line 109
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 110
    .line 111
    const-string v5, "Cache dir %s is null."

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-array v10, v6, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v9, v10, v8

    .line 120
    .line 121
    invoke-interface {v7, v0, v5, v10}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    new-instance v10, Lio/sentry/t;

    .line 126
    .line 127
    invoke-direct {v10, v0, v8}, Lio/sentry/t;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v10}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const-string v11, "Processing %d items from cache dir %s"

    .line 135
    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    array-length v10, v10

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move v10, v8

    .line 141
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const/4 v13, 0x2

    .line 150
    new-array v13, v13, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v10, v13, v8

    .line 153
    .line 154
    aput-object v12, v13, v6

    .line 155
    .line 156
    invoke-interface {v7, v5, v11, v13}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    array-length v5, v9

    .line 160
    move v10, v8

    .line 161
    :goto_2
    if-ge v10, v5, :cond_0

    .line 162
    .line 163
    aget-object v11, v9, v10

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-nez v12, :cond_5

    .line 170
    .line 171
    sget-object v12, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 172
    .line 173
    const-string v13, "File %s is not a File."

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    new-array v14, v6, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v11, v14, v8

    .line 182
    .line 183
    invoke-interface {v7, v12, v13, v14}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    move/from16 v16, v8

    .line 187
    .line 188
    move v8, v10

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-virtual {v15, v14}, Lio/sentry/y2;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_6

    .line 199
    .line 200
    sget-object v11, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 201
    .line 202
    const-string v12, "File \'%s\' has already been processed so it will not be processed again."

    .line 203
    .line 204
    new-array v13, v6, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v14, v13, v8

    .line 207
    .line 208
    invoke-interface {v7, v11, v12, v13}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    iget-object v12, v0, Lio/sentry/v;->a:Lio/sentry/X;

    .line 213
    .line 214
    invoke-interface {v12}, Lio/sentry/X;->d()Lio/sentry/transport/p;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-eqz v12, :cond_7

    .line 219
    .line 220
    sget-object v13, Lio/sentry/l;->All:Lio/sentry/l;

    .line 221
    .line 222
    invoke-virtual {v12, v13}, Lio/sentry/transport/p;->g(Lio/sentry/l;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_7

    .line 227
    .line 228
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 229
    .line 230
    const-string v5, "DirectoryProcessor, rate limiting active."

    .line 231
    .line 232
    new-array v9, v8, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-interface {v7, v0, v5, v9}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_7
    sget-object v12, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 240
    .line 241
    const-string v13, "Processing file: %s"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    .line 243
    move/from16 v16, v8

    .line 244
    .line 245
    :try_start_1
    new-array v8, v6, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v14, v8, v16

    .line 248
    .line 249
    invoke-interface {v7, v12, v13, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move v8, v10

    .line 253
    new-instance v10, Lio/sentry/u;

    .line 254
    .line 255
    move-object v13, v11

    .line 256
    iget-wide v11, v0, Lio/sentry/v;->c:J

    .line 257
    .line 258
    move-object/from16 v17, v13

    .line 259
    .line 260
    iget-object v13, v0, Lio/sentry/v;->b:Lio/sentry/ILogger;

    .line 261
    .line 262
    move-object/from16 v6, v17

    .line 263
    .line 264
    invoke-direct/range {v10 .. v15}, Lio/sentry/u;-><init>(JLio/sentry/ILogger;Ljava/lang/String;Lio/sentry/z2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, Lcom/appodeal/consent/form/b;->l(Ljava/lang/Object;)Lio/sentry/G;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v0, v6, v10}, Lio/sentry/v;->b(Ljava/io/File;Lio/sentry/G;)V

    .line 272
    .line 273
    .line 274
    const-wide/16 v10, 0x64

    .line 275
    .line 276
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    .line 278
    .line 279
    :goto_4
    add-int/lit8 v10, v8, 0x1

    .line 280
    .line 281
    move/from16 v8, v16

    .line 282
    .line 283
    const/4 v6, 0x1

    .line 284
    goto :goto_2

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    :goto_5
    sget-object v5, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/4 v6, 0x1

    .line 293
    new-array v8, v6, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object v4, v8, v16

    .line 296
    .line 297
    const-string v4, "Failed processing \'%s\'"

    .line 298
    .line 299
    invoke-interface {v7, v5, v0, v4, v8}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :goto_6
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 303
    .line 304
    new-array v4, v6, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object v3, v4, v16

    .line 307
    .line 308
    const-string v3, "Finished processing cached files from %s"

    .line 309
    .line 310
    invoke-interface {v2, v0, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method public onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU8;->a:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, LU8;->b:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object v2, p0, LU8;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/ump/FormError;

    iget-object v3, p0, LU8;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/g0;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/applovin/impl/privacy/cmp/a;->e(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/applovin/impl/g0;Lcom/google/android/ump/ConsentForm;)V

    return-void
.end method

.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 7

    .line 1
    iget-object v0, p0, LU8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/adapters/admobnative/banner/a;

    .line 4
    .line 5
    iget-object v1, p0, LU8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, LU8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 12
    .line 13
    iget-object v3, p0, LU8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 16
    .line 17
    const-string v4, "loadedNativeAd"

    .line 18
    .line 19
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iput-object p1, v0, Lcom/appodeal/ads/adapters/admobnative/banner/a;->a:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget v5, Lcom/appodeal/ads/adapters/admob/R$layout;->apd_admob_banner:I

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "null cannot be cast to non-null type com.google.android.gms.ads.nativead.NativeAdView"

    .line 36
    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v4, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 41
    .line 42
    iput-object v4, v0, Lcom/appodeal/ads/adapters/admobnative/banner/a;->b:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 43
    .line 44
    invoke-static {v4, p1}, Lcom/appodeal/ads/adapters/admobnative/banner/b;->a(Lcom/google/android/gms/ads/nativead/NativeAdView;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->needLeaderBoard(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x5a

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v0, 0x32

    .line 57
    .line 58
    :goto_0
    new-instance v1, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdRevenueListener;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v3, v2}, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdRevenueListener;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4, v0}, Lcom/appodeal/ads/unified/UnifiedBannerCallback;->onAdLoaded(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-static {p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
