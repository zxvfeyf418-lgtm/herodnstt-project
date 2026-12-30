.class public final Lcom/appsflyer/internal/AFd1oSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFAdRevenueData:Ljava/lang/String; = null

.field private static areAllFieldsValid:I = 0x0

.field private static component1:[C = null

.field private static component3:I = 0x1

.field public static getMonetizationNetwork:Ljava/lang/String;


# instance fields
.field private final component2:Lcom/appsflyer/internal/AFj1fSDK;

.field private final component4:Lcom/appsflyer/internal/AFe1zSDK;

.field private final getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1pSDK;

.field private final getMediationNetwork:Lcom/appsflyer/internal/AFd1lSDK;

.field private final getRevenue:Lcom/appsflyer/AppsFlyerProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://%sgcdsdk.%s/install_data/v5.0/"

    .line 5
    .line 6
    sput-object v0, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "https://%sonelink.%s/shortlink-sdk/v2"

    .line 9
    .line 10
    sput-object v0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 11
    .line 12
    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x33

    .line 15
    .line 16
    rem-int/lit16 v1, v0, 0x80

    .line 17
    .line 18
    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    .line 19
    .line 20
    rem-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFd1lSDK;Lcom/appsflyer/internal/AFc1pSDK;Lcom/appsflyer/AppsFlyerProperties;Lcom/appsflyer/internal/AFe1zSDK;Lcom/appsflyer/internal/AFj1fSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1lSDK;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1pSDK;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue:Lcom/appsflyer/AppsFlyerProperties;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/appsflyer/internal/AFd1oSDK;->component4:Lcom/appsflyer/internal/AFe1zSDK;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/appsflyer/internal/AFd1oSDK;->component2:Lcom/appsflyer/internal/AFj1fSDK;

    .line 13
    .line 14
    return-void
.end method

.method private static synthetic AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const v0, -0x44267259

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget-object v2, p0, v1

    check-cast v2, Lcom/appsflyer/internal/AFd1oSDK;

    const/4 v3, 0x1

    aget-object v4, p0, v3

    check-cast v4, Ljava/util/Map;

    const/4 v5, 0x2

    aget-object v6, p0, v5

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x3

    aget-object p0, p0, v7

    check-cast p0, Ljava/lang/String;

    .line 3
    sget v8, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v8, v8, 0x5f

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    const/4 v8, 0x0

    .line 4
    :try_start_0
    new-array v9, v5, [Ljava/lang/Object;

    aput-object v6, v9, v3

    aput-object v4, v9, v1

    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    invoke-static {v1, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v6, v10, v6

    rsub-int v6, v6, 0xc4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v11, v11, 0x25

    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->getMediationNetwork(ICI)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    const-string v10, "getMonetizationNetwork"

    new-array v11, v5, [Ljava/lang/Class;

    const-class v12, Ljava/util/Map;

    aput-object v12, v11, v1

    const-class v12, Ljava/lang/String;

    aput-object v12, v11, v3

    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v2, Lcom/appsflyer/internal/AFd1oSDK;->component2:Lcom/appsflyer/internal/AFj1fSDK;

    if-eqz p0, :cond_3

    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    sget v4, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v4, v4, 0x73

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 8
    new-instance v4, Lkotlin/text/Regex;

    const-string v6, "4.?(\\d+)?.?(\\d+)"

    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4, p0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Lkotlin/text/Regex;

    const-string v6, "3.?(\\d+)?.?(\\d+)"

    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    iget-object p0, v0, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    const-string v4, "https://%sars.%s/api/v2/android/validate_subscription_v2?app_id="

    invoke-interface {p0, v4}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 11
    :cond_3
    :goto_1
    sget p0, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 p0, p0, 0x69

    .line 12
    rem-int/lit16 v4, p0, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/2addr p0, v5

    const-string v4, "https://%sars.%s/api/v2/android/validate_subscription?app_id="

    if-eqz p0, :cond_5

    .line 13
    iget-object p0, v0, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    invoke-interface {p0, v4}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 14
    :goto_2
    invoke-virtual {v0, p0}, Lcom/appsflyer/internal/AFj1fSDK;->getRevenue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFj1fSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFj1fSDK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 15
    new-instance v9, Lcom/appsflyer/internal/AFd1cSDK;

    .line 16
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v14, 0x1

    const-string v12, "POST"

    invoke-direct/range {v9 .. v14}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 17
    new-instance p0, Lcom/appsflyer/internal/AFd1eSDK;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1eSDK;-><init>()V

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v2, v0, v1

    aput-object v9, v0, v3

    aput-object p0, v0, v5

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const v1, 0x10996a1a

    const v2, -0x10996a19

    invoke-static {v0, v1, v2, p0}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFd1nSDK;

    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    rem-int/2addr v0, v5

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    throw v8

    .line 18
    :cond_5
    iget-object p0, v0, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    invoke-interface {p0, v4}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    throw v8

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    throw v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    goto :goto_3

    :cond_6
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    :goto_3
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/internal/AFg1cSDK;->afErrorLog:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "AFFinalizer: reflection init failed."

    invoke-virtual/range {v0 .. v5}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    return-object v8
.end method

.method private AFAdRevenueData()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 61
    const-string v0, "build_number"

    const-string v1, "6.17.1"

    .line 62
    invoke-static {v0, v1}, LPd0;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1pSDK;

    .line 64
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFc1qSDK;

    const-string v2, "appsFlyerCount"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/appsflyer/internal/AFc1qSDK;->AFAdRevenueData(Ljava/lang/String;I)I

    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "counter"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x94

    const/4 v2, 0x3

    const/16 v4, 0xc

    const/4 v5, 0x5

    .line 67
    filled-new-array {v4, v5, v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "\u0001\u0001\u0000\u0000\u0000"

    invoke-static {v2, v1, v5, v4}, Lcom/appsflyer/internal/AFd1oSDK;->a(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v4, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1pSDK;

    .line 70
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 71
    const-string v2, "app_version_name"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1pSDK;

    .line 73
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1pSDK;->getRevenue:Lcom/appsflyer/internal/AFc1iSDK;

    .line 74
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 76
    const-string v2, "app_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v1, Lcom/appsflyer/internal/AFa1vSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFa1vSDK;-><init>()V

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFa1vSDK;->getRevenue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "platformextension"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private static a(Z[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0xb

    .line 8
    .line 9
    rem-int/lit16 v1, v1, 0x80

    .line 10
    .line 11
    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 12
    .line 13
    const-string v1, "ISO-8859-1"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x71

    .line 22
    .line 23
    rem-int/lit16 v1, v1, 0x80

    .line 24
    .line 25
    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 26
    .line 27
    :cond_0
    check-cast v0, [B

    .line 28
    .line 29
    new-instance v1, Lcom/appsflyer/internal/AFk1jSDK;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/appsflyer/internal/AFk1jSDK;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aget v3, p1, v2

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aget v5, p1, v4

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    aget v7, p1, v6

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    aget v8, p1, v8

    .line 45
    .line 46
    sget-object v9, Lcom/appsflyer/internal/AFd1oSDK;->component1:[C

    .line 47
    .line 48
    if-eqz v9, :cond_2

    .line 49
    .line 50
    sget v10, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 51
    .line 52
    add-int/lit8 v10, v10, 0x77

    .line 53
    .line 54
    rem-int/lit16 v10, v10, 0x80

    .line 55
    .line 56
    sput v10, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 57
    .line 58
    array-length v10, v9

    .line 59
    new-array v11, v10, [C

    .line 60
    .line 61
    move v12, v2

    .line 62
    :goto_0
    if-ge v12, v10, :cond_1

    .line 63
    .line 64
    sget v13, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 65
    .line 66
    add-int/lit8 v13, v13, 0x39

    .line 67
    .line 68
    rem-int/lit16 v13, v13, 0x80

    .line 69
    .line 70
    sput v13, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 71
    .line 72
    aget-char v13, v9, v12

    .line 73
    .line 74
    int-to-long v13, v13

    .line 75
    const-wide v15, 0x51faf43242cf166aL    # 8.377997977673615E86

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    xor-long/2addr v13, v15

    .line 81
    long-to-int v13, v13

    .line 82
    int-to-char v13, v13

    .line 83
    aput-char v13, v11, v12

    .line 84
    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v9, v11

    .line 89
    :cond_2
    new-array v10, v5, [C

    .line 90
    .line 91
    invoke-static {v9, v3, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    new-array v3, v5, [C

    .line 97
    .line 98
    iput v2, v1, Lcom/appsflyer/internal/AFk1jSDK;->AFAdRevenueData:I

    .line 99
    .line 100
    sget v9, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 101
    .line 102
    add-int/lit8 v9, v9, 0x5f

    .line 103
    .line 104
    rem-int/lit16 v9, v9, 0x80

    .line 105
    .line 106
    sput v9, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 107
    .line 108
    move v9, v2

    .line 109
    :goto_1
    iget v11, v1, Lcom/appsflyer/internal/AFk1jSDK;->AFAdRevenueData:I

    .line 110
    .line 111
    if-ge v11, v5, :cond_5

    .line 112
    .line 113
    sget v12, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 114
    .line 115
    add-int/lit8 v12, v12, 0x23

    .line 116
    .line 117
    rem-int/lit16 v12, v12, 0x80

    .line 118
    .line 119
    sput v12, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 120
    .line 121
    aget-byte v13, v0, v11

    .line 122
    .line 123
    if-ne v13, v4, :cond_4

    .line 124
    .line 125
    add-int/lit8 v12, v12, 0x13

    .line 126
    .line 127
    rem-int/lit16 v13, v12, 0x80

    .line 128
    .line 129
    sput v13, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 130
    .line 131
    rem-int/2addr v12, v6

    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    aget-char v12, v10, v11

    .line 135
    .line 136
    shl-int/2addr v12, v6

    .line 137
    ushr-int/2addr v12, v4

    .line 138
    shl-int v9, v12, v9

    .line 139
    .line 140
    int-to-char v9, v9

    .line 141
    aput-char v9, v3, v11

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    aget-char v12, v10, v11

    .line 145
    .line 146
    mul-int/2addr v12, v6

    .line 147
    add-int/2addr v12, v4

    .line 148
    sub-int/2addr v12, v9

    .line 149
    int-to-char v9, v12

    .line 150
    aput-char v9, v3, v11

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    aget-char v12, v10, v11

    .line 154
    .line 155
    mul-int/2addr v12, v6

    .line 156
    sub-int/2addr v12, v9

    .line 157
    int-to-char v9, v12

    .line 158
    aput-char v9, v3, v11

    .line 159
    .line 160
    :goto_2
    aget-char v9, v3, v11

    .line 161
    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    iput v11, v1, Lcom/appsflyer/internal/AFk1jSDK;->AFAdRevenueData:I

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v10, v3

    .line 168
    :cond_6
    if-lez v8, :cond_7

    .line 169
    .line 170
    new-array v0, v5, [C

    .line 171
    .line 172
    invoke-static {v10, v2, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    sub-int v3, v5, v8

    .line 176
    .line 177
    invoke-static {v0, v2, v10, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v8, v10, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    :cond_7
    if-eqz p0, :cond_9

    .line 184
    .line 185
    new-array v0, v5, [C

    .line 186
    .line 187
    iput v2, v1, Lcom/appsflyer/internal/AFk1jSDK;->AFAdRevenueData:I

    .line 188
    .line 189
    :goto_3
    iget v3, v1, Lcom/appsflyer/internal/AFk1jSDK;->AFAdRevenueData:I

    .line 190
    .line 191
    if-ge v3, v5, :cond_8

    .line 192
    .line 193
    sub-int v8, v5, v3

    .line 194
    .line 195
    sub-int/2addr v8, v4

    .line 196
    aget-char v8, v10, v8

    .line 197
    .line 198
    aput-char v8, v0, v3

    .line 199
    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    iput v3, v1, Lcom/appsflyer/internal/AFk1jSDK;->AFAdRevenueData:I

    .line 203
    .line 204
    sget v3, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x43

    .line 207
    .line 208
    rem-int/lit16 v3, v3, 0x80

    .line 209
    .line 210
    sput v3, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object v10, v0

    .line 214
    :cond_9
    if-lez v7, :cond_b

    .line 215
    .line 216
    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 217
    .line 218
    add-int/lit8 v0, v0, 0xd

    .line 219
    .line 220
    rem-int/lit16 v3, v0, 0x80

    .line 221
    .line 222
    sput v3, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 223
    .line 224
    rem-int/2addr v0, v6

    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    iput v4, v1, Lcom/appsflyer/internal/AFk1jSDK;->AFAdRevenueData:I

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    iput v2, v1, Lcom/appsflyer/internal/AFk1jSDK;->AFAdRevenueData:I

    .line 231
    .line 232
    :goto_4
    iget v0, v1, Lcom/appsflyer/internal/AFk1jSDK;->AFAdRevenueData:I

    .line 233
    .line 234
    if-ge v0, v5, :cond_b

    .line 235
    .line 236
    sget v3, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x5d

    .line 239
    .line 240
    rem-int/lit16 v3, v3, 0x80

    .line 241
    .line 242
    sput v3, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    .line 243
    .line 244
    aget-char v3, v10, v0

    .line 245
    .line 246
    aget v4, p1, v6

    .line 247
    .line 248
    sub-int/2addr v3, v4

    .line 249
    int-to-char v3, v3

    .line 250
    aput-char v3, v10, v0

    .line 251
    .line 252
    add-int/lit8 v0, v0, 0x1

    .line 253
    .line 254
    iput v0, v1, Lcom/appsflyer/internal/AFk1jSDK;->AFAdRevenueData:I

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    .line 260
    .line 261
    .line 262
    aput-object v0, p3, v2

    .line 263
    .line 264
    return-void
.end method

.method private static synthetic getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/appsflyer/internal/AFd1oSDK;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x3

    aget-object v7, p0, v6

    check-cast v7, Ljava/util/UUID;

    const/4 v8, 0x4

    aget-object v8, p0, v8

    check-cast v8, Ljava/lang/String;

    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 19
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v12

    invoke-virtual {v12}, Lcom/appsflyer/AppsFlyerLib;->getHostPrefix()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->getRevenue()Lcom/appsflyer/internal/AFa1tSDK;

    move-result-object v13

    invoke-virtual {v13}, Lcom/appsflyer/internal/AFa1tSDK;->getHostName()Ljava/lang/String;

    move-result-object v13

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v12, v14, v0

    aput-object v13, v14, v2

    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 21
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "?id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    .line 22
    invoke-direct {v1}, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData()Ljava/util/Map;

    move-result-object v10

    .line 23
    const-string v11, "build_number"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 24
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 25
    const-string v14, "Af-UUID"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string v7, "Af-Meta-Sdk-Ver"

    invoke-virtual {v12, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v7, "counter"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "Af-Meta-Counter"

    invoke-virtual {v12, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string v7, "model"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "Af-Meta-Model"

    invoke-virtual {v12, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string v7, "platformextension"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v14, "Af-Meta-Platform"

    invoke-virtual {v12, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string v7, "sdk"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "Af-Meta-System-Version"

    invoke-virtual {v12, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xc

    const/16 v10, 0x9

    .line 31
    filled-new-array {v0, v7, v0, v10}, [I

    move-result-object v7

    new-array v10, v2, [Ljava/lang/Object;

    const-string v14, "\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001"

    invoke-static {v0, v7, v14, v10}, Lcom/appsflyer/internal/AFd1oSDK;->a(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v10, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    const-string v15, "GET"

    filled-new-array {v15, v9, v3, v5, v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9, v3}, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v12

    .line 32
    new-instance v12, Lcom/appsflyer/internal/AFd1cSDK;

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 33
    new-instance v3, Lcom/appsflyer/internal/AFd1dSDK;

    invoke-direct {v3}, Lcom/appsflyer/internal/AFd1dSDK;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v1, v5, v0

    aput-object v12, v5, v2

    aput-object v3, v5, v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x10996a1a

    const v2, -0x10996a19

    invoke-static {v5, v1, v2, v0}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1nSDK;

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/2addr v1, v4

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 4

    mul-int/lit16 v0, p1, 0x11c

    mul-int/lit16 v1, p2, -0x11a

    add-int/2addr v1, v0

    not-int v0, p1

    or-int v2, v0, p2

    not-int v2, v2

    or-int v3, v0, p3

    not-int v3, v3

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0x11b

    add-int/2addr v2, v1

    not-int p2, p2

    or-int/2addr p1, p2

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x11b

    add-int/2addr p1, v2

    or-int/2addr p2, v0

    or-int/2addr p2, p3

    not-int p2, p2

    mul-int/lit16 p2, p2, 0x11b

    add-int/2addr p2, p1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getMediationNetwork()V
    .locals 1

    const/16 v0, 0x11

    .line 47
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFd1oSDK;->component1:[C

    return-void

    :array_0
    .array-data 2
        0x1643s
        0x1634s
        0x1602s
        0x1600s
        0x160ds
        0x1600s
        0x161es
        0x1619s
        0x1601s
        0x1639s
        0x1639s
        0x1623s
        0x1610s
        0x1697s
        0x1694s
        0x169ds
        0x1697s
    .end array-data
.end method

.method private getMonetizationNetwork(Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1ySDK;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appsflyer/internal/AFd1cSDK;",
            "Lcom/appsflyer/internal/AFe1ySDK<",
            "TT;>;)",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x10996a1a

    const v1, -0x10996a19

    invoke-static {v0, p2, v1, p1}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFd1nSDK;

    return-object p1
.end method

.method private getMonetizationNetwork(Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1ySDK;Z)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/appsflyer/internal/AFd1cSDK;",
            "Lcom/appsflyer/internal/AFe1ySDK<",
            "TT;>;Z)",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "TT;>;"
        }
    .end annotation

    .line 24
    iput-boolean p3, p1, Lcom/appsflyer/internal/AFd1cSDK;->getRevenue:Z

    .line 25
    iget-object p3, p0, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1lSDK;

    .line 26
    new-instance v0, Lcom/appsflyer/internal/AFd1nSDK;

    iget-object v1, p3, Lcom/appsflyer/internal/AFd1lSDK;->getRevenue:Ljava/util/concurrent/ExecutorService;

    iget-object p3, p3, Lcom/appsflyer/internal/AFd1lSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1jSDK;

    invoke-direct {v0, p1, v1, p3, p2}, Lcom/appsflyer/internal/AFd1nSDK;-><init>(Lcom/appsflyer/internal/AFd1cSDK;Ljava/util/concurrent/ExecutorService;Lcom/appsflyer/internal/AFd1jSDK;Lcom/appsflyer/internal/AFe1ySDK;)V

    .line 27
    sget p1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    return-object v0
.end method

.method private static synthetic getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/appsflyer/internal/AFd1oSDK;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lcom/appsflyer/internal/AFd1cSDK;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Lcom/appsflyer/internal/AFe1ySDK;

    .line 19
    sget v3, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v3, v3, 0x2f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/2addr v3, v2

    if-eqz v3, :cond_0

    .line 20
    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue()Z

    move-result v2

    .line 21
    invoke-direct {v0, v1, p0, v2}, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1ySDK;Z)Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object p0

    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    return-object p0

    .line 22
    :cond_0
    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue()Z

    move-result v2

    .line 23
    invoke-direct {v0, v1, p0, v2}, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1ySDK;Z)Lcom/appsflyer/internal/AFd1nSDK;

    const/4 p0, 0x0

    throw p0
.end method

.method private static varargs getRevenue(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p2, 0x1

    .line 55
    const-string v1, "v2"

    invoke-virtual {v0, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p2, 0x0

    .line 56
    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 57
    const-string v0, "\u2063"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-static {p2, p0}, Lcom/appsflyer/internal/AFj1cSDK;->getCurrencyIso4217Code(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private getRevenue()Z
    .locals 4

    .line 60
    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "http_cache"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue:Lcom/appsflyer/AppsFlyerProperties;

    invoke-virtual {v0, v3, v2}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue:Lcom/appsflyer/AppsFlyerProperties;

    invoke-virtual {v0, v3, v1}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    return v2
.end method


# virtual methods
.method public final AFAdRevenueData(Lcom/appsflyer/internal/AFh1rSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFc1iSDK;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFh1rSDK;",
            "Ljava/lang/String;",
            "Lcom/appsflyer/internal/AFc1iSDK;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v2, -0x5fe9cb36

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x2

    aput-object p3, v5, v6

    const/4 v7, 0x1

    aput-object p2, v5, v7

    const/4 v8, 0x0

    aput-object v0, v5, v8

    sget-object v9, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/util/Map;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ""

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    rsub-int v10, v10, 0xc5

    const/16 v12, 0x30

    invoke-static {v11, v12, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v13

    rsub-int/lit8 v13, v13, -0x1

    int-to-char v13, v13

    invoke-static {v11, v12, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    add-int/lit8 v12, v12, 0x26

    invoke-static {v10, v13, v12}, Lcom/appsflyer/internal/AFa1kSDK;->getMediationNetwork(ICI)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    const-string v12, "getMonetizationNetwork"

    new-array v13, v3, [Ljava/lang/Class;

    const-class v14, Lcom/appsflyer/internal/AFh1rSDK;

    aput-object v14, v13, v8

    const-class v14, Ljava/lang/String;

    aput-object v14, v13, v7

    const-class v14, Lcom/appsflyer/internal/AFc1iSDK;

    aput-object v14, v13, v6

    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    sget v2, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 24
    iget-object v2, v1, Lcom/appsflyer/internal/AFd1oSDK;->component2:Lcom/appsflyer/internal/AFj1fSDK;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMediationNetwork()Z

    move-result v5

    .line 26
    instance-of v9, v0, Lcom/appsflyer/internal/AFh1lSDK;

    .line 27
    instance-of v10, v0, Lcom/appsflyer/internal/AFh1jSDK;

    .line 28
    instance-of v11, v0, Lcom/appsflyer/internal/AFh1kSDK;

    .line 29
    instance-of v12, v0, Lcom/appsflyer/internal/AFi1zSDK;

    .line 30
    instance-of v13, v0, Lcom/appsflyer/internal/AFh1gSDK;

    .line 31
    instance-of v15, v0, Lcom/appsflyer/internal/AFg1wSDK;

    move-object/from16 v16, v4

    .line 32
    instance-of v4, v0, Lcom/appsflyer/internal/AFh1eSDK;

    if-eqz v4, :cond_2

    .line 33
    sget v4, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v4, v4, 0x25

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/2addr v4, v6

    const-string v5, "https://%spia.%s/api/v1.0/pia-android-event?app_id="

    if-eqz v4, :cond_1

    .line 34
    iget-object v4, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    invoke-interface {v4, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_1
    iget-object v0, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    invoke-interface {v0, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    throw v16

    :cond_2
    if-nez v11, :cond_b

    .line 36
    sget v4, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v11, v4, 0x1d

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    if-eqz v10, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz v9, :cond_4

    .line 37
    iget-object v4, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    sget-object v5, Lcom/appsflyer/internal/AFj1fSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    if-eqz v12, :cond_5

    .line 38
    iget-object v4, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    .line 39
    sget-object v5, Lcom/appsflyer/internal/AFj1fSDK;->component2:Ljava/lang/String;

    .line 40
    invoke-interface {v4, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    if-eqz v13, :cond_6

    add-int/lit8 v4, v4, 0x3b

    .line 41
    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 42
    iget-object v2, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    const-string v4, "https://%ssdk-services.%s/validate-android-signature"

    invoke-interface {v2, v4}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v13, v2

    goto :goto_4

    :cond_6
    if-eqz v15, :cond_8

    add-int/lit8 v11, v11, 0x23

    .line 43
    rem-int/lit16 v4, v11, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/2addr v11, v6

    if-nez v11, :cond_7

    .line 44
    iget-object v4, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    sget-object v5, Lcom/appsflyer/internal/AFj1fSDK;->component3:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x36

    .line 45
    div-int/2addr v5, v8

    goto :goto_3

    .line 46
    :cond_7
    iget-object v4, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    sget-object v5, Lcom/appsflyer/internal/AFj1fSDK;->component3:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_a

    .line 47
    iget v4, v0, Lcom/appsflyer/internal/AFh1rSDK;->component2:I

    if-ge v4, v6, :cond_9

    .line 48
    iget-object v4, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    sget-object v5, Lcom/appsflyer/internal/AFj1fSDK;->getMonetizationNetwork:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 49
    :cond_9
    iget-object v4, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    sget-object v5, Lcom/appsflyer/internal/AFj1fSDK;->component1:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 50
    :cond_a
    iget-object v4, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    sget-object v5, Lcom/appsflyer/internal/AFj1fSDK;->areAllFieldsValid:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 51
    :cond_b
    :goto_2
    iget-object v4, v2, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    sget-object v5, Lcom/appsflyer/internal/AFj1fSDK;->getRevenue:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 52
    :goto_3
    invoke-virtual {v2, v4}, Lcom/appsflyer/internal/AFj1fSDK;->getRevenue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 53
    invoke-static {v4, v9}, Lcom/appsflyer/internal/AFj1fSDK;->getCurrencyIso4217Code(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 54
    invoke-virtual {v2, v4, v15}, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 55
    :goto_4
    new-instance v12, Lcom/appsflyer/internal/AFd1cSDK;

    .line 56
    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 57
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFh1rSDK;->getRevenue()Z

    move-result v17

    const-string v15, "POST"

    invoke-direct/range {v12 .. v17}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 58
    new-instance v0, Lcom/appsflyer/internal/AFd1eSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1eSDK;-><init>()V

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v8

    aput-object v12, v2, v7

    aput-object v0, v2, v6

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v3, 0x10996a1a

    const v4, -0x10996a19

    invoke-static {v2, v3, v4, v0}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1nSDK;

    return-object v0

    :catchall_0
    move-exception v0

    move-object/from16 v16, v4

    .line 59
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    throw v2

    :catchall_1
    move-exception v0

    move-object v5, v0

    goto :goto_5

    :cond_c
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    :goto_5
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v3, Lcom/appsflyer/internal/AFg1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "AFFinalizer: reflection init failed."

    invoke-virtual/range {v2 .. v7}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    return-object v16
.end method

.method public final getCurrencyIso4217Code(Ljava/util/Map;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1mSDK;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1mSDK;"
        }
    .end annotation

    const v0, -0x44267259

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 9
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const/4 p2, 0x0

    aput-object p1, v3, p2

    sget-object p1, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v5

    rsub-int v5, v5, 0xc4

    const-string v6, ""

    const/16 v7, 0x30

    invoke-static {v6, v7, p2, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0x25

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->getMediationNetwork(ICI)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    const-string v6, "getMonetizationNetwork"

    new-array v1, v1, [Ljava/lang/Class;

    const-class v7, Ljava/util/Map;

    aput-object v7, v1, p2

    const-class p2, Ljava/lang/String;

    aput-object p2, v1, v4

    invoke-virtual {v5, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_1

    .line 11
    :try_start_1
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v4, Lcom/appsflyer/internal/AFg1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1cSDK;

    const-string v5, "AFFinalizer: failed to create bytes."

    new-instance v6, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed to create bytes from proxyData, bytes are null"

    invoke-direct {v6, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    goto :goto_1

    .line 12
    :cond_1
    sget p2, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 p2, p2, 0x69

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    new-instance p2, Lcom/appsflyer/internal/AFd1mSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1pSDK;

    invoke-direct {p2, v0, p1}, Lcom/appsflyer/internal/AFd1mSDK;-><init>(Lcom/appsflyer/internal/AFc1pSDK;[B)V

    return-object p2

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 13
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    throw p2

    :cond_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :goto_1
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v4, Lcom/appsflyer/internal/AFg1cSDK;->unregisterClient:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, "AFFinalizer: reflection init failed."

    invoke-virtual/range {v3 .. v8}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    return-object v2
.end method

.method public final getCurrencyIso4217Code(Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1pSDK;

    .line 2
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1pSDK;->getRevenue:Lcom/appsflyer/internal/AFc1iSDK;

    .line 3
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFc1pSDK;

    .line 6
    iget-object v1, v1, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFc1qSDK;

    invoke-static {v1}, Lcom/appsflyer/internal/AFb1iSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFc1qSDK;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v0, v1, p1, p2}, Lcom/appsflyer/internal/AFd1fSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1fSDK;

    move-result-object p1

    new-instance p2, Lcom/appsflyer/internal/AFd1iSDK;

    invoke-direct {p2}, Lcom/appsflyer/internal/AFd1iSDK;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    const v1, 0x10996a1a

    const v2, -0x10996a19

    invoke-static {v0, v1, v2, p2}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/appsflyer/internal/AFd1nSDK;

    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/2addr v0, p1

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getCurrencyIso4217Code(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/UUID;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    const/4 p1, 0x4

    aput-object p4, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x7e6a6625

    const p3, 0x7e6a6625

    invoke-static {v0, p2, p3, p1}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFd1nSDK;

    return-object p1
.end method

.method public final getMediationNetwork(Lcom/appsflyer/internal/AFa1pSDK;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFa1pSDK;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Lcom/appsflyer/internal/AFa1mSDK;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p1, Lcom/appsflyer/internal/AFh1rSDK;->getRevenue:Ljava/util/Map;

    .line 40
    invoke-static {v0}, Lcom/appsflyer/internal/AFg1lSDK;->getCurrencyIso4217Code(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    new-instance v1, Lcom/appsflyer/internal/AFd1cSDK;

    .line 42
    iget-object v2, p1, Lcom/appsflyer/internal/AFh1rSDK;->component1:Ljava/lang/String;

    .line 43
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 44
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 45
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFh1rSDK;->getRevenue()Z

    move-result v6

    const-string v4, "POST"

    invoke-direct/range {v1 .. v6}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 46
    new-instance p1, Lcom/appsflyer/internal/AFa1rSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFa1rSDK;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v2, 0x10996a1a

    const v3, -0x10996a19

    invoke-static {v0, v2, v3, p1}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFd1nSDK;

    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/2addr v0, v1

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getMediationNetwork(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Lcom/appsflyer/internal/AFd1cSDK;

    .line 35
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v3, "GET"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    const/16 p1, 0x2710

    .line 36
    iput p1, v0, Lcom/appsflyer/internal/AFd1cSDK;->component4:I

    const/4 p1, 0x0

    .line 37
    iput-boolean p1, v0, Lcom/appsflyer/internal/AFd1cSDK;->getMonetizationNetwork:Z

    .line 38
    new-instance v1, Lcom/appsflyer/internal/AFd1eSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFd1eSDK;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, p1

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const/4 p1, 0x2

    aput-object v1, v2, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x10996a1a

    const v1, -0x10996a19

    invoke-static {v2, v0, v1, p1}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFd1nSDK;

    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    return-object p1
.end method

.method public final getMediationNetwork(Ljava/util/Map;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const v0, -0x44267259

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    sget v2, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    const/4 v4, 0x2

    rem-int/2addr v2, v4

    const-class v5, Ljava/lang/String;

    const-class v6, Ljava/util/Map;

    const-string v7, "getMonetizationNetwork"

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez v2, :cond_2

    .line 4
    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v3

    aput-object p1, v2, v11

    sget-object v12, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/util/Map;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    add-int/lit16 v13, v13, 0xc4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v14

    cmp-long v8, v14, v8

    rsub-int/lit8 v8, v8, 0x1

    int-to-char v8, v8

    const-string v9, ""

    invoke-static {v9, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x25

    invoke-static {v13, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->getMediationNetwork(ICI)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v6, v4, v11

    aput-object v5, v4, v3

    invoke-virtual {v8, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    invoke-interface {v12, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    throw v10

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    throw v2

    :cond_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v3

    aput-object p1, v2, v11

    sget-object v12, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/util/Map;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v13

    rsub-int v13, v13, 0xc4

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v14

    int-to-char v14, v14

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    cmp-long v8, v15, v8

    rsub-int/lit8 v8, v8, 0x24

    invoke-static {v13, v14, v8}, Lcom/appsflyer/internal/AFa1kSDK;->getMediationNetwork(ICI)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    new-array v9, v4, [Ljava/lang/Class;

    aput-object v6, v9, v11

    aput-object v5, v9, v3

    invoke-virtual {v8, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    invoke-interface {v12, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 7
    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 8
    iget-object v0, v1, Lcom/appsflyer/internal/AFd1oSDK;->component2:Lcom/appsflyer/internal/AFj1fSDK;

    .line 9
    iget-object v2, v0, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    .line 10
    const-string v5, "https://%svalidate-and-log.%s/api/v4.0/android/one_time_purchase/validateAndLog?app_id="

    .line 11
    invoke-interface {v2, v5}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lcom/appsflyer/internal/AFj1fSDK;->getRevenue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 13
    new-instance v12, Lcom/appsflyer/internal/AFd1cSDK;

    .line 14
    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v17, 0x1

    const-string v15, "POST"

    invoke-direct/range {v12 .. v17}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 15
    new-instance v0, Lcom/appsflyer/internal/AFd1eSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1eSDK;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v11

    aput-object v12, v2, v3

    aput-object v0, v2, v4

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v3, 0x10996a1a

    const v4, -0x10996a19

    invoke-static {v2, v3, v4, v0}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1nSDK;

    return-object v0

    :catchall_2
    move-exception v0

    .line 16
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    throw v2

    :cond_4
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17
    :goto_2
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v3, Lcom/appsflyer/internal/AFg1cSDK;->afErrorLog:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, "AFFinalizer: reflection init failed."

    invoke-virtual/range {v2 .. v7}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    return-object v10
.end method

.method public final getMonetizationNetwork(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, -0x44267259

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object p2, v3, v4

    const/4 p2, 0x0

    aput-object p1, v3, p2

    sget-object p1, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0xc4

    invoke-static {p2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    int-to-char v6, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    rsub-int/lit8 v7, v7, 0x26

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->getMediationNetwork(ICI)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    const-string v6, "getMonetizationNetwork"

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/Map;

    aput-object v8, v7, p2

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v4

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    sget p1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    .line 3
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->component2:Lcom/appsflyer/internal/AFj1fSDK;

    if-eqz p3, :cond_3

    .line 4
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "4.?(\\d+)?.?(\\d+)"

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, p3}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lkotlin/text/Regex;

    const-string v3, "3.?(\\d+)?.?(\\d+)"

    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-object p3, p1, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    .line 7
    const-string v0, "https://%sviap.%s/api/v1/android/validate_purchase_v2?app_id="

    .line 8
    invoke-interface {p3, v0}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    .line 9
    :cond_3
    :goto_1
    sget p3, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/2addr p3, v4

    rem-int/lit16 v0, p3, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/2addr p3, v1

    const-string v0, "https://%sviap.%s/api/v1/android/validate_purchase?app_id="

    if-eqz p3, :cond_4

    .line 10
    iget-object p3, p1, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    invoke-interface {p3, v0}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 11
    :goto_2
    invoke-virtual {p1, p3}, Lcom/appsflyer/internal/AFj1fSDK;->getRevenue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/appsflyer/internal/AFj1fSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFj1fSDK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 12
    new-instance v5, Lcom/appsflyer/internal/AFd1cSDK;

    .line 13
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v10, 0x1

    const-string v8, "POST"

    invoke-direct/range {v5 .. v10}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 14
    new-instance p1, Lcom/appsflyer/internal/AFd1eSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFd1eSDK;-><init>()V

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p0, p3, p2

    aput-object v5, p3, v4

    aput-object p1, p3, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x10996a1a

    const v0, -0x10996a19

    invoke-static {p3, p2, v0, p1}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFd1nSDK;

    return-object p1

    .line 15
    :cond_4
    iget-object p1, p1, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    invoke-interface {p1, v0}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    throw v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 17
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    throw p2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    goto :goto_3

    :cond_5
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :goto_3
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v4, Lcom/appsflyer/internal/AFg1cSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, "AFFinalizer: reflection init failed."

    invoke-virtual/range {v3 .. v8}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    return-object v2
.end method

.method public final getRevenue(Lcom/appsflyer/internal/AFh1mSDK;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFh1mSDK;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFh1rSDK;->AFAdRevenueData()[B

    move-result-object v2

    .line 33
    new-instance v0, Lcom/appsflyer/internal/AFd1cSDK;

    .line 34
    iget-object v1, p1, Lcom/appsflyer/internal/AFh1rSDK;->component1:Ljava/lang/String;

    .line 35
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v5, 0x1

    const-string v3, "POST"

    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 36
    new-instance p1, Lcom/appsflyer/internal/AFd1eSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFd1eSDK;-><init>()V

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    aput-object p1, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v2, 0x10996a1a

    const v3, -0x10996a19

    invoke-static {v1, v2, v3, p1}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFd1nSDK;

    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getRevenue(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/UUID;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 37
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    const-string v1, "ttl"

    const-string v2, "-1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string v1, "uuid"

    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v1, "data"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const-string p2, "meta"

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 43
    sget p2, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 p2, p2, 0x6b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 44
    const-string p2, "brand_domain"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget p2, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 p2, p2, 0x4d

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    .line 46
    :cond_0
    invoke-static {v0}, Lcom/appsflyer/internal/AFg1lSDK;->getCurrencyIso4217Code(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 47
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/16 p3, 0xc

    const/16 v0, 0x9

    const/4 v1, 0x0

    .line 48
    filled-new-array {v1, p3, v1, v0}, [I

    move-result-object p3

    const/4 v6, 0x1

    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0001\u0001"

    invoke-static {v1, p3, v2, v0}, Lcom/appsflyer/internal/AFd1oSDK;->a(Z[ILjava/lang/String;[Ljava/lang/Object;)V

    aget-object p3, v0, v1

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    const-string v0, "POST"

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, p4, v0}, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v0, Lcom/appsflyer/internal/AFd1cSDK;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p4, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/lang/String;

    .line 50
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object p5

    invoke-virtual {p5}, Lcom/appsflyer/AppsFlyerLib;->getHostPrefix()Ljava/lang/String;

    move-result-object p5

    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->getRevenue()Lcom/appsflyer/internal/AFa1tSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFa1tSDK;->getHostName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p5, v3, v1

    aput-object v2, v3, v6

    invoke-static {p4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "/"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "POST"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 53
    new-instance p1, Lcom/appsflyer/internal/AFd1eSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFd1eSDK;-><init>()V

    invoke-direct {p0, v0, p1, v6}, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFd1cSDK;Lcom/appsflyer/internal/AFe1ySDK;Z)Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object p1

    return-object p1
.end method

.method public final getRevenue(Ljava/util/Map;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, -0x44267259

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 3
    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object p2, v4, v5

    const/4 p2, 0x0

    aput-object p1, v4, p2

    sget-object p1, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1, p2, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    add-int/lit16 v6, v6, 0xc4

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v1, v1, p2, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x25

    invoke-static {v6, v7, v1}, Lcom/appsflyer/internal/AFa1kSDK;->getMediationNetwork(ICI)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const-string v6, "getMonetizationNetwork"

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Ljava/util/Map;

    aput-object v8, v7, p2

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v5

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    sget p1, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    .line 5
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->component2:Lcom/appsflyer/internal/AFj1fSDK;

    .line 6
    iget-object v0, p1, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFk1xSDK;

    .line 7
    const-string v1, "https://%svalidate-and-log.%s/api/v4.0/android/subscription/validateAndLog?app_id="

    .line 8
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFk1xSDK;->getMonetizationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/appsflyer/internal/AFj1fSDK;->getRevenue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 10
    new-instance v6, Lcom/appsflyer/internal/AFd1cSDK;

    .line 11
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v11, 0x1

    const-string v9, "POST"

    invoke-direct/range {v6 .. v11}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    .line 12
    new-instance p1, Lcom/appsflyer/internal/AFd1eSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFd1eSDK;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, p2

    aput-object v6, v0, v5

    aput-object p1, v0, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x10996a1a

    const v1, -0x10996a19

    invoke-static {v0, p2, v1, p1}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFd1nSDK;

    sget p2, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 p2, p2, 0x51

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 13
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    throw p2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v7, p1

    goto :goto_1

    :cond_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :goto_1
    sget-object v4, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v5, Lcom/appsflyer/internal/AFg1cSDK;->afErrorLog:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, "AFFinalizer: reflection init failed."

    invoke-virtual/range {v4 .. v9}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    return-object v3
.end method

.method public final getRevenue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, 0xbc79b8c

    const p3, -0xbc79b8a

    invoke-static {v0, p2, p3, p1}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFd1nSDK;

    return-object p1
.end method

.method public final getRevenue(ZZLjava/lang/String;I)Lcom/appsflyer/internal/AFd1nSDK;
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "I)",
            "Lcom/appsflyer/internal/AFd1nSDK<",
            "Lcom/appsflyer/internal/AFi1wSDK;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object p4, p0, Lcom/appsflyer/internal/AFd1oSDK;->component4:Lcom/appsflyer/internal/AFe1zSDK;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 16
    sget-object p1, Lcom/appsflyer/internal/AFe1zSDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 17
    sget v1, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lcom/appsflyer/internal/AFe1zSDK;->getRevenue:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_2

    .line 19
    sget p2, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 p2, p2, 0x39

    rem-int/lit16 v3, p2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/2addr p2, v2

    if-nez p2, :cond_1

    const/16 p2, 0x2b

    div-int/2addr p2, v1

    :cond_1
    const-string p2, "stg"

    goto :goto_1

    :cond_2
    move-object p2, v0

    .line 20
    :goto_1
    invoke-static {}, Lcom/appsflyer/internal/AFe1zSDK;->getCurrencyIso4217Code()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 21
    sget v3, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v3, v3, 0x25

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    .line 22
    iget-object v3, p4, Lcom/appsflyer/internal/AFe1zSDK;->getCurrencyIso4217Code:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v3, v0

    .line 23
    :goto_2
    invoke-virtual {p4}, Lcom/appsflyer/internal/AFe1zSDK;->getMonetizationNetwork()Ljava/lang/String;

    move-result-object p4

    const/4 v4, 0x4

    .line 24
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v1

    const/4 v3, 0x1

    aput-object p2, v5, v3

    aput-object p4, v5, v2

    const/4 p2, 0x3

    aput-object p3, v5, p2

    .line 25
    invoke-static {p1, v0, v4, v5}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 26
    new-instance p3, Lcom/appsflyer/internal/AFd1cSDK;

    const-string p4, "GET"

    invoke-direct {p3, p1, p4}, Lcom/appsflyer/internal/AFd1cSDK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x5dc

    .line 27
    iput p1, p3, Lcom/appsflyer/internal/AFd1cSDK;->component4:I

    .line 28
    new-instance p1, Lcom/appsflyer/internal/AFd1bSDK;

    invoke-direct {p1}, Lcom/appsflyer/internal/AFd1bSDK;-><init>()V

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v1

    aput-object p3, p2, v3

    aput-object p1, p2, v2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p3, 0x10996a1a

    const p4, -0x10996a19

    invoke-static {p2, p3, p4, p1}, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFd1nSDK;

    return-object p1
.end method
