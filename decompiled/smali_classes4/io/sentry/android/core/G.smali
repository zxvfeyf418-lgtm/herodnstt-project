.class public final Lio/sentry/android/core/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile i:Lio/sentry/android/core/G;

.field public static final j:Lio/sentry/util/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:Lio/sentry/android/core/C;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lw80;

.field public final f:LGb;

.field public final g:Lio/sentry/protocol/m;

.field public final h:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/G;->j:Lio/sentry/util/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v2, v1, Lio/sentry/android/core/G;->a:Landroid/content/Context;

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    iput-object v3, v1, Lio/sentry/android/core/G;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 13
    .line 14
    new-instance v0, Lio/sentry/android/core/C;

    .line 15
    .line 16
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v0, v4}, Lio/sentry/android/core/C;-><init>(Lio/sentry/ILogger;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Lio/sentry/android/core/G;->c:Lio/sentry/android/core/C;

    .line 24
    .line 25
    sget-object v0, Lio/sentry/android/core/internal/util/d;->c:Lio/sentry/android/core/internal/util/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/d;->a()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    new-instance v4, Lio/sentry/protocol/m;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "Android"

    .line 36
    .line 37
    iput-object v0, v4, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, v4, Lio/sentry/protocol/m;->b:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, v4, Lio/sentry/protocol/m;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v0, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    .line 52
    .line 53
    const-string v0, "os.version"

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    const-string v7, "/proc/version"

    .line 62
    .line 63
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    :try_start_0
    new-instance v7, Ljava/io/BufferedReader;

    .line 74
    .line 75
    new-instance v8, Ljava/io/FileReader;

    .line 76
    .line 77
    invoke-direct {v8, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    move-object v6, v0

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v8, v0

    .line 96
    :try_start_3
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    :try_start_4
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    throw v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 105
    :goto_1
    sget-object v7, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 106
    .line 107
    const-string v8, "Exception while attempting to read kernel information"

    .line 108
    .line 109
    invoke-interface {v5, v7, v8, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    if-eqz v6, :cond_1

    .line 113
    .line 114
    iput-object v6, v4, Lio/sentry/protocol/m;->e:Ljava/lang/String;

    .line 115
    .line 116
    :cond_1
    invoke-virtual {v3}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/16 v5, 0x21

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    new-instance v9, Lio/sentry/android/core/internal/util/h;

    .line 127
    .line 128
    iget-object v0, v1, Lio/sentry/android/core/G;->a:Landroid/content/Context;

    .line 129
    .line 130
    iget-object v10, v1, Lio/sentry/android/core/G;->c:Lio/sentry/android/core/C;

    .line 131
    .line 132
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-direct {v9, v0, v11, v10}, Lio/sentry/android/core/internal/util/h;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/C;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v9, Lio/sentry/android/core/internal/util/h;->b:Lio/sentry/android/core/C;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    const-string v10, "test-keys"

    .line 149
    .line 150
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    goto/16 :goto_e

    .line 157
    .line 158
    :cond_2
    iget-object v10, v9, Lio/sentry/android/core/internal/util/h;->d:[Ljava/lang/String;

    .line 159
    .line 160
    array-length v11, v10

    .line 161
    move v12, v7

    .line 162
    :goto_3
    iget-object v13, v9, Lio/sentry/android/core/internal/util/h;->c:Lio/sentry/ILogger;

    .line 163
    .line 164
    if-ge v12, v11, :cond_4

    .line 165
    .line 166
    aget-object v14, v10, v12

    .line 167
    .line 168
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 169
    .line 170
    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    goto/16 :goto_e

    .line 180
    .line 181
    :catch_1
    move-exception v0

    .line 182
    sget-object v15, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 183
    .line 184
    new-array v8, v6, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v14, v8, v7

    .line 187
    .line 188
    const-string v14, "Error when trying to check if root file %s exists."

    .line 189
    .line 190
    invoke-interface {v13, v15, v0, v14, v8}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    const-string v0, "/system/xbin/which"

    .line 197
    .line 198
    const-string v8, "su"

    .line 199
    .line 200
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :try_start_6
    iget-object v8, v9, Lio/sentry/android/core/internal/util/h;->f:Ljava/lang/Runtime;

    .line 205
    .line 206
    invoke-virtual {v8, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 207
    .line 208
    .line 209
    move-result-object v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 210
    :try_start_7
    new-instance v10, Ljava/io/BufferedReader;

    .line 211
    .line 212
    new-instance v0, Ljava/io/InputStreamReader;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    sget-object v12, Lio/sentry/android/core/internal/util/h;->g:Ljava/nio/charset/Charset;

    .line 219
    .line 220
    invoke-direct {v0, v11, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 224
    .line 225
    .line 226
    :try_start_8
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    move v0, v6

    .line 233
    goto :goto_4

    .line 234
    :cond_5
    move v0, v7

    .line 235
    :goto_4
    :try_start_9
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :catchall_2
    move-exception v0

    .line 243
    goto :goto_6

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    move-object v11, v0

    .line 246
    :try_start_a
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :catchall_4
    move-exception v0

    .line 251
    :try_start_b
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    throw v11
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 255
    :catchall_5
    move-exception v0

    .line 256
    const/4 v8, 0x0

    .line 257
    goto :goto_6

    .line 258
    :catch_2
    const/4 v8, 0x0

    .line 259
    goto :goto_8

    .line 260
    :goto_6
    :try_start_c
    sget-object v10, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 261
    .line 262
    const-string v11, "Error when trying to check if SU exists."

    .line 263
    .line 264
    invoke-interface {v13, v10, v11, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 265
    .line 266
    .line 267
    if-eqz v8, :cond_6

    .line 268
    .line 269
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :catchall_6
    move-exception v0

    .line 274
    goto :goto_10

    .line 275
    :catch_3
    :goto_8
    :try_start_d
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 276
    .line 277
    const-string v10, "SU isn\'t found on this Device."

    .line 278
    .line 279
    new-array v11, v7, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-interface {v13, v0, v10, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 282
    .line 283
    .line 284
    if-eqz v8, :cond_6

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_6
    :goto_9
    move v0, v7

    .line 288
    :goto_a
    if-nez v0, :cond_a

    .line 289
    .line 290
    const-string v0, "The ILogger object is required."

    .line 291
    .line 292
    invoke-static {v13, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v9, Lio/sentry/android/core/internal/util/h;->a:Landroid/content/Context;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_8

    .line 302
    .line 303
    iget-object v8, v9, Lio/sentry/android/core/internal/util/h;->e:[Ljava/lang/String;

    .line 304
    .line 305
    array-length v9, v8

    .line 306
    move v10, v7

    .line 307
    :goto_b
    if-ge v10, v9, :cond_8

    .line 308
    .line 309
    aget-object v11, v8, v10

    .line 310
    .line 311
    :try_start_e
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 312
    .line 313
    if-lt v12, v5, :cond_7

    .line 314
    .line 315
    invoke-static {}, Lcom/appodeal/ads/utils/app/a;->f()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v0, v11, v12}, Lcom/appodeal/ads/utils/app/a;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)V

    .line 320
    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_7
    invoke-virtual {v0, v11, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_4

    .line 324
    .line 325
    .line 326
    :goto_c
    move v0, v6

    .line 327
    goto :goto_d

    .line 328
    :catch_4
    add-int/lit8 v10, v10, 0x1

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_8
    move v0, v7

    .line 332
    :goto_d
    if-eqz v0, :cond_9

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_9
    move v0, v7

    .line 336
    goto :goto_f

    .line 337
    :cond_a
    :goto_e
    move v0, v6

    .line 338
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v4, Lio/sentry/protocol/m;->f:Ljava/lang/Boolean;

    .line 343
    .line 344
    goto :goto_11

    .line 345
    :goto_10
    if-eqz v8, :cond_b

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Process;->destroy()V

    .line 348
    .line 349
    .line 350
    :cond_b
    throw v0

    .line 351
    :cond_c
    :goto_11
    iput-object v4, v1, Lio/sentry/android/core/G;->g:Lio/sentry/protocol/m;

    .line 352
    .line 353
    iget-object v0, v1, Lio/sentry/android/core/G;->c:Lio/sentry/android/core/C;

    .line 354
    .line 355
    invoke-virtual {v0}, Lio/sentry/android/core/C;->a()Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iput-object v0, v1, Lio/sentry/android/core/G;->d:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v4, v1, Lio/sentry/android/core/G;->c:Lio/sentry/android/core/C;

    .line 366
    .line 367
    :try_start_f
    invoke-static {v2, v4}, Lio/sentry/android/core/B;->c(Landroid/content/Context;Lio/sentry/android/core/C;)Landroid/content/pm/PackageInfo;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v4, :cond_e

    .line 376
    .line 377
    if-eqz v8, :cond_e

    .line 378
    .line 379
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_5

    .line 380
    .line 381
    :try_start_10
    invoke-virtual {v8, v4}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    new-instance v9, Lw80;

    .line 386
    .line 387
    if-nez v8, :cond_d

    .line 388
    .line 389
    move v10, v6

    .line 390
    goto :goto_12

    .line 391
    :cond_d
    move v10, v7

    .line 392
    :goto_12
    const/4 v11, 0x2

    .line 393
    invoke-direct {v9, v11, v8, v10}, Lw80;-><init>(ILjava/lang/String;Z)V
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_6

    .line 394
    .line 395
    .line 396
    goto :goto_13

    .line 397
    :catch_5
    const/4 v4, 0x0

    .line 398
    :catch_6
    sget-object v8, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 399
    .line 400
    new-array v6, v6, [Ljava/lang/Object;

    .line 401
    .line 402
    aput-object v4, v6, v7

    .line 403
    .line 404
    const-string v4, "%s package isn\'t installed."

    .line 405
    .line 406
    invoke-interface {v0, v8, v4, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_e
    const/4 v9, 0x0

    .line 410
    :goto_13
    iput-object v9, v1, Lio/sentry/android/core/G;->e:Lw80;

    .line 411
    .line 412
    iget-object v0, v1, Lio/sentry/android/core/G;->c:Lio/sentry/android/core/C;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    if-lt v4, v5, :cond_f

    .line 420
    .line 421
    sget-object v4, Lio/sentry/android/core/B;->e:Lio/sentry/android/core/util/a;

    .line 422
    .line 423
    invoke-virtual {v4, v2}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 428
    .line 429
    goto :goto_14

    .line 430
    :cond_f
    sget-object v4, Lio/sentry/android/core/B;->f:Lio/sentry/android/core/util/a;

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 437
    .line 438
    :goto_14
    invoke-static {v2, v0}, Lio/sentry/android/core/B;->c(Landroid/content/Context;Lio/sentry/android/core/C;)Landroid/content/pm/PackageInfo;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_11

    .line 443
    .line 444
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v4, :cond_10

    .line 447
    .line 448
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 449
    .line 450
    if-eqz v4, :cond_10

    .line 451
    .line 452
    const-string v5, "com.android.vending.splits.required"

    .line 453
    .line 454
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    :cond_10
    new-instance v4, LGb;

    .line 459
    .line 460
    invoke-direct {v4, v7, v0}, LGb;-><init>(Z[Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_11
    const/4 v4, 0x0

    .line 465
    :goto_15
    iput-object v4, v1, Lio/sentry/android/core/G;->f:LGb;

    .line 466
    .line 467
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v2, v0}, Lio/sentry/android/core/B;->b(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_12

    .line 476
    .line 477
    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 478
    .line 479
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v1, Lio/sentry/android/core/G;->h:Ljava/lang/Long;

    .line 484
    .line 485
    goto :goto_16

    .line 486
    :cond_12
    const/4 v2, 0x0

    .line 487
    iput-object v2, v1, Lio/sentry/android/core/G;->h:Ljava/lang/Long;

    .line 488
    .line 489
    :goto_16
    return-void
.end method

.method public static b(Landroid/content/Intent;Lio/sentry/j2;)Ljava/lang/Float;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "level"

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v3, "scale"

    .line 10
    .line 11
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne p0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-float v1, v1

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr v1, p0

    .line 23
    const/high16 p0, 0x42c80000    # 100.0f

    .line 24
    .line 25
    mul-float/2addr v1, p0

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    return-object v0

    .line 34
    :goto_1
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 39
    .line 40
    const-string v2, "Error getting device battery level."

    .line 41
    .line 42
    invoke-interface {p1, v1, v2, p0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/G;
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/core/G;->i:Lio/sentry/android/core/G;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lio/sentry/android/core/G;->j:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    sget-object v1, Lio/sentry/android/core/G;->i:Lio/sentry/android/core/G;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/core/G;

    .line 16
    .line 17
    sget-object v2, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object p0, v2

    .line 26
    :cond_0
    invoke-direct {v1, p0, p1}, Lio/sentry/android/core/G;-><init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lio/sentry/android/core/G;->i:Lio/sentry/android/core/G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    throw p0

    .line 47
    :cond_2
    :goto_3
    sget-object p0, Lio/sentry/android/core/G;->i:Lio/sentry/android/core/G;

    .line 48
    .line 49
    return-object p0
.end method

.method public static d(Landroid/content/Intent;Lio/sentry/j2;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "plugged"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 27
    .line 28
    const-string v1, "Error getting device charging state."

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(ZZ)Lio/sentry/protocol/f;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/G;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lio/sentry/protocol/f;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v1, Lio/sentry/protocol/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v1, Lio/sentry/protocol/f;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lio/sentry/android/core/G;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 17
    .line 18
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lio/sentry/android/core/B;->a(Lio/sentry/ILogger;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v1, Lio/sentry/protocol/f;->d:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v1, Lio/sentry/protocol/f;->e:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, v1, Lio/sentry/protocol/f;->f:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v1, Lio/sentry/protocol/f;->g:[Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lio/sentry/android/core/G;->c:Lio/sentry/android/core/C;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v4, 0x1f

    .line 48
    .line 49
    if-lt v3, v4, :cond_0

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lio/sentry/android/core/E;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, LW5;->r()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v1, Lio/sentry/protocol/f;->H:Ljava/lang/String;

    .line 80
    .line 81
    :cond_0
    const/4 v3, 0x2

    .line 82
    const/4 v4, 0x1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 94
    .line 95
    if-eq v7, v4, :cond_2

    .line 96
    .line 97
    if-eq v7, v3, :cond_1

    .line 98
    .line 99
    move-object v7, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    :try_start_1
    sget-object v7, Lio/sentry/protocol/e;->LANDSCAPE:Lio/sentry/protocol/e;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v7

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-object v7, Lio/sentry/protocol/e;->PORTRAIT:Lio/sentry/protocol/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    :goto_0
    if-nez v7, :cond_3

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v9, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 115
    .line 116
    const-string v10, "No device orientation available (ORIENTATION_SQUARE|ORIENTATION_UNDEFINED)"

    .line 117
    .line 118
    new-array v11, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-interface {v8, v9, v10, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    .line 122
    .line 123
    move-object v7, v6

    .line 124
    goto :goto_4

    .line 125
    :catchall_1
    move-exception v8

    .line 126
    goto :goto_3

    .line 127
    :goto_1
    move-object v8, v7

    .line 128
    :goto_2
    move-object v7, v6

    .line 129
    goto :goto_3

    .line 130
    :catchall_2
    move-exception v8

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v10, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 137
    .line 138
    const-string v11, "Error getting device orientation."

    .line 139
    .line 140
    invoke-interface {v9, v10, v11, v8}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_4
    iput-object v7, v1, Lio/sentry/protocol/f;->k:Lio/sentry/protocol/e;

    .line 144
    .line 145
    iget-object v7, p0, Lio/sentry/android/core/G;->d:Ljava/lang/Boolean;

    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    iput-object v7, v1, Lio/sentry/protocol/f;->l:Ljava/lang/Boolean;

    .line 150
    .line 151
    :cond_4
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 160
    .line 161
    .line 162
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 163
    goto :goto_5

    .line 164
    :catchall_3
    move-exception v8

    .line 165
    sget-object v9, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 166
    .line 167
    const-string v10, "Error getting DisplayMetrics."

    .line 168
    .line 169
    invoke-interface {v7, v9, v10, v8}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    move-object v7, v6

    .line 173
    :goto_5
    if-eqz v7, :cond_5

    .line 174
    .line 175
    iget v8, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iput-object v8, v1, Lio/sentry/protocol/f;->u:Ljava/lang/Integer;

    .line 182
    .line 183
    iget v8, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 184
    .line 185
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iput-object v8, v1, Lio/sentry/protocol/f;->v:Ljava/lang/Integer;

    .line 190
    .line 191
    iget v8, v7, Landroid/util/DisplayMetrics;->density:F

    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    iput-object v8, v1, Lio/sentry/protocol/f;->w:Ljava/lang/Float;

    .line 198
    .line 199
    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 200
    .line 201
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iput-object v7, v1, Lio/sentry/protocol/f;->x:Ljava/lang/Integer;

    .line 206
    .line 207
    :cond_5
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    sub-long/2addr v7, v9

    .line 216
    invoke-static {v7, v8}, Lcom/appodeal/consent/form/b;->u(J)Ljava/util/Date;

    .line 217
    .line 218
    .line 219
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 220
    goto :goto_6

    .line 221
    :catch_0
    move-exception v7

    .line 222
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget-object v9, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 227
    .line 228
    const-string v10, "Error getting the device\'s boot time."

    .line 229
    .line 230
    new-array v11, v5, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v8, v9, v7, v10, v11}, Lio/sentry/ILogger;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v7, v6

    .line 236
    :goto_6
    iput-object v7, v1, Lio/sentry/protocol/f;->y:Ljava/util/Date;

    .line 237
    .line 238
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/16 v8, 0x18

    .line 241
    .line 242
    if-lt v7, v8, :cond_6

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v7}, Le0;->d(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-static {v7}, LSO;->x(Landroid/os/LocaleList;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_6

    .line 261
    .line 262
    invoke-static {v7}, LSO;->n(Landroid/os/LocaleList;)Ljava/util/Locale;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_7

    .line 275
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    :goto_7
    iput-object v7, v1, Lio/sentry/protocol/f;->z:Ljava/util/TimeZone;

    .line 284
    .line 285
    iget-object v7, v1, Lio/sentry/protocol/f;->A:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v7, :cond_7

    .line 288
    .line 289
    :try_start_5
    invoke-static {v0}, Lio/sentry/android/core/K;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 293
    goto :goto_8

    .line 294
    :catchall_4
    move-exception v7

    .line 295
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    sget-object v9, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 300
    .line 301
    const-string v10, "Error getting installationId."

    .line 302
    .line 303
    invoke-interface {v8, v9, v10, v7}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    move-object v7, v6

    .line 307
    :goto_8
    iput-object v7, v1, Lio/sentry/protocol/f;->A:Ljava/lang/String;

    .line 308
    .line 309
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iget-object v8, v1, Lio/sentry/protocol/f;->B:Ljava/lang/String;

    .line 314
    .line 315
    if-nez v8, :cond_8

    .line 316
    .line 317
    invoke-virtual {v7}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iput-object v7, v1, Lio/sentry/protocol/f;->B:Ljava/lang/String;

    .line 322
    .line 323
    :cond_8
    sget-object v7, Lio/sentry/android/core/internal/util/d;->c:Lio/sentry/android/core/internal/util/d;

    .line 324
    .line 325
    invoke-virtual {v7}, Lio/sentry/android/core/internal/util/d;->a()Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-nez v8, :cond_9

    .line 334
    .line 335
    invoke-static {v7}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/Integer;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v8

    .line 345
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    iput-object v8, v1, Lio/sentry/protocol/f;->F:Ljava/lang/Double;

    .line 350
    .line 351
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    iput-object v7, v1, Lio/sentry/protocol/f;->E:Ljava/lang/Integer;

    .line 360
    .line 361
    :cond_9
    iget-object v7, p0, Lio/sentry/android/core/G;->h:Ljava/lang/Long;

    .line 362
    .line 363
    iput-object v7, v1, Lio/sentry/protocol/f;->m:Ljava/lang/Long;

    .line 364
    .line 365
    if-eqz p1, :cond_19

    .line 366
    .line 367
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_19

    .line 372
    .line 373
    new-instance p1, Landroid/content/IntentFilter;

    .line 374
    .line 375
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 376
    .line 377
    invoke-direct {p1, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 381
    .line 382
    const/16 v8, 0x21

    .line 383
    .line 384
    if-lt v7, v8, :cond_a

    .line 385
    .line 386
    invoke-static {v0, v6, p1}, Ljj0;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    goto :goto_9

    .line 391
    :cond_a
    invoke-virtual {v0, v6, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    :goto_9
    if-eqz p1, :cond_c

    .line 396
    .line 397
    invoke-static {p1, v2}, Lio/sentry/android/core/G;->b(Landroid/content/Intent;Lio/sentry/j2;)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    iput-object v7, v1, Lio/sentry/protocol/f;->h:Ljava/lang/Float;

    .line 402
    .line 403
    invoke-static {p1, v2}, Lio/sentry/android/core/G;->d(Landroid/content/Intent;Lio/sentry/j2;)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    iput-object v7, v1, Lio/sentry/protocol/f;->i:Ljava/lang/Boolean;

    .line 408
    .line 409
    :try_start_6
    const-string v7, "temperature"

    .line 410
    .line 411
    const/4 v8, -0x1

    .line 412
    invoke-virtual {p1, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eq p1, v8, :cond_b

    .line 417
    .line 418
    int-to-float p1, p1

    .line 419
    const/high16 v7, 0x41200000    # 10.0f

    .line 420
    .line 421
    div-float/2addr p1, v7

    .line 422
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 423
    .line 424
    .line 425
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 426
    goto :goto_a

    .line 427
    :catchall_5
    move-exception p1

    .line 428
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    sget-object v8, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 433
    .line 434
    const-string v9, "Error getting battery temperature."

    .line 435
    .line 436
    invoke-interface {v7, v8, v9, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    :cond_b
    move-object p1, v6

    .line 440
    :goto_a
    iput-object p1, v1, Lio/sentry/protocol/f;->D:Ljava/lang/Float;

    .line 441
    .line 442
    :cond_c
    sget-object p1, Lio/sentry/android/core/F;->a:[I

    .line 443
    .line 444
    invoke-virtual {v2}, Lio/sentry/j2;->getConnectionStatusProvider()Lio/sentry/M;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-interface {v7}, Lio/sentry/M;->a()Lio/sentry/K;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    aget p1, p1, v7

    .line 457
    .line 458
    if-eq p1, v4, :cond_e

    .line 459
    .line 460
    if-eq p1, v3, :cond_d

    .line 461
    .line 462
    move-object p1, v6

    .line 463
    goto :goto_b

    .line 464
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 468
    .line 469
    :goto_b
    iput-object p1, v1, Lio/sentry/protocol/f;->j:Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {v0, p1}, Lio/sentry/android/core/B;->b(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    if-eqz p1, :cond_f

    .line 480
    .line 481
    if-eqz p2, :cond_f

    .line 482
    .line 483
    iget-wide v3, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 484
    .line 485
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    iput-object p2, v1, Lio/sentry/protocol/f;->n:Ljava/lang/Long;

    .line 490
    .line 491
    iget-boolean p1, p1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 492
    .line 493
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    iput-object p1, v1, Lio/sentry/protocol/f;->p:Ljava/lang/Boolean;

    .line 498
    .line 499
    :cond_f
    invoke-virtual {v0, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    if-eqz p1, :cond_10

    .line 504
    .line 505
    new-instance p2, Landroid/os/StatFs;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-direct {p2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :try_start_7
    invoke-virtual {p2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    invoke-virtual {p2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    mul-long/2addr v7, v3

    .line 523
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 527
    goto :goto_c

    .line 528
    :catchall_6
    move-exception v3

    .line 529
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    sget-object v7, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 534
    .line 535
    const-string v8, "Error getting total internal storage amount."

    .line 536
    .line 537
    invoke-interface {v4, v7, v8, v3}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    move-object v3, v6

    .line 541
    :goto_c
    iput-object v3, v1, Lio/sentry/protocol/f;->q:Ljava/lang/Long;

    .line 542
    .line 543
    :try_start_8
    invoke-virtual {p2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 544
    .line 545
    .line 546
    move-result-wide v3

    .line 547
    invoke-virtual {p2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 548
    .line 549
    .line 550
    move-result-wide v7

    .line 551
    mul-long/2addr v7, v3

    .line 552
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 556
    goto :goto_d

    .line 557
    :catchall_7
    move-exception p2

    .line 558
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    sget-object v4, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 563
    .line 564
    const-string v7, "Error getting unused internal storage amount."

    .line 565
    .line 566
    invoke-interface {v3, v4, v7, p2}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    move-object p2, v6

    .line 570
    :goto_d
    iput-object p2, v1, Lio/sentry/protocol/f;->r:Ljava/lang/Long;

    .line 571
    .line 572
    :cond_10
    :try_start_9
    invoke-virtual {v0, v6}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    if-eqz p2, :cond_14

    .line 577
    .line 578
    if-eqz p1, :cond_11

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    goto :goto_e

    .line 585
    :cond_11
    move-object p1, v6

    .line 586
    :goto_e
    array-length v0, p2

    .line 587
    move v3, v5

    .line 588
    :goto_f
    if-ge v3, v0, :cond_15

    .line 589
    .line 590
    aget-object v4, p2, v3

    .line 591
    .line 592
    if-nez v4, :cond_12

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_12
    if-eqz p1, :cond_16

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-eqz v7, :cond_13

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_13
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_16

    .line 613
    .line 614
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_14
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    sget-object p2, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 622
    .line 623
    const-string v0, "Not possible to read getExternalFilesDirs"

    .line 624
    .line 625
    new-array v3, v5, [Ljava/lang/Object;

    .line 626
    .line 627
    invoke-interface {p1, p2, v0, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_15
    move-object v4, v6

    .line 631
    :cond_16
    :goto_11
    if-eqz v4, :cond_17

    .line 632
    .line 633
    new-instance p1, Landroid/os/StatFs;

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p2

    .line 639
    invoke-direct {p1, p2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 640
    .line 641
    .line 642
    goto :goto_12

    .line 643
    :catchall_8
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    sget-object p2, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 648
    .line 649
    const-string v0, "Not possible to read external files directory"

    .line 650
    .line 651
    new-array v3, v5, [Ljava/lang/Object;

    .line 652
    .line 653
    invoke-interface {p1, p2, v0, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_17
    move-object p1, v6

    .line 657
    :goto_12
    if-eqz p1, :cond_18

    .line 658
    .line 659
    :try_start_a
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 660
    .line 661
    .line 662
    move-result-wide v3

    .line 663
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 664
    .line 665
    .line 666
    move-result-wide v7

    .line 667
    mul-long/2addr v7, v3

    .line 668
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 672
    goto :goto_13

    .line 673
    :catchall_9
    move-exception p2

    .line 674
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 679
    .line 680
    const-string v4, "Error getting total external storage amount."

    .line 681
    .line 682
    invoke-interface {v0, v3, v4, p2}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 683
    .line 684
    .line 685
    move-object p2, v6

    .line 686
    :goto_13
    iput-object p2, v1, Lio/sentry/protocol/f;->s:Ljava/lang/Long;

    .line 687
    .line 688
    :try_start_b
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    invoke-virtual {p1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 693
    .line 694
    .line 695
    move-result-wide p1

    .line 696
    mul-long/2addr p1, v3

    .line 697
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 701
    goto :goto_14

    .line 702
    :catchall_a
    move-exception p1

    .line 703
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 704
    .line 705
    .line 706
    move-result-object p2

    .line 707
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 708
    .line 709
    const-string v3, "Error getting unused external storage amount."

    .line 710
    .line 711
    invoke-interface {p2, v0, v3, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    :goto_14
    iput-object v6, v1, Lio/sentry/protocol/f;->t:Ljava/lang/Long;

    .line 715
    .line 716
    :cond_18
    iget-object p1, v1, Lio/sentry/protocol/f;->C:Ljava/lang/String;

    .line 717
    .line 718
    if-nez p1, :cond_19

    .line 719
    .line 720
    invoke-virtual {v2}, Lio/sentry/j2;->getConnectionStatusProvider()Lio/sentry/M;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    invoke-interface {p1}, Lio/sentry/M;->getConnectionType()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    iput-object p1, v1, Lio/sentry/protocol/f;->C:Ljava/lang/String;

    .line 729
    .line 730
    :cond_19
    return-object v1
.end method
