.class public final Lcom/appsflyer/internal/AFd1kSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFd1pSDK;


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static final AFAdRevenueData:I

.field private static component2:[C = null

.field private static copy:I = 0x0

.field private static equals:I = 0x1

.field private static toString:C


# instance fields
.field private final areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

.field private component1:Z

.field private component3:Z

.field private component4:Ljava/security/SecureRandom;

.field private getCurrencyIso4217Code:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private getMediationNetwork:I

.field private final getMonetizationNetwork:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private getRevenue:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFd1kSDK;->component2()V

    .line 2
    .line 3
    .line 4
    const v0, 0x17f76

    .line 5
    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->AFAdRevenueData:I

    .line 8
    .line 9
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x23

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFc1dSDK;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue:Z

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v1, Ljava/security/SecureRandom;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/appsflyer/internal/AFd1kSDK;->component4:Ljava/security/SecureRandom;

    .line 27
    .line 28
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "disableProxy"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/2addr v0, v1

    .line 40
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->component1:Z

    .line 41
    .line 42
    iput v3, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I

    .line 43
    .line 44
    iput-boolean v3, p0, Lcom/appsflyer/internal/AFd1kSDK;->component3:Z

    .line 45
    .line 46
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    .line 47
    .line 48
    return-void
.end method

.method private static synthetic AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/appsflyer/internal/AFd1kSDK;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lcom/appsflyer/internal/AFi1xSDK;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Lcom/appsflyer/internal/AFi1xSDK;

    .line 26
    sget v3, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v3, v3, 0x33

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/2addr v3, v2

    if-eqz v3, :cond_1

    .line 27
    invoke-virtual {v1, p0}, Lcom/appsflyer/internal/AFi1xSDK;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 28
    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1kSDK;->AFKeystoreWrapper()Z

    move-result p0

    goto :goto_0

    .line 29
    :cond_0
    iget p0, v1, Lcom/appsflyer/internal/AFi1xSDK;->getRevenue:F

    .line 30
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code(F)Z

    move-result p0

    .line 31
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Z)V

    .line 32
    :goto_0
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 33
    :cond_1
    invoke-virtual {v1, p0}, Lcom/appsflyer/internal/AFi1xSDK;->equals(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    throw p0
.end method

.method private declared-synchronized AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string v1, "sdk_version"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string v0, "devkey"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    if-eqz p3, :cond_2

    .line 16
    :try_start_1
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 p1, p1, 0x2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 17
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 18
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string p2, "originalAppsFlyerId"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 19
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p4, :cond_4

    :try_start_3
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    :try_start_4
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-lez p1, :cond_4

    .line 21
    :try_start_5
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 p1, p1, 0x2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_3

    .line 22
    :try_start_6
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string p2, "uid"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x12

    .line 23
    div-int/lit8 p1, p1, 0x0

    goto :goto_2

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string p2, "uid"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    .line 25
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    monitor-exit p0

    return-void
.end method

.method private AFAdRevenueData(Lcom/appsflyer/internal/AFi1xSDK;Lcom/appsflyer/internal/AFi1xSDK;)Z
    .locals 2
    .param p1    # Lcom/appsflyer/internal/AFi1xSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x10c38bbf

    const v1, 0x10c38bc2

    invoke-static {v0, p2, v1, p1}, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private AFInAppEventParameterName()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x4c231d75

    .line 12
    .line 13
    .line 14
    const v3, 0x4c231d76    # 4.275964E7f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private AFKeystoreWrapper()Z
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->component1()Lcom/appsflyer/internal/AFc1qSDK;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "participantInProxy"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x49

    .line 25
    .line 26
    rem-int/lit16 v3, v1, 0x80

    .line 27
    .line 28
    sput v3, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 29
    .line 30
    rem-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x2f

    .line 35
    .line 36
    div-int/2addr v1, v2

    .line 37
    :cond_0
    return v0
.end method

.method private static a(BLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget v2, Lcom/appsflyer/internal/AFd1kSDK;->$11:I

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x4d

    .line 9
    .line 10
    rem-int/lit16 v3, v2, 0x80

    .line 11
    .line 12
    sput v3, Lcom/appsflyer/internal/AFd1kSDK;->$10:I

    .line 13
    .line 14
    rem-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x43

    .line 23
    .line 24
    div-int/2addr v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object/from16 v2, p1

    .line 32
    .line 33
    :goto_0
    check-cast v2, [C

    .line 34
    .line 35
    new-instance v3, Lcom/appsflyer/internal/AFk1nSDK;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/appsflyer/internal/AFk1nSDK;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/appsflyer/internal/AFd1kSDK;->component2:[C

    .line 41
    .line 42
    const-wide v5, 0x47f9b6a0e9c5b942L    # 5.468633860762751E38

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    array-length v7, v4

    .line 50
    new-array v8, v7, [C

    .line 51
    .line 52
    move v9, v1

    .line 53
    :goto_1
    if-ge v9, v7, :cond_3

    .line 54
    .line 55
    sget v10, Lcom/appsflyer/internal/AFd1kSDK;->$11:I

    .line 56
    .line 57
    add-int/lit8 v10, v10, 0x43

    .line 58
    .line 59
    rem-int/lit16 v11, v10, 0x80

    .line 60
    .line 61
    sput v11, Lcom/appsflyer/internal/AFd1kSDK;->$10:I

    .line 62
    .line 63
    rem-int/lit8 v10, v10, 0x2

    .line 64
    .line 65
    if-eqz v10, :cond_2

    .line 66
    .line 67
    aget-char v10, v4, v9

    .line 68
    .line 69
    int-to-long v10, v10

    .line 70
    mul-long/2addr v10, v5

    .line 71
    long-to-int v10, v10

    .line 72
    int-to-char v10, v10

    .line 73
    aput-char v10, v8, v9

    .line 74
    .line 75
    shr-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    aget-char v10, v4, v9

    .line 79
    .line 80
    int-to-long v10, v10

    .line 81
    xor-long/2addr v10, v5

    .line 82
    long-to-int v10, v10

    .line 83
    int-to-char v10, v10

    .line 84
    aput-char v10, v8, v9

    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v4, v8

    .line 90
    :cond_4
    sget-char v7, Lcom/appsflyer/internal/AFd1kSDK;->toString:C

    .line 91
    .line 92
    int-to-long v7, v7

    .line 93
    xor-long/2addr v5, v7

    .line 94
    long-to-int v5, v5

    .line 95
    int-to-char v5, v5

    .line 96
    new-array v6, v0, [C

    .line 97
    .line 98
    rem-int/lit8 v7, v0, 0x2

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    add-int/lit8 v7, v0, -0x1

    .line 103
    .line 104
    aget-char v8, v2, v7

    .line 105
    .line 106
    sub-int/2addr v8, p0

    .line 107
    int-to-char v8, v8

    .line 108
    aput-char v8, v6, v7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move v7, v0

    .line 112
    :goto_2
    const/4 v8, 0x1

    .line 113
    if-le v7, v8, :cond_9

    .line 114
    .line 115
    iput v1, v3, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    .line 116
    .line 117
    sget v9, Lcom/appsflyer/internal/AFd1kSDK;->$11:I

    .line 118
    .line 119
    add-int/lit8 v9, v9, 0x25

    .line 120
    .line 121
    rem-int/lit16 v9, v9, 0x80

    .line 122
    .line 123
    sput v9, Lcom/appsflyer/internal/AFd1kSDK;->$10:I

    .line 124
    .line 125
    :goto_3
    iget v9, v3, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    .line 126
    .line 127
    if-ge v9, v7, :cond_9

    .line 128
    .line 129
    aget-char v10, v2, v9

    .line 130
    .line 131
    iput-char v10, v3, Lcom/appsflyer/internal/AFk1nSDK;->getCurrencyIso4217Code:C

    .line 132
    .line 133
    add-int/lit8 v11, v9, 0x1

    .line 134
    .line 135
    aget-char v11, v2, v11

    .line 136
    .line 137
    iput-char v11, v3, Lcom/appsflyer/internal/AFk1nSDK;->AFAdRevenueData:C

    .line 138
    .line 139
    if-ne v10, v11, :cond_6

    .line 140
    .line 141
    sget v12, Lcom/appsflyer/internal/AFd1kSDK;->$10:I

    .line 142
    .line 143
    add-int/lit8 v12, v12, 0x7b

    .line 144
    .line 145
    rem-int/lit16 v12, v12, 0x80

    .line 146
    .line 147
    sput v12, Lcom/appsflyer/internal/AFd1kSDK;->$11:I

    .line 148
    .line 149
    sub-int/2addr v10, p0

    .line 150
    int-to-char v10, v10

    .line 151
    aput-char v10, v6, v9

    .line 152
    .line 153
    add-int/lit8 v10, v9, 0x1

    .line 154
    .line 155
    sub-int/2addr v11, p0

    .line 156
    int-to-char v11, v11

    .line 157
    aput-char v11, v6, v10

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    div-int v12, v10, v5

    .line 161
    .line 162
    iput v12, v3, Lcom/appsflyer/internal/AFk1nSDK;->getMediationNetwork:I

    .line 163
    .line 164
    rem-int/2addr v10, v5

    .line 165
    iput v10, v3, Lcom/appsflyer/internal/AFk1nSDK;->component3:I

    .line 166
    .line 167
    div-int v13, v11, v5

    .line 168
    .line 169
    iput v13, v3, Lcom/appsflyer/internal/AFk1nSDK;->getMonetizationNetwork:I

    .line 170
    .line 171
    rem-int/2addr v11, v5

    .line 172
    iput v11, v3, Lcom/appsflyer/internal/AFk1nSDK;->component1:I

    .line 173
    .line 174
    if-ne v10, v11, :cond_7

    .line 175
    .line 176
    add-int/2addr v12, v5

    .line 177
    sub-int/2addr v12, v8

    .line 178
    rem-int/2addr v12, v5

    .line 179
    iput v12, v3, Lcom/appsflyer/internal/AFk1nSDK;->getMediationNetwork:I

    .line 180
    .line 181
    add-int/2addr v13, v5

    .line 182
    sub-int/2addr v13, v8

    .line 183
    rem-int/2addr v13, v5

    .line 184
    iput v13, v3, Lcom/appsflyer/internal/AFk1nSDK;->getMonetizationNetwork:I

    .line 185
    .line 186
    mul-int/2addr v12, v5

    .line 187
    add-int/2addr v12, v10

    .line 188
    mul-int/2addr v13, v5

    .line 189
    add-int/2addr v13, v11

    .line 190
    aget-char v10, v4, v12

    .line 191
    .line 192
    aput-char v10, v6, v9

    .line 193
    .line 194
    add-int/lit8 v10, v9, 0x1

    .line 195
    .line 196
    aget-char v11, v4, v13

    .line 197
    .line 198
    aput-char v11, v6, v10

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    if-ne v12, v13, :cond_8

    .line 202
    .line 203
    sget v14, Lcom/appsflyer/internal/AFd1kSDK;->$11:I

    .line 204
    .line 205
    add-int/lit8 v14, v14, 0x1d

    .line 206
    .line 207
    rem-int/lit16 v14, v14, 0x80

    .line 208
    .line 209
    sput v14, Lcom/appsflyer/internal/AFd1kSDK;->$10:I

    .line 210
    .line 211
    add-int/2addr v10, v5

    .line 212
    sub-int/2addr v10, v8

    .line 213
    rem-int/2addr v10, v5

    .line 214
    iput v10, v3, Lcom/appsflyer/internal/AFk1nSDK;->component3:I

    .line 215
    .line 216
    add-int/2addr v11, v5

    .line 217
    sub-int/2addr v11, v8

    .line 218
    rem-int/2addr v11, v5

    .line 219
    iput v11, v3, Lcom/appsflyer/internal/AFk1nSDK;->component1:I

    .line 220
    .line 221
    mul-int/2addr v12, v5

    .line 222
    add-int/2addr v12, v10

    .line 223
    mul-int/2addr v13, v5

    .line 224
    add-int/2addr v13, v11

    .line 225
    aget-char v10, v4, v12

    .line 226
    .line 227
    aput-char v10, v6, v9

    .line 228
    .line 229
    add-int/lit8 v10, v9, 0x1

    .line 230
    .line 231
    aget-char v11, v4, v13

    .line 232
    .line 233
    aput-char v11, v6, v10

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    mul-int/2addr v12, v5

    .line 237
    add-int/2addr v12, v11

    .line 238
    mul-int/2addr v13, v5

    .line 239
    add-int/2addr v13, v10

    .line 240
    aget-char v10, v4, v12

    .line 241
    .line 242
    aput-char v10, v6, v9

    .line 243
    .line 244
    add-int/lit8 v10, v9, 0x1

    .line 245
    .line 246
    aget-char v11, v4, v13

    .line 247
    .line 248
    aput-char v11, v6, v10

    .line 249
    .line 250
    :goto_4
    add-int/lit8 v9, v9, 0x2

    .line 251
    .line 252
    iput v9, v3, Lcom/appsflyer/internal/AFk1nSDK;->getRevenue:I

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_9
    move p0, v1

    .line 257
    :goto_5
    if-ge p0, v0, :cond_b

    .line 258
    .line 259
    sget v2, Lcom/appsflyer/internal/AFd1kSDK;->$10:I

    .line 260
    .line 261
    add-int/lit8 v2, v2, 0x33

    .line 262
    .line 263
    rem-int/lit16 v3, v2, 0x80

    .line 264
    .line 265
    sput v3, Lcom/appsflyer/internal/AFd1kSDK;->$11:I

    .line 266
    .line 267
    rem-int/lit8 v2, v2, 0x2

    .line 268
    .line 269
    if-nez v2, :cond_a

    .line 270
    .line 271
    aget-char v2, v6, p0

    .line 272
    .line 273
    xor-int/lit16 v2, v2, 0x7e7b

    .line 274
    .line 275
    int-to-char v2, v2

    .line 276
    aput-char v2, v6, p0

    .line 277
    .line 278
    add-int/lit8 p0, p0, 0x4b

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_a
    aget-char v2, v6, p0

    .line 282
    .line 283
    xor-int/lit16 v2, v2, 0x359a

    .line 284
    .line 285
    int-to-char v2, v2

    .line 286
    aput-char v2, v6, p0

    .line 287
    .line 288
    add-int/lit8 p0, p0, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    new-instance p0, Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {p0, v6}, Ljava/lang/String;-><init>([C)V

    .line 294
    .line 295
    .line 296
    aput-object p0, p3, v1

    .line 297
    .line 298
    return-void
.end method

.method private declared-synchronized areAllFieldsValid()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x63

    .line 5
    .line 6
    rem-int/lit16 v1, v1, 0x80

    .line 7
    .line 8
    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/appsflyer/internal/AFd1kSDK;->component3:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x59

    .line 16
    .line 17
    rem-int/lit16 v1, v0, 0x80

    .line 18
    .line 19
    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    rem-int/2addr v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :try_start_1
    div-int/2addr v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    :try_start_3
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->component3:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    .line 37
    :try_start_4
    const-string v0, "r_debugging_on"

    .line 38
    .line 39
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 40
    .line 41
    const-string v3, "yyyy-MM-dd HH:mm:ssZ"

    .line 42
    .line 43
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-direct {v1, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-array v2, v2, [Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, v2}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    move-object v4, v0

    .line 69
    :try_start_5
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 70
    .line 71
    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->force:Lcom/appsflyer/internal/AFg1cSDK;

    .line 72
    .line 73
    const-string v3, "Error while starting remote debugger"

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v7, 0x1

    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-virtual/range {v1 .. v7}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_0
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 84
    throw v0
.end method

.method private static component1()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x25

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x75

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "6.17.1"

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    throw v0
.end method

.method public static component2()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appsflyer/internal/AFd1kSDK;->component2:[C

    .line 9
    .line 10
    const v0, 0xb941

    .line 11
    .line 12
    .line 13
    sput-char v0, Lcom/appsflyer/internal/AFd1kSDK;->toString:C

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 2
        -0x46c0s
        -0x7344s
        -0x7356s
        -0x46bas
        -0x7346s
        -0x46bds
        -0x46bfs
        -0x734as
        -0x7347s
    .end array-data
.end method

.method private component4()F
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x3741e737

    .line 12
    .line 13
    .line 14
    const v3, 0x3741e737

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method private declared-synchronized copy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Ljava/util/List;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I

    .line 11
    .line 12
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x15

    .line 15
    .line 16
    rem-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method private declared-synchronized copydefault()Ljava/util/Map;
    .locals 3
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

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x21

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 9
    .line 10
    rem-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    .line 15
    .line 16
    const-string v1, "data"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1kSDK;->copy()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    .line 33
    .line 34
    const-string v1, "data"

    .line 35
    .line 36
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1kSDK;->copy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    :try_start_3
    throw v0

    .line 48
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    throw v0
.end method

.method private equals()Z
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v2, v1, 0x80

    .line 6
    .line 7
    sput v2, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 8
    .line 9
    rem-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/appsflyer/internal/AFd1kSDK;->component1:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/appsflyer/internal/AFd1kSDK;->component3:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    add-int/lit8 v0, v0, 0x55

    .line 29
    .line 30
    rem-int/lit16 v0, v0, 0x80

    .line 31
    .line 32
    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_2
    :goto_1
    return v2

    .line 37
    :cond_3
    const/4 v0, 0x0

    .line 38
    throw v0
.end method

.method private getCurrencyIso4217Code(F)Z
    .locals 8

    .line 41
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    float-to-double v6, p1

    cmpl-double v0, v6, v3

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_0
    float-to-double v6, p1

    cmpl-double v0, v6, v3

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v1, 0x7

    .line 42
    rem-int/lit16 p1, v1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return v5

    :cond_1
    return v2

    :cond_2
    float-to-double v3, p1

    const-wide/16 v6, 0x0

    cmpg-double v0, v3, v6

    if-gtz v0, :cond_3

    add-int/lit8 v1, v1, 0x1f

    .line 43
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    return v5

    .line 44
    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, -0x3741e737

    const v4, 0x3741e737

    invoke-static {v0, v3, v4, v1}, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_4

    return v2

    :cond_4
    return v5
.end method

.method private declared-synchronized getCurrencyIso4217Code(Lcom/appsflyer/internal/AFi1xSDK;Lcom/appsflyer/internal/AFi1xSDK;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 14
    :try_start_0
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 p1, p1, 0x2

    const p2, 0x4c231d76    # 4.275964E7f

    const v2, -0x4c231d75

    if-eqz p1, :cond_0

    .line 15
    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v2, p2, v0}, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 17
    :cond_0
    :try_start_1
    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v2, p2, v0}, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    return v1

    .line 19
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFi1xSDK;->getMonetizationNetwork()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_2

    .line 20
    monitor-exit p0

    return v1

    .line 21
    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1dSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v2

    .line 22
    iget-object v2, v2, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFc1qSDK;

    const-string v3, "appsFlyerCount"

    invoke-interface {v2, v3, v1}, Lcom/appsflyer/internal/AFc1qSDK;->AFAdRevenueData(Ljava/lang/String;I)I

    move-result v2

    .line 23
    iget v3, p1, Lcom/appsflyer/internal/AFi1xSDK;->AFAdRevenueData:I

    if-gt v2, v3, :cond_7

    .line 24
    sget v2, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 25
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFd1kSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFi1xSDK;Lcom/appsflyer/internal/AFi1xSDK;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 26
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    monitor-exit p0

    return v1

    .line 28
    :cond_4
    :try_start_4
    iget-object p2, p1, Lcom/appsflyer/internal/AFi1xSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    .line 29
    invoke-direct {p0, p2}, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Z

    move-result p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq p2, v0, :cond_5

    .line 30
    monitor-exit p0

    return v1

    .line 31
    :cond_5
    :try_start_5
    iget-object p1, p1, Lcom/appsflyer/internal/AFi1xSDK;->areAllFieldsValid:Ljava/lang/String;

    .line 32
    invoke-static {p1}, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 33
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34
    monitor-exit p0

    return v1

    .line 35
    :cond_6
    monitor-exit p0

    return v0

    :cond_7
    :try_start_6
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    monitor-exit p0

    return v1

    .line 36
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method private getCurrencyIso4217Code(Ljava/lang/String;)Z
    .locals 1

    .line 37
    invoke-static {p1}, Lcom/appsflyer/internal/AFk1ySDK;->getMediationNetwork(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    const/4 p1, 0x1

    return p1
.end method

.method private static getCurrencyIso4217Code(Ljava/lang/String;[Ljava/lang/StackTraceElement;)[Ljava/lang/String;
    .locals 3

    .line 7
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    if-nez p1, :cond_0

    .line 8
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 10
    aput-object p0, v0, v2

    .line 11
    :goto_0
    array-length p0, p1

    if-ge v1, p0, :cond_1

    .line 12
    aget-object p0, p1, v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 13
    sget p0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    mul-int/lit16 v0, p1, -0x3b3

    mul-int/lit16 v1, p2, 0x3b5

    add-int/2addr v1, v0

    not-int v0, p1

    not-int p2, p2

    or-int v2, p2, p3

    not-int v2, v2

    or-int/2addr v2, v0

    mul-int/lit16 v2, v2, -0x3b4

    add-int/2addr v2, v1

    or-int/2addr v0, p2

    not-int p3, p3

    or-int/2addr p3, v0

    not-int p3, p3

    mul-int/lit16 p3, p3, -0x3b4

    add-int/2addr p3, v2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x3b4

    add-int/2addr p1, p3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1kSDK;->AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p1, 0x0

    aget-object p0, p0, p1

    check-cast p0, Lcom/appsflyer/internal/AFd1kSDK;

    .line 2
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 3
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFc1dSDK;->component1()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object p0

    const-string p1, "participantInProxy"

    invoke-interface {p0, p1}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V

    .line 4
    sget p0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    const/4 p0, 0x0

    return-object p0
.end method

.method private getMediationNetwork(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 40
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 41
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFf1gSDK;

    move-result-object v0

    iget-object v1, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1dSDK;->afErrorLog()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork(Ljava/lang/String;Lcom/appsflyer/internal/AFf1gSDK;Lcom/appsflyer/internal/AFc1kSDK;)V

    .line 42
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1kSDK;->copydefault()Ljava/util/Map;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private declared-synchronized getMediationNetwork(Ljava/lang/String;Lcom/appsflyer/internal/AFf1gSDK;Lcom/appsflyer/internal/AFc1kSDK;)V
    .locals 5

    const-string v0, "remote_debug_static_data"

    monitor-enter p0

    .line 43
    :try_start_0
    sget v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 44
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    .line 45
    const-string v3, "remote_debug_static_data"

    .line 46
    invoke-virtual {v1, v3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 47
    iget-object v4, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v4, 0x26

    .line 48
    :try_start_1
    div-int/2addr v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 49
    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    goto/16 :goto_2

    .line 50
    :cond_0
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    move-result-object v1

    .line 51
    const-string v3, "remote_debug_static_data"

    .line 52
    invoke-virtual {v1, v3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 53
    iget-object v4, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_1

    .line 54
    :goto_0
    :try_start_3
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/appsflyer/internal/AFg1lSDK;->getMediationNetwork(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    .line 55
    :cond_1
    :try_start_4
    iget-object v3, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v3}, Lcom/appsflyer/internal/AFc1dSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/appsflyer/internal/AFc1pSDK;->component3()Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-virtual {p2}, Lcom/appsflyer/internal/AFf1gSDK;->AFAdRevenueData()Ljava/lang/String;

    move-result-object p2

    .line 57
    iget-object p3, p3, Lcom/appsflyer/internal/AFc1kSDK;->getRevenue:Ljava/lang/String;

    .line 58
    invoke-direct {p0, v3, p2, p3}, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "6.17.1."

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/appsflyer/internal/AFa1tSDK;->AFAdRevenueData:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    .line 60
    invoke-interface {p3}, Lcom/appsflyer/internal/AFc1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFf1gSDK;

    move-result-object p3

    invoke-virtual {p3}, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code()Ljava/lang/String;

    move-result-object p3

    const-string v3, "KSAppsFlyerId"

    .line 61
    invoke-virtual {v1, v3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    .line 62
    invoke-interface {v4}, Lcom/appsflyer/internal/AFc1dSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v4

    .line 63
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFc1qSDK;

    invoke-static {v4}, Lcom/appsflyer/internal/AFb1iSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFc1qSDK;)Ljava/lang/String;

    move-result-object v4

    .line 64
    invoke-direct {p0, p2, p3, v3, v4}, Lcom/appsflyer/internal/AFd1kSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    :try_start_5
    iget-object p2, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1dSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 67
    const-string p3, "channel"

    invoke-virtual {v1, p3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 68
    const-string v3, "preInstallName"

    invoke-virtual {v1, v3}, Lcom/appsflyer/AppsFlyerProperties;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 69
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, v3}, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 70
    :catchall_2
    :try_start_6
    new-instance p1, Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/appsflyer/AppsFlyerProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x23

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 72
    :catchall_3
    :goto_1
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string p2, "launch_counter"

    iget-object p3, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {p3}, Lcom/appsflyer/internal/AFc1dSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object p3

    .line 73
    iget-object p3, p3, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFc1qSDK;

    const-string v0, "appsFlyerCount"

    invoke-interface {p3, v0, v2}, Lcom/appsflyer/internal/AFc1qSDK;->AFAdRevenueData(Ljava/lang/String;I)I

    move-result p3

    .line 74
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 75
    monitor-exit p0

    return-void

    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method private static getMonetizationNetwork(Lcom/appsflyer/internal/AFi1wSDK;)Lcom/appsflyer/internal/AFi1xSDK;
    .locals 2

    .line 29
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x46

    .line 30
    div-int/lit8 v0, v0, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 31
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1wSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1cSDK;

    if-eqz p0, :cond_1

    .line 32
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1cSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1xSDK;

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0xf

    .line 33
    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v1, v1, 0x2

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x1c

    div-int/lit8 v0, v0, 0x0

    :cond_2
    return-object p0
.end method

.method private static synthetic getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFd1kSDK;

    .line 10
    sget v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1kSDK;->component4:Ljava/security/SecureRandom;

    invoke-virtual {p0}, Ljava/util/Random;->nextFloat()F

    move-result p0

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    div-int/2addr v1, v0

    :cond_0
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private varargs declared-synchronized getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 11
    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1kSDK;->equals()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x24

    :try_start_1
    div-int/2addr v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_6

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1kSDK;->equals()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v2, 0x18000

    if-lt v0, v2, :cond_1

    goto/16 :goto_3

    .line 15
    :cond_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 16
    const-string v0, ", "

    invoke-static {v0, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " _/AppsFlyer_6.17.1 ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/AppsFlyer_6.17.1 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    :goto_1
    iget p2, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x1

    shl-int/2addr p3, v0

    add-int/2addr p2, p3

    sget p3, Lcom/appsflyer/internal/AFd1kSDK;->AFAdRevenueData:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-le p2, p3, :cond_4

    .line 20
    :try_start_4
    sget p2, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p2, p2, 0x1f

    rem-int/lit16 v2, p2, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 p2, p2, 0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez p2, :cond_3

    .line 21
    :try_start_5
    iget p2, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I

    rem-int/2addr p3, p2

    add-int/lit8 p3, p3, 0x5

    invoke-virtual {p1, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget p2, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I

    sub-int/2addr p3, p2

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move v1, v0

    .line 22
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget p2, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    shl-int/2addr p1, v0

    add-int/2addr p2, p1

    iput p2, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I

    if-eqz v1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Ljava/util/List;

    const-string p2, "+~+~ The limit has been exceeded, and no more data is available. +~+~"

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iget p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I

    add-int/lit16 p1, p1, 0x8a

    iput p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 26
    :cond_5
    monitor-exit p0

    return-void

    .line 27
    :catchall_2
    monitor-exit p0

    return-void

    .line 28
    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method

.method private getMonetizationNetwork(Z)V
    .locals 2

    .line 34
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 35
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->component1()Lcom/appsflyer/internal/AFc1qSDK;

    move-result-object v0

    const-string v1, "participantInProxy"

    invoke-interface {v0, v1, p1}, Lcom/appsflyer/internal/AFc1qSDK;->AFAdRevenueData(Ljava/lang/String;Z)V

    .line 36
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic getRevenue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/appsflyer/internal/AFd1kSDK;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Landroid/content/pm/PackageManager;

    .line 9
    sget p0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p0, p0, 0x3

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/2addr p0, v2

    const/4 v3, 0x0

    if-nez p0, :cond_2

    .line 10
    :try_start_0
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 11
    iget-object v1, v0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFf1gSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code()Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v4, v0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    .line 13
    invoke-interface {v4}, Lcom/appsflyer/internal/AFc1dSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1oSDK;

    move-result-object v4

    invoke-virtual {v4, p0, v1}, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code(Ljava/util/Map;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1mSDK;

    move-result-object p0

    if-nez p0, :cond_0

    .line 14
    const-string p0, "could not send null proxy data"

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "request was null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->AFAdRevenueData()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/f;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lcom/appsflyer/internal/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    sget p0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p0, p0, 0x7

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/2addr p0, v2

    if-eqz p0, :cond_1

    return-object v3

    :cond_1
    throw v3

    .line 17
    :cond_2
    :try_start_1
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 18
    iget-object v1, v0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v1}, Lcom/appsflyer/internal/AFc1dSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFf1gSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code()Ljava/lang/String;

    move-result-object v1

    .line 19
    iget-object v0, v0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    .line 20
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1oSDK;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code(Ljava/util/Map;Ljava/lang/String;)Lcom/appsflyer/internal/AFd1mSDK;

    .line 21
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :goto_0
    const-string v0, "could not send proxy data"

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method private declared-synchronized getRevenue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    .line 26
    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :try_start_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    rsub-int/lit8 v1, v1, 0x66

    int-to-byte v1, v1

    const-string v2, "\u0005\u0001\u0006\u0008\u3663"

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x5

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v5}, Lcom/appsflyer/internal/AFd1kSDK;->a(BLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v5, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string v1, "platform"

    const-string v2, "Android"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string v1, "platform_version"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string v1, "advertiserId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 p1, p1, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_1

    .line 34
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 35
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string v0, "imei"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 36
    throw p1

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 37
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lez p1, :cond_3

    .line 38
    :try_start_4
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :try_start_5
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string p2, "android_id"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 40
    :cond_3
    monitor-exit p0

    return-void

    .line 41
    :catchall_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method private declared-synchronized getRevenue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    .line 42
    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    .line 43
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string v2, "app_id"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    if-eqz p2, :cond_2

    .line 45
    :try_start_2
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 p1, p1, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_1

    .line 46
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 47
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string v0, "app_version"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    throw v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 49
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lez p1, :cond_3

    .line 50
    :try_start_4
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51
    :try_start_5
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string p2, "channel"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    if-eqz p4, :cond_4

    .line 52
    :try_start_6
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 53
    :try_start_7
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    .line 54
    iget-object p1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    const-string p2, "preInstall"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 55
    :cond_4
    :try_start_8
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    .line 56
    :cond_5
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 57
    :catchall_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p1
.end method

.method private static getRevenue(Ljava/lang/String;)Z
    .locals 2

    .line 58
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 59
    invoke-static {p0}, Lcom/appsflyer/internal/AFk1ySDK;->getMediationNetwork(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    .line 60
    sget p0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    return v1

    :cond_0
    new-instance v0, Lcom/appsflyer/internal/AFd1sSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1sSDK;-><init>()V

    invoke-static {}, Lcom/appsflyer/internal/AFd1kSDK;->component1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFd1sSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized AFAdRevenueData()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :goto_0
    iput v1, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 7
    :goto_1
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final varargs AFAdRevenueData(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 8
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "public_api_call"

    if-eqz v0, :cond_0

    .line 9
    invoke-direct {p0, v1, p1, p2}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    return-void

    .line 11
    :cond_0
    invoke-direct {p0, v1, p1, p2}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final component3()Z
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x31

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->component3:Z

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x5b

    .line 17
    .line 18
    rem-int/lit16 v3, v1, 0x80

    .line 19
    .line 20
    sput v3, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    throw v2

    .line 28
    :cond_1
    throw v2
.end method

.method public final getCurrencyIso4217Code()V
    .locals 3

    .line 4
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/appsflyer/internal/AFd1kSDK;->component1:Z

    add-int/lit8 v1, v1, 0x51

    .line 6
    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    return-void
.end method

.method public final getCurrencyIso4217Code(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "server_request"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    new-array v2, v0, [Ljava/lang/String;

    aput-object p2, v2, v0

    invoke-direct {p0, v1, p1, v2}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v1, p1, p2}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 3
    :goto_0
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final getMediationNetwork(Ljava/lang/Throwable;)V
    .locals 4

    .line 29
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 33
    sget v3, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v3, v3, 0x2d

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    .line 36
    :goto_1
    invoke-static {v2, p1}, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code(Ljava/lang/String;[Ljava/lang/StackTraceElement;)[Ljava/lang/String;

    move-result-object p1

    .line 37
    const-string v0, "exception"

    invoke-direct {p0, v0, v1, p1}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final getMediationNetwork()Z
    .locals 4

    .line 5
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->component3()Lcom/appsflyer/internal/AFf1oSDK;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:Lcom/appsflyer/internal/AFf1lSDK;

    .line 8
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1lSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1wSDK;

    .line 9
    invoke-static {v0}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFi1wSDK;)Lcom/appsflyer/internal/AFi1xSDK;

    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1dSDK;->component3()Lcom/appsflyer/internal/AFf1oSDK;

    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:Lcom/appsflyer/internal/AFf1lSDK;

    .line 12
    iget-object v2, v2, Lcom/appsflyer/internal/AFf1lSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1wSDK;

    .line 13
    invoke-static {v2}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFi1wSDK;)Lcom/appsflyer/internal/AFi1xSDK;

    move-result-object v2

    .line 14
    invoke-direct {p0, v0, v2}, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFi1xSDK;Lcom/appsflyer/internal/AFi1xSDK;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    sget v2, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v2, v2, 0x41

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    .line 16
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid()V

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid()V

    throw v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork()V

    .line 18
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue()V

    return v0

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1dSDK;->component3()Lcom/appsflyer/internal/AFf1oSDK;

    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:Lcom/appsflyer/internal/AFf1lSDK;

    .line 21
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1lSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1wSDK;

    .line 22
    invoke-static {v0}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFi1wSDK;)Lcom/appsflyer/internal/AFi1xSDK;

    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/appsflyer/internal/AFd1kSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1dSDK;

    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1dSDK;->component3()Lcom/appsflyer/internal/AFf1oSDK;

    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:Lcom/appsflyer/internal/AFf1lSDK;

    .line 25
    iget-object v2, v2, Lcom/appsflyer/internal/AFf1lSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1wSDK;

    .line 26
    invoke-static {v2}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFi1wSDK;)Lcom/appsflyer/internal/AFi1xSDK;

    move-result-object v2

    .line 27
    invoke-direct {p0, v0, v2}, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFi1xSDK;Lcom/appsflyer/internal/AFi1xSDK;)Z

    .line 28
    throw v1
.end method

.method public final declared-synchronized getMonetizationNetwork()V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue:Z

    .line 5
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1kSDK;->AFAdRevenueData()V

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1kSDK;->copy()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue:Z

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1kSDK;->AFAdRevenueData()V

    goto :goto_0

    .line 9
    :goto_1
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v0, v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    throw v0

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final getMonetizationNetwork(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "server_response"

    if-nez v0, :cond_0

    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, v2

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-direct {p0, v1, p1, v0}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v1, p1, p2}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized getRevenue()V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->component3:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue:Z

    if-nez v0, :cond_0

    .line 2
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_1
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->component3:Z

    .line 4
    iput-boolean v0, p0, Lcom/appsflyer/internal/AFd1kSDK;->getRevenue:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    const-string v1, "r_debugging_off"

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd HH:mm:ssZ"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p0, v1, v2, v0}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 6
    :try_start_3
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1kSDK;->copy:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    move-object v4, v0

    .line 7
    :try_start_4
    sget-object v1, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v2, Lcom/appsflyer/internal/AFg1cSDK;->force:Lcom/appsflyer/internal/AFg1cSDK;

    const-string v3, "Error while stopping remote debugger"

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/appsflyer/internal/AFg1gSDK;->e(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final getRevenue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 23
    sget v0, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x1

    aput-object p2, v0, v2

    invoke-direct {p0, v1, p1, v0}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v1, p1, p2}, Lcom/appsflyer/internal/AFd1kSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    :goto_0
    sget p1, Lcom/appsflyer/internal/AFd1kSDK;->copy:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1kSDK;->equals:I

    return-void
.end method

.method public final q_(Ljava/lang/String;Landroid/content/pm/PackageManager;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    aput-object p2, v0, p1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const p2, -0x1f2dbac0

    .line 18
    .line 19
    .line 20
    const v1, 0x1f2dbac2

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, v1, p1}, Lcom/appsflyer/internal/AFd1kSDK;->getMediationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
