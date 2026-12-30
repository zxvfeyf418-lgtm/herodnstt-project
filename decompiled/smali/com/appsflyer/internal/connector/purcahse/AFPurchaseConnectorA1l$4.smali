.class final Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static InAppPurchaseEvent:J = 0x33e52efe6950d1d3L

.field private static getOneTimePurchaseOfferDetails:C = '\u6e26'

.field private static getPackageName:I = 0x0

.field private static getQuantity:I = -0x35b791da

.field private static stopObservingTransactions:I = 0x1


# instance fields
.field private synthetic toJsonMap:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->toJsonMap:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 14

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->$11:I

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v0, p3

    .line 17
    .line 18
    :goto_0
    check-cast v0, [C

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->$10:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0xb

    .line 25
    .line 26
    rem-int/lit16 v1, v1, 0x80

    .line 27
    .line 28
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->$11:I

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, p1

    .line 36
    :goto_1
    check-cast v1, [C

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_2
    check-cast p0, [C

    .line 45
    .line 46
    new-instance v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;-><init>()V

    .line 49
    .line 50
    .line 51
    array-length v3, v0

    .line 52
    new-array v4, v3, [C

    .line 53
    .line 54
    array-length v5, v1

    .line 55
    new-array v6, v5, [C

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static {v0, v7, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v7, v6, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    aget-char v0, v4, v7

    .line 65
    .line 66
    xor-int v0, v0, p2

    .line 67
    .line 68
    int-to-char v0, v0

    .line 69
    aput-char v0, v4, v7

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aget-char v1, v6, v0

    .line 73
    .line 74
    move/from16 v3, p4

    .line 75
    .line 76
    int-to-char v3, v3

    .line 77
    add-int/2addr v1, v3

    .line 78
    int-to-char v1, v1

    .line 79
    aput-char v1, v6, v0

    .line 80
    .line 81
    array-length v0, p0

    .line 82
    new-array v1, v0, [C

    .line 83
    .line 84
    iput v7, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->getOneTimePurchaseOfferDetails:I

    .line 85
    .line 86
    :goto_2
    iget v3, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->getOneTimePurchaseOfferDetails:I

    .line 87
    .line 88
    if-ge v3, v0, :cond_3

    .line 89
    .line 90
    add-int/lit8 v5, v3, 0x2

    .line 91
    .line 92
    rem-int/lit8 v5, v5, 0x4

    .line 93
    .line 94
    add-int/lit8 v8, v3, 0x3

    .line 95
    .line 96
    rem-int/lit8 v8, v8, 0x4

    .line 97
    .line 98
    rem-int/lit8 v9, v3, 0x4

    .line 99
    .line 100
    aget-char v9, v4, v9

    .line 101
    .line 102
    mul-int/lit16 v9, v9, 0x7fce

    .line 103
    .line 104
    aget-char v5, v6, v5

    .line 105
    .line 106
    add-int/2addr v9, v5

    .line 107
    const v10, 0xffff

    .line 108
    .line 109
    .line 110
    rem-int/2addr v9, v10

    .line 111
    int-to-char v9, v9

    .line 112
    iput-char v9, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->InAppPurchaseEvent:C

    .line 113
    .line 114
    aget-char v11, v4, v8

    .line 115
    .line 116
    mul-int/lit16 v11, v11, 0x7fce

    .line 117
    .line 118
    add-int/2addr v11, v5

    .line 119
    div-int/2addr v11, v10

    .line 120
    int-to-char v5, v11

    .line 121
    aput-char v5, v6, v8

    .line 122
    .line 123
    aput-char v9, v4, v8

    .line 124
    .line 125
    aget-char v5, p0, v3

    .line 126
    .line 127
    xor-int/2addr v5, v9

    .line 128
    int-to-long v8, v5

    .line 129
    sget-wide v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->InAppPurchaseEvent:J

    .line 130
    .line 131
    const-wide v12, -0x689e246535b791daL    # -4.777949242520989E-196

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    xor-long/2addr v10, v12

    .line 137
    xor-long/2addr v8, v10

    .line 138
    sget v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->getQuantity:I

    .line 139
    .line 140
    int-to-long v10, v5

    .line 141
    xor-long/2addr v10, v12

    .line 142
    long-to-int v5, v10

    .line 143
    int-to-long v10, v5

    .line 144
    xor-long/2addr v8, v10

    .line 145
    sget-char v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->getOneTimePurchaseOfferDetails:C

    .line 146
    .line 147
    int-to-long v10, v5

    .line 148
    xor-long/2addr v10, v12

    .line 149
    long-to-int v5, v10

    .line 150
    int-to-char v5, v5

    .line 151
    int-to-long v10, v5

    .line 152
    xor-long/2addr v8, v10

    .line 153
    long-to-int v5, v8

    .line 154
    int-to-char v5, v5

    .line 155
    aput-char v5, v1, v3

    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    iput v3, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->getOneTimePurchaseOfferDetails:I

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 165
    .line 166
    .line 167
    aput-object p0, p5, v7

    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 9
    .param p1    # Lcom/android/billingclient/api/BillingResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "[PurchaseConnector]: Failed to query purchases history"

    .line 8
    .line 9
    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afWarnLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->getPackageName:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x23

    .line 23
    .line 24
    rem-int/lit16 p1, p1, 0x80

    .line 25
    .line 26
    sput p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->stopObservingTransactions:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->toJsonMap:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getOneTimePurchaseOfferDetails:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, ""

    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-char v4, v0

    .line 43
    const v0, -0x4ea0e0fc

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static {p2, p2, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    sub-int v6, v0, p2

    .line 52
    .line 53
    new-array v7, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v2, "\u927f\u8906\u2b6c\u7129\ud0bf\uf40b\u1323\uf49d\uf518\uee0a\u9def\ud1a6\ue1be\ubb52\ue7be\u62ec\uf78e\u2133\u9047\u01c4\u8313\ue001\u3ad9"

    .line 56
    .line 57
    const-string v3, "\ubff5\ua318\uf564\ua484"

    .line 58
    .line 59
    const-string v5, "\u04a8\u5f1f\uf2b1\u363a"

    .line 60
    .line 61
    invoke-static/range {v2 .. v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    aget-object p2, v7, v8

    .line 65
    .line 66
    check-cast p2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    .line 78
    .line 79
    const-string p1, "[PurchaseConnector]: No active subscriptions and/or non-consumed one-time purchases found"

    .line 80
    .line 81
    invoke-static {p1}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->toJsonMap:Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;

    .line 86
    .line 87
    invoke-virtual {v0, p1, p2, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l;->getQuantity(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Z)V

    .line 88
    .line 89
    .line 90
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->stopObservingTransactions:I

    .line 91
    .line 92
    add-int/lit8 p1, p1, 0x19

    .line 93
    .line 94
    rem-int/lit16 p2, p1, 0x80

    .line 95
    .line 96
    sput p2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1l$4;->getPackageName:I

    .line 97
    .line 98
    rem-int/lit8 p1, p1, 0x2

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const/4 p1, 0x0

    .line 104
    throw p1
.end method
