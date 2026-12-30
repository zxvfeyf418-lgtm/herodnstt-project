.class public final synthetic Lcom/appodeal/ads/services/sentry_analytics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;

.field public final synthetic d:Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

.field public final synthetic i:Lcom/appodeal/ads/modules/common/internal/data/DeviceData;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;ZLcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Lcom/appodeal/ads/modules/common/internal/data/DeviceData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->c:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;

    iput-object p4, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->d:Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;

    iput-boolean p5, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->e:Z

    iput-object p6, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->f:Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;

    iput-object p7, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->g:Landroid/content/Context;

    iput-object p8, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->h:Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

    iput-object p9, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->i:Lcom/appodeal/ads/modules/common/internal/data/DeviceData;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/j2;)V
    .locals 5

    .line 1
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    const-string v0, "sentry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lio/sentry/j2;->setDsn(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lio/sentry/j2;->setEnvironment(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->c:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->isAttachViewHierarchy()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->d:Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;->getSdkVersion()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Lio/sentry/j2;->setRelease(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v2}, Lio/sentry/j2;->setDebug(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNdk(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->e:Z

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lio/sentry/j2;->setAttachThreads(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableScopeSync(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lio/sentry/j2;->setAttachStacktrace(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrReportInDebug(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Lio/sentry/j2;->setEnableUserInteractionTracing(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->f:Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;

    .line 65
    .line 66
    iget-boolean v3, v2, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->b:Z

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Lio/sentry/android/core/SentryAndroidOptions;->enableAllAutoBreadcrumbs(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;->getMaxBreadcrumbs()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Lio/sentry/j2;->setMaxBreadcrumbs(I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/appodeal/ads/services/sentry_analytics/b;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v0, v2, v3}, Lcom/appodeal/ads/services/sentry_analytics/b;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lio/sentry/j2;->setBeforeBreadcrumb(Lio/sentry/Y1;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, LU8;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->g:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->h:Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/appodeal/ads/services/sentry_analytics/a;->i:Lcom/appodeal/ads/modules/common/internal/data/DeviceData;

    .line 94
    .line 95
    invoke-direct {v0, v2, v1, v3, v4}, LU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lio/sentry/j2;->setBeforeSend(Lio/sentry/a2;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
