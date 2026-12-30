.class public final Lio/sentry/android/core/cache/a;
.super Lio/sentry/cache/b;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final i:Lio/sentry/android/core/internal/util/b;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cacheDirPath must not be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/appodeal/consent/form/b;->M(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lio/sentry/j2;->getMaxCacheItems()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, p1, v0, v1}, Lio/sentry/cache/b;-><init>(Lio/sentry/j2;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lio/sentry/android/core/internal/util/b;->a:Lio/sentry/android/core/internal/util/b;

    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/core/cache/a;->i:Lio/sentry/android/core/internal/util/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lio/sentry/cache/b;->g(Lio/sentry/internal/debugmeta/c;Lio/sentry/G;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 8
    .line 9
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lio/sentry/android/core/performance/f;->d:Lio/sentry/android/core/performance/g;

    .line 14
    .line 15
    const-class v2, Lio/sentry/E2;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lio/sentry/android/core/performance/g;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lio/sentry/android/core/cache/a;->i:Lio/sentry/android/core/internal/util/b;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iget-wide v1, v1, Lio/sentry/android/core/performance/g;->c:J

    .line 45
    .line 46
    sub-long/2addr v5, v1

    .line 47
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->getStartupCrashDurationThresholdMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    cmp-long v1, v5, v1

    .line 52
    .line 53
    if-gtz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 60
    .line 61
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-array v6, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v5, v6, v4

    .line 68
    .line 69
    const-string v5, "Startup Crash detected %d milliseconds after SDK init. Writing a startup crash marker file to disk."

    .line 70
    .line 71
    invoke-interface {v1, v2, v5, v6}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lio/sentry/j2;->getOutboxPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v1, "Outbox path is null, the startup crash marker file will not be written"

    .line 85
    .line 86
    new-array v5, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p1, v2, v1, v5}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 93
    .line 94
    const-string v5, "startup_crash"

    .line 95
    .line 96
    invoke-direct {v2, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v2, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 109
    .line 110
    const-string v5, "Error writing the startup crash marker file to the disk"

    .line 111
    .line 112
    invoke-interface {p1, v2, v5, v1}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    new-instance p1, LRU;

    .line 116
    .line 117
    const/16 v1, 0xc

    .line 118
    .line 119
    invoke-direct {p1, v1, p0, v0}, LRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p2}, Lcom/appodeal/consent/form/b;->z(Lio/sentry/G;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-class v1, Lio/sentry/android/core/x;

    .line 131
    .line 132
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object p2, p1, LRU;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Lio/sentry/android/core/cache/a;

    .line 143
    .line 144
    iget-object p1, p1, LRU;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 147
    .line 148
    check-cast v0, Lio/sentry/android/core/x;

    .line 149
    .line 150
    iget-wide v0, v0, Lio/sentry/android/core/x;->d:J

    .line 151
    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v1, Lio/sentry/P1;->DEBUG:Lio/sentry/P1;

    .line 161
    .line 162
    new-array v2, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v0, v2, v4

    .line 165
    .line 166
    const-string v3, "Writing last reported ANR marker with timestamp %d"

    .line 167
    .line 168
    invoke-interface {p1, v1, v3, v2}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p2, Lio/sentry/cache/b;->a:Lio/sentry/j2;

    .line 172
    .line 173
    invoke-virtual {p1}, Lio/sentry/j2;->getCacheDirPath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    if-nez p2, :cond_2

    .line 178
    .line 179
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string p2, "Cache dir path is null, the ANR marker will not be written"

    .line 184
    .line 185
    new-array v0, v4, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {p1, v1, p2, v0}, Lio/sentry/ILogger;->f(Lio/sentry/P1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 192
    .line 193
    const-string v2, "last_anr_report"

    .line 194
    .line 195
    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 199
    .line 200
    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    .line 203
    :try_start_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v1, Lio/sentry/cache/b;->h:Ljava/nio/charset/Charset;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 217
    .line 218
    .line 219
    :try_start_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_1
    move-exception p2

    .line 224
    goto :goto_2

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    :try_start_4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :catchall_3
    move-exception p2

    .line 231
    :try_start_5
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 235
    :goto_2
    invoke-virtual {p1}, Lio/sentry/j2;->getLogger()Lio/sentry/ILogger;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    sget-object v0, Lio/sentry/P1;->ERROR:Lio/sentry/P1;

    .line 240
    .line 241
    const-string v1, "Error writing the ANR marker to the disk"

    .line 242
    .line 243
    invoke-interface {p1, v0, v1, p2}, Lio/sentry/ILogger;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    :goto_3
    return-void
.end method
