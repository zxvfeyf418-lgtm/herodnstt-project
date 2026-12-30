.class public Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;
.implements Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u;
.implements Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$AFPurchaseConnectorA1x;
    }
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static PurchaseClientBuilder:I = 0x0

.field private static autoLogInApps:I = 0x1

.field private static getVERSION_NAME:I = 0x40aecdee


# instance fields
.field private InAppPurchaseEvent:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1x;

.field private final PurchaseClient:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v;

.field private equals:Ljava/util/concurrent/ScheduledExecutorService;

.field final getOneTimePurchaseOfferDetails:Landroid/content/SharedPreferences;

.field private final getPackageName:Lcom/android/billingclient/api/BillingClient;

.field private final getQuantity:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;

.field private final hashCode:Lcom/android/billingclient/api/PurchasesResponseListener;

.field private setSandbox:Z

.field private final startObservingTransactions:Lcom/android/billingclient/api/PurchasesResponseListener;

.field private final stopObservingTransactions:Lcom/android/billingclient/api/PurchasesResponseListener;

.field final toJsonMap:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$AFPurchaseConnectorA1x;Landroid/content/SharedPreferences;Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$3;-><init>(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->stopObservingTransactions:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 10
    .line 11
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;-><init>(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->startObservingTransactions:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 17
    .line 18
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/a;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->hashCode:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->setSandbox:Z

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$AFPurchaseConnectorA1x;

    .line 31
    .line 32
    invoke-direct {p2, p0, p0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$AFPurchaseConnectorA1x;-><init>(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;Lcom/android/billingclient/api/PurchasesUpdatedListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    iget-object p1, p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$AFPurchaseConnectorA1x;->getPackageName:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$AFPurchaseConnectorA1x;->toJsonMap:Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:Lcom/android/billingclient/api/BillingClient;

    .line 62
    .line 63
    iput-object p4, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getQuantity:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;

    .line 64
    .line 65
    new-instance p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->stopObservingTransactions()Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p0, p2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v;-><init>(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1y;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClient:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v;

    .line 75
    .line 76
    return-void
.end method

.method private static a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->$11:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->$11:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x11

    .line 22
    .line 23
    rem-int/lit16 v0, v0, 0x80

    .line 24
    .line 25
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->$10:I

    .line 26
    .line 27
    :cond_0
    check-cast p0, [C

    .line 28
    .line 29
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;-><init>()V

    .line 32
    .line 33
    .line 34
    new-array v1, p2, [C

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 38
    .line 39
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 40
    .line 41
    if-ge v3, p2, :cond_1

    .line 42
    .line 43
    aget-char v4, p0, v3

    .line 44
    .line 45
    iput v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->toJsonMap:I

    .line 46
    .line 47
    add-int/2addr v4, p3

    .line 48
    int-to-char v4, v4

    .line 49
    aput-char v4, v1, v3

    .line 50
    .line 51
    sget v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getVERSION_NAME:I

    .line 52
    .line 53
    int-to-long v5, v5

    .line 54
    const-wide v7, 0x5d91afd240aecdedL    # 5.391967612360659E142

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    xor-long/2addr v5, v7

    .line 60
    long-to-int v5, v5

    .line 61
    sub-int/2addr v4, v5

    .line 62
    int-to-char v4, v4

    .line 63
    aput-char v4, v1, v3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-lez p4, :cond_2

    .line 71
    .line 72
    sget p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->$11:I

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x1d

    .line 75
    .line 76
    rem-int/lit16 p0, p0, 0x80

    .line 77
    .line 78
    sput p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->$10:I

    .line 79
    .line 80
    iput p4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 81
    .line 82
    new-array p0, p2, [C

    .line 83
    .line 84
    invoke-static {v1, v2, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 88
    .line 89
    sub-int p4, p2, p3

    .line 90
    .line 91
    invoke-static {p0, v2, v1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 95
    .line 96
    sub-int p4, p2, p3

    .line 97
    .line 98
    invoke-static {p0, p3, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    :cond_2
    if-eqz p1, :cond_4

    .line 102
    .line 103
    new-array p0, p2, [C

    .line 104
    .line 105
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 106
    .line 107
    :goto_1
    iget p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 108
    .line 109
    if-ge p1, p2, :cond_3

    .line 110
    .line 111
    sget p3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->$10:I

    .line 112
    .line 113
    add-int/lit8 p3, p3, 0x63

    .line 114
    .line 115
    rem-int/lit16 p3, p3, 0x80

    .line 116
    .line 117
    sput p3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->$11:I

    .line 118
    .line 119
    sub-int p4, p2, p1

    .line 120
    .line 121
    add-int/lit8 p4, p4, -0x1

    .line 122
    .line 123
    aget-char p4, v1, p4

    .line 124
    .line 125
    aput-char p4, p0, p1

    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 130
    .line 131
    add-int/lit8 p3, p3, 0x6b

    .line 132
    .line 133
    rem-int/lit16 p3, p3, 0x80

    .line 134
    .line 135
    sput p3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->$10:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object v1, p0

    .line 139
    :cond_4
    new-instance p0, Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 142
    .line 143
    .line 144
    aput-object p0, p5, v2

    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    const/4 p0, 0x0

    .line 148
    throw p0
.end method

.method private equals()V
    .locals 13

    .line 1
    const v0, 0x2380cfc5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x7b

    .line 11
    .line 12
    rem-int/lit16 v2, v0, 0x80

    .line 13
    .line 14
    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    const-string v4, "\u0008\ufff4\ufffc\u0004\u0004\ufffc\u0001\ufffa\ufff4\ufffd\ufffe\u0008\t\u0004\u0007\u000e\ufff4\u0008\ufffa\u0003\t\ufff6\u0007"

    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    div-int/lit8 v5, v5, 0x78

    .line 31
    .line 32
    const/16 v6, 0x15

    .line 33
    .line 34
    rem-int/2addr v6, v5

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    const-wide/16 v9, 0x1

    .line 40
    .line 41
    cmp-long v5, v7, v9

    .line 42
    .line 43
    const/16 v7, 0x21

    .line 44
    .line 45
    shl-int/2addr v7, v5

    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    cmp-long v5, v11, v9

    .line 51
    .line 52
    rsub-int/lit8 v8, v5, 0x1

    .line 53
    .line 54
    new-array v9, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    aget-object v4, v9, v3

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    const-string v4, "\u0008\ufff4\ufffc\u0004\u0004\ufffc\u0001\ufffa\ufff4\ufffd\ufffe\u0008\t\u0004\u0007\u000e\ufff4\u0008\ufffa\u0003\t\ufff6\u0007"

    .line 80
    .line 81
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    shr-int/lit8 v5, v5, 0x10

    .line 86
    .line 87
    rsub-int/lit8 v6, v5, 0x17

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    cmp-long v5, v7, v9

    .line 96
    .line 97
    add-int/lit8 v7, v5, 0x6d

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    cmp-long v5, v11, v9

    .line 104
    .line 105
    rsub-int/lit8 v8, v5, 0x16

    .line 106
    .line 107
    new-array v9, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    aget-object v4, v9, v3

    .line 114
    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    :goto_0
    return-void

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:Lcom/android/billingclient/api/BillingClient;

    .line 129
    .line 130
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v5, "subs"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->startObservingTransactions:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 145
    .line 146
    invoke-virtual {v0, v4, v5}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 150
    .line 151
    add-int/lit8 v0, v0, 0x4f

    .line 152
    .line 153
    rem-int/lit16 v0, v0, 0x80

    .line 154
    .line 155
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 156
    .line 157
    return-void

    .line 158
    :goto_1
    :try_start_1
    new-array v4, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v0, v4, v3

    .line 161
    .line 162
    sget-object v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    int-to-char v6, v6

    .line 176
    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    rsub-int/lit8 v7, v7, 0x46

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-static {v3, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    cmpl-float v8, v9, v8

    .line 188
    .line 189
    add-int/lit8 v8, v8, 0x46

    .line 190
    .line 191
    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/lang/Class;

    .line 196
    .line 197
    const-string v7, "getPackageName"

    .line 198
    .line 199
    new-array v8, v2, [Ljava/lang/Class;

    .line 200
    .line 201
    const-class v9, Ljava/lang/Throwable;

    .line 202
    .line 203
    aput-object v9, v8, v3

    .line 204
    .line 205
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    invoke-virtual {v6, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    .line 217
    .line 218
    const-string v1, "[PurchaseConnector]: Failed to log purchases history"

    .line 219
    .line 220
    invoke-static {v1, v0, v2}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    throw v1

    .line 232
    :cond_3
    throw v0
.end method

.method private getPackageName(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;Z)V"
        }
    .end annotation

    const v0, -0x408e8586

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 12
    const-string v1, "subs"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    .line 13
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    rem-int/2addr v1, v2

    const-string v4, "inapp"

    if-nez v1, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x61

    div-int/2addr v4, v3

    if-nez v1, :cond_1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 15
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[PurchaseConnector]: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " SKU type is illegal"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 16
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    return-void

    .line 17
    :cond_1
    const-string v1, "[PurchaseConnector]: Querying Sku details:\n\ttype: "

    const-string v4, "\n\tSkus: "

    .line 18
    invoke-static {v1, p1, v4}, LPd0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 19
    const-string v4, ", "

    .line 20
    :try_start_0
    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v4, v5, v6

    aput-object p2, v5, v3

    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    rsub-int/lit8 v7, v7, 0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x46

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v9, v11, v9

    add-int/lit8 v9, v9, 0x47

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    const-string v8, "getOneTimePurchaseOfferDetails"

    new-array v9, v2, [Ljava/lang/Class;

    const-class v10, Ljava/util/List;

    aput-object v10, v9, v3

    const-class v10, Ljava/lang/CharSequence;

    aput-object v10, v9, v6

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    .line 24
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1x;

    if-nez v1, :cond_3

    .line 28
    const-string p1, "[PurchaseConnector]: Skipping queryProductDetailsAsync because BillingUpdatesListener is null"

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    return-void

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:Lcom/android/billingclient/api/BillingClient;

    new-instance v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1p;

    iget-object v3, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1x;

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v2, p1, v3, v4, v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1p;-><init>(Ljava/lang/String;Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1x;Ljava/util/List;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    return-void

    :cond_4
    move-object/from16 v4, p3

    move/from16 v5, p4

    .line 30
    sget v6, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v6, v6, 0x3f

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    rem-int/2addr v6, v2

    if-nez v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 31
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v7

    .line 32
    invoke-virtual {v7, v6}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v6

    .line 33
    invoke-virtual {v6, p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v6

    .line 35
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x4a

    .line 36
    div-int/2addr v6, v3

    goto :goto_3

    .line 37
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 38
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v7

    .line 39
    invoke-virtual {v7, v6}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v6

    .line 40
    invoke-virtual {v6, p1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v6

    .line 42
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    :goto_3
    sget v6, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v6, v6, 0x35

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    throw v0

    :cond_6
    throw p1
.end method

.method private synthetic getQuantity(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string p1, "[PurchaseConnector]: Failed to query purchases history"

    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getQuantity(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Z)V

    .line 5
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    throw v1

    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    throw v1
.end method

.method private startObservingTransactions()V
    .locals 13

    .line 1
    const v0, 0x2380cfc5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x19

    .line 11
    .line 12
    rem-int/lit16 v1, v1, 0x80

    .line 13
    .line 14
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v4, "inapp_purchases_history_processed"

    .line 21
    .line 22
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v3, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:Lcom/android/billingclient/api/BillingClient;

    .line 30
    .line 31
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "inapp"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->stopObservingTransactions:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x67

    .line 53
    .line 54
    rem-int/lit16 v1, v0, 0x80

    .line 55
    .line 56
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 57
    .line 58
    rem-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    throw v2

    .line 64
    :catchall_0
    move-exception v3

    .line 65
    const/4 v4, 0x1

    .line 66
    :try_start_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v3, v5, v1

    .line 69
    .line 70
    sget-object v6, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    shr-int/lit8 v7, v7, 0x10

    .line 84
    .line 85
    int-to-char v7, v7

    .line 86
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    shr-int/lit8 v8, v8, 0x18

    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x46

    .line 93
    .line 94
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    const-wide/16 v11, 0x0

    .line 99
    .line 100
    cmp-long v9, v9, v11

    .line 101
    .line 102
    add-int/lit8 v9, v9, 0x45

    .line 103
    .line 104
    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/Class;

    .line 109
    .line 110
    const-string v8, "getPackageName"

    .line 111
    .line 112
    new-array v9, v4, [Ljava/lang/Class;

    .line 113
    .line 114
    const-class v10, Ljava/lang/Throwable;

    .line 115
    .line 116
    aput-object v10, v9, v1

    .line 117
    .line 118
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_0
    check-cast v7, Ljava/lang/reflect/Method;

    .line 126
    .line 127
    invoke-virtual {v7, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    const-string v0, "[PurchaseConnector]: Failed to log purchases history"

    .line 131
    .line 132
    invoke-static {v0, v3, v4}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    throw v1

    .line 144
    :cond_3
    throw v0
.end method


# virtual methods
.method public InAppPurchaseEvent()V
    .locals 10

    .line 14
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails:Landroid/content/SharedPreferences;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit8 v6, v3, 0x17

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    rsub-int/lit8 v7, v3, 0x6e

    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v8, v1, 0x16

    const/4 v1, 0x1

    new-array v9, v1, [Ljava/lang/Object;

    const-string v4, "\u0008\ufff4\ufffc\u0004\u0004\ufffc\u0001\ufffa\ufff4\ufffd\ufffe\u0008\t\u0004\u0007\u000e\ufff4\u0008\ufffa\u0003\t\ufff6\u0007"

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v1, v9, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "subs"

    if-nez v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:Lcom/android/billingclient/api/BillingClient;

    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v3

    .line 17
    invoke-virtual {v3, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v1

    iget-object v3, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->hashCode:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails:Landroid/content/SharedPreferences;

    const-string v1, "inapp_purchases_history_processed"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:Lcom/android/billingclient/api/BillingClient;

    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v1

    const-string v2, "inapp"

    .line 22
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v1

    iget-object v2, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->hashCode:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 25
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    :cond_1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:Lcom/android/billingclient/api/BillingClient;

    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v1

    iget-object v2, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->hashCode:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    const/4 v0, 0x0

    .line 30
    throw v0
.end method

.method public InAppPurchaseEvent(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 3
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    .line 7
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 9
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 10
    throw p1

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getQuantity:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;

    invoke-virtual {p1, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;->toJsonMap(Ljava/util/Set;)V

    .line 12
    iget-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "inapp_purchases_history_processed"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 13
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    const/16 p1, 0x49

    div-int/lit8 p1, p1, 0x0

    :cond_2
    return-void
.end method

.method public getOneTimePurchaseOfferDetails()Z
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->setSandbox:Z

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x9

    .line 6
    .line 7
    rem-int/lit16 v2, v0, 0x80

    .line 8
    .line 9
    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 10
    .line 11
    rem-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public getPackageName()V
    .locals 3

    .line 5
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    add-int/lit8 v1, v0, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    .line 6
    iget-boolean v1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->setSandbox:Z

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x79

    .line 7
    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-boolean v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->setSandbox:Z

    .line 9
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    .line 10
    :cond_1
    :goto_1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    return-void

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public getPackageName(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1x;)V
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1x;

    const/4 p1, 0x6

    .line 3
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->InAppPurchaseEvent:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1u$AFPurchaseConnectorA1x;

    return-void
.end method

.method public getQuantity()V
    .locals 4

    .line 6
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 7
    iget-boolean v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->setSandbox:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    iput-boolean v1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->setSandbox:Z

    .line 9
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    .line 10
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->toJsonMap:Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_1

    .line 11
    sget v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    add-int/lit8 v2, v2, 0x75

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    .line 12
    check-cast v0, Landroid/app/Application;

    iget-object v2, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClient:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v;

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :cond_0
    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClient:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1v;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    .line 13
    throw v0

    :cond_1
    :goto_0
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/16 v0, 0x3d

    div-int/2addr v0, v1

    :cond_2
    return-void
.end method

.method public getQuantity(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Z)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p3

    const v2, 0x2380cfc5

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x77eac62e

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 16
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v4, v4, 0x15

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 17
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v9

    if-nez v9, :cond_0

    if-nez p2, :cond_1

    :cond_0
    move/from16 v21, v8

    const-wide/16 v17, 0x0

    goto/16 :goto_6

    .line 18
    :cond_1
    iget-object v9, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName:Lcom/android/billingclient/api/BillingClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-nez v9, :cond_3

    .line 19
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    rem-int/lit8 v0, v0, 0x2

    const-string v3, "[PurchaseConnector]: Got Ars billing callback but billing client is missing!"

    if-eqz v0, :cond_2

    .line 20
    :try_start_1
    invoke-static {v3}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    const/16 v0, 0x37

    .line 21
    div-int/2addr v0, v8

    return-void

    :catchall_0
    move-exception v0

    move v7, v6

    move/from16 v21, v8

    const-wide/16 v17, 0x0

    goto/16 :goto_7

    .line 22
    :cond_2
    invoke-static {v3}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 23
    :cond_3
    :try_start_2
    iget-object v9, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getQuantity:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;

    invoke-virtual {v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1n;->InAppPurchaseEvent()Ljava/util/Set;

    move-result-object v9

    .line 24
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "tokens: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-array v11, v8, [Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 25
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v13, :cond_a

    .line 28
    sget v13, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v13, v13, 0x79

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    rem-int/lit8 v13, v13, 0x2

    const-class v14, Ljava/lang/String;

    const-string v15, "InAppPurchaseEvent"

    if-nez v13, :cond_6

    :try_start_3
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 29
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-array v10, v6, [Ljava/lang/Object;

    aput-object v0, v10, v8

    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit8 v12, v12, 0x46

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x46

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Class;

    new-array v12, v6, [Ljava/lang/Class;

    aput-object v14, v12, v8

    invoke-virtual {v11, v15, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-interface {v0, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    :try_start_5
    invoke-static {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r;->toJsonMap(Ljava/lang/String;)Z

    .line 31
    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    throw v7

    :catchall_1
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    throw v3

    :cond_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 33
    :cond_6
    :try_start_6
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/billingclient/api/Purchase;

    .line 34
    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const-wide/16 v17, 0x0

    :try_start_7
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v16, v4, v8

    sget-object v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_7

    move/from16 v21, v8

    goto :goto_2

    :cond_7
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v16

    const/16 v19, 0x0

    cmpl-float v16, v16, v19

    rsub-int/lit8 v7, v16, 0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    cmp-long v16, v20, v17

    add-int/lit8 v6, v16, 0x45

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move/from16 v21, v8

    add-int/lit8 v8, v16, 0x46

    :try_start_8
    invoke-static {v7, v6, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v14, v8, v21

    invoke-virtual {v6, v15, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v6

    :goto_2
    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 35
    :try_start_9
    invoke-static {v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r;->toJsonMap(Ljava/lang/String;)Z

    move-result v5

    .line 36
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    if-nez v5, :cond_8

    .line 37
    invoke-static {v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r;->getOneTimePurchaseOfferDetails(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v13}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_3
    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    :goto_4
    move/from16 v8, v21

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move/from16 v21, v8

    .line 40
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    throw v3

    :cond_9
    throw v0

    :catchall_5
    move-exception v0

    move/from16 v21, v8

    const-wide/16 v17, 0x0

    goto :goto_3

    :cond_a
    move/from16 v21, v8

    const-wide/16 v17, 0x0

    .line 41
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v3, :cond_b

    .line 42
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    return-void

    .line 43
    :cond_b
    :try_start_a
    const-string v3, "subs"

    invoke-direct {v1, v3, v10, v11, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 44
    const-string v3, "inapp"

    invoke-direct {v1, v3, v10, v11, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getPackageName(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 45
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    return-void

    .line 46
    :goto_6
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[PurchaseConnector]: Failed to setup Ars Play billing service: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    return-void

    .line 49
    :goto_7
    :try_start_c
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v21

    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    move/from16 v5, v21

    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const v8, -0xffffba

    sub-int/2addr v8, v7

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v5, v9, v17

    add-int/lit8 v5, v5, 0x46

    invoke-static {v6, v8, v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    const-string v6, "getPackageName"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    const-class v7, Ljava/lang/Throwable;

    const/16 v21, 0x0

    aput-object v7, v8, v21

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 50
    const-string v2, "[PurchaseConnector]: Failed to query new purchase details"

    const/4 v7, 0x1

    invoke-static {v2, v0, v7}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :catchall_6
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    throw v2

    :cond_d
    throw v0
.end method

.method public onBillingServiceDisconnected()V
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x47

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, "[PurchaseConnector]: onBillingServiceDisconnected"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x61

    .line 21
    .line 22
    rem-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3
    .param p1    # Lcom/android/billingclient/api/BillingResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "[PurchaseConnector]: onBillingSetupFinished"

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->equals()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->startObservingTransactions()V

    .line 30
    .line 31
    .line 32
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x45

    .line 35
    .line 36
    rem-int/lit16 v0, p1, 0x80

    .line 37
    .line 38
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 39
    .line 40
    rem-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    throw v1

    .line 46
    :cond_2
    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/android/billingclient/api/BillingResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x67

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 8
    .line 9
    const-string v0, "[PurchaseConnector]: onPurchasesUpdated"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getQuantity(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    rem-int/lit16 p2, p1, 0x80

    .line 23
    .line 24
    sput p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 25
    .line 26
    rem-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/16 p1, 0x1c

    .line 31
    .line 32
    div-int/2addr p1, v0

    .line 33
    :cond_0
    return-void
.end method

.method public declared-synchronized stopObservingTransactions()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x3d

    .line 5
    .line 6
    rem-int/lit16 v1, v0, 0x80

    .line 7
    .line 8
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    rem-int/2addr v0, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->equals:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->equals:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x71

    .line 33
    .line 34
    rem-int/lit16 v0, v0, 0x80

    .line 35
    .line 36
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->equals:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    sget v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x7d

    .line 46
    .line 47
    rem-int/lit16 v4, v3, 0x80

    .line 48
    .line 49
    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 50
    .line 51
    rem-int/2addr v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-object v0

    .line 56
    :cond_1
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :cond_2
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    :catchall_2
    move-exception v0

    .line 61
    :try_start_4
    throw v0

    .line 62
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    throw v0
.end method

.method public toJsonMap()V
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->PurchaseClientBuilder:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->autoLogInApps:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r;->getQuantity()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1r;->getQuantity()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method
