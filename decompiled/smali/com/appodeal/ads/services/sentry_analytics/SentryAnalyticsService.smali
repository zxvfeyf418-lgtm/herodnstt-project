.class public final Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/service/Service;
.implements Lcom/appodeal/ads/modules/common/internal/service/CrashReportingService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appodeal/ads/modules/common/internal/service/Service<",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;",
        ">;",
        "Lcom/appodeal/ads/modules/common/internal/service/CrashReportingService;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;",
        "Lcom/appodeal/ads/modules/common/internal/service/Service;",
        "Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;",
        "Lcom/appodeal/ads/modules/common/internal/service/CrashReportingService;",
        "<init>",
        "()V",
        "sentry_analytics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljg0;

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/services/d;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lcom/appodeal/ads/services/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->a:Ljg0;

    .line 15
    .line 16
    const-string v0, "Navigation"

    .line 17
    .line 18
    const-string v1, "Network API"

    .line 19
    .line 20
    const-string v2, "SDK-Public"

    .line 21
    .line 22
    const-string v3, "Mediation Core"

    .line 23
    .line 24
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->d:Ljava/util/Set;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final addBreadcrumb(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->d:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lio/sentry/e;

    .line 20
    .line 21
    invoke-direct {v0}, Lio/sentry/e;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "SDK"

    .line 25
    .line 26
    iput-object v1, v0, Lio/sentry/e;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v0, Lio/sentry/e;->g:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p1, Lio/sentry/P1;->INFO:Lio/sentry/P1;

    .line 31
    .line 32
    iput-object p1, v0, Lio/sentry/e;->i:Lio/sentry/P1;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p2, v1}, Lio/sentry/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v0}, Lio/sentry/X;->h(Lio/sentry/e;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final getInfo()Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->a:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/modules/common/internal/service/ServiceInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method public final initialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;

    .line 3
    .line 4
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getSentryDsn()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/appodeal/ads/service/ServiceError$SentryAnalytics$NoDsnProvided;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$SentryAnalytics$NoDsnProvided;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getSentryEnvironment()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/appodeal/ads/service/ServiceError$SentryAnalytics$NoEnvironmentProvided;->INSTANCE:Lcom/appodeal/ads/service/ServiceError$SentryAnalytics$NoEnvironmentProvided;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->isSentryTrackingEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getUserPersonalData()Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getDeviceData()Lcom/appodeal/ads/modules/common/internal/data/DeviceData;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getApplicationData()Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getSentryCollectThreads()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object p1, Lcom/appodeal/ads/services/sentry_analytics/c;->b:Lcom/appodeal/ads/utils/reflection/a;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getBreadcrumbs()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string p1, "serverLevel"

    .line 81
    .line 82
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/appodeal/ads/services/sentry_analytics/c;->e:LXs;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 112
    .line 113
    iget-object v6, v0, Lcom/appodeal/ads/services/sentry_analytics/c;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    sget-object v6, Lcom/appodeal/ads/services/sentry_analytics/c;->c:Lcom/appodeal/ads/services/sentry_analytics/c;

    .line 122
    .line 123
    if-eq v0, v6, :cond_4

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    :goto_0
    move p1, v10

    .line 128
    :goto_1
    iput-boolean p1, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->b:Z

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->isInternalEventTrackingEnabled()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput-boolean p1, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->c:Z

    .line 135
    .line 136
    new-instance v0, Lcom/appodeal/ads/services/sentry_analytics/a;

    .line 137
    .line 138
    move-object v6, p0

    .line 139
    invoke-direct/range {v0 .. v9}, Lcom/appodeal/ads/services/sentry_analytics/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;ZLcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Lcom/appodeal/ads/modules/common/internal/data/DeviceData;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lio/sentry/android/core/r;

    .line 143
    .line 144
    const/4 p2, 0x3

    .line 145
    invoke-direct {p1, p2}, Lio/sentry/android/core/r;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-string p2, "Failed to initialize Sentry\'s SDK"

    .line 149
    .line 150
    const-string v1, "Fatal error during SentryAndroid.init(...)"

    .line 151
    .line 152
    :try_start_0
    sget-object v2, Lio/sentry/android/core/V;->b:Lio/sentry/util/a;

    .line 153
    .line 154
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 155
    .line 156
    .line 157
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :try_start_1
    new-instance v3, Lio/sentry/G0;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lio/sentry/android/core/e;

    .line 164
    .line 165
    invoke-direct {v4, p1, v7, v0}, Lio/sentry/android/core/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4}, Lio/sentry/v1;->c(Lio/sentry/G0;Lio/sentry/android/core/e;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v3, Lio/sentry/android/core/B;->a:Lio/sentry/util/d;

    .line 176
    .line 177
    invoke-virtual {v3}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    invoke-interface {v0}, Lio/sentry/X;->g()Lio/sentry/j2;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Lio/sentry/j2;->isEnableAutoSessionTracking()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    invoke-direct {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lcom/appodeal/ads/services/sentry_analytics/b;

    .line 205
    .line 206
    const/16 v5, 0x9

    .line 207
    .line 208
    invoke-direct {v4, v3, v5}, Lcom/appodeal/ads/services/sentry_analytics/b;-><init>(Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v4}, Lio/sentry/X;->p(Lio/sentry/o1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_6

    .line 219
    .line 220
    invoke-interface {v0}, Lio/sentry/X;->l()V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move-object v3, v0

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    :goto_2
    invoke-interface {v0}, Lio/sentry/X;->g()Lio/sentry/j2;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lio/sentry/j2;->getReplayController()Lio/sentry/g1;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0}, Lio/sentry/g1;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    :cond_7
    :try_start_2
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    .line 239
    .line 240
    .line 241
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/appodeal/ads/ext/ResultExtKt;->asSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :catch_0
    move-exception v0

    .line 249
    goto :goto_5

    .line 250
    :catch_1
    move-exception v0

    .line 251
    goto :goto_6

    .line 252
    :catch_2
    move-exception v0

    .line 253
    goto :goto_7

    .line 254
    :catch_3
    move-exception v0

    .line 255
    goto :goto_8

    .line 256
    :goto_3
    :try_start_3
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :goto_4
    throw v3
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    .line 265
    :goto_5
    sget-object v2, Lio/sentry/P1;->FATAL:Lio/sentry/P1;

    .line 266
    .line 267
    invoke-virtual {p1, v2, v1, v0}, Lio/sentry/android/core/r;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    new-instance p1, Ljava/lang/RuntimeException;

    .line 271
    .line 272
    invoke-direct {p1, p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :goto_6
    sget-object v2, Lio/sentry/P1;->FATAL:Lio/sentry/P1;

    .line 277
    .line 278
    invoke-virtual {p1, v2, v1, v0}, Lio/sentry/android/core/r;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Ljava/lang/RuntimeException;

    .line 282
    .line 283
    invoke-direct {p1, p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :goto_7
    sget-object v2, Lio/sentry/P1;->FATAL:Lio/sentry/P1;

    .line 288
    .line 289
    invoke-virtual {p1, v2, v1, v0}, Lio/sentry/android/core/r;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Ljava/lang/RuntimeException;

    .line 293
    .line 294
    invoke-direct {p1, p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :goto_8
    sget-object v2, Lio/sentry/P1;->FATAL:Lio/sentry/P1;

    .line 299
    .line 300
    invoke-virtual {p1, v2, v1, v0}, Lio/sentry/android/core/r;->d(Lio/sentry/P1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    new-instance p1, Ljava/lang/RuntimeException;

    .line 304
    .line 305
    invoke-direct {p1, p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw p1
.end method

.method public final isBreadcrumbsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    const-string p2, "eventName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final preInitialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/appodeal/ads/modules/common/internal/service/Service$DefaultImpls;->preInitialize-gIAlu-s(Lcom/appodeal/ads/modules/common/internal/service/Service;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final reportThrowable(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lio/sentry/v1;->b()Lio/sentry/X;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lio/sentry/X;->s(Ljava/lang/Throwable;)Lio/sentry/protocol/t;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
