.class public abstract Lio/sentry/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lio/sentry/Y;

.field public static volatile b:Lio/sentry/X;

.field public static final c:Lio/sentry/m1;

.field public static volatile d:Z

.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:J

.field public static final g:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/M0;->a:Lio/sentry/M0;

    .line 2
    .line 3
    sput-object v0, Lio/sentry/v1;->a:Lio/sentry/Y;

    .line 4
    .line 5
    sget-object v0, Lio/sentry/K0;->b:Lio/sentry/K0;

    .line 6
    .line 7
    sput-object v0, Lio/sentry/v1;->b:Lio/sentry/X;

    .line 8
    .line 9
    new-instance v0, Lio/sentry/m1;

    .line 10
    .line 11
    invoke-static {}, Lio/sentry/j2;->empty()Lio/sentry/j2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lio/sentry/m1;-><init>(Lio/sentry/j2;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/sentry/v1;->c:Lio/sentry/m1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lio/sentry/v1;->d:Z

    .line 22
    .line 23
    const-string v0, "UTF-8"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lio/sentry/v1;->e:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lio/sentry/v1;->f:J

    .line 36
    .line 37
    new-instance v0, Lio/sentry/util/a;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lio/sentry/v1;->g:Lio/sentry/util/a;

    .line 43
    .line 44
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/v1;->g:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lio/sentry/K0;->b:Lio/sentry/K0;

    .line 12
    .line 13
    sput-object v2, Lio/sentry/v1;->b:Lio/sentry/X;

    .line 14
    .line 15
    sget-object v2, Lio/sentry/v1;->a:Lio/sentry/Y;

    .line 16
    .line 17
    invoke-interface {v2}, Lio/sentry/Y;->close()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2}, Lio/sentry/X;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw v1
.end method

.method public static b()Lio/sentry/X;
    .locals 2

    .line 1
    sget-boolean v0, Lio/sentry/v1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lio/sentry/v1;->b:Lio/sentry/X;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lio/sentry/v1;->a:Lio/sentry/Y;

    .line 9
    .line 10
    invoke-interface {v0}, Lio/sentry/Y;->get()Lio/sentry/X;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/X;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    :goto_0
    sget-object v0, Lio/sentry/v1;->b:Lio/sentry/X;

    .line 25
    .line 26
    const-string v1, "getCurrentScopes"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lio/sentry/X;->v(Ljava/lang/String;)Lio/sentry/X;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lio/sentry/v1;->a:Lio/sentry/Y;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lio/sentry/Y;->a(Lio/sentry/X;)Lio/sentry/b0;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static c(Lio/sentry/G0;Lio/sentry/android/core/e;)V
    .locals 9

    .line 1
    const-class p0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/sentry/j2;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1, p0}, Lio/sentry/android/core/e;->a(Lio/sentry/j2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 24
    .line 25
    const-string v3, "Error in the \'OptionsConfiguration.configure\' callback."

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string p1, "You are running Android. Please, use SentryAndroid.init. "

    .line 31
    .line 32
    sget-object v1, Lio/sentry/v1;->g:Lio/sentry/util/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "io.sentry.android.core.SentryAndroidOptions"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-boolean v2, Lio/sentry/util/f;->a:Z

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_1
    :goto_1
    invoke-static {p0}, Lio/sentry/v1;->g(Lio/sentry/j2;)Z

    .line 81
    .line 82
    .line 83
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_a

    .line 90
    .line 91
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lio/sentry/j2;->isGlobalHubMode()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move p1, v2

    .line 104
    :goto_3
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 109
    .line 110
    const-string v5, "GlobalHubMode: \'%s\'"

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-array v7, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    aput-object v6, v7, v8

    .line 120
    .line 121
    invoke-interface {v3, v4, v5, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sput-boolean p1, Lio/sentry/v1;->d:Z

    .line 125
    .line 126
    invoke-virtual {p0}, Lio/sentry/j2;->getFatalLogger()Lio/sentry/ILogger;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of p1, p1, Lio/sentry/J0;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    new-instance p1, Lio/sentry/G0;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lio/sentry/j2;->setFatalLogger(Lio/sentry/ILogger;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    sget-object p1, Lio/sentry/v1;->c:Lio/sentry/m1;

    .line 143
    .line 144
    iget-object p1, p1, Lio/sentry/m1;->k:Lio/sentry/j2;

    .line 145
    .line 146
    invoke-static {}, Lio/sentry/v1;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {p1, p0, v3}, Lcom/appodeal/consent/form/b;->P(Lio/sentry/j2;Lio/sentry/j2;Z)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-static {}, Lio/sentry/v1;->f()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v3, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 167
    .line 168
    const-string v4, "Sentry has been already initialized. Previous configuration will be overwritten."

    .line 169
    .line 170
    new-array v5, v8, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {p1, v3, v4, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    :cond_5
    :try_start_3
    invoke-virtual {p0}, Lio/sentry/j2;->getExecutorService()Lio/sentry/a0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v3, Lio/sentry/u1;

    .line 180
    .line 181
    invoke-direct {v3, p0, v8}, Lio/sentry/u1;-><init>(Lio/sentry/j2;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v3}, Lio/sentry/a0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catch_0
    move-exception p1

    .line 189
    :try_start_4
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 194
    .line 195
    const-string v5, "Failed to call the executor. Lazy fields will not be loaded. Did you call Sentry.close()?"

    .line 196
    .line 197
    invoke-interface {v3, v4, v5, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1, v2}, Lio/sentry/X;->c(Z)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lio/sentry/v1;->c:Lio/sentry/m1;

    .line 208
    .line 209
    iput-object p0, p1, Lio/sentry/m1;->k:Lio/sentry/j2;

    .line 210
    .line 211
    iget-object v3, p1, Lio/sentry/m1;->g:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {p0}, Lio/sentry/j2;->getMaxBreadcrumbs()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v4}, Lio/sentry/m1;->a(I)Ljava/util/Queue;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput-object v4, p1, Lio/sentry/m1;->g:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lio/sentry/e;

    .line 238
    .line 239
    invoke-virtual {p1, v4, v0}, Lio/sentry/m1;->e(Lio/sentry/e;Lio/sentry/G;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    new-instance v0, Lio/sentry/m1;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lio/sentry/m1;-><init>(Lio/sentry/j2;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lio/sentry/m1;

    .line 249
    .line 250
    invoke-direct {v3, p0}, Lio/sentry/m1;-><init>(Lio/sentry/j2;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Lio/sentry/r1;

    .line 254
    .line 255
    invoke-direct {v4, v0, v3, p1}, Lio/sentry/r1;-><init>(Lio/sentry/V;Lio/sentry/V;Lio/sentry/V;)V

    .line 256
    .line 257
    .line 258
    sput-object v4, Lio/sentry/v1;->b:Lio/sentry/X;

    .line 259
    .line 260
    invoke-virtual {p0}, Lio/sentry/j2;->isDebug()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    instance-of v0, v0, Lio/sentry/J0;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    new-instance v0, Lio/sentry/G0;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lio/sentry/j2;->setLogger(Lio/sentry/ILogger;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    invoke-static {p0}, Lio/sentry/v1;->e(Lio/sentry/j2;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lio/sentry/v1;->a:Lio/sentry/Y;

    .line 286
    .line 287
    sget-object v3, Lio/sentry/v1;->b:Lio/sentry/X;

    .line 288
    .line 289
    invoke-interface {v0, v3}, Lio/sentry/Y;->a(Lio/sentry/X;)Lio/sentry/b0;

    .line 290
    .line 291
    .line 292
    invoke-static {p0}, Lio/sentry/v1;->d(Lio/sentry/j2;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lfd;

    .line 296
    .line 297
    invoke-direct {v0, p0}, Lfd;-><init>(Lio/sentry/j2;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, p1, Lio/sentry/m1;->t:Lio/sentry/Z;

    .line 301
    .line 302
    invoke-virtual {p0}, Lio/sentry/j2;->getExecutorService()Lio/sentry/a0;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p1}, Lio/sentry/a0;->isClosed()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_8

    .line 311
    .line 312
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 313
    .line 314
    const/16 v0, 0x14

    .line 315
    .line 316
    invoke-direct {p1, v0}, Lio/sentry/internal/debugmeta/c;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lio/sentry/j2;->setExecutorService(Lio/sentry/a0;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    invoke-virtual {p0}, Lio/sentry/j2;->getIntegrations()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lio/sentry/m0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 341
    .line 342
    :try_start_5
    invoke-interface {v0, p0}, Lio/sentry/m0;->h(Lio/sentry/j2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :catchall_2
    move-exception v3

    .line 347
    :try_start_6
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v5, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 352
    .line 353
    new-instance v6, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v7, "Failed to register the integration "

    .line 359
    .line 360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v4, v5, v0, v3}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_9
    :try_start_7
    invoke-virtual {p0}, Lio/sentry/j2;->getExecutorService()Lio/sentry/a0;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    new-instance v0, Lio/sentry/u1;

    .line 387
    .line 388
    const/4 v3, 0x2

    .line 389
    invoke-direct {v0, p0, v3}, Lio/sentry/u1;-><init>(Lio/sentry/j2;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {p1, v0}, Lio/sentry/a0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catchall_3
    move-exception p1

    .line 397
    :try_start_8
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 402
    .line 403
    const-string v4, "Failed to notify options observers."

    .line 404
    .line 405
    invoke-interface {v0, v3, v4, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 406
    .line 407
    .line 408
    :goto_7
    :try_start_9
    invoke-virtual {p0}, Lio/sentry/j2;->getExecutorService()Lio/sentry/a0;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    new-instance v0, Lio/sentry/Y0;

    .line 413
    .line 414
    invoke-direct {v0, p0}, Lio/sentry/Y0;-><init>(Lio/sentry/j2;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {p1, v0}, Lio/sentry/a0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :catchall_4
    move-exception p1

    .line 422
    :try_start_a
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 427
    .line 428
    const-string v4, "Failed to finalize previous session."

    .line 429
    .line 430
    invoke-interface {v0, v3, v4, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_8
    invoke-virtual {p0}, Lio/sentry/j2;->getExecutorService()Lio/sentry/a0;

    .line 434
    .line 435
    .line 436
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 437
    :try_start_b
    new-instance v0, Lio/sentry/u1;

    .line 438
    .line 439
    invoke-direct {v0, p0, v2}, Lio/sentry/u1;-><init>(Lio/sentry/j2;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {p1, v0}, Lio/sentry/a0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :catchall_5
    move-exception p1

    .line 447
    :try_start_c
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 452
    .line 453
    const-string v4, "Failed to call the executor. App start profiling config will not be changed. Did you call Sentry.close()?"

    .line 454
    .line 455
    invoke-interface {v0, v3, v4, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    :goto_9
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    sget-object v0, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 463
    .line 464
    const-string v3, "Using openTelemetryMode %s"

    .line 465
    .line 466
    invoke-virtual {p0}, Lio/sentry/j2;->getOpenTelemetryMode()Lio/sentry/W1;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    new-array v5, v2, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v4, v5, v8

    .line 473
    .line 474
    invoke-interface {p1, v0, v3, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    const-string v3, "Using span factory %s"

    .line 482
    .line 483
    invoke-virtual {p0}, Lio/sentry/j2;->getSpanFactory()Lio/sentry/f0;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    new-array v5, v2, [Ljava/lang/Object;

    .line 496
    .line 497
    aput-object v4, v5, v8

    .line 498
    .line 499
    invoke-interface {p1, v0, v3, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    const-string p1, "Using scopes storage %s"

    .line 507
    .line 508
    sget-object v3, Lio/sentry/v1;->a:Lio/sentry/Y;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    new-array v2, v2, [Ljava/lang/Object;

    .line 519
    .line 520
    aput-object v3, v2, v8

    .line 521
    .line 522
    invoke-interface {p0, v0, p1, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :cond_a
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    sget-object p1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 532
    .line 533
    const-string v0, "This init call has been ignored due to priority being too low."

    .line 534
    .line 535
    new-array v2, v8, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-interface {p0, p1, v0, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 538
    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :goto_a
    return-void

    .line 543
    :goto_b
    :try_start_d
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :catchall_6
    move-exception p1

    .line 548
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :goto_c
    throw p0
.end method

.method public static d(Lio/sentry/j2;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/j2;->getDsn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v2, v4, v5

    .line 16
    .line 17
    const-string v2, "Initializing SDK with DSN: \'%s\'"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/sentry/j2;->getOutboxPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, "No outbox dir path is defined in options."

    .line 38
    .line 39
    new-array v4, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v1, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lio/sentry/j2;->getEnvelopeDiskCache()Lio/sentry/cache/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v0, v0, Lio/sentry/transport/i;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lio/sentry/cache/b;->h:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {p0}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Lio/sentry/j2;->getMaxCacheItems()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 83
    .line 84
    const-string v2, "cacheDirPath is null, returning NoOpEnvelopeCache"

    .line 85
    .line 86
    new-array v4, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v0, v1, v2, v4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lio/sentry/transport/i;->a:Lio/sentry/transport/i;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v2, Lio/sentry/cache/b;

    .line 95
    .line 96
    invoke-direct {v2, p0, v0, v1}, Lio/sentry/cache/b;-><init>(Lio/sentry/j2;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    move-object v0, v2

    .line 100
    :goto_1
    invoke-virtual {p0, v0}, Lio/sentry/j2;->setEnvelopeDiskCache(Lio/sentry/cache/c;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0}, Lio/sentry/j2;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lio/sentry/j2;->isProfilingEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lio/sentry/j2;->isContinuousProfilingEnabled()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    :cond_3
    if-eqz v0, :cond_4

    .line 120
    .line 121
    new-instance v1, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/j2;->getExecutorService()Lio/sentry/a0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, LZg0;

    .line 134
    .line 135
    const/16 v4, 0x19

    .line 136
    .line 137
    invoke-direct {v2, v1, v4}, LZg0;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v2}, Lio/sentry/a0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-exception v0

    .line 145
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 150
    .line 151
    const-string v4, "Failed to call the executor. Old profiles will not be deleted. Did you call Sentry.close()?"

    .line 152
    .line 153
    invoke-interface {v1, v2, v4, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lio/sentry/j2;->getModulesLoader()Lio/sentry/internal/modules/a;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Lio/sentry/j2;->isSendModules()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x2

    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    sget-object v0, Lio/sentry/internal/modules/e;->a:Lio/sentry/internal/modules/e;

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lio/sentry/j2;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    instance-of v0, v0, Lio/sentry/internal/modules/e;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    new-instance v0, Lio/sentry/internal/modules/f;

    .line 178
    .line 179
    new-instance v1, Lio/sentry/internal/modules/c;

    .line 180
    .line 181
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-direct {v1, v4}, Lio/sentry/internal/modules/c;-><init>(Lio/sentry/ILogger;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lio/sentry/internal/modules/f;

    .line 189
    .line 190
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-direct {v4, v6}, Lio/sentry/internal/modules/f;-><init>(Lio/sentry/ILogger;)V

    .line 195
    .line 196
    .line 197
    new-array v6, v2, [Lio/sentry/internal/modules/a;

    .line 198
    .line 199
    aput-object v1, v6, v5

    .line 200
    .line 201
    aput-object v4, v6, v3

    .line 202
    .line 203
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-direct {v0, v1, v4}, Lio/sentry/internal/modules/f;-><init>(Ljava/util/List;Lio/sentry/ILogger;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lio/sentry/j2;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lio/sentry/j2;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    instance-of v0, v0, Lio/sentry/internal/debugmeta/b;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 226
    .line 227
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/ILogger;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lio/sentry/j2;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-virtual {p0}, Lio/sentry/j2;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Lio/sentry/internal/debugmeta/a;->e()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    invoke-virtual {p0}, Lio/sentry/j2;->getBundleIds()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_9

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ljava/util/Properties;

    .line 272
    .line 273
    const-string v6, "io.sentry.bundle-ids"

    .line 274
    .line 275
    invoke-virtual {v4, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    sget-object v7, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 284
    .line 285
    new-array v8, v3, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object v4, v8, v5

    .line 288
    .line 289
    const-string v9, "Bundle IDs found: %s"

    .line 290
    .line 291
    invoke-interface {v6, v7, v9, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    const-string v6, ","

    .line 297
    .line 298
    const/4 v7, -0x1

    .line 299
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    array-length v6, v4

    .line 304
    move v7, v5

    .line 305
    :goto_4
    if-ge v7, v6, :cond_8

    .line 306
    .line 307
    aget-object v8, v4, v7

    .line 308
    .line 309
    invoke-virtual {p0, v8}, Lio/sentry/j2;->addBundleId(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v7, v7, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    invoke-virtual {p0}, Lio/sentry/j2;->getProguardUuid()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-nez v1, :cond_b

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_b

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/util/Properties;

    .line 336
    .line 337
    const-string v6, "io.sentry.ProguardUuids"

    .line 338
    .line 339
    invoke-virtual {v4, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-eqz v4, :cond_a

    .line 344
    .line 345
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    sget-object v6, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 350
    .line 351
    new-array v7, v3, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v4, v7, v5

    .line 354
    .line 355
    const-string v8, "Proguard UUID found: %s"

    .line 356
    .line 357
    invoke-interface {v1, v6, v8, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v4}, Lio/sentry/j2;->setProguardUuid(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/util/Properties;

    .line 378
    .line 379
    const-string v4, "io.sentry.build-tool"

    .line 380
    .line 381
    invoke-virtual {v1, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-eqz v4, :cond_c

    .line 386
    .line 387
    const-string v0, "io.sentry.build-tool-version"

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-nez v0, :cond_d

    .line 394
    .line 395
    const-string v0, "unknown"

    .line 396
    .line 397
    :cond_d
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v6, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 402
    .line 403
    new-array v2, v2, [Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v4, v2, v5

    .line 406
    .line 407
    aput-object v0, v2, v3

    .line 408
    .line 409
    const-string v3, "Build tool found: %s, version %s"

    .line 410
    .line 411
    invoke-interface {v1, v6, v3, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lio/sentry/N1;->d()Lio/sentry/N1;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1, v4, v0}, Lio/sentry/N1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_e
    invoke-virtual {p0}, Lio/sentry/j2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    instance-of v0, v0, Lio/sentry/util/thread/b;

    .line 426
    .line 427
    if-eqz v0, :cond_f

    .line 428
    .line 429
    sget-object v0, Lio/sentry/util/thread/c;->b:Lio/sentry/util/thread/c;

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Lio/sentry/j2;->setThreadChecker(Lio/sentry/util/thread/a;)V

    .line 432
    .line 433
    .line 434
    :cond_f
    invoke-virtual {p0}, Lio/sentry/j2;->getPerformanceCollectors()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_10

    .line 443
    .line 444
    new-instance v0, Lio/sentry/n0;

    .line 445
    .line 446
    invoke-direct {v0}, Lio/sentry/n0;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0, v0}, Lio/sentry/j2;->addPerformanceCollector(Lio/sentry/S;)V

    .line 450
    .line 451
    .line 452
    :cond_10
    invoke-virtual {p0}, Lio/sentry/j2;->isEnableBackpressureHandling()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_12

    .line 457
    .line 458
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 459
    .line 460
    if-nez v0, :cond_12

    .line 461
    .line 462
    invoke-virtual {p0}, Lio/sentry/j2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    instance-of v0, v0, Lio/sentry/backpressure/c;

    .line 467
    .line 468
    if-eqz v0, :cond_11

    .line 469
    .line 470
    new-instance v0, Lio/sentry/backpressure/a;

    .line 471
    .line 472
    invoke-direct {v0, p0}, Lio/sentry/backpressure/a;-><init>(Lio/sentry/j2;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v0}, Lio/sentry/j2;->setBackpressureMonitor(Lio/sentry/backpressure/b;)V

    .line 476
    .line 477
    .line 478
    :cond_11
    invoke-virtual {p0}, Lio/sentry/j2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-interface {p0}, Lio/sentry/backpressure/b;->start()V

    .line 483
    .line 484
    .line 485
    :cond_12
    return-void
.end method

.method public static e(Lio/sentry/j2;)V
    .locals 6

    .line 1
    sget-object v0, Lio/sentry/J0;->a:Lio/sentry/J0;

    .line 2
    .line 3
    sget-boolean v1, Lio/sentry/util/f;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lio/sentry/j2;->getOpenTelemetryMode()Lio/sentry/W1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lio/sentry/W1;->AUTO:Lio/sentry/W1;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    const-string v2, "io.sentry.opentelemetry.agent.AgentMarker"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/appodeal/ads/utils/reflection/a;->e(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 34
    .line 35
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENT"

    .line 36
    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lio/sentry/W1;->AGENT:Lio/sentry/W1;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lio/sentry/j2;->setOpenTelemetryMode(Lio/sentry/W1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v2, "io.sentry.opentelemetry.agent.AgentlessMarker"

    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/appodeal/ads/utils/reflection/a;->e(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 61
    .line 62
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENTLESS"

    .line 63
    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lio/sentry/W1;->AGENTLESS:Lio/sentry/W1;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lio/sentry/j2;->setOpenTelemetryMode(Lio/sentry/W1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v2, "io.sentry.opentelemetry.agent.AgentlessSpringMarker"

    .line 76
    .line 77
    invoke-static {v2, v0}, Lcom/appodeal/ads/utils/reflection/a;->e(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 88
    .line 89
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENTLESS_SPRING"

    .line 90
    .line 91
    new-array v3, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lio/sentry/W1;->AGENTLESS_SPRING:Lio/sentry/W1;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lio/sentry/j2;->setOpenTelemetryMode(Lio/sentry/W1;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    sget-object v2, Lio/sentry/W1;->OFF:Lio/sentry/W1;

    .line 102
    .line 103
    invoke-virtual {p0}, Lio/sentry/j2;->getOpenTelemetryMode()Lio/sentry/W1;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v2, v3, :cond_4

    .line 108
    .line 109
    new-instance v3, Lio/sentry/R0;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v3, v4}, Lio/sentry/R0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lio/sentry/j2;->setSpanFactory(Lio/sentry/f0;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object v3, Lio/sentry/v1;->a:Lio/sentry/Y;

    .line 119
    .line 120
    invoke-interface {v3}, Lio/sentry/Y;->close()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lio/sentry/j2;->getOpenTelemetryMode()Lio/sentry/W1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v2, v3, :cond_5

    .line 128
    .line 129
    new-instance v0, Lio/sentry/r;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lio/sentry/v1;->a:Lio/sentry/Y;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    if-nez v1, :cond_6

    .line 138
    .line 139
    const-string v1, "io.sentry.opentelemetry.OtelContextScopesStorage"

    .line 140
    .line 141
    invoke-static {v1, v0}, Lcom/appodeal/ads/utils/reflection/a;->e(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/appodeal/ads/utils/reflection/a;->f(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    instance-of v1, v0, Lio/sentry/Y;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    check-cast v0, Lio/sentry/Y;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    :cond_6
    new-instance v0, Lio/sentry/r;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    :goto_1
    sput-object v0, Lio/sentry/v1;->a:Lio/sentry/Y;

    .line 177
    .line 178
    :goto_2
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 179
    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0}, Lio/sentry/j2;->getOpenTelemetryMode()Lio/sentry/W1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Lio/sentry/W1;->OFF:Lio/sentry/W1;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    sget-object v1, Lio/sentry/util/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lio/sentry/W1;->AGENT:Lio/sentry/W1;

    .line 205
    .line 206
    if-eq v2, v0, :cond_8

    .line 207
    .line 208
    sget-object v3, Lio/sentry/W1;->AGENTLESS_SPRING:Lio/sentry/W1;

    .line 209
    .line 210
    if-ne v3, v0, :cond_9

    .line 211
    .line 212
    :cond_8
    const-string v3, "auto.http.spring_jakarta.webmvc"

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const-string v3, "auto.http.spring.webmvc"

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    const-string v3, "auto.spring_jakarta.webflux"

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    const-string v3, "auto.spring.webflux"

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const-string v3, "auto.db.jdbc"

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const-string v3, "auto.http.spring_jakarta.webclient"

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    const-string v3, "auto.http.spring.webclient"

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    const-string v3, "auto.http.spring_jakarta.restclient"

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    const-string v3, "auto.http.spring.restclient"

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    const-string v3, "auto.http.spring_jakarta.resttemplate"

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    const-string v3, "auto.http.spring.resttemplate"

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    const-string v3, "auto.http.openfeign"

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    const-string v3, "auto.http.ktor-client"

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_9
    if-ne v2, v0, :cond_a

    .line 278
    .line 279
    const-string v0, "auto.graphql.graphql"

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    const-string v0, "auto.graphql.graphql22"

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_a
    move-object v0, v1

    .line 290
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lio/sentry/j2;->addIgnoredSpanOrigin(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    return-void
.end method

.method public static f()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/X;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static g(Lio/sentry/j2;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lio/sentry/j2;->isEnableExternalConfiguration()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_21

    .line 8
    .line 9
    const-string v0, "sentry.properties"

    .line 10
    .line 11
    new-instance v3, Lio/sentry/G0;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lio/sentry/config/d;

    .line 22
    .line 23
    const-string v6, "sentry."

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-direct {v5, v6, v7}, Lio/sentry/config/d;-><init>(Ljava/lang/String;Ljava/util/Properties;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v5, Lio/sentry/config/b;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string v5, "sentry.properties.file"

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v6, 0x18

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    new-instance v7, Lio/sentry/internal/debugmeta/c;

    .line 54
    .line 55
    invoke-direct {v7, v6, v5, v3}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lio/sentry/internal/debugmeta/c;->s()Ljava/util/Properties;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    new-instance v7, Lio/sentry/config/d;

    .line 65
    .line 66
    invoke-direct {v7, v5}, Lio/sentry/config/d;-><init>(Ljava/util/Properties;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    const-string v5, "SENTRY_PROPERTIES_FILE"

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    new-instance v7, Lio/sentry/internal/debugmeta/c;

    .line 81
    .line 82
    invoke-direct {v7, v6, v5, v3}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Lio/sentry/internal/debugmeta/c;->s()Ljava/util/Properties;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    new-instance v7, Lio/sentry/config/d;

    .line 92
    .line 93
    invoke-direct {v7, v5}, Lio/sentry/config/d;-><init>(Ljava/util/Properties;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    const-class v5, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lcom/appodeal/consent/form/b;->k(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v7, 0x0

    .line 110
    :try_start_0
    invoke-virtual {v5, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 111
    .line 112
    .line 113
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    :try_start_1
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 117
    .line 118
    invoke-direct {v8, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_2
    new-instance v9, Ljava/util/Properties;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/util/Properties;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v8}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catch_0
    move-exception v5

    .line 137
    goto :goto_4

    .line 138
    :catchall_0
    move-exception v8

    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v9

    .line 141
    :try_start_5
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_2
    move-exception v8

    .line 146
    :try_start_6
    invoke-virtual {v9, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    throw v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    :goto_1
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_3
    move-exception v5

    .line 155
    :try_start_8
    invoke-virtual {v8, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    throw v8

    .line 159
    :cond_2
    if-eqz v5, :cond_3

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_3
    move-object v9, v7

    .line 165
    goto :goto_5

    .line 166
    :goto_4
    sget-object v8, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 167
    .line 168
    new-array v9, v2, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v0, v9, v1

    .line 171
    .line 172
    const-string v10, "Failed to load Sentry configuration from classpath resource: %s"

    .line 173
    .line 174
    invoke-virtual {v3, v8, v5, v10, v9}, Lio/sentry/G0;->b(Lio/sentry/P1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_5
    if-eqz v9, :cond_4

    .line 179
    .line 180
    new-instance v5, Lio/sentry/config/d;

    .line 181
    .line 182
    invoke-direct {v5, v9}, Lio/sentry/config/d;-><init>(Ljava/util/Properties;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    new-instance v5, Lio/sentry/internal/debugmeta/c;

    .line 189
    .line 190
    invoke-direct {v5, v6, v0, v3}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Lio/sentry/internal/debugmeta/c;->s()Ljava/util/Properties;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    new-instance v3, Lio/sentry/config/d;

    .line 200
    .line 201
    invoke-direct {v3, v0}, Lio/sentry/config/d;-><init>(Ljava/util/Properties;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    new-instance v0, Lio/sentry/config/a;

    .line 208
    .line 209
    invoke-direct {v0, v4}, Lio/sentry/config/a;-><init>(Ljava/util/ArrayList;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-instance v4, Lio/sentry/D;

    .line 217
    .line 218
    invoke-direct {v4}, Lio/sentry/D;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v5, "dsn"

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iput-object v5, v4, Lio/sentry/D;->a:Ljava/lang/String;

    .line 228
    .line 229
    const-string v5, "environment"

    .line 230
    .line 231
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iput-object v5, v4, Lio/sentry/D;->b:Ljava/lang/String;

    .line 236
    .line 237
    const-string v5, "release"

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iput-object v5, v4, Lio/sentry/D;->c:Ljava/lang/String;

    .line 244
    .line 245
    const-string v5, "dist"

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iput-object v5, v4, Lio/sentry/D;->d:Ljava/lang/String;

    .line 252
    .line 253
    const-string v5, "servername"

    .line 254
    .line 255
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iput-object v5, v4, Lio/sentry/D;->e:Ljava/lang/String;

    .line 260
    .line 261
    const-string v5, "uncaught.handler.enabled"

    .line 262
    .line 263
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iput-object v5, v4, Lio/sentry/D;->f:Ljava/lang/Boolean;

    .line 268
    .line 269
    const-string v5, "uncaught.handler.print-stacktrace"

    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iput-object v5, v4, Lio/sentry/D;->v:Ljava/lang/Boolean;

    .line 276
    .line 277
    const-string v5, "traces-sample-rate"

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    :try_start_9
    invoke-static {v5}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 286
    .line 287
    .line 288
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_1

    .line 289
    goto :goto_6

    .line 290
    :catch_1
    :cond_6
    move-object v5, v7

    .line 291
    :goto_6
    iput-object v5, v4, Lio/sentry/D;->i:Ljava/lang/Double;

    .line 292
    .line 293
    const-string v5, "profiles-sample-rate"

    .line 294
    .line 295
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eqz v5, :cond_7

    .line 300
    .line 301
    :try_start_a
    invoke-static {v5}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 302
    .line 303
    .line 304
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2

    .line 305
    goto :goto_7

    .line 306
    :catch_2
    :cond_7
    move-object v5, v7

    .line 307
    :goto_7
    iput-object v5, v4, Lio/sentry/D;->j:Ljava/lang/Double;

    .line 308
    .line 309
    const-string v5, "debug"

    .line 310
    .line 311
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iput-object v5, v4, Lio/sentry/D;->g:Ljava/lang/Boolean;

    .line 316
    .line 317
    const-string v5, "enable-deduplication"

    .line 318
    .line 319
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iput-object v5, v4, Lio/sentry/D;->h:Ljava/lang/Boolean;

    .line 324
    .line 325
    const-string v5, "send-client-reports"

    .line 326
    .line 327
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iput-object v5, v4, Lio/sentry/D;->w:Ljava/lang/Boolean;

    .line 332
    .line 333
    const-string v5, "force-init"

    .line 334
    .line 335
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iput-object v5, v4, Lio/sentry/D;->J:Ljava/lang/Boolean;

    .line 340
    .line 341
    const-string v5, "max-request-body-size"

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_8

    .line 348
    .line 349
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 350
    .line 351
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v5}, Lio/sentry/h2;->valueOf(Ljava/lang/String;)Lio/sentry/h2;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iput-object v5, v4, Lio/sentry/D;->k:Lio/sentry/h2;

    .line 360
    .line 361
    :cond_8
    invoke-virtual {v0}, Lio/sentry/config/a;->getMap()Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_9

    .line 380
    .line 381
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Ljava/util/Map$Entry;

    .line 386
    .line 387
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    check-cast v8, Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Ljava/lang/String;

    .line 398
    .line 399
    iget-object v9, v4, Lio/sentry/D;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 400
    .line 401
    invoke-virtual {v9, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_9
    const-string v5, "proxy.host"

    .line 406
    .line 407
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const-string v6, "proxy.user"

    .line 412
    .line 413
    invoke-virtual {v0, v6}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const-string v8, "proxy.pass"

    .line 418
    .line 419
    invoke-virtual {v0, v8}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    const-string v9, "proxy.port"

    .line 424
    .line 425
    invoke-virtual {v0, v9}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    if-eqz v9, :cond_a

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_a
    const-string v9, "80"

    .line 433
    .line 434
    :goto_9
    if-eqz v5, :cond_b

    .line 435
    .line 436
    new-instance v10, Lio/sentry/g2;

    .line 437
    .line 438
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v5, v10, Lio/sentry/g2;->a:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v9, v10, Lio/sentry/g2;->b:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v6, v10, Lio/sentry/g2;->c:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v8, v10, Lio/sentry/g2;->d:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v10, v4, Lio/sentry/D;->m:Lio/sentry/g2;

    .line 450
    .line 451
    :cond_b
    const-string v5, "in-app-includes"

    .line 452
    .line 453
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_c

    .line 466
    .line 467
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ljava/lang/String;

    .line 472
    .line 473
    iget-object v8, v4, Lio/sentry/D;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 474
    .line 475
    invoke-virtual {v8, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_c
    const-string v5, "in-app-excludes"

    .line 480
    .line 481
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_d

    .line 494
    .line 495
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Ljava/lang/String;

    .line 500
    .line 501
    iget-object v8, v4, Lio/sentry/D;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 502
    .line 503
    invoke-virtual {v8, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_d
    const-string v5, "trace-propagation-targets"

    .line 508
    .line 509
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-eqz v6, :cond_e

    .line 514
    .line 515
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    goto :goto_c

    .line 520
    :cond_e
    move-object v5, v7

    .line 521
    :goto_c
    if-nez v5, :cond_f

    .line 522
    .line 523
    const-string v6, "tracing-origins"

    .line 524
    .line 525
    invoke-virtual {v0, v6}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-eqz v8, :cond_f

    .line 530
    .line 531
    invoke-virtual {v0, v6}, Lio/sentry/config/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    :cond_f
    if-eqz v5, :cond_12

    .line 536
    .line 537
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    :cond_10
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_12

    .line 546
    .line 547
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Ljava/lang/String;

    .line 552
    .line 553
    iget-object v8, v4, Lio/sentry/D;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 554
    .line 555
    if-nez v8, :cond_11

    .line 556
    .line 557
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 558
    .line 559
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v8, v4, Lio/sentry/D;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 563
    .line 564
    :cond_11
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    if-nez v8, :cond_10

    .line 569
    .line 570
    iget-object v8, v4, Lio/sentry/D;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 571
    .line 572
    invoke-virtual {v8, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_12
    const-string v5, "context-tags"

    .line 577
    .line 578
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_13

    .line 591
    .line 592
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Ljava/lang/String;

    .line 597
    .line 598
    iget-object v8, v4, Lio/sentry/D;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 599
    .line 600
    invoke-virtual {v8, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_13
    const-string v5, "proguard-uuid"

    .line 605
    .line 606
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    iput-object v5, v4, Lio/sentry/D;->r:Ljava/lang/String;

    .line 611
    .line 612
    const-string v5, "bundle-ids"

    .line 613
    .line 614
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    if-eqz v6, :cond_14

    .line 627
    .line 628
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    check-cast v6, Ljava/lang/String;

    .line 633
    .line 634
    iget-object v8, v4, Lio/sentry/D;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 635
    .line 636
    invoke-virtual {v8, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_14
    const-string v5, "idle-timeout"

    .line 641
    .line 642
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    if-eqz v5, :cond_15

    .line 647
    .line 648
    :try_start_b
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v5
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_3

    .line 652
    goto :goto_10

    .line 653
    :catch_3
    :cond_15
    move-object v5, v7

    .line 654
    :goto_10
    iput-object v5, v4, Lio/sentry/D;->s:Ljava/lang/Long;

    .line 655
    .line 656
    const-string v5, "ignored-errors"

    .line 657
    .line 658
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    const-string v6, ","

    .line 663
    .line 664
    if-eqz v5, :cond_16

    .line 665
    .line 666
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    goto :goto_11

    .line 675
    :cond_16
    move-object v5, v7

    .line 676
    :goto_11
    iput-object v5, v4, Lio/sentry/D;->u:Ljava/util/List;

    .line 677
    .line 678
    const-string v5, "enabled"

    .line 679
    .line 680
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    iput-object v5, v4, Lio/sentry/D;->y:Ljava/lang/Boolean;

    .line 685
    .line 686
    const-string v5, "enable-pretty-serialization-output"

    .line 687
    .line 688
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    iput-object v5, v4, Lio/sentry/D;->z:Ljava/lang/Boolean;

    .line 693
    .line 694
    const-string v5, "send-modules"

    .line 695
    .line 696
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    iput-object v5, v4, Lio/sentry/D;->F:Ljava/lang/Boolean;

    .line 701
    .line 702
    const-string v5, "send-default-pii"

    .line 703
    .line 704
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    iput-object v5, v4, Lio/sentry/D;->G:Ljava/lang/Boolean;

    .line 709
    .line 710
    const-string v5, "ignored-checkins"

    .line 711
    .line 712
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-eqz v5, :cond_17

    .line 717
    .line 718
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    goto :goto_12

    .line 727
    :cond_17
    move-object v5, v7

    .line 728
    :goto_12
    iput-object v5, v4, Lio/sentry/D;->D:Ljava/util/List;

    .line 729
    .line 730
    const-string v5, "ignored-transactions"

    .line 731
    .line 732
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    if-eqz v5, :cond_18

    .line 737
    .line 738
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    goto :goto_13

    .line 747
    :cond_18
    move-object v5, v7

    .line 748
    :goto_13
    iput-object v5, v4, Lio/sentry/D;->E:Ljava/util/List;

    .line 749
    .line 750
    const-string v5, "enable-backpressure-handling"

    .line 751
    .line 752
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    iput-object v5, v4, Lio/sentry/D;->H:Ljava/lang/Boolean;

    .line 757
    .line 758
    const-string v5, "global-hub-mode"

    .line 759
    .line 760
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    iput-object v5, v4, Lio/sentry/D;->I:Ljava/lang/Boolean;

    .line 765
    .line 766
    const-string v5, "capture-open-telemetry-events"

    .line 767
    .line 768
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    iput-object v5, v4, Lio/sentry/D;->K:Ljava/lang/Boolean;

    .line 773
    .line 774
    const-string v5, "logs.enabled"

    .line 775
    .line 776
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    iput-object v5, v4, Lio/sentry/D;->B:Ljava/lang/Boolean;

    .line 781
    .line 782
    const-string v5, "ignored-exceptions-for-type"

    .line 783
    .line 784
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    if-eqz v6, :cond_1a

    .line 797
    .line 798
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    check-cast v6, Ljava/lang/String;

    .line 803
    .line 804
    const/4 v8, 0x2

    .line 805
    :try_start_c
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    const-class v10, Ljava/lang/Throwable;

    .line 810
    .line 811
    invoke-virtual {v10, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    if-eqz v10, :cond_19

    .line 816
    .line 817
    iget-object v10, v4, Lio/sentry/D;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 818
    .line 819
    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_19
    sget-object v9, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 824
    .line 825
    const-string v10, "Skipping setting %s as ignored-exception-for-type. Reason: %s does not extend Throwable"

    .line 826
    .line 827
    new-array v11, v8, [Ljava/lang/Object;

    .line 828
    .line 829
    aput-object v6, v11, v1

    .line 830
    .line 831
    aput-object v6, v11, v2

    .line 832
    .line 833
    invoke-interface {v3, v9, v10, v11}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_4

    .line 834
    .line 835
    .line 836
    goto :goto_14

    .line 837
    :catch_4
    sget-object v9, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 838
    .line 839
    new-array v8, v8, [Ljava/lang/Object;

    .line 840
    .line 841
    aput-object v6, v8, v1

    .line 842
    .line 843
    aput-object v6, v8, v2

    .line 844
    .line 845
    const-string v6, "Skipping setting %s as ignored-exception-for-type. Reason: %s class is not found"

    .line 846
    .line 847
    invoke-interface {v3, v9, v6, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_1a
    const-string v3, "cron.default-checkin-margin"

    .line 852
    .line 853
    invoke-virtual {v0, v3}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    if-eqz v3, :cond_1b

    .line 858
    .line 859
    :try_start_d
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v3
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_5

    .line 863
    goto :goto_15

    .line 864
    :catch_5
    :cond_1b
    move-object v3, v7

    .line 865
    :goto_15
    const-string v5, "cron.default-max-runtime"

    .line 866
    .line 867
    invoke-virtual {v0, v5}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    if-eqz v5, :cond_1c

    .line 872
    .line 873
    :try_start_e
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 874
    .line 875
    .line 876
    move-result-object v5
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_6

    .line 877
    goto :goto_16

    .line 878
    :catch_6
    :cond_1c
    move-object v5, v7

    .line 879
    :goto_16
    const-string v6, "cron.default-timezone"

    .line 880
    .line 881
    invoke-virtual {v0, v6}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    const-string v8, "cron.default-failure-issue-threshold"

    .line 886
    .line 887
    invoke-virtual {v0, v8}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    if-eqz v8, :cond_1d

    .line 892
    .line 893
    :try_start_f
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 894
    .line 895
    .line 896
    move-result-object v8
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_7

    .line 897
    goto :goto_17

    .line 898
    :catch_7
    :cond_1d
    move-object v8, v7

    .line 899
    :goto_17
    const-string v9, "cron.default-recovery-threshold"

    .line 900
    .line 901
    invoke-virtual {v0, v9}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    if-eqz v9, :cond_1e

    .line 906
    .line 907
    :try_start_10
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 908
    .line 909
    .line 910
    move-result-object v7
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_8

    .line 911
    :catch_8
    :cond_1e
    if-nez v3, :cond_1f

    .line 912
    .line 913
    if-nez v5, :cond_1f

    .line 914
    .line 915
    if-nez v6, :cond_1f

    .line 916
    .line 917
    if-nez v8, :cond_1f

    .line 918
    .line 919
    if-eqz v7, :cond_20

    .line 920
    .line 921
    :cond_1f
    new-instance v9, Lio/sentry/d2;

    .line 922
    .line 923
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 924
    .line 925
    .line 926
    iput-object v3, v9, Lio/sentry/d2;->a:Ljava/lang/Long;

    .line 927
    .line 928
    iput-object v5, v9, Lio/sentry/d2;->b:Ljava/lang/Long;

    .line 929
    .line 930
    iput-object v6, v9, Lio/sentry/d2;->c:Ljava/lang/String;

    .line 931
    .line 932
    iput-object v8, v9, Lio/sentry/d2;->d:Ljava/lang/Long;

    .line 933
    .line 934
    iput-object v7, v9, Lio/sentry/d2;->e:Ljava/lang/Long;

    .line 935
    .line 936
    iput-object v9, v4, Lio/sentry/D;->L:Lio/sentry/d2;

    .line 937
    .line 938
    :cond_20
    const-string v3, "enable-spotlight"

    .line 939
    .line 940
    invoke-virtual {v0, v3}, Lio/sentry/config/a;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    iput-object v3, v4, Lio/sentry/D;->A:Ljava/lang/Boolean;

    .line 945
    .line 946
    const-string v3, "spotlight-connection-url"

    .line 947
    .line 948
    invoke-virtual {v0, v3}, Lio/sentry/config/a;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    iput-object v0, v4, Lio/sentry/D;->C:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {p0, v4}, Lio/sentry/j2;->merge(Lio/sentry/D;)V

    .line 955
    .line 956
    .line 957
    :cond_21
    invoke-virtual {p0}, Lio/sentry/j2;->getDsn()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {p0}, Lio/sentry/j2;->isEnabled()Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_24

    .line 966
    .line 967
    if-eqz v0, :cond_22

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_22

    .line 974
    .line 975
    goto :goto_18

    .line 976
    :cond_22
    if-eqz v0, :cond_23

    .line 977
    .line 978
    invoke-virtual {p0}, Lio/sentry/j2;->retrieveParsedDsn()Lio/sentry/y;

    .line 979
    .line 980
    .line 981
    return v2

    .line 982
    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 983
    .line 984
    const-string v0, "DSN is required. Use empty string or set enabled to false in SentryOptions to disable SDK."

    .line 985
    .line 986
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw p0

    .line 990
    :cond_24
    :goto_18
    invoke-static {}, Lio/sentry/v1;->a()V

    .line 991
    .line 992
    .line 993
    return v1
.end method
