.class public final Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/PurchaseHandler$PurchaseValidationCallback;


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static InAppPurchaseEvent:I = 0x0

.field private static PurchaseClient:I = 0x1

.field private static getPackageName:I = 0x40aecdfc


# instance fields
.field private synthetic getOneTimePurchaseOfferDetails:Z

.field private synthetic getQuantity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/appsflyer/api/SubscriptionPurchaseEvent;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic toJsonMap:Lcom/appsflyer/api/PurchaseClient;


# direct methods
.method public constructor <init>(Lcom/appsflyer/api/PurchaseClient;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/api/PurchaseClient;",
            "Ljava/util/List<",
            "Lcom/appsflyer/api/SubscriptionPurchaseEvent;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->toJsonMap:Lcom/appsflyer/api/PurchaseClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->getQuantity:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->getOneTimePurchaseOfferDetails:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->$11:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x4b

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->$10:I

    .line 14
    .line 15
    :cond_0
    check-cast p0, [C

    .line 16
    .line 17
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;-><init>()V

    .line 20
    .line 21
    .line 22
    new-array v1, p2, [C

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 26
    .line 27
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 28
    .line 29
    if-ge v3, p2, :cond_1

    .line 30
    .line 31
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->$11:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x3b

    .line 34
    .line 35
    rem-int/lit16 v4, v4, 0x80

    .line 36
    .line 37
    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->$10:I

    .line 38
    .line 39
    aget-char v4, p0, v3

    .line 40
    .line 41
    iput v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->toJsonMap:I

    .line 42
    .line 43
    add-int/2addr v4, p3

    .line 44
    int-to-char v4, v4

    .line 45
    aput-char v4, v1, v3

    .line 46
    .line 47
    sget v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->getPackageName:I

    .line 48
    .line 49
    int-to-long v5, v5

    .line 50
    const-wide v7, 0x5d91afd240aecdedL    # 5.391967612360659E142

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    xor-long/2addr v5, v7

    .line 56
    long-to-int v5, v5

    .line 57
    sub-int/2addr v4, v5

    .line 58
    int-to-char v4, v4

    .line 59
    aput-char v4, v1, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-lez p4, :cond_2

    .line 67
    .line 68
    iput p4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 69
    .line 70
    new-array p0, p2, [C

    .line 71
    .line 72
    invoke-static {v1, v2, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 76
    .line 77
    sub-int p4, p2, p3

    .line 78
    .line 79
    invoke-static {p0, v2, v1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 83
    .line 84
    sub-int p4, p2, p3

    .line 85
    .line 86
    invoke-static {p0, p3, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-nez p1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->$11:I

    .line 93
    .line 94
    add-int/lit8 p0, p0, 0x51

    .line 95
    .line 96
    rem-int/lit16 p0, p0, 0x80

    .line 97
    .line 98
    sput p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->$10:I

    .line 99
    .line 100
    new-array p0, p2, [C

    .line 101
    .line 102
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 103
    .line 104
    :goto_1
    iget p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 105
    .line 106
    if-ge p1, p2, :cond_4

    .line 107
    .line 108
    sub-int p3, p2, p1

    .line 109
    .line 110
    add-int/lit8 p3, p3, -0x1

    .line 111
    .line 112
    aget-char p3, v1, p3

    .line 113
    .line 114
    aput-char p3, p0, p1

    .line 115
    .line 116
    add-int/lit8 p1, p1, 0x1

    .line 117
    .line 118
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 119
    .line 120
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->$11:I

    .line 121
    .line 122
    add-int/lit8 p1, p1, 0x37

    .line 123
    .line 124
    rem-int/lit16 p1, p1, 0x80

    .line 125
    .line 126
    sput p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->$10:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object v1, p0

    .line 130
    :goto_2
    new-instance p0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 133
    .line 134
    .line 135
    aput-object p0, p5, v2

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 13
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const v0, -0x8452273

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->PurchaseClient:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    add-int/2addr v1, v2

    .line 12
    rem-int/lit16 v1, v1, 0x80

    .line 13
    .line 14
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->InAppPurchaseEvent:I

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->toJsonMap:Lcom/appsflyer/api/PurchaseClient;

    .line 22
    .line 23
    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v3, v4, v5

    .line 27
    .line 28
    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const v7, 0xa3df

    .line 42
    .line 43
    .line 44
    sub-int v6, v7, v6

    .line 45
    .line 46
    int-to-char v6, v6

    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    cmp-long v9, v9, v11

    .line 58
    .line 59
    rsub-int/lit8 v9, v9, 0x46

    .line 60
    .line 61
    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Class;

    .line 66
    .line 67
    const-string v8, "getQuantity"

    .line 68
    .line 69
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v7

    .line 74
    int-to-char v1, v1

    .line 75
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    shr-int/lit8 v7, v7, 0x16

    .line 80
    .line 81
    invoke-static {v5, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    rsub-int/lit8 v9, v9, 0x46

    .line 86
    .line 87
    invoke-static {v1, v7, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/Class;

    .line 92
    .line 93
    new-array v2, v2, [Ljava/lang/Class;

    .line 94
    .line 95
    aput-object v1, v2, v5

    .line 96
    .line 97
    invoke-virtual {v6, v8, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_0
    check-cast v6, Ljava/lang/reflect/Method;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {v6, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->InAppPurchaseEvent:I

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x13

    .line 118
    .line 119
    rem-int/lit16 v2, v1, 0x80

    .line 120
    .line 121
    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->PurchaseClient:I

    .line 122
    .line 123
    rem-int/lit8 v1, v1, 0x2

    .line 124
    .line 125
    const-string v2, "[PurchaseConnector]: Communication exception"

    .line 126
    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    invoke-interface {v0, v2, p1}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    const/16 p1, 0x4d

    .line 133
    .line 134
    div-int/2addr p1, v5

    .line 135
    return-void

    .line 136
    :cond_1
    invoke-interface {v0, v2, p1}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    sget p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->PurchaseClient:I

    .line 141
    .line 142
    add-int/lit8 p1, p1, 0x55

    .line 143
    .line 144
    rem-int/lit16 p1, p1, 0x80

    .line 145
    .line 146
    sput p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->InAppPurchaseEvent:I

    .line 147
    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    throw v0

    .line 157
    :cond_3
    throw p1
.end method

.method public final onResponse(Lcom/appsflyer/internal/components/network/http/ResponseNetwork;)V
    .locals 33
    .param p1    # Lcom/appsflyer/internal/components/network/http/ResponseNetwork;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/components/network/http/ResponseNetwork<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v2, -0x77e08f8f

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x8452273

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x5132c531

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, -0x3531879d    # -6765617.5f

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v6, -0x32d17ba0

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->InAppPurchaseEvent:I

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x11

    .line 43
    .line 44
    rem-int/lit16 v8, v7, 0x80

    .line 45
    .line 46
    sput v8, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->PurchaseClient:I

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    rem-int/2addr v7, v8

    .line 50
    const/4 v9, 0x0

    .line 51
    const-string v10, ""

    .line 52
    .line 53
    if-eqz v7, :cond_c

    .line 54
    .line 55
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;->isSuccessful()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const v16, 0xa3e0

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    const v17, 0xa3df

    .line 67
    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    sget v18, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->InAppPurchaseEvent:I

    .line 73
    .line 74
    const-wide/16 v19, 0x0

    .line 75
    .line 76
    add-int/lit8 v14, v18, 0x53

    .line 77
    .line 78
    rem-int/lit16 v15, v14, 0x80

    .line 79
    .line 80
    sput v15, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->PurchaseClient:I

    .line 81
    .line 82
    rem-int/2addr v14, v8

    .line 83
    const-class v15, Ljava/util/List;

    .line 84
    .line 85
    const v18, 0xa3de

    .line 86
    .line 87
    .line 88
    const/16 v21, 0x30

    .line 89
    .line 90
    const-string v12, "toJsonMap"

    .line 91
    .line 92
    if-nez v14, :cond_1

    .line 93
    .line 94
    iget-object v0, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->toJsonMap:Lcom/appsflyer/api/PurchaseClient;

    .line 95
    .line 96
    iget-object v2, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->getQuantity:Ljava/util/List;

    .line 97
    .line 98
    :try_start_0
    new-array v3, v8, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v2, v3, v11

    .line 101
    .line 102
    aput-object v0, v3, v13

    .line 103
    .line 104
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-int v2, v17, v2

    .line 118
    .line 119
    int-to-char v2, v2

    .line 120
    invoke-static {v13}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    rsub-int/lit8 v4, v4, -0x1

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    cmp-long v5, v16, v19

    .line 131
    .line 132
    rsub-int/lit8 v5, v5, 0x47

    .line 133
    .line 134
    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Class;

    .line 139
    .line 140
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    cmp-long v4, v4, v19

    .line 145
    .line 146
    add-int v4, v4, v18

    .line 147
    .line 148
    int-to-char v4, v4

    .line 149
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static/range {v21 .. v21}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    rsub-int/lit8 v7, v7, 0x76

    .line 158
    .line 159
    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Class;

    .line 164
    .line 165
    new-array v5, v8, [Ljava/lang/Class;

    .line 166
    .line 167
    aput-object v4, v5, v13

    .line 168
    .line 169
    aput-object v15, v5, v11

    .line 170
    .line 171
    invoke-virtual {v2, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_0
    check-cast v2, Ljava/lang/reflect/Method;

    .line 179
    .line 180
    invoke-virtual {v2, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    throw v9

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_1
    iget-object v14, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->toJsonMap:Lcom/appsflyer/api/PurchaseClient;

    .line 188
    .line 189
    move/from16 v22, v11

    .line 190
    .line 191
    iget-object v11, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->getQuantity:Ljava/util/List;

    .line 192
    .line 193
    :try_start_1
    new-array v9, v8, [Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v11, v9, v22

    .line 196
    .line 197
    aput-object v14, v9, v13

    .line 198
    .line 199
    sget-object v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 200
    .line 201
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    if-eqz v14, :cond_2

    .line 206
    .line 207
    move/from16 v26, v7

    .line 208
    .line 209
    move/from16 v24, v13

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    sub-int v14, v17, v14

    .line 217
    .line 218
    int-to-char v14, v14

    .line 219
    move/from16 v24, v13

    .line 220
    .line 221
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->red(I)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->green(I)I

    .line 226
    .line 227
    .line 228
    move-result v25

    .line 229
    add-int/lit8 v8, v25, 0x46

    .line 230
    .line 231
    invoke-static {v14, v13, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Ljava/lang/Class;

    .line 236
    .line 237
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    sub-int v13, v17, v13

    .line 242
    .line 243
    int-to-char v13, v13

    .line 244
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    shr-int/lit8 v14, v14, 0x16

    .line 249
    .line 250
    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 251
    .line 252
    .line 253
    move-result v25

    .line 254
    move/from16 v26, v7

    .line 255
    .line 256
    add-int/lit8 v7, v25, 0x46

    .line 257
    .line 258
    invoke-static {v13, v14, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Ljava/lang/Class;

    .line 263
    .line 264
    const/4 v13, 0x2

    .line 265
    new-array v13, v13, [Ljava/lang/Class;

    .line 266
    .line 267
    aput-object v7, v13, v24

    .line 268
    .line 269
    aput-object v15, v13, v22

    .line 270
    .line 271
    invoke-virtual {v8, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-interface {v11, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :goto_1
    check-cast v14, Ljava/lang/reflect/Method;

    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-virtual {v14, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    .line 283
    .line 284
    iget-boolean v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->getOneTimePurchaseOfferDetails:Z

    .line 285
    .line 286
    if-eqz v6, :cond_6

    .line 287
    .line 288
    iget-object v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->toJsonMap:Lcom/appsflyer/api/PurchaseClient;

    .line 289
    .line 290
    move/from16 v7, v22

    .line 291
    .line 292
    :try_start_2
    new-array v8, v7, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object v6, v8, v24

    .line 295
    .line 296
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_3

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_3
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    sub-int v6, v18, v6

    .line 308
    .line 309
    int-to-char v6, v6

    .line 310
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    rsub-int/lit8 v7, v7, -0x1

    .line 315
    .line 316
    move/from16 v9, v21

    .line 317
    .line 318
    move/from16 v12, v24

    .line 319
    .line 320
    invoke-static {v10, v9, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    rsub-int/lit8 v12, v13, 0x45

    .line 325
    .line 326
    invoke-static {v6, v7, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Ljava/lang/Class;

    .line 331
    .line 332
    const-string v7, "getPackageName"

    .line 333
    .line 334
    invoke-static {v10, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    add-int v12, v12, v16

    .line 339
    .line 340
    int-to-char v9, v12

    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    invoke-static/range {v24 .. v24}, Landroid/graphics/Color;->green(I)I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    shr-int/lit8 v13, v13, 0x8

    .line 352
    .line 353
    add-int/lit8 v13, v13, 0x46

    .line 354
    .line 355
    invoke-static {v9, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Ljava/lang/Class;

    .line 360
    .line 361
    const/4 v12, 0x1

    .line 362
    new-array v13, v12, [Ljava/lang/Class;

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    aput-object v9, v13, v24

    .line 367
    .line 368
    invoke-virtual {v6, v7, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :goto_2
    check-cast v6, Ljava/lang/reflect/Method;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-virtual {v6, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    const/4 v7, 0x1

    .line 383
    new-array v5, v7, [Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    aput-object v6, v5, v12

    .line 387
    .line 388
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_4

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_4
    invoke-static {v12, v12, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    const/high16 v7, 0x1000000

    .line 400
    .line 401
    add-int/2addr v6, v7

    .line 402
    int-to-char v6, v6

    .line 403
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    const/4 v8, 0x0

    .line 408
    cmpl-float v7, v7, v8

    .line 409
    .line 410
    rsub-int/lit8 v7, v7, 0x46

    .line 411
    .line 412
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    rsub-int/lit8 v8, v8, 0x46

    .line 417
    .line 418
    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/lang/Class;

    .line 423
    .line 424
    const-string v7, "a_"

    .line 425
    .line 426
    const/4 v12, 0x1

    .line 427
    new-array v8, v12, [Ljava/lang/Class;

    .line 428
    .line 429
    const-class v9, Landroid/content/Context;

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    aput-object v9, v8, v24

    .line 434
    .line 435
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-interface {v11, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Landroid/content/SharedPreferences;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 450
    .line 451
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const/4 v12, 0x0

    .line 456
    invoke-static {v12, v12}, Landroid/view/View;->resolveSize(II)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    add-int/lit8 v29, v5, 0x17

    .line 461
    .line 462
    invoke-static {v10, v12}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    rsub-int/lit8 v30, v5, 0x7c

    .line 467
    .line 468
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    shr-int/lit8 v5, v5, 0x10

    .line 473
    .line 474
    rsub-int/lit8 v31, v5, 0x4

    .line 475
    .line 476
    const/4 v7, 0x1

    .line 477
    new-array v5, v7, [Ljava/lang/Object;

    .line 478
    .line 479
    const-string v27, "\u0008\ufffa\u0003\t\ufff6\u0007\u0008\ufff4\ufffc\u0004\u0004\ufffc\u0001\ufffa\ufff4\ufffd\ufffe\u0008\t\u0004\u0007\u000e\ufff4"

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    move-object/from16 v32, v5

    .line 484
    .line 485
    invoke-static/range {v27 .. v32}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    aget-object v5, v32, v12

    .line 489
    .line 490
    check-cast v5, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 501
    .line 502
    .line 503
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->InAppPurchaseEvent:I

    .line 504
    .line 505
    add-int/lit8 v4, v4, 0x37

    .line 506
    .line 507
    rem-int/lit16 v4, v4, 0x80

    .line 508
    .line 509
    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->PurchaseClient:I

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_5
    move/from16 v26, v7

    .line 513
    .line 514
    const-wide/16 v19, 0x0

    .line 515
    .line 516
    :cond_6
    :goto_4
    iget-object v4, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->toJsonMap:Lcom/appsflyer/api/PurchaseClient;

    .line 517
    .line 518
    const/4 v7, 0x1

    .line 519
    :try_start_3
    new-array v5, v7, [Ljava/lang/Object;

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    aput-object v4, v5, v12

    .line 523
    .line 524
    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    .line 525
    .line 526
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_7

    .line 531
    .line 532
    goto :goto_5

    .line 533
    :cond_7
    const/16 v9, 0x30

    .line 534
    .line 535
    invoke-static {v10, v9, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    add-int v6, v6, v16

    .line 540
    .line 541
    int-to-char v6, v6

    .line 542
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v8

    .line 550
    cmp-long v8, v8, v19

    .line 551
    .line 552
    add-int/lit8 v8, v8, 0x46

    .line 553
    .line 554
    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    check-cast v6, Ljava/lang/Class;

    .line 559
    .line 560
    const-string v7, "getQuantity"

    .line 561
    .line 562
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    shr-int/lit8 v8, v8, 0x16

    .line 567
    .line 568
    sub-int v13, v17, v8

    .line 569
    .line 570
    int-to-char v8, v13

    .line 571
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    shr-int/lit8 v9, v9, 0x10

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    invoke-static/range {v24 .. v24}, Landroid/os/Process;->getThreadPriority(I)I

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    add-int/lit8 v11, v11, 0x14

    .line 584
    .line 585
    shr-int/lit8 v11, v11, 0x6

    .line 586
    .line 587
    rsub-int/lit8 v11, v11, 0x46

    .line 588
    .line 589
    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Ljava/lang/Class;

    .line 594
    .line 595
    const/4 v12, 0x1

    .line 596
    new-array v9, v12, [Ljava/lang/Class;

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    aput-object v8, v9, v24

    .line 601
    .line 602
    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :goto_5
    check-cast v6, Ljava/lang/reflect/Method;

    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    invoke-virtual {v6, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Lcom/appsflyer/api/PurchaseClient$SubscriptionPurchaseValidationResultListener;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 617
    .line 618
    if-eqz v5, :cond_a

    .line 619
    .line 620
    sget v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->InAppPurchaseEvent:I

    .line 621
    .line 622
    add-int/lit8 v3, v3, 0x3b

    .line 623
    .line 624
    rem-int/lit16 v3, v3, 0x80

    .line 625
    .line 626
    sput v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->PurchaseClient:I

    .line 627
    .line 628
    const/4 v7, 0x1

    .line 629
    xor-int/lit8 v3, v26, 0x1

    .line 630
    .line 631
    if-eq v3, v7, :cond_9

    .line 632
    .line 633
    :try_start_4
    new-array v3, v7, [Ljava/lang/Object;

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    aput-object v0, v3, v12

    .line 637
    .line 638
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-eqz v0, :cond_8

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_8
    invoke-static {v12}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    rsub-int/lit8 v0, v0, -0x1

    .line 650
    .line 651
    int-to-char v0, v0

    .line 652
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    shr-int/lit8 v6, v6, 0x10

    .line 657
    .line 658
    add-int/lit8 v6, v6, 0x46

    .line 659
    .line 660
    invoke-static {v10, v10, v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    add-int/lit8 v7, v7, 0x46

    .line 665
    .line 666
    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getQuantity(CII)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ljava/lang/Class;

    .line 671
    .line 672
    const-string v6, "getOneTimePurchaseOfferDetails"

    .line 673
    .line 674
    const/4 v7, 0x1

    .line 675
    new-array v7, v7, [Ljava/lang/Class;

    .line 676
    .line 677
    const-class v8, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    aput-object v8, v7, v24

    .line 682
    .line 683
    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    :goto_6
    check-cast v0, Ljava/lang/reflect/Method;

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 697
    invoke-interface {v5, v0}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onResponse(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :cond_9
    invoke-interface {v0}, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;->getBody()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    check-cast v0, Ljava/lang/String;

    .line 709
    .line 710
    const/4 v4, 0x0

    .line 711
    invoke-interface {v5, v0, v4}, Lcom/appsflyer/api/PurchaseClient$ValidationResultListener;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->InAppPurchaseEvent:I

    .line 715
    .line 716
    add-int/lit8 v0, v0, 0xd

    .line 717
    .line 718
    rem-int/lit16 v0, v0, 0x80

    .line 719
    .line 720
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->PurchaseClient:I

    .line 721
    .line 722
    return-void

    .line 723
    :cond_a
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->InAppPurchaseEvent:I

    .line 724
    .line 725
    add-int/lit8 v0, v0, 0x77

    .line 726
    .line 727
    rem-int/lit16 v0, v0, 0x80

    .line 728
    .line 729
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1xL17618$AFPurchaseConnectorA1z;->PurchaseClient:I

    .line 730
    .line 731
    return-void

    .line 732
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-eqz v2, :cond_b

    .line 737
    .line 738
    throw v2

    .line 739
    :cond_b
    throw v0

    .line 740
    :cond_c
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v0}, Lcom/appsflyer/internal/components/network/http/ResponseNetwork;->isSuccessful()Z

    .line 744
    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    throw v23
.end method
