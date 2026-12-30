.class public final Lcom/appsflyer/internal/AFf1gSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static areAllFieldsValid:J = -0x501a08a5d1abaL

.field private static component2:I = 0x0

.field private static hashCode:I = 0x1


# instance fields
.field private final AFAdRevenueData:Lcom/appsflyer/internal/AFf1eSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile component1:Ljava/lang/String;

.field private volatile component3:Z

.field private volatile component4:Ljava/lang/String;

.field private getCurrencyIso4217Code:Z

.field private getMediationNetwork:J

.field private final getMonetizationNetwork:Lcom/appsflyer/internal/AFc1iSDK;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field getRevenue:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1iSDK;Lcom/appsflyer/internal/AFf1eSDK;)V
    .locals 1
    .param p1    # Lcom/appsflyer/internal/AFc1iSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFf1eSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->component3:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1gSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1iSDK;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/appsflyer/internal/AFf1gSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1eSDK;

    .line 12
    .line 13
    return-void
.end method

.method private static synthetic AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFf1gSDK;

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFf1gSDK;->component3:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static AFAdRevenueData(Ljava/util/Map;Lcom/appsflyer/internal/AFc1pSDK;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/appsflyer/internal/AFc1pSDK;",
            ")V"
        }
    .end annotation

    .line 3
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p1, Lcom/appsflyer/internal/AFc1pSDK;->AFAdRevenueData:Ljava/lang/String;

    invoke-static {v0}, Lcom/appsflyer/internal/AFk1ySDK;->getMonetizationNetwork(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 5
    const-string v0, "com.appsflyer.security.uuid"

    invoke-virtual {p1, v0}, Lcom/appsflyer/internal/AFc1pSDK;->AFAdRevenueData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/appsflyer/internal/AFk1ySDK;->getMonetizationNetwork(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork()Ljava/lang/String;

    move-result-object v0

    .line 9
    sget v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork()Ljava/lang/String;

    .line 11
    throw v1

    :cond_1
    :goto_0
    const/16 v1, 0x8

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/appsflyer/internal/AFc1pSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 12
    :cond_2
    iget-object p1, p1, Lcom/appsflyer/internal/AFc1pSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 13
    :try_start_0
    const-string v0, "\u9278\uae72\uea5c\u264a\u6244\ube35\ufa32\u3631\u7205\u8e0d\ucaf6\u06e6"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    add-int/lit16 v1, v1, 0x3c0c

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/appsflyer/internal/AFf1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v3, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const-wide/16 v3, 0x5e

    .line 15
    rem-long/2addr v0, v3

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x21

    .line 16
    :goto_1
    array-length v1, p1

    if-ge v2, v1, :cond_3

    .line 17
    aget-char v1, p1, v2

    xor-int/2addr v1, v0

    int-to-char v1, v1

    aput-char v1, p1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    .line 18
    sget v1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    goto :goto_1

    .line 19
    :cond_3
    :try_start_1
    const-string v0, "sbid"

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([C)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 20
    sget-object p1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1cSDK;

    const-string v1, "Exception occurred while generating sbid "

    invoke-virtual {p1, v0, v1, p0}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 21
    :cond_4
    iget-object p0, p1, Lcom/appsflyer/internal/AFc1pSDK;->AFAdRevenueData:Ljava/lang/String;

    invoke-static {p0}, Lcom/appsflyer/internal/AFk1ySDK;->getMonetizationNetwork(Ljava/lang/String;)Z

    .line 22
    throw v1
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->$11:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x75

    .line 13
    .line 14
    rem-int/lit16 v2, v0, 0x80

    .line 15
    .line 16
    sput v2, Lcom/appsflyer/internal/AFf1gSDK;->$10:I

    .line 17
    .line 18
    rem-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v0, 0x30

    .line 27
    .line 28
    div-int/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_0
    check-cast p0, [C

    .line 35
    .line 36
    new-instance v0, Lcom/appsflyer/internal/AFk1mSDK;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1mSDK;-><init>()V

    .line 39
    .line 40
    .line 41
    iput p1, v0, Lcom/appsflyer/internal/AFk1mSDK;->getMediationNetwork:I

    .line 42
    .line 43
    array-length p1, p0

    .line 44
    new-array v2, p1, [J

    .line 45
    .line 46
    iput v1, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 47
    .line 48
    :goto_1
    iget v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 49
    .line 50
    array-length v4, p0

    .line 51
    if-ge v3, v4, :cond_2

    .line 52
    .line 53
    aget-char v4, p0, v3

    .line 54
    .line 55
    int-to-long v4, v4

    .line 56
    int-to-long v6, v3

    .line 57
    iget v8, v0, Lcom/appsflyer/internal/AFk1mSDK;->getMediationNetwork:I

    .line 58
    .line 59
    int-to-long v8, v8

    .line 60
    mul-long/2addr v6, v8

    .line 61
    xor-long/2addr v4, v6

    .line 62
    sget-wide v6, Lcom/appsflyer/internal/AFf1gSDK;->areAllFieldsValid:J

    .line 63
    .line 64
    const-wide v8, 0x5a51d48440bf775fL    # 1.206960380659691E127

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    xor-long/2addr v6, v8

    .line 70
    xor-long/2addr v4, v6

    .line 71
    aput-wide v4, v2, v3

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    iput v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-array p1, p1, [C

    .line 79
    .line 80
    iput v1, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 81
    .line 82
    :goto_2
    iget v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 83
    .line 84
    array-length v4, p0

    .line 85
    if-ge v3, v4, :cond_3

    .line 86
    .line 87
    aget-wide v4, v2, v3

    .line 88
    .line 89
    long-to-int v4, v4

    .line 90
    int-to-char v4, v4

    .line 91
    aput-char v4, p1, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    iput v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 96
    .line 97
    sget v3, Lcom/appsflyer/internal/AFf1gSDK;->$10:I

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x21

    .line 100
    .line 101
    rem-int/lit16 v3, v3, 0x80

    .line 102
    .line 103
    sput v3, Lcom/appsflyer/internal/AFf1gSDK;->$11:I

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 109
    .line 110
    .line 111
    aput-object p0, p2, v1

    .line 112
    .line 113
    return-void
.end method

.method private component3()J
    .locals 5

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/appsflyer/internal/AFf1gSDK;->getMediationNetwork:J

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x7b

    .line 17
    .line 18
    rem-int/lit16 v0, v1, 0x80

    .line 19
    .line 20
    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return-wide v3

    .line 27
    :cond_0
    throw v2

    .line 28
    :cond_1
    throw v2
.end method

.method private component4()Z
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x45

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->getRevenue:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x69

    .line 14
    .line 15
    rem-int/lit16 v2, v0, 0x80

    .line 16
    .line 17
    sput v2, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    throw v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public static getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1rSDK;)V
    .locals 1

    .line 32
    :try_start_0
    new-instance v0, Lcom/appsflyer/internal/AFb1sSDK;

    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFb1sSDK;-><init>(Lcom/appsflyer/internal/AFh1rSDK;)V

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1sSDK;->afInfoLog()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    sget p0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    return-void

    :catch_0
    move-exception p0

    .line 34
    const-string v0, "native: reflection init failed"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static getCurrencyIso4217Code(Landroid/content/Context;)Z
    .locals 4

    .line 35
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    .line 36
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    .line 37
    const-string v1, "collectAndroidIdForceByUser"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const-string v3, "collectIMEIForceByUser"

    if-nez v0, :cond_1

    .line 39
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    .line 40
    invoke-virtual {v0, v3, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v0

    .line 42
    invoke-virtual {v0, v3, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    .line 43
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->getRevenue()Lcom/appsflyer/internal/AFa1tSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFa1tSDK;->getRevenue(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v1

    :cond_3
    return v2

    .line 44
    :cond_4
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->getRevenue()Lcom/appsflyer/internal/AFa1tSDK;

    invoke-static {p0}, Lcom/appsflyer/internal/AFa1tSDK;->getRevenue(Landroid/content/Context;)Z

    const/4 p0, 0x0

    throw p0
.end method

.method private getMediationNetwork(Lcom/appsflyer/internal/AFc1pSDK;)J
    .locals 3

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    iget-object p1, p1, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFc1qSDK;

    invoke-static {p1}, Lcom/appsflyer/internal/AFb1iSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFc1qSDK;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1gSDK;->component3()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/appsflyer/internal/AFj1cSDK;->getMonetizationNetwork(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData([B)J

    move-result-wide v0

    .line 22
    sget p1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-wide v0
.end method

.method public static synthetic getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit16 v0, p1, -0x32d

    mul-int/lit16 v1, p2, 0x198

    add-int/2addr v1, v0

    not-int v0, p2

    or-int v2, v0, p1

    not-int v2, v2

    or-int v3, p1, p3

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x32e

    add-int/2addr v2, v1

    not-int v1, p3

    or-int/2addr v0, v1

    not-int v0, v0

    not-int p1, p1

    or-int v1, p1, p2

    not-int v1, v1

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x197

    add-int/2addr v0, v2

    or-int/2addr p1, p3

    not-int p1, p1

    or-int/2addr p1, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x197

    add-int/2addr p1, v0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1gSDK;->getRevenue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    aget-object p1, p0, p1

    check-cast p1, Lcom/appsflyer/internal/AFf1gSDK;

    aget-object p0, p0, p2

    check-cast p0, Lcom/appsflyer/internal/AFc1pSDK;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/appsflyer/internal/AFf1gSDK;->getMediationNetwork:J

    .line 3
    iget-object p2, p1, Lcom/appsflyer/internal/AFf1gSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1eSDK;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFf1gSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFc1pSDK;)J

    move-result-wide v0

    iget-object p0, p1, Lcom/appsflyer/internal/AFf1gSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1iSDK;

    .line 4
    iget-object p0, p0, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    .line 5
    new-instance p3, Lcom/appsflyer/internal/AFf1gSDK$5;

    invoke-direct {p3, p1}, Lcom/appsflyer/internal/AFf1gSDK$5;-><init>(Lcom/appsflyer/internal/AFf1gSDK;)V

    invoke-virtual {p2, v0, v1, p0, p3}, Lcom/appsflyer/internal/AFf1eSDK;->getMonetizationNetwork(JLandroid/content/Context;Lcom/appsflyer/internal/AFf1eSDK$AFa1vSDK;)Z

    move-result p0

    iput-boolean p0, p1, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code:Z

    .line 6
    sget p0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/appsflyer/internal/AFf1gSDK;->AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getRevenue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/appsflyer/internal/AFf1gSDK;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/String;

    .line 1
    sget v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    .line 2
    iput-object p0, v0, Lcom/appsflyer/internal/AFf1gSDK;->component1:Ljava/lang/String;

    .line 3
    sget p0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method


# virtual methods
.method public final AFAdRevenueData()Ljava/lang/String;
    .locals 2

    .line 2
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->component1:Ljava/lang/String;

    sget v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    return-object v0
.end method

.method public final areAllFieldsValid()V
    .locals 7

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, "lvl_timestamp"

    .line 12
    .line 13
    const-string v2, "ttr"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-wide v5, p0, Lcom/appsflyer/internal/AFf1gSDK;->getMediationNetwork:J

    .line 22
    .line 23
    rem-long/2addr v3, v5

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->getRevenue:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->getRevenue:Ljava/util/Map;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1gSDK;->component3()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-wide v5, p0, Lcom/appsflyer/internal/AFf1gSDK;->getMediationNetwork:J

    .line 52
    .line 53
    sub-long/2addr v3, v5

    .line 54
    goto :goto_0
.end method

.method public final getCurrencyIso4217Code()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->component4:Ljava/lang/String;

    sget v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFc1qSDK;)Ljava/lang/String;
    .locals 9

    .line 5
    const-string v0, "use cached IMEI: "

    .line 6
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    .line 7
    const-string v2, "collectIMEI"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 8
    const-string v2, "imeiCached"

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_7

    .line 9
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->component1:Ljava/lang/String;

    invoke-static {v1}, Lcom/appsflyer/internal/AFk1ySDK;->getMonetizationNetwork(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 10
    sget v1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v6, v1, 0x80

    sput v6, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    .line 11
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1iSDK;

    .line 12
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    if-eqz v1, :cond_8

    add-int/lit8 v6, v6, 0x59

    .line 13
    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    rem-int/lit8 v6, v6, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    invoke-static {v1}, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code(Landroid/content/Context;)Z

    move-result v6

    const/16 v8, 0x24

    div-int/2addr v8, v3

    if-eq v6, v7, :cond_1

    goto/16 :goto_5

    .line 14
    :cond_0
    invoke-static {v1}, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 15
    :cond_1
    sget v3, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v3, v3, 0x19

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    .line 16
    :try_start_0
    const-string v3, "phone"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "getDeviceId"

    invoke-virtual {v3, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    goto/16 :goto_6

    :cond_2
    if-eqz v5, :cond_3

    .line 18
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_3
    move-object v5, v4

    :goto_0
    move-object v1, v5

    goto :goto_6

    :goto_1
    if-eqz v5, :cond_4

    .line 19
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v5, v4

    .line 20
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "WARNING: Can\'t collect IMEI: other reason: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/2addr v0, v7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    goto :goto_0

    :goto_3
    if-eqz v5, :cond_5

    .line 22
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v5, v4

    .line 23
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "WARNING: Can\'t collect IMEI because of missing permissions: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 24
    :cond_6
    iget-object p1, p0, Lcom/appsflyer/internal/AFf1gSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1iSDK;

    .line 25
    iget-object p1, p1, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    .line 26
    throw v4

    .line 27
    :cond_7
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->component1:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 28
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->component1:Ljava/lang/String;

    goto :goto_6

    :cond_8
    :goto_5
    move-object v1, v4

    .line 29
    :goto_6
    invoke-static {v1}, Lcom/appsflyer/internal/AFk1ySDK;->getMonetizationNetwork(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 30
    invoke-interface {p1, v2, v1}, Lcom/appsflyer/internal/AFc1qSDK;->getCurrencyIso4217Code(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 31
    :cond_9
    const-string p1, "IMEI was not collected."

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    return-object v4
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFc1pSDK;)V
    .locals 3

    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x1482ef0d

    const v2, 0x1482ef0f

    invoke-static {v0, v1, v2, p1}, Lcom/appsflyer/internal/AFf1gSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final getCurrencyIso4217Code(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    .line 3
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1gSDK;->component4:Ljava/lang/String;

    .line 4
    sget p1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getMediationNetwork(Ljava/util/Map;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const v0, 0x246e7cd9

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/appsflyer/internal/AFf1gSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1iSDK;

    .line 11
    iget-object v2, v2, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x2

    .line 12
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v2, v4, v5

    const/4 v2, 0x0

    aput-object p1, v4, v2

    sget-object p1, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v6, v6, 0x7b

    const/16 v7, 0x30

    invoke-static {v1, v7, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/2addr v1, v5

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x25

    invoke-static {v6, v1, v7}, Lcom/appsflyer/internal/AFa1kSDK;->getMediationNetwork(ICI)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Ljava/util/Map;

    aput-object v7, v6, v2

    const-class v2, Landroid/content/Context;

    aput-object v2, v6, v5

    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v6, Ljava/lang/reflect/Constructor;

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    rem-int/2addr v0, v3

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1

    :catchall_0
    move-exception p1

    .line 14
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    throw v0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    :goto_1
    const-string v0, "AFCksmV3: reflection init failed"

    invoke-static {v0, p1}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public final getMediationNetwork(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x6dc5610c

    const v2, 0x6dc5610c

    invoke-static {v0, v1, v2, p1}, Lcom/appsflyer/internal/AFf1gSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final getMediationNetwork()Z
    .locals 2

    .line 17
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1gSDK;->component4()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final getMonetizationNetwork()Ljava/util/Map;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-direct {p0}, Lcom/appsflyer/internal/AFf1gSDK;->component4()Z

    move-result v1

    const-string v2, "lvl"

    if-eqz v1, :cond_0

    .line 6
    sget v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    .line 7
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->getRevenue:Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code:Z

    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->getRevenue:Ljava/util/Map;

    .line 10
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1gSDK;->areAllFieldsValid()V

    .line 11
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->getRevenue:Ljava/util/Map;

    const-string v3, "error"

    const-string v4, "pending LVL response"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->getRevenue:Ljava/util/Map;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget v1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    :cond_1
    :goto_0
    sget v1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    const/16 v1, 0x5a

    div-int/lit8 v1, v1, 0x0

    :cond_2
    return-object v0
.end method

.method public final getMonetizationNetwork(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFc1gSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1gSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFc1iSDK;

    .line 2
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    .line 3
    invoke-direct {v0, p1, v1}, Lcom/appsflyer/internal/AFc1gSDK;-><init>(Ljava/util/Map;Landroid/content/Context;)V

    sget p1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x22

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object v0
.end method

.method public final getRevenue(Z)V
    .locals 1

    .line 4
    sget v0, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    .line 5
    iput-boolean p1, p0, Lcom/appsflyer/internal/AFf1gSDK;->component3:Z

    .line 6
    sget p1, Lcom/appsflyer/internal/AFf1gSDK;->hashCode:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1gSDK;->component2:I

    return-void
.end method

.method public final getRevenue()Z
    .locals 4

    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x686942e1

    const v3, 0x686942e2

    invoke-static {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFf1gSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
