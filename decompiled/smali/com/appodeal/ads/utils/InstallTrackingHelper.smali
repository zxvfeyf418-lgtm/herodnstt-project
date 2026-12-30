.class public Lcom/appodeal/ads/utils/InstallTrackingHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final keyValueStorage:Lcom/appodeal/ads/storage/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/storage/p;->b:Lcom/appodeal/ads/storage/p;

    .line 2
    .line 3
    sput-object v0, Lcom/appodeal/ads/utils/InstallTrackingHelper;->keyValueStorage:Lcom/appodeal/ads/storage/b;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addPackageToTrackingList(Ljava/lang/String;J)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-wide/16 p1, 0xb4

    .line 17
    .line 18
    :cond_1
    sget-object v0, Lcom/appodeal/ads/utils/InstallTrackingHelper;->keyValueStorage:Lcom/appodeal/ads/storage/b;

    .line 19
    .line 20
    const-wide/32 v1, 0xea60

    .line 21
    .line 22
    .line 23
    mul-long/2addr p1, v1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    add-long/2addr v1, p1

    .line 29
    invoke-interface {v0, p0, v1, v2}, Lcom/appodeal/ads/storage/b;->a(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/appodeal/ads/utils/InstallTrackingHelper;->clearUnusedData()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private static clearUnusedData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/utils/InstallTrackingHelper;->keyValueStorage:Lcom/appodeal/ads/storage/b;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {v0, v1, v2}, Lcom/appodeal/ads/storage/b;->a(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static packageInTrackingList(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lcom/appodeal/ads/utils/InstallTrackingHelper;->keyValueStorage:Lcom/appodeal/ads/storage/b;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/appodeal/ads/storage/b;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-interface {p0, p1}, Lcom/appodeal/ads/storage/b;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return v0
.end method
