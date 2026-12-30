.class public final Lcom/appsflyer/internal/AFi1iSDKI22864$AFa1tSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Lcom/google/android/play/core/integrity/IntegrityTokenResponse;",
        ">;"
    }
.end annotation


# instance fields
.field private synthetic getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1fSDK;

.field private final getRevenue:J


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFi1fSDK;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1iSDKI22864$AFa1tSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1fSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/appsflyer/internal/AFi1iSDKI22864$AFa1tSDK;->getRevenue:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 21
    .param p1    # Lcom/google/android/gms/tasks/Task;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/play/core/integrity/IntegrityTokenResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x26b122e1

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v2, -0x7d9dad82

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x2ef1a120

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, ""

    .line 25
    .line 26
    move-object/from16 v5, p1

    .line 27
    .line 28
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    const/4 v10, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/google/android/play/core/integrity/IntegrityTokenResponse;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-wide/from16 v17, v7

    .line 54
    .line 55
    move-object v5, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v6, v1, Lcom/appsflyer/internal/AFi1iSDKI22864$AFa1tSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1fSDK;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :try_start_0
    new-array v13, v9, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v5, v13, v10

    .line 66
    .line 67
    aput-object v6, v13, v11

    .line 68
    .line 69
    sget-object v5, Lcom/appsflyer/internal/AFi1jSDK;->unregisterClient:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    move-wide/from16 v17, v7

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-char v6, v6

    .line 85
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    shr-int/lit8 v14, v14, 0x8

    .line 90
    .line 91
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    rsub-int/lit8 v15, v15, 0x25

    .line 96
    .line 97
    invoke-static {v6, v14, v15}, Lcom/appsflyer/internal/AFi1jSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/Class;

    .line 102
    .line 103
    const-string v14, "getMediationNetwork"

    .line 104
    .line 105
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    shr-int/lit8 v15, v15, 0x10

    .line 110
    .line 111
    int-to-char v15, v15

    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v16

    .line 116
    cmp-long v16, v16, v7

    .line 117
    .line 118
    move-wide/from16 v17, v7

    .line 119
    .line 120
    rsub-int/lit8 v7, v16, 0x1

    .line 121
    .line 122
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    shr-int/lit8 v8, v8, 0x10

    .line 127
    .line 128
    rsub-int/lit8 v8, v8, 0x25

    .line 129
    .line 130
    invoke-static {v15, v7, v8}, Lcom/appsflyer/internal/AFi1jSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/Class;

    .line 135
    .line 136
    new-array v8, v9, [Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v7, v8, v11

    .line 139
    .line 140
    const-class v7, Ljava/lang/Exception;

    .line 141
    .line 142
    aput-object v7, v8, v10

    .line 143
    .line 144
    invoke-virtual {v6, v14, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :goto_0
    check-cast v6, Ljava/lang/reflect/Method;

    .line 152
    .line 153
    invoke-virtual {v6, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    move-object v5, v3

    .line 158
    move-object v3, v12

    .line 159
    :goto_1
    iget-object v6, v1, Lcom/appsflyer/internal/AFi1iSDKI22864$AFa1tSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1fSDK;

    .line 160
    .line 161
    iget-wide v7, v1, Lcom/appsflyer/internal/AFi1iSDKI22864$AFa1tSDK;->getRevenue:J

    .line 162
    .line 163
    const/4 v13, 0x4

    .line 164
    :try_start_1
    new-array v14, v13, [Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v15, 0x3

    .line 167
    aput-object v5, v14, v15

    .line 168
    .line 169
    aput-object v3, v14, v9

    .line 170
    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    aput-object v3, v14, v10

    .line 176
    .line 177
    aput-object v6, v14, v11

    .line 178
    .line 179
    sget-object v3, Lcom/appsflyer/internal/AFi1jSDK;->unregisterClient:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/16 v6, 0x30

    .line 186
    .line 187
    if-eqz v5, :cond_2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    int-to-char v5, v5

    .line 195
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-static {v4, v6, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    rsub-int/lit8 v8, v8, 0x24

    .line 204
    .line 205
    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFi1jSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/Class;

    .line 210
    .line 211
    const-string v7, "getRevenue"

    .line 212
    .line 213
    invoke-static {v4, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    int-to-char v8, v8

    .line 218
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move/from16 v20, v9

    .line 225
    .line 226
    cmpl-float v9, v16, v19

    .line 227
    .line 228
    invoke-static {v4, v6, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    move/from16 p1, v15

    .line 233
    .line 234
    rsub-int/lit8 v15, v16, 0x24

    .line 235
    .line 236
    invoke-static {v8, v9, v15}, Lcom/appsflyer/internal/AFi1jSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Ljava/lang/Class;

    .line 241
    .line 242
    new-array v9, v13, [Ljava/lang/Class;

    .line 243
    .line 244
    aput-object v8, v9, v11

    .line 245
    .line 246
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 247
    .line 248
    aput-object v8, v9, v10

    .line 249
    .line 250
    const-class v8, Ljava/lang/String;

    .line 251
    .line 252
    aput-object v8, v9, v20

    .line 253
    .line 254
    aput-object v8, v9, p1

    .line 255
    .line 256
    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_2
    check-cast v5, Ljava/lang/reflect/Method;

    .line 264
    .line 265
    invoke-virtual {v5, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    .line 267
    .line 268
    iget-object v2, v1, Lcom/appsflyer/internal/AFi1iSDKI22864$AFa1tSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1fSDK;

    .line 269
    .line 270
    :try_start_2
    new-array v5, v10, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v2, v5, v11

    .line 273
    .line 274
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_3

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    invoke-static {v4, v6, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    rsub-int/lit8 v2, v2, -0x1

    .line 286
    .line 287
    int-to-char v2, v2

    .line 288
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    cmp-long v7, v7, v17

    .line 293
    .line 294
    add-int/lit8 v7, v7, -0x1

    .line 295
    .line 296
    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    rsub-int/lit8 v8, v8, 0x25

    .line 301
    .line 302
    invoke-static {v2, v7, v8}, Lcom/appsflyer/internal/AFi1jSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/Class;

    .line 307
    .line 308
    const-string v7, "getCurrencyIso4217Code"

    .line 309
    .line 310
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    shr-int/lit8 v8, v8, 0x10

    .line 315
    .line 316
    int-to-char v8, v8

    .line 317
    invoke-static {v4, v6, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    rsub-int/lit8 v4, v4, -0x1

    .line 322
    .line 323
    invoke-static {v6}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    rsub-int/lit8 v6, v6, 0x55

    .line 328
    .line 329
    invoke-static {v8, v4, v6}, Lcom/appsflyer/internal/AFi1jSDK;->getCurrencyIso4217Code(CII)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Ljava/lang/Class;

    .line 334
    .line 335
    new-array v6, v10, [Ljava/lang/Class;

    .line 336
    .line 337
    aput-object v4, v6, v11

    .line 338
    .line 339
    invoke-virtual {v2, v7, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :goto_3
    check-cast v2, Ljava/lang/reflect/Method;

    .line 347
    .line 348
    invoke-virtual {v2, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/util/concurrent/CountDownLatch;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_4

    .line 364
    .line 365
    throw v2

    .line 366
    :cond_4
    throw v0
.end method
