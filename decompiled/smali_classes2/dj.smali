.class public final synthetic Ldj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldj;->a:I

    iput-object p2, p0, Ldj;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LXv;

    .line 4
    .line 5
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lew;

    .line 8
    .line 9
    iget-object v0, v0, LXv;->g:Lsj;

    .line 10
    .line 11
    iget-object v2, v0, Lsj;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v0, v0, Lsj;->a:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, "fetch_timeout_in_seconds"

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-wide/16 v4, 0x3c

    .line 26
    .line 27
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "minimum_fetch_interval_in_seconds"

    .line 32
    .line 33
    iget-wide v4, v1, Lew;->a:J

    .line 34
    .line 35
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 40
    .line 41
    .line 42
    monitor-exit v2

    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 9
    .line 10
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iget-object v0, v0, Lio/sentry/android/core/ScreenshotEventProcessor;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v1, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-gtz v1, :cond_1

    .line 47
    .line 48
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 49
    .line 50
    const-string v4, "Screenshot is 0 bytes, not attaching the image."

    .line 51
    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0, v1, v4, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto :goto_2

    .line 63
    :catchall_1
    move-exception v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object v3, v1

    .line 73
    goto :goto_3

    .line 74
    :goto_0
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_2
    move-exception v2

    .line 79
    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 83
    :goto_2
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 84
    .line 85
    const-string v4, "Compressing bitmap failed."

    .line 86
    .line 87
    invoke-interface {v0, v2, v4, v1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-object v3

    .line 91
    :pswitch_0
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lio/sentry/android/core/D;

    .line 94
    .line 95
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 98
    .line 99
    iget-object v0, v0, Lio/sentry/android/core/D;->a:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lio/sentry/android/core/G;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/G;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_1
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lio/sentry/c0;

    .line 109
    .line 110
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lio/sentry/y1;

    .line 113
    .line 114
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 117
    .line 118
    .line 119
    :try_start_7
    new-instance v3, Ljava/io/BufferedWriter;

    .line 120
    .line 121
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 122
    .line 123
    sget-object v5, Lio/sentry/H1;->d:Ljava/nio/charset/Charset;

    .line 124
    .line 125
    invoke-direct {v4, v2, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 129
    .line 130
    .line 131
    :try_start_8
    invoke-interface {v0, v1, v3}, Lio/sentry/c0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 138
    :try_start_9
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    goto :goto_5

    .line 147
    :catchall_4
    move-exception v0

    .line 148
    :try_start_a
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catchall_5
    move-exception v1

    .line 153
    :try_start_b
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 157
    :goto_5
    :try_start_c
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :catchall_6
    move-exception v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_6
    throw v0

    .line 166
    :pswitch_2
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lio/sentry/c0;

    .line 169
    .line 170
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lio/sentry/S1;

    .line 173
    .line 174
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 177
    .line 178
    .line 179
    :try_start_d
    new-instance v3, Ljava/io/BufferedWriter;

    .line 180
    .line 181
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 182
    .line 183
    sget-object v5, Lio/sentry/H1;->d:Ljava/nio/charset/Charset;

    .line 184
    .line 185
    invoke-direct {v4, v2, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 189
    .line 190
    .line 191
    :try_start_e
    invoke-interface {v0, v1, v3}, Lio/sentry/c0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 198
    :try_start_f
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :catchall_7
    move-exception v0

    .line 206
    goto :goto_8

    .line 207
    :catchall_8
    move-exception v0

    .line 208
    :try_start_10
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :catchall_9
    move-exception v1

    .line 213
    :try_start_11
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_7
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 217
    :goto_8
    :try_start_12
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :catchall_a
    move-exception v1

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_9
    throw v0

    .line 226
    :pswitch_3
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lio/sentry/c0;

    .line 229
    .line 230
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lio/sentry/clientreport/b;

    .line 233
    .line 234
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 237
    .line 238
    .line 239
    :try_start_13
    new-instance v3, Ljava/io/BufferedWriter;

    .line 240
    .line 241
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 242
    .line 243
    sget-object v5, Lio/sentry/H1;->d:Ljava/nio/charset/Charset;

    .line 244
    .line 245
    invoke-direct {v4, v2, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 249
    .line 250
    .line 251
    :try_start_14
    invoke-interface {v0, v1, v3}, Lio/sentry/c0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 255
    .line 256
    .line 257
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 258
    :try_start_15
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :catchall_b
    move-exception v0

    .line 266
    goto :goto_b

    .line 267
    :catchall_c
    move-exception v0

    .line 268
    :try_start_16
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :catchall_d
    move-exception v1

    .line 273
    :try_start_17
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :goto_a
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 277
    :goto_b
    :try_start_18
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 278
    .line 279
    .line 280
    goto :goto_c

    .line 281
    :catchall_e
    move-exception v1

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :goto_c
    throw v0

    .line 286
    :pswitch_4
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lio/sentry/c0;

    .line 289
    .line 290
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lio/sentry/s2;

    .line 293
    .line 294
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 297
    .line 298
    .line 299
    :try_start_19
    new-instance v3, Ljava/io/BufferedWriter;

    .line 300
    .line 301
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 302
    .line 303
    sget-object v5, Lio/sentry/H1;->d:Ljava/nio/charset/Charset;

    .line 304
    .line 305
    invoke-direct {v4, v2, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 309
    .line 310
    .line 311
    :try_start_1a
    invoke-interface {v0, v1, v3}, Lio/sentry/c0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 318
    :try_start_1b
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :catchall_f
    move-exception v0

    .line 326
    goto :goto_e

    .line 327
    :catchall_10
    move-exception v0

    .line 328
    :try_start_1c
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 329
    .line 330
    .line 331
    goto :goto_d

    .line 332
    :catchall_11
    move-exception v1

    .line 333
    :try_start_1d
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 337
    :goto_e
    :try_start_1e
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 338
    .line 339
    .line 340
    goto :goto_f

    .line 341
    :catchall_12
    move-exception v1

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :goto_f
    throw v0

    .line 346
    :pswitch_5
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 349
    .line 350
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$Companion;->a(Ljava/util/concurrent/Callable;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_6
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lay;

    .line 362
    .line 363
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, LKu;

    .line 366
    .line 367
    const-string v2, "this$0"

    .line 368
    .line 369
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v2, "$callable"

    .line 373
    .line 374
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :try_start_1f
    invoke-virtual {v1}, LKu;->call()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, v0, Lay;->b:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 382
    .line 383
    iget-object v0, v0, Lay;->c:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 386
    .line 387
    if-eqz v0, :cond_2

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 390
    .line 391
    .line 392
    :cond_2
    const/4 v0, 0x0

    .line 393
    return-object v0

    .line 394
    :catchall_13
    move-exception v1

    .line 395
    iget-object v0, v0, Lay;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 398
    .line 399
    if-eqz v0, :cond_3

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 402
    .line 403
    .line 404
    :cond_3
    throw v1

    .line 405
    :pswitch_7
    invoke-direct {p0}, Ldj;->a()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_8
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;

    .line 413
    .line 414
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, [B

    .line 417
    .line 418
    invoke-static {v0, v1}, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->c(Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;[B)Landroid/graphics/Bitmap;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_9
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;

    .line 426
    .line 427
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Landroid/net/Uri;

    .line 430
    .line 431
    invoke-static {v0, v1}, Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;->b(Lio/bidmachine/media3/datasource/DataSourceBitmapLoader;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :pswitch_a
    iget-object v0, p0, Ldj;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lej;

    .line 439
    .line 440
    iget-object v1, p0, Ldj;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lgj;

    .line 443
    .line 444
    iget-object v0, v0, Lej;->b:Ltj;

    .line 445
    .line 446
    monitor-enter v0

    .line 447
    :try_start_20
    iget-object v2, v0, Ltj;->a:Landroid/content/Context;

    .line 448
    .line 449
    iget-object v3, v0, Ltj;->b:Ljava/lang/String;

    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 453
    .line 454
    .line 455
    move-result-object v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 456
    :try_start_21
    iget-object v1, v1, Lgj;->a:Lorg/json/JSONObject;

    .line 457
    .line 458
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v3, "UTF-8"

    .line 463
    .line 464
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 469
    .line 470
    .line 471
    :try_start_22
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 472
    .line 473
    .line 474
    monitor-exit v0

    .line 475
    const/4 v0, 0x0

    .line 476
    return-object v0

    .line 477
    :catchall_14
    move-exception v1

    .line 478
    goto :goto_10

    .line 479
    :catchall_15
    move-exception v1

    .line 480
    :try_start_23
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 481
    .line 482
    .line 483
    throw v1

    .line 484
    :goto_10
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 485
    throw v1

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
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
