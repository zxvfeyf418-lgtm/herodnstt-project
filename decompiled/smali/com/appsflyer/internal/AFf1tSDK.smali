.class public final Lcom/appsflyer/internal/AFf1tSDK;
.super Lcom/appsflyer/internal/AFf1rSDK;
.source "SourceFile"


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFInAppEventParameterName:I = -0x6041ca71

.field private static AFKeystoreWrapper:I = 0x1

.field private static AFLogger:I


# instance fields
.field private final copy:Lcom/appsflyer/internal/AFc1iSDK;

.field private final copydefault:Lcom/appsflyer/internal/AFc1pSDK;

.field private final hashCode:Ljava/lang/String;

.field private final registerClient:Lcom/appsflyer/internal/AFg1qSDK;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/appsflyer/internal/AFc1dSDK;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFc1dSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFg1wSDK;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/AFg1wSDK;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2, p1}, Lcom/appsflyer/internal/AFf1rSDK;-><init>(Lcom/appsflyer/internal/AFh1rSDK;Lcom/appsflyer/internal/AFc1dSDK;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1dSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1dSDK;->AFLogger()Lcom/appsflyer/internal/AFc1iSDK;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->copy:Lcom/appsflyer/internal/AFc1iSDK;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->hashCode:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p2}, Lcom/appsflyer/internal/AFc1dSDK;->component2()Lcom/appsflyer/internal/AFg1qSDK;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->registerClient:Lcom/appsflyer/internal/AFg1qSDK;

    .line 28
    .line 29
    return-void
.end method

.method private static a(IIILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    check-cast p3, [C

    .line 8
    .line 9
    new-instance v0, Lcom/appsflyer/internal/AFk1iSDK;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1iSDK;-><init>()V

    .line 12
    .line 13
    .line 14
    new-array v1, p1, [C

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 18
    .line 19
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 20
    .line 21
    if-ge v3, p1, :cond_1

    .line 22
    .line 23
    aget-char v4, p3, v3

    .line 24
    .line 25
    iput v4, v0, Lcom/appsflyer/internal/AFk1iSDK;->getRevenue:I

    .line 26
    .line 27
    add-int/2addr v4, p2

    .line 28
    int-to-char v4, v4

    .line 29
    aput-char v4, v1, v3

    .line 30
    .line 31
    sget v5, Lcom/appsflyer/internal/AFf1tSDK;->AFInAppEventParameterName:I

    .line 32
    .line 33
    int-to-long v5, v5

    .line 34
    const-wide v7, -0x79fc0d06041cab4L    # -6.866485107116162E271

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    xor-long/2addr v5, v7

    .line 40
    long-to-int v5, v5

    .line 41
    sub-int/2addr v4, v5

    .line 42
    int-to-char v4, v4

    .line 43
    aput-char v4, v1, v3

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    iput v3, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-lez p0, :cond_2

    .line 51
    .line 52
    sget p2, Lcom/appsflyer/internal/AFf1tSDK;->$11:I

    .line 53
    .line 54
    add-int/lit8 p2, p2, 0x33

    .line 55
    .line 56
    rem-int/lit16 p2, p2, 0x80

    .line 57
    .line 58
    sput p2, Lcom/appsflyer/internal/AFf1tSDK;->$10:I

    .line 59
    .line 60
    iput p0, v0, Lcom/appsflyer/internal/AFk1iSDK;->getCurrencyIso4217Code:I

    .line 61
    .line 62
    new-array p0, p1, [C

    .line 63
    .line 64
    invoke-static {v1, v2, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    iget p2, v0, Lcom/appsflyer/internal/AFk1iSDK;->getCurrencyIso4217Code:I

    .line 68
    .line 69
    sub-int p3, p1, p2

    .line 70
    .line 71
    invoke-static {p0, v2, v1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    iget p2, v0, Lcom/appsflyer/internal/AFk1iSDK;->getCurrencyIso4217Code:I

    .line 75
    .line 76
    sub-int p3, p1, p2

    .line 77
    .line 78
    invoke-static {p0, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz p4, :cond_4

    .line 82
    .line 83
    sget p0, Lcom/appsflyer/internal/AFf1tSDK;->$11:I

    .line 84
    .line 85
    add-int/lit8 p0, p0, 0x47

    .line 86
    .line 87
    rem-int/lit16 p0, p0, 0x80

    .line 88
    .line 89
    sput p0, Lcom/appsflyer/internal/AFf1tSDK;->$10:I

    .line 90
    .line 91
    new-array p2, p1, [C

    .line 92
    .line 93
    iput v2, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x35

    .line 96
    .line 97
    rem-int/lit16 p0, p0, 0x80

    .line 98
    .line 99
    sput p0, Lcom/appsflyer/internal/AFf1tSDK;->$11:I

    .line 100
    .line 101
    :goto_1
    iget p0, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 102
    .line 103
    if-ge p0, p1, :cond_3

    .line 104
    .line 105
    sub-int p3, p1, p0

    .line 106
    .line 107
    add-int/lit8 p3, p3, -0x1

    .line 108
    .line 109
    aget-char p3, v1, p3

    .line 110
    .line 111
    aput-char p3, p2, p0

    .line 112
    .line 113
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    iput p0, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v1, p2

    .line 119
    :cond_4
    new-instance p0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 122
    .line 123
    .line 124
    sget p1, Lcom/appsflyer/internal/AFf1tSDK;->$11:I

    .line 125
    .line 126
    add-int/lit8 p1, p1, 0x5

    .line 127
    .line 128
    rem-int/lit16 p2, p1, 0x80

    .line 129
    .line 130
    sput p2, Lcom/appsflyer/internal/AFf1tSDK;->$10:I

    .line 131
    .line 132
    rem-int/lit8 p1, p1, 0x2

    .line 133
    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    aput-object p0, p5, v2

    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    const/4 p0, 0x0

    .line 140
    throw p0
.end method

.method private equals()V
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
    const v2, -0x2ed1d4be

    .line 12
    .line 13
    .line 14
    const v3, 0x2ed1d4be

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFf1tSDK;->getCurrencyIso4217Code([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic getCurrencyIso4217Code([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    const/4 p1, 0x0

    .line 1
    aget-object p0, p0, p1

    check-cast p0, Lcom/appsflyer/internal/AFf1tSDK;

    .line 2
    sget p2, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    add-int/lit8 p2, p2, 0x2b

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    rem-int/lit8 p2, p2, 0x2

    const-string p3, "[register] Successfully registered for Uninstall Tracking"

    const-string v0, "sentRegisterRequestToAF"

    if-nez p2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1rSDK;->toString:Lcom/appsflyer/internal/AFc1qSDK;

    :goto_0
    invoke-interface {p0, v0, p1}, Lcom/appsflyer/internal/AFc1qSDK;->AFAdRevenueData(Ljava/lang/String;Z)V

    .line 4
    invoke-static {p3}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1rSDK;->toString:Lcom/appsflyer/internal/AFc1qSDK;

    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final AFAdRevenueData(Lcom/appsflyer/internal/AFh1rSDK;)V
    .locals 0

    .line 1
    sget p1, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x59

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    sput p1, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    .line 8
    .line 9
    return-void
.end method

.method public final component2(Lcom/appsflyer/internal/AFh1rSDK;)V
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1pSDK;->component3()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v1, "advertiserId"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 24
    .line 25
    .line 26
    sget p1, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x25

    .line 29
    .line 30
    rem-int/lit16 p1, p1, 0x80

    .line 31
    .line 32
    sput p1, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/appsflyer/internal/AFc1pSDK;->component3()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method public final copydefault()Z
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1rSDK;)V
    .locals 0

    .line 6
    sget p1, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    return-void
.end method

.method public final getMediationNetwork()V
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    .line 2
    invoke-super {p0}, Lcom/appsflyer/internal/AFe1dSDK;->getMediationNetwork()V

    .line 3
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->component2:Lcom/appsflyer/internal/AFd1aSDK;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1aSDK;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget v0, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x2ed1d4be

    const v3, 0x2ed1d4be

    invoke-static {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFf1tSDK;->getCurrencyIso4217Code([Ljava/lang/Object;III)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final getMediationNetwork(Lcom/appsflyer/internal/AFh1rSDK;)V
    .locals 1

    .line 7
    sget p1, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x4c

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFh1rSDK;)V
    .locals 10

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x53

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1rSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFh1rSDK;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->copy:Lcom/appsflyer/internal/AFc1iSDK;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->getRevenue()Lcom/appsflyer/internal/AFa1tSDK;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    :try_start_0
    const-string v0, "app_version_code"

    .line 34
    .line 35
    iget-object v3, p0, Lcom/appsflyer/internal/AFf1tSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1, v0, v3}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 48
    .line 49
    .line 50
    const-string v0, "app_version_name"

    .line 51
    .line 52
    iget-object v3, p0, Lcom/appsflyer/internal/AFf1tSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v3}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Lcom/appsflyer/internal/AFf1tSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v3, "app_name"

    .line 84
    .line 85
    invoke-virtual {p1, v3, v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1pSDK;->n_()Landroid/content/pm/PackageInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 95
    .line 96
    const-string v0, "yyyy-MM-dd_HHmmssZ"

    .line 97
    .line 98
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 99
    .line 100
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    .line 102
    invoke-direct {v5, v0, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "installDate"

    .line 106
    .line 107
    invoke-static {v5, v3, v4}, Lcom/appsflyer/internal/AFa1tSDK;->getMediationNetwork(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p1, v0, v3}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    const-string v3, "Exception while collecting application version info."

    .line 117
    .line 118
    invoke-static {v3, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->registerClient:Lcom/appsflyer/internal/AFg1qSDK;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/appsflyer/internal/AFh1rSDK;->getRevenue:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v0, v3}, Lcom/appsflyer/internal/AFg1qSDK;->getMediationNetwork(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, Lcom/appsflyer/internal/AFh1rSDK;->getRevenue:Ljava/util/Map;

    .line 129
    .line 130
    const-string v3, "ivc"

    .line 131
    .line 132
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->AFAdRevenueData()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    const-string v3, "appUserId"

    .line 142
    .line 143
    invoke-virtual {p1, v3, v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 144
    .line 145
    .line 146
    :cond_0
    const/4 v3, 0x0

    .line 147
    :try_start_1
    const-string v0, "model"

    .line 148
    .line 149
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v0, v4}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    shr-int/lit8 v0, v0, 0x18

    .line 159
    .line 160
    rsub-int/lit8 v4, v0, 0x5

    .line 161
    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    add-int/lit8 v5, v0, 0x6

    .line 169
    .line 170
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v6, 0x0

    .line 175
    cmpl-float v0, v0, v6

    .line 176
    .line 177
    rsub-int v6, v0, 0x12b

    .line 178
    .line 179
    const-string v7, "\ufffb\u000b\ufffa\u0007\ufffd"

    .line 180
    .line 181
    new-array v9, v2, [Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/internal/AFf1tSDK;->a(IIILjava/lang/String;Z[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    aget-object v0, v9, v3

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1, v0, v2}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    const-string v2, "Exception while collecting device brand and model."

    .line 203
    .line 204
    invoke-static {v2, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-static {}, Lcom/appsflyer/AppsFlyerProperties;->getInstance()Lcom/appsflyer/AppsFlyerProperties;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v2, "deviceTrackingDisabled"

    .line 212
    .line 213
    invoke-virtual {v0, v2, v3}, Lcom/appsflyer/AppsFlyerProperties;->getBoolean(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_1

    .line 218
    .line 219
    const-string v0, "true"

    .line 220
    .line 221
    invoke-virtual {p1, v2, v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 222
    .line 223
    .line 224
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lcom/appsflyer/internal/AFb1jSDK;->l_(Landroid/content/ContentResolver;)Lcom/appsflyer/internal/AFb1mSDK;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    sget v1, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    .line 235
    .line 236
    add-int/lit8 v1, v1, 0x4b

    .line 237
    .line 238
    rem-int/lit16 v1, v1, 0x80

    .line 239
    .line 240
    sput v1, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    .line 241
    .line 242
    const-string v1, "amazon_aid"

    .line 243
    .line 244
    iget-object v2, v0, Lcom/appsflyer/internal/AFb1mSDK;->getRevenue:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1, v1, v2}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lcom/appsflyer/internal/AFb1mSDK;->getCurrencyIso4217Code:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v1, "amazon_aid_limit"

    .line 256
    .line 257
    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 258
    .line 259
    .line 260
    :cond_2
    iget-object v0, p0, Lcom/appsflyer/internal/AFe1dSDK;->component3:Lcom/appsflyer/internal/AFf1gSDK;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v1, "devkey"

    .line 267
    .line 268
    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFc1qSDK;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/appsflyer/internal/AFb1iSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFc1qSDK;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "uid"

    .line 280
    .line 281
    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 282
    .line 283
    .line 284
    const-string v0, "af_gcm_token"

    .line 285
    .line 286
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1tSDK;->hashCode:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1rSDK;->toString:Lcom/appsflyer/internal/AFc1qSDK;

    .line 292
    .line 293
    const-string v1, "appsFlyerCount"

    .line 294
    .line 295
    invoke-interface {v0, v1, v3}, Lcom/appsflyer/internal/AFc1qSDK;->AFAdRevenueData(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const-string v1, "launch_counter"

    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 306
    .line 307
    .line 308
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v1, "sdk"

    .line 315
    .line 316
    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1tSDK;->copydefault:Lcom/appsflyer/internal/AFc1pSDK;

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFc1pSDK;->component2()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_3

    .line 326
    .line 327
    sget v1, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    .line 328
    .line 329
    add-int/lit8 v1, v1, 0x6d

    .line 330
    .line 331
    rem-int/lit16 v1, v1, 0x80

    .line 332
    .line 333
    sput v1, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    .line 334
    .line 335
    const-string v1, "channel"

    .line 336
    .line 337
    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFh1rSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFh1rSDK;

    .line 338
    .line 339
    .line 340
    :cond_3
    sget p1, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    .line 341
    .line 342
    add-int/lit8 p1, p1, 0xd

    .line 343
    .line 344
    rem-int/lit16 v0, p1, 0x80

    .line 345
    .line 346
    sput v0, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    .line 347
    .line 348
    rem-int/lit8 p1, p1, 0x2

    .line 349
    .line 350
    if-nez p1, :cond_4

    .line 351
    .line 352
    const/16 p1, 0x48

    .line 353
    .line 354
    div-int/2addr p1, v3

    .line 355
    :cond_4
    return-void

    .line 356
    :cond_5
    const-string p1, "CustomerUserId not set, Tracking is disabled"

    .line 357
    .line 358
    invoke-static {p1, v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    const-string v0, "CustomerUserId not set, register is not sent"

    .line 364
    .line 365
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p1

    .line 369
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string v0, "Context is not provided, can\'t send register request"

    .line 372
    .line 373
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :cond_7
    invoke-super {p0, p1}, Lcom/appsflyer/internal/AFf1rSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFh1rSDK;)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lcom/appsflyer/internal/AFf1tSDK;->copy:Lcom/appsflyer/internal/AFc1iSDK;

    .line 381
    .line 382
    iget-object p1, p1, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    .line 383
    .line 384
    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->getRevenue()Lcom/appsflyer/internal/AFa1tSDK;

    .line 385
    .line 386
    .line 387
    const/4 p1, 0x0

    .line 388
    throw p1
.end method

.method public final getRevenue(Lcom/appsflyer/internal/AFh1rSDK;)V
    .locals 1

    .line 1
    sget p1, Lcom/appsflyer/internal/AFf1tSDK;->AFLogger:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFf1tSDK;->AFKeystoreWrapper:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    throw p1
.end method
