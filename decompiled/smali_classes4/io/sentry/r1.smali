.class public final Lio/sentry/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/X;


# instance fields
.field public final a:Lio/sentry/V;

.field public final b:Lio/sentry/V;

.field public final c:Lio/sentry/V;

.field public final d:Lio/sentry/k;

.field public final e:Lcom/appodeal/ads/q;


# direct methods
.method public constructor <init>(Lio/sentry/V;Lio/sentry/V;Lio/sentry/V;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/q;

    .line 5
    .line 6
    const/16 v5, 0xf

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v3, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v1, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 16
    .line 17
    iput-object v3, p0, Lio/sentry/r1;->a:Lio/sentry/V;

    .line 18
    .line 19
    iput-object v2, p0, Lio/sentry/r1;->b:Lio/sentry/V;

    .line 20
    .line 21
    iput-object v1, p0, Lio/sentry/r1;->c:Lio/sentry/V;

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "SentryOptions is required."

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lio/sentry/j2;->getDsn()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/sentry/j2;->getDsn()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lio/sentry/j2;->getCompositePerformanceCollector()Lio/sentry/k;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lio/sentry/r1;->d:Lio/sentry/k;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p2, "Scopes requires a DSN to be instantiated. Considering using the NoOpScopes if no DSN is available."

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "Instance is disabled and this \'flush\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {p1, p2, v1, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1, p2}, Lio/sentry/Z;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 46
    .line 47
    const-string v1, "Error in the \'client.flush\'."

    .line 48
    .line 49
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lio/sentry/Z;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final c(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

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
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 17
    .line 18
    const-string v2, "Instance is disabled and this \'close\' call is a no-op."

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lio/sentry/j2;->getIntegrations()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lio/sentry/m0;

    .line 50
    .line 51
    instance-of v4, v2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    :try_start_1
    move-object v4, v2

    .line 56
    check-cast v4, Ljava/io/Closeable;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v4

    .line 63
    :try_start_2
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 72
    .line 73
    const-string v7, "Failed to close the integration {}."

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    new-array v8, v8, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v2, v8, v1

    .line 79
    .line 80
    aput-object v4, v8, v3

    .line 81
    .line 82
    invoke-interface {v5, v6, v7, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    const-string v2, "Error in the \'configureScope\' callback."

    .line 94
    .line 95
    iget-object v4, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 96
    .line 97
    const-string v5, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    :try_start_3
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v6, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 110
    .line 111
    new-array v7, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {v0, v6, v5, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v0, 0x0

    .line 118
    :try_start_4
    invoke-virtual {v4, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Lio/sentry/V;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    :try_start_5
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v7, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 136
    .line 137
    invoke-interface {v6, v7, v2, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v0, Lio/sentry/q1;->ISOLATION:Lio/sentry/q1;

    .line 141
    .line 142
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v7, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 157
    .line 158
    new-array v8, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v6, v7, v5, v8}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    :try_start_6
    invoke-virtual {v4, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v6}, Lio/sentry/V;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_3
    move-exception v6

    .line 173
    :try_start_7
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v8, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 182
    .line 183
    invoke-interface {v7, v8, v2, v6}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lio/sentry/j2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v6}, Lio/sentry/backpressure/b;->close()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Lio/sentry/j2;->getTransactionProfiler()Lio/sentry/h0;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v6}, Lio/sentry/h0;->close()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lio/sentry/j2;->getContinuousProfiler()Lio/sentry/N;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v6, v3}, Lio/sentry/N;->c(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Lio/sentry/j2;->getCompositePerformanceCollector()Lio/sentry/k;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-interface {v6}, Lio/sentry/k;->close()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v6}, Lio/sentry/j2;->getExecutorService()Lio/sentry/a0;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz p1, :cond_5

    .line 239
    .line 240
    new-instance v7, Lio/sentry/n;

    .line 241
    .line 242
    invoke-direct {v7, v3, p0, v6}, Lio/sentry/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v6, v7}, Lio/sentry/a0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_5
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Lio/sentry/j2;->getShutdownTimeoutMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    invoke-interface {v6, v7, v8}, Lio/sentry/a0;->j(J)V

    .line 258
    .line 259
    .line 260
    :goto_3
    sget-object v3, Lio/sentry/q1;->CURRENT:Lio/sentry/q1;

    .line 261
    .line 262
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_6

    .line 267
    .line 268
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v6, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 277
    .line 278
    new-array v7, v1, [Ljava/lang/Object;

    .line 279
    .line 280
    invoke-interface {v3, v6, v5, v7}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    :try_start_8
    invoke-virtual {v4, v3}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v3}, Lio/sentry/V;->B()Lio/sentry/Z;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v3, p1}, Lio/sentry/Z;->c(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catchall_4
    move-exception v3

    .line 297
    :try_start_9
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v6}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    sget-object v7, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 306
    .line 307
    invoke-interface {v6, v7, v2, v3}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :goto_4
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_7

    .line 315
    .line 316
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v3, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 325
    .line 326
    new-array v6, v1, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-interface {v0, v3, v5, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_7
    :try_start_a
    invoke-virtual {v4, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v0}, Lio/sentry/V;->B()Lio/sentry/Z;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0, p1}, Lio/sentry/Z;->c(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catchall_5
    move-exception v0

    .line 345
    :try_start_b
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v6, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 354
    .line 355
    invoke-interface {v3, v6, v2, v0}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :goto_5
    sget-object v0, Lio/sentry/q1;->GLOBAL:Lio/sentry/q1;

    .line 359
    .line 360
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_8

    .line 365
    .line 366
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 375
    .line 376
    new-array v1, v1, [Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {p1, v0, v5, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_8
    :try_start_c
    invoke-virtual {v4, v0}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Lio/sentry/V;->B()Lio/sentry/Z;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v0, p1}, Lio/sentry/Z;->c(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :catchall_6
    move-exception p1

    .line 395
    :try_start_d
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 404
    .line 405
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :goto_6
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 418
    .line 419
    const-string v2, "Error while closing the Scopes."

    .line 420
    .line 421
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    :goto_7
    return-void
.end method

.method public final clone()Lio/sentry/P;
    .locals 4

    .line 2
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    move-result-object v0

    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    move-result-object v0

    sget-object v1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Disabled Scopes cloned."

    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    new-instance v0, Lio/sentry/J;

    const-string v1, "scopes clone"

    invoke-virtual {p0, v1}, Lio/sentry/r1;->v(Ljava/lang/String;)Lio/sentry/X;

    move-result-object v1

    check-cast v1, Lio/sentry/r1;

    invoke-direct {v0, v1}, Lio/sentry/J;-><init>(Lio/sentry/r1;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->clone()Lio/sentry/P;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lio/sentry/transport/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lio/sentry/Z;->d()Lio/sentry/transport/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e(Lio/sentry/e;Lio/sentry/G;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 16
    .line 17
    const-string v0, "Instance is disabled and this \'addBreadcrumb\' call is a no-op."

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1, p2, v0, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/appodeal/ads/q;->e(Lio/sentry/e;Lio/sentry/G;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Instance is disabled and this \'captureEnvelope\' call is a no-op."

    .line 23
    .line 24
    invoke-interface {p1, p2, v2, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, p1, p2}, Lio/sentry/Z;->f(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    return-object v0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 52
    .line 53
    const-string v2, "Error while capturing envelope."

    .line 54
    .line 55
    invoke-interface {p2, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final g()Lio/sentry/j2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lio/sentry/V;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/sentry/V;->g()Lio/sentry/j2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getTransaction()Lio/sentry/g0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Instance is disabled and this \'getTransaction\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->getTransaction()Lio/sentry/g0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final h(Lio/sentry/e;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/G;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/G;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/r1;->e(Lio/sentry/e;Lio/sentry/G;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Lio/sentry/a1;)Lio/sentry/protocol/t;
    .locals 6

    .line 1
    const-string v0, "profilingContinuousData is required"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v3, "Instance is disabled and this \'captureTransaction\' call is a no-op."

    .line 28
    .line 29
    invoke-interface {p1, v1, v3, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, p1}, Lio/sentry/Z;->i(Lio/sentry/a1;)Lio/sentry/protocol/t;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "Error while capturing profile chunk with id: "

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lio/sentry/a1;->c:Lio/sentry/protocol/t;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v2, v3, p1, v1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lio/sentry/Z;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Instance is disabled and this \'endSession\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->j()Lio/sentry/s2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v2, Lcom/appodeal/ads/utils/reflection/a;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/appodeal/consent/form/b;->l(Ljava/lang/Object;)Lio/sentry/G;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1, v2}, Lio/sentry/Z;->h(Lio/sentry/s2;Lio/sentry/G;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final k(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/sentry/r1;->u(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final l()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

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
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 17
    .line 18
    const-string v3, "Instance is disabled and this \'startSession\' call is a no-op."

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0, v2, v3, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->l()Lio/sentry/internal/debugmeta/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v1, v2, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lio/sentry/s2;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v3, Lcom/appodeal/ads/utils/reflection/a;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lcom/appodeal/consent/form/b;->l(Ljava/lang/Object;)Lio/sentry/G;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4, v1, v3}, Lio/sentry/Z;->h(Lio/sentry/s2;Lio/sentry/G;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v1, Lio/sentry/hints/i;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/appodeal/consent/form/b;->l(Ljava/lang/Object;)Lio/sentry/G;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, v2, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lio/sentry/s2;

    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Lio/sentry/Z;->h(Lio/sentry/s2;Lio/sentry/G;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 86
    .line 87
    const-string v3, "Session could not be started."

    .line 88
    .line 89
    new-array v1, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v0, v2, v3, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final m(Lio/sentry/o1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "Instance is disabled and this \'configureScope\' call is a no-op."

    .line 21
    .line 22
    invoke-interface {p1, v0, v2, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/q;->d(Lio/sentry/q1;)Lio/sentry/V;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Lio/sentry/o1;->e(Lio/sentry/V;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 47
    .line 48
    const-string v2, "Error in the \'configureScope\' callback."

    .line 49
    .line 50
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final synthetic n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lio/sentry/l2;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v2, "Instance is disabled and this \'captureReplay\' call is a no-op."

    .line 25
    .line 26
    invoke-interface {p1, p2, v2, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, p1, v0, p2}, Lio/sentry/Z;->e(Lio/sentry/l2;Lio/sentry/V;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 49
    .line 50
    const-string v2, "Error while capturing replay"

    .line 51
    .line 52
    invoke-interface {p2, v0, v2, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public final p(Lio/sentry/o1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/sentry/r1;->m(Lio/sentry/o1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q(Lio/sentry/J1;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 20
    .line 21
    const-string v0, "Instance is disabled and this \'captureEvent\' call is a no-op."

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1, p2, v0, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/q;->D(Lio/sentry/J1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, p1, v0, p2}, Lio/sentry/Z;->j(Lio/sentry/J1;Lio/sentry/V;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/q;->G(Lio/sentry/protocol/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "Error while capturing event with id: "

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0, v2, p1, p2}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public final r(Lio/sentry/C2;Lio/sentry/D2;)Lio/sentry/g0;
    .locals 7

    .line 1
    iget-object v0, p2, Lfq;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p1, Lio/sentry/u2;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Lio/sentry/S0;->a:Lio/sentry/S0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 25
    .line 26
    const-string v3, "Instance is disabled and this \'startTransaction\' returns a no-op."

    .line 27
    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1, v0, v3, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lio/sentry/j2;->getIgnoredSpanOrigins()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p1, Lio/sentry/u2;->i:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v0}, Lio/sentry/util/i;->a(Ljava/lang/String;Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 61
    .line 62
    iget-object p1, p1, Lio/sentry/u2;->i:Ljava/lang/String;

    .line 63
    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v3, v1

    .line 67
    .line 68
    const-string p1, "Returning no-op for span origin %s as the SDK has been configured to ignore it"

    .line 69
    .line 70
    invoke-interface {v0, v4, p1, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lio/sentry/j2;->getInstrumenter()Lio/sentry/l0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v4, p1, Lio/sentry/u2;->l:Lio/sentry/l0;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v4, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 100
    .line 101
    iget-object p1, p1, Lio/sentry/u2;->l:Lio/sentry/l0;

    .line 102
    .line 103
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lio/sentry/j2;->getInstrumenter()Lio/sentry/l0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v6, 0x2

    .line 112
    new-array v6, v6, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v6, v1

    .line 115
    .line 116
    aput-object v5, v6, v3

    .line 117
    .line 118
    const-string p1, "Returning no-op for instrumenter %s as the SDK has been configured to use instrumenter %s"

    .line 119
    .line 120
    invoke-interface {v0, v4, p1, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_2
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lio/sentry/j2;->isTracingEnabled()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v0, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 144
    .line 145
    const-string v3, "Tracing is disabled and this \'startTransaction\' returns a no-op."

    .line 146
    .line 147
    new-array v1, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {p1, v0, v3, v1}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_3
    iget-object v0, p1, Lio/sentry/u2;->m:Lio/sentry/c;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v0, v0, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iget-object v0, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/appodeal/ads/q;->z()Lcom/appodeal/ads/q;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, Lcom/appodeal/ads/q;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lio/sentry/c;

    .line 172
    .line 173
    iget-object v0, v0, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 174
    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    const-wide/16 v0, 0x0

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_1
    new-instance v1, Lcom/appodeal/ads/q;

    .line 189
    .line 190
    invoke-direct {v1, p1, v0}, Lcom/appodeal/ads/q;-><init>(Lio/sentry/C2;Ljava/lang/Double;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lio/sentry/j2;->getInternalTracesSampler()Lio/sentry/B2;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v1}, Lio/sentry/B2;->a(Lcom/appodeal/ads/q;)Lcom/appodeal/ads/e2;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Lio/sentry/u2;->a(Lcom/appodeal/ads/e2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lio/sentry/j2;->getSpanFactory()Lio/sentry/f0;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v2, p0, Lio/sentry/r1;->d:Lio/sentry/k;

    .line 217
    .line 218
    invoke-interface {v1, p1, p0, p2, v2}, Lio/sentry/f0;->a(Lio/sentry/C2;Lio/sentry/r1;Lio/sentry/D2;Lio/sentry/k;)Lio/sentry/g0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object p1, v0, Lcom/appodeal/ads/e2;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_8

    .line 231
    .line 232
    iget-object p1, v0, Lcom/appodeal/ads/e2;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_7

    .line 241
    .line 242
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lio/sentry/j2;->getTransactionProfiler()Lio/sentry/h0;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1}, Lio/sentry/h0;->isRunning()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_6

    .line 255
    .line 256
    invoke-interface {p1}, Lio/sentry/h0;->start()V

    .line 257
    .line 258
    .line 259
    invoke-interface {p1, v2}, Lio/sentry/h0;->a(Lio/sentry/g0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    iget-boolean v0, p2, Lio/sentry/D2;->e:Z

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    invoke-interface {p1, v2}, Lio/sentry/h0;->a(Lio/sentry/g0;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lio/sentry/j2;->isContinuousProfilingEnabled()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_8

    .line 279
    .line 280
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Lio/sentry/j2;->getProfileLifecycle()Lio/sentry/c1;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    sget-object v0, Lio/sentry/c1;->TRACE:Lio/sentry/c1;

    .line 289
    .line 290
    if-ne p1, v0, :cond_8

    .line 291
    .line 292
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Lio/sentry/j2;->getContinuousProfiler()Lio/sentry/N;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lio/sentry/j2;->getInternalTracesSampler()Lio/sentry/B2;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {p1, v0, v1}, Lio/sentry/N;->e(Lio/sentry/c1;Lio/sentry/B2;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    :goto_3
    sget-object p1, Lio/sentry/n1;->ON:Lio/sentry/n1;

    .line 312
    .line 313
    iget-object p2, p2, Lfq;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p2, Lio/sentry/n1;

    .line 316
    .line 317
    if-ne p1, p2, :cond_9

    .line 318
    .line 319
    invoke-interface {v2}, Lio/sentry/e0;->j()V

    .line 320
    .line 321
    .line 322
    :cond_9
    return-object v2
.end method

.method public final s(Ljava/lang/Throwable;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/G;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/G;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/r1;->t(Ljava/lang/Throwable;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final t(Ljava/lang/Throwable;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 6

    .line 1
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 21
    .line 22
    const-string v1, "Instance is disabled and this \'captureException\' call is a no-op."

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1, p2, v1, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 41
    .line 42
    const-string v1, "captureException called with null parameter."

    .line 43
    .line 44
    new-array v3, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1, p2, v1, v3}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_0
    new-instance v1, Lio/sentry/J1;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lio/sentry/J1;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/appodeal/ads/q;->D(Lio/sentry/J1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3, v1, v2, p2}, Lio/sentry/Z;->j(Lio/sentry/J1;Lio/sentry/V;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p2

    .line 68
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "Error while capturing exception: "

    .line 81
    .line 82
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v1, v3, p1, p2}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/q;->G(Lio/sentry/protocol/t;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final u(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;
    .locals 7

    .line 1
    iget-object v3, p0, Lio/sentry/r1;->e:Lcom/appodeal/ads/q;

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v6, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/r1;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 23
    .line 24
    const-string p3, "Instance is disabled and this \'captureTransaction\' call is a no-op."

    .line 25
    .line 26
    new-array p4, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1, p2, p3, p4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :cond_0
    iget-object v1, p1, Lio/sentry/protocol/A;->r:Ljava/lang/Double;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v5, p1, Lio/sentry/y1;->b:Lio/sentry/protocol/c;

    .line 40
    .line 41
    invoke-virtual {v5}, Lio/sentry/protocol/c;->h()Lio/sentry/u2;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v5, v5, Lio/sentry/u2;->d:Lcom/appodeal/ads/e2;

    .line 50
    .line 51
    :goto_0
    if-nez v5, :cond_2

    .line 52
    .line 53
    move v5, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v5, v5, Lcom/appodeal/ads/e2;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object p3, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 82
    .line 83
    iget-object p1, p1, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 84
    .line 85
    new-array p4, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, p4, v2

    .line 88
    .line 89
    const-string p1, "Transaction %s was dropped due to sampling decision."

    .line 90
    .line 91
    invoke-interface {p2, p3, p1, p4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lio/sentry/j2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Lio/sentry/backpressure/b;->a()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Lio/sentry/clientreport/d;->BACKPRESSURE:Lio/sentry/clientreport/d;

    .line 117
    .line 118
    sget-object p3, Lio/sentry/l;->Transaction:Lio/sentry/l;

    .line 119
    .line 120
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/l;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object p3, Lio/sentry/l;->Span:Lio/sentry/l;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    add-int/2addr p4, v4

    .line 138
    int-to-long v0, p4

    .line 139
    invoke-interface {p1, p2, p3, v0, v1}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/l;J)V

    .line 140
    .line 141
    .line 142
    return-object v6

    .line 143
    :cond_3
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object p2, Lio/sentry/clientreport/d;->SAMPLE_RATE:Lio/sentry/clientreport/d;

    .line 152
    .line 153
    sget-object p3, Lio/sentry/l;->Transaction:Lio/sentry/l;

    .line 154
    .line 155
    invoke-interface {p1, p2, p3}, Lio/sentry/clientreport/f;->a(Lio/sentry/clientreport/d;Lio/sentry/l;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lio/sentry/j2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object p3, Lio/sentry/l;->Span:Lio/sentry/l;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    add-int/2addr p4, v4

    .line 173
    int-to-long v0, p4

    .line 174
    invoke-interface {p1, p2, p3, v0, v1}, Lio/sentry/clientreport/f;->c(Lio/sentry/clientreport/d;Lio/sentry/l;J)V

    .line 175
    .line 176
    .line 177
    return-object v6

    .line 178
    :cond_4
    :try_start_0
    invoke-virtual {v3}, Lcom/appodeal/ads/q;->B()Lio/sentry/Z;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    move-object v1, p1

    .line 183
    move-object v2, p2

    .line 184
    move-object v4, p3

    .line 185
    move-object v5, p4

    .line 186
    :try_start_1
    invoke-interface/range {v0 .. v5}, Lio/sentry/Z;->g(Lio/sentry/protocol/A;Lio/sentry/A2;Lio/sentry/V;Lio/sentry/G;Lio/sentry/d1;)Lio/sentry/protocol/t;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    return-object p1

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    :goto_2
    move-object p1, v0

    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object v1, p1

    .line 196
    goto :goto_2

    .line 197
    :goto_3
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p2}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    sget-object p3, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 206
    .line 207
    new-instance p4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v0, "Error while capturing transaction with id: "

    .line 210
    .line 211
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v1, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 215
    .line 216
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    invoke-interface {p2, p3, p4, p1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    return-object v6

    .line 227
    :cond_5
    move-object v1, p1

    .line 228
    invoke-virtual {p0}, Lio/sentry/r1;->g()Lio/sentry/j2;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget-object p2, Lio/sentry/P1;->WARNING:Lio/sentry/P1;

    .line 237
    .line 238
    iget-object p3, v1, Lio/sentry/y1;->a:Lio/sentry/protocol/t;

    .line 239
    .line 240
    new-array p4, v4, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object p3, p4, v2

    .line 243
    .line 244
    const-string p3, "Transaction: %s is not finished and this \'captureTransaction\' call is a no-op."

    .line 245
    .line 246
    invoke-interface {p1, p2, p3, p4}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v6
.end method

.method public final v(Ljava/lang/String;)Lio/sentry/X;
    .locals 3

    .line 1
    new-instance p1, Lio/sentry/r1;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/r1;->a:Lio/sentry/V;

    .line 4
    .line 5
    invoke-interface {v0}, Lio/sentry/V;->clone()Lio/sentry/V;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lio/sentry/r1;->b:Lio/sentry/V;

    .line 10
    .line 11
    invoke-interface {v1}, Lio/sentry/V;->clone()Lio/sentry/V;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lio/sentry/r1;->c:Lio/sentry/V;

    .line 16
    .line 17
    invoke-direct {p1, v0, v1, v2}, Lio/sentry/r1;-><init>(Lio/sentry/V;Lio/sentry/V;Lio/sentry/V;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
