.class public final Lio/sentry/android/core/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/transport/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/w;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/core/w;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    sget-wide v0, Lio/sentry/android/core/AnrV2Integration;->d:J

    .line 16
    .line 17
    sub-long/2addr p1, v0

    .line 18
    iput-wide p1, p0, Lio/sentry/android/core/w;->c:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/ApplicationExitInfo;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lio/sentry/android/core/w;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/appsflyer/internal/l;->b(Landroid/app/ApplicationExitInfo;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v7

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/appsflyer/internal/l;->a(Landroid/app/ApplicationExitInfo;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    const/4 v12, 0x0

    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    move v10, v11

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v10, v12

    .line 22
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/appsflyer/internal/l;->d(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    :try_start_1
    new-instance v0, Lki0;

    .line 29
    .line 30
    sget-object v4, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Lki0;-><init>(Lio/sentry/android/core/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_6

    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :catchall_1
    move-exception v0

    .line 46
    move-object v4, v0

    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x400

    .line 55
    .line 56
    :try_start_4
    new-array v5, v0, [B

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v3, v5, v12, v0}, Ljava/io/InputStream;->read([BII)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v9, -0x1

    .line 63
    if-eq v6, v9, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v5, v12, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_2
    move-exception v0

    .line 70
    move-object v5, v0

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_7
    new-instance v3, Ljava/io/BufferedReader;

    .line 84
    .line 85
    new-instance v0, Ljava/io/InputStreamReader;

    .line 86
    .line 87
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 88
    .line 89
    invoke-direct {v4, v15}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 96
    .line 97
    .line 98
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    new-instance v5, Lio/sentry/android/core/internal/threaddump/a;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v4, v5, Lio/sentry/android/core/internal/threaddump/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance v4, LVj;

    .line 121
    .line 122
    invoke-direct {v4, v0}, LVj;-><init>(Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lio/sentry/android/core/internal/threaddump/b;

    .line 126
    .line 127
    invoke-direct {v0, v2, v10}, Lio/sentry/android/core/internal/threaddump/b;-><init>(Lio/sentry/j2;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lio/sentry/android/core/internal/threaddump/b;->d(LVj;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lio/sentry/android/core/internal/threaddump/b;->e:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance v5, Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v0, v0, Lio/sentry/android/core/internal/threaddump/b;->d:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    new-instance v0, Lki0;

    .line 153
    .line 154
    sget-object v4, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 155
    .line 156
    invoke-direct {v0, v4}, Lki0;-><init>(Lio/sentry/android/core/y;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 157
    .line 158
    .line 159
    :try_start_9
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 160
    .line 161
    .line 162
    goto :goto_b

    .line 163
    :catchall_3
    move-exception v0

    .line 164
    goto :goto_5

    .line 165
    :catchall_4
    move-exception v0

    .line 166
    move-object v4, v0

    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :try_start_a
    new-instance v13, Lki0;

    .line 169
    .line 170
    sget-object v14, Lio/sentry/android/core/y;->DUMP:Lio/sentry/android/core/y;

    .line 171
    .line 172
    const/16 v18, 0x1a

    .line 173
    .line 174
    move-object/from16 v16, v4

    .line 175
    .line 176
    move-object/from16 v17, v5

    .line 177
    .line 178
    invoke-direct/range {v13 .. v18}, Lki0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 179
    .line 180
    .line 181
    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 182
    .line 183
    .line 184
    move-object v0, v13

    .line 185
    goto :goto_b

    .line 186
    :goto_3
    :try_start_c
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catchall_5
    move-exception v0

    .line 191
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 195
    :goto_5
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 200
    .line 201
    const-string v5, "Failed to parse ANR thread dump"

    .line 202
    .line 203
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lki0;

    .line 207
    .line 208
    sget-object v3, Lio/sentry/android/core/y;->ERROR:Lio/sentry/android/core/y;

    .line 209
    .line 210
    invoke-direct {v0, v3, v15}, Lki0;-><init>(Lio/sentry/android/core/y;[B)V

    .line 211
    .line 212
    .line 213
    goto :goto_b

    .line 214
    :goto_6
    :try_start_e
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :catchall_6
    move-exception v0

    .line 219
    :try_start_f
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_7
    throw v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 223
    :goto_8
    if-eqz v3, :cond_5

    .line 224
    .line 225
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :catchall_7
    move-exception v0

    .line 230
    :try_start_11
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_9
    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 234
    :goto_a
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v4, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 239
    .line 240
    const-string v5, "Failed to read ANR thread dump"

    .line 241
    .line 242
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lki0;

    .line 246
    .line 247
    sget-object v3, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 248
    .line 249
    invoke-direct {v0, v3}, Lki0;-><init>(Lio/sentry/android/core/y;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    :goto_b
    iget-object v3, v0, Lki0;->b:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v13, v3

    .line 255
    check-cast v13, Lio/sentry/android/core/y;

    .line 256
    .line 257
    sget-object v3, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 258
    .line 259
    if-ne v13, v3, :cond_7

    .line 260
    .line 261
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lcom/appsflyer/internal/l;->e(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-array v4, v11, [Ljava/lang/Object;

    .line 272
    .line 273
    aput-object v3, v4, v12

    .line 274
    .line 275
    const-string v3, "Not reporting ANR event as there was no thread dump for the ANR %s"

    .line 276
    .line 277
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_7
    new-instance v3, Lio/sentry/android/core/x;

    .line 282
    .line 283
    invoke-virtual {v2}, Lio/sentry/j2;->getFlushTimeoutMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    move/from16 v9, p2

    .line 292
    .line 293
    invoke-direct/range {v3 .. v10}, Lio/sentry/android/core/x;-><init>(JLio/sentry/ILogger;JZZ)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3}, Lcom/appodeal/consent/form/b;->l(Ljava/lang/Object;)Lio/sentry/G;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    new-instance v5, Lio/sentry/J1;

    .line 301
    .line 302
    invoke-direct {v5}, Lio/sentry/J1;-><init>()V

    .line 303
    .line 304
    .line 305
    sget-object v6, Lio/sentry/android/core/y;->ERROR:Lio/sentry/android/core/y;

    .line 306
    .line 307
    if-ne v13, v6, :cond_8

    .line 308
    .line 309
    new-instance v6, Lio/sentry/protocol/l;

    .line 310
    .line 311
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v9, "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub."

    .line 315
    .line 316
    iput-object v9, v6, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v6, v5, Lio/sentry/J1;->q:Lio/sentry/protocol/l;

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_8
    sget-object v6, Lio/sentry/android/core/y;->DUMP:Lio/sentry/android/core/y;

    .line 322
    .line 323
    if-ne v13, v6, :cond_9

    .line 324
    .line 325
    iget-object v6, v0, Lki0;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v6, Ljava/util/List;

    .line 328
    .line 329
    new-instance v9, Lcom/appodeal/ads/initializing/h;

    .line 330
    .line 331
    invoke-direct {v9, v6}, Lcom/appodeal/ads/initializing/h;-><init>(Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    iput-object v9, v5, Lio/sentry/J1;->s:Lcom/appodeal/ads/initializing/h;

    .line 335
    .line 336
    iget-object v6, v0, Lki0;->e:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v6, Ljava/util/ArrayList;

    .line 339
    .line 340
    if-eqz v6, :cond_9

    .line 341
    .line 342
    new-instance v9, Lio/sentry/protocol/d;

    .line 343
    .line 344
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    new-instance v10, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 350
    .line 351
    .line 352
    iput-object v10, v9, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 353
    .line 354
    iput-object v9, v5, Lio/sentry/y1;->n:Lio/sentry/protocol/d;

    .line 355
    .line 356
    :cond_9
    :goto_c
    sget-object v6, Lio/sentry/P1;->FATAL:Lio/sentry/P1;

    .line 357
    .line 358
    iput-object v6, v5, Lio/sentry/J1;->u:Lio/sentry/P1;

    .line 359
    .line 360
    invoke-static {v7, v8}, Lcom/appodeal/consent/form/b;->u(J)Ljava/util/Date;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iput-object v6, v5, Lio/sentry/J1;->p:Ljava/util/Date;

    .line 365
    .line 366
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_a

    .line 371
    .line 372
    iget-object v0, v0, Lki0;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, [B

    .line 375
    .line 376
    if-eqz v0, :cond_a

    .line 377
    .line 378
    new-instance v6, Lio/sentry/a;

    .line 379
    .line 380
    invoke-direct {v6, v0}, Lio/sentry/a;-><init>([B)V

    .line 381
    .line 382
    .line 383
    iput-object v6, v4, Lio/sentry/G;->f:Lio/sentry/a;

    .line 384
    .line 385
    :cond_a
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0, v5, v4}, Lio/sentry/X;->q(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v4, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 394
    .line 395
    invoke-virtual {v0, v4}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_b

    .line 400
    .line 401
    invoke-virtual {v3}, Lio/sentry/hints/c;->d()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_b

    .line 406
    .line 407
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 412
    .line 413
    iget-object v3, v5, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 414
    .line 415
    new-array v4, v11, [Ljava/lang/Object;

    .line 416
    .line 417
    aput-object v3, v4, v12

    .line 418
    .line 419
    const-string v3, "Timed out waiting to flush ANR event to disk. Event: %s"

    .line 420
    .line 421
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/w;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/ActivityManager;

    .line 10
    .line 11
    invoke-static {v0}, Lx1;->p(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lio/sentry/android/core/w;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 29
    .line 30
    const-string v2, "No records in historical exit reasons."

    .line 31
    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v2}, Lio/sentry/j2;->getEnvelopeDiskCache()Lio/sentry/cache/c;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    instance-of v4, v1, Lio/sentry/cache/b;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lio/sentry/j2;->isEnableAutoSessionTracking()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    check-cast v1, Lio/sentry/cache/b;

    .line 53
    .line 54
    invoke-virtual {v1}, Lio/sentry/cache/b;->f()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 65
    .line 66
    const-string v6, "Timed out waiting to flush previous session to its own file."

    .line 67
    .line 68
    new-array v7, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Lio/sentry/cache/b;->e:Ljava/util/concurrent/CountDownLatch;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    sget v0, Lio/sentry/android/core/cache/a;->j:I

    .line 84
    .line 85
    invoke-virtual {v2}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v4, "Cache dir path should be set for getting ANRs reported"

    .line 90
    .line 91
    invoke-static {v0, v4}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/io/File;

    .line 95
    .line 96
    const-string v5, "last_anr_report"

    .line 97
    .line 98
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    const/4 v5, 0x0

    .line 103
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-static {v4}, Lcom/appodeal/consent/form/b;->K(Ljava/io/File;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v6, "null"

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    :goto_0
    move-object v4, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception v4

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    sget-object v7, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 149
    .line 150
    const-string v8, "Last ANR marker does not exist. %s."

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-array v9, v0, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v4, v9, v3

    .line 159
    .line 160
    invoke-interface {v6, v7, v8, v9}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :goto_1
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 169
    .line 170
    const-string v8, "Error reading last ANR marker"

    .line 171
    .line 172
    invoke-interface {v6, v7, v8, v4}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/4 v8, 0x6

    .line 185
    if-eqz v7, :cond_5

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v7}, Lx1;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7}, Lx1;->b(Landroid/app/ApplicationExitInfo;)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-ne v9, v8, :cond_4

    .line 200
    .line 201
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-object v5, v7

    .line 205
    :cond_5
    if-nez v5, :cond_6

    .line 206
    .line 207
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 212
    .line 213
    const-string v2, "No ANRs have been found in the historical exit reasons list."

    .line 214
    .line 215
    new-array v3, v3, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_6
    invoke-static {v5}, Lcom/appsflyer/internal/l;->b(Landroid/app/ApplicationExitInfo;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    iget-wide v9, p0, Lio/sentry/android/core/w;->c:J

    .line 226
    .line 227
    cmp-long v6, v6, v9

    .line 228
    .line 229
    if-gez v6, :cond_7

    .line 230
    .line 231
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 236
    .line 237
    const-string v2, "Latest ANR happened too long ago, returning early."

    .line 238
    .line 239
    new-array v3, v3, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_7
    if-eqz v4, :cond_8

    .line 246
    .line 247
    invoke-static {v5}, Lcom/appsflyer/internal/l;->b(Landroid/app/ApplicationExitInfo;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    cmp-long v6, v6, v11

    .line 256
    .line 257
    if-gtz v6, :cond_8

    .line 258
    .line 259
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 264
    .line 265
    const-string v2, "Latest ANR has already been reported, returning early."

    .line 266
    .line 267
    new-array v3, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_8
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->isReportHistoricalAnrs()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_c

    .line 278
    .line 279
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_c

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6}, Lx1;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v6}, Lx1;->b(Landroid/app/ApplicationExitInfo;)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-ne v7, v8, :cond_9

    .line 305
    .line 306
    invoke-static {v6}, Lcom/appsflyer/internal/l;->b(Landroid/app/ApplicationExitInfo;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    cmp-long v7, v11, v9

    .line 311
    .line 312
    if-gez v7, :cond_a

    .line 313
    .line 314
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    sget-object v11, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 319
    .line 320
    new-array v12, v0, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v6, v12, v3

    .line 323
    .line 324
    const-string v6, "ANR happened too long ago %s."

    .line 325
    .line 326
    invoke-interface {v7, v11, v6, v12}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_a
    if-eqz v4, :cond_b

    .line 331
    .line 332
    invoke-static {v6}, Lcom/appsflyer/internal/l;->b(Landroid/app/ApplicationExitInfo;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    cmp-long v7, v11, v13

    .line 341
    .line 342
    if-gtz v7, :cond_b

    .line 343
    .line 344
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    sget-object v11, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 349
    .line 350
    new-array v12, v0, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v6, v12, v3

    .line 353
    .line 354
    const-string v6, "ANR has already been reported %s."

    .line 355
    .line 356
    invoke-interface {v7, v11, v6, v12}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_b
    invoke-virtual {p0, v6, v3}, Lio/sentry/android/core/w;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_c
    invoke-virtual {p0, v5, v0}, Lio/sentry/android/core/w;->a(Landroid/app/ApplicationExitInfo;Z)V

    .line 365
    .line 366
    .line 367
    return-void
.end method
