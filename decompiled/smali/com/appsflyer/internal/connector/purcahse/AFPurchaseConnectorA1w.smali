.class public Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static PurchaseClientCompanion:[B

.field private static PurchaseClientInAppPurchaseEventDataSource:J

.field private static PurchaseClientPurchaseEventDataSource:J

.field private static PurchaseClientSubscriptionPurchaseEventDataSource:I

.field private static build:Ljava/lang/Object;

.field public static final getVERSION_NAMEannotations:Ljava/util/Map;

.field private static onNewPurchases:I

.field private static setAfClient:[B

.field private static setConnector:Ljava/lang/Object;

.field public static final setSubscriptionValidationResultListener:Ljava/util/Map;


# direct methods
.method private static $$c(III)Ljava/lang/String;
    .locals 12

    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    xor-int/lit8 v1, v0, 0x19

    and-int/lit8 v0, v0, 0x19

    const/4 v2, 0x1

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    or-int/lit8 v1, p2, 0x3c

    shl-int/2addr v1, v2

    xor-int/lit8 p2, p2, 0x3c

    sub-int/2addr v1, p2

    add-int/lit8 v1, v1, -0x7

    neg-int p1, p1

    xor-int/lit16 p2, p1, 0x7deb

    and-int/lit16 p1, p1, 0x7deb

    shl-int/2addr p1, v2

    add-int/2addr p2, p1

    sget-object p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    xor-int/lit8 v4, p0, 0x51

    and-int/lit8 v5, p0, 0x51

    shl-int/2addr v5, v2

    add-int/2addr v4, v5

    new-array v5, v4, [B

    add-int/lit8 v4, v4, 0x29

    if-nez p1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    or-int/lit8 v1, p2, -0x55

    shl-int/2addr v1, v2

    xor-int/lit8 p2, p2, -0x55

    sub-int/2addr v1, p2

    xor-int/lit8 p2, v1, 0x76

    and-int/lit8 v1, v1, 0x76

    shl-int/2addr v1, v2

    add-int/2addr v1, p2

    neg-int p1, p1

    not-int p1, p1

    rsub-int p2, p1, 0x515

    sget-object p1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    xor-int/lit8 v4, p0, 0x58

    and-int/lit8 v5, p0, 0x58

    shl-int/2addr v5, v2

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x57

    new-array v5, v4, [B

    not-int v6, v4

    shl-int/2addr v4, v2

    add-int/2addr v4, v6

    if-nez p1, :cond_2

    move v6, v3

    :goto_0
    or-int/lit8 v7, v0, 0x53

    shl-int/2addr v7, v2

    xor-int/lit8 v0, v0, 0x53

    sub-int/2addr v7, v0

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    move v0, v6

    move-object v6, v5

    move v5, v4

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_1
    xor-int/lit8 v6, p2, 0x1

    and-int/2addr p2, v2

    shl-int/2addr p2, v2

    add-int/2addr v6, p2

    int-to-byte p2, v1

    aput-byte p2, v5, v0

    xor-int/lit8 p2, v0, -0xb

    and-int/lit8 v7, v0, -0xb

    shl-int/2addr v7, v2

    add-int/2addr p2, v7

    or-int/lit8 v7, p2, 0xc

    shl-int/2addr v7, v2

    xor-int/lit8 p2, p2, 0xc

    sub-int p2, v7, p2

    if-ne v0, v4, :cond_3

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, v3}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_3
    aget-byte v0, p1, v6

    move v11, v0

    move v0, p2

    move p2, v6

    move-object v6, v5

    move v5, v4

    move v4, v1

    move v1, v11

    :goto_2
    mul-int/lit16 v7, v1, -0x187

    mul-int/lit16 v8, v4, -0xc3

    not-int v8, v8

    sub-int/2addr v7, v8

    sub-int/2addr v7, v2

    not-int v8, v4

    xor-int v9, v8, v1

    and-int/2addr v8, v1

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v4, p0

    and-int v10, v4, p0

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0xc4

    neg-int v8, v8

    neg-int v8, v8

    not-int v8, v8

    sub-int/2addr v7, v8

    sub-int/2addr v7, v2

    or-int v8, v1, v4

    mul-int/lit16 v8, v8, 0x188

    neg-int v8, v8

    neg-int v8, v8

    xor-int v10, v7, v8

    and-int/2addr v7, v8

    shl-int/2addr v7, v2

    add-int/2addr v10, v7

    not-int v1, v1

    not-int v4, v4

    xor-int v7, v1, v4

    and-int/2addr v1, v4

    or-int/2addr v1, v7

    not-int v1, v1

    xor-int v4, v1, v9

    and-int/2addr v1, v9

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0xc4

    xor-int v4, v10, v1

    and-int/2addr v1, v10

    shl-int/2addr v1, v2

    add-int/2addr v4, v1

    xor-int/lit8 v1, v4, -0x3

    and-int/lit8 v4, v4, -0x3

    shl-int/2addr v4, v2

    add-int/2addr v1, v4

    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    add-int/lit8 v4, v4, 0x59

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    move v4, v5

    move-object v5, v6

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 72

    const-class v1, Ljava/lang/Throwable;

    const-class v2, Ljava/lang/Class;

    const-class v3, [B

    const/4 v4, 0x0

    .line 1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2
    const-class v6, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;

    invoke-static {}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->init$0()V

    const/4 v7, 0x3

    .line 3
    :try_start_0
    new-array v0, v7, [Ljava/lang/Object;

    const/16 v8, 0xcd

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v0, v10

    const/16 v9, 0xa2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v0, v11

    const/16 v9, 0x94

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v0, v4

    sget-object v9, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v12, 0x44

    aget-byte v13, v9, v12

    int-to-byte v13, v13

    const/16 v14, 0x513

    int-to-short v14, v14

    const/16 v15, 0x27

    move/from16 v16, v4

    aget-byte v4, v9, v15

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v13, v14, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v13, 0x33

    aget-byte v13, v9, v13

    int-to-byte v13, v13

    xor-int/lit16 v14, v13, 0x4fc

    move/from16 v17, v8

    and-int/lit16 v8, v13, 0x4fc

    or-int/2addr v8, v14

    int-to-short v8, v8

    const/16 v14, 0x51

    int-to-byte v14, v14

    invoke-static {v13, v8, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    new-array v13, v7, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v13, v16

    aput-object v18, v13, v11

    aput-object v18, v13, v10

    invoke-virtual {v4, v8, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5f

    move v4, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v12, v12

    not-int v13, v12

    const v18, 0x65034120

    xor-int v19, v13, v18

    and-int v13, v13, v18

    or-int v13, v19, v13

    mul-int/lit16 v13, v13, 0x52c

    neg-int v13, v13

    neg-int v13, v13

    const v18, 0x25c34af5

    or-int v19, v18, v13

    shl-int/lit8 v19, v19, 0x1

    xor-int v13, v18, v13

    sub-int v19, v19, v13

    const v13, 0x652b4b34

    xor-int v18, v13, v12

    and-int/2addr v13, v12

    or-int v13, v18, v13

    not-int v13, v13

    const v18, -0xafcba15

    xor-int v20, v18, v12

    and-int v12, v18, v12

    or-int v12, v20, v12

    not-int v12, v12

    xor-int v18, v13, v12

    and-int/2addr v12, v13

    or-int v12, v18, v12

    mul-int/lit16 v12, v12, -0x52c

    or-int v13, v19, v12

    shl-int/2addr v13, v11

    xor-int v12, v19, v12

    sub-int/2addr v13, v12

    const v12, -0x38698b56

    xor-int v18, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v11

    add-int v18, v18, v12

    const v12, -0x5a13ff8d

    xor-int v13, v12, v0

    and-int/2addr v12, v0

    or-int/2addr v12, v13

    not-int v12, v12

    const v13, 0x283e7069

    xor-int v19, v13, v12

    and-int/2addr v12, v13

    or-int v12, v19, v12

    const/16 v13, 0x18e

    mul-int/2addr v12, v13

    xor-int v19, v18, v12

    and-int v12, v18, v12

    shl-int/2addr v12, v11

    add-int v12, v19, v12

    move/from16 v19, v4

    move-object/from16 v18, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    mul-int/lit16 v5, v12, 0x364

    neg-int v5, v5

    neg-int v5, v5

    const v20, 0x572c77b8

    xor-int v21, v20, v5

    and-int v5, v20, v5

    shl-int/2addr v5, v11

    add-int v21, v21, v5

    not-int v5, v4

    const v20, 0x2e7fa761

    xor-int v22, v20, v5

    and-int v5, v20, v5

    or-int v5, v22, v5

    not-int v5, v5

    move/from16 v22, v15

    not-int v15, v12

    move/from16 v23, v7

    not-int v7, v4

    move/from16 v24, v10

    or-int v10, v15, v7

    not-int v10, v10

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x363

    add-int v5, v5, v21

    xor-int v10, v20, v15

    and-int v20, v20, v15

    or-int v10, v10, v20

    not-int v10, v10

    const v20, 0x2e7fa761

    xor-int v21, v20, v4

    and-int v25, v20, v4

    move/from16 v26, v11

    or-int v11, v21, v25

    not-int v11, v11

    xor-int v21, v10, v11

    and-int/2addr v10, v11

    or-int v10, v21, v10

    or-int v11, v15, v4

    not-int v11, v11

    xor-int v21, v10, v11

    and-int/2addr v10, v11

    or-int v10, v21, v10

    mul-int/lit16 v10, v10, -0x6c6

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v5, v10

    add-int/lit8 v5, v5, -0x1

    not-int v10, v12

    xor-int v11, v20, v10

    and-int v10, v20, v10

    or-int/2addr v10, v11

    xor-int v11, v10, v7

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    not-int v7, v7

    const v10, 0x2e7fa761

    xor-int v11, v10, v12

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    or-int/2addr v10, v4

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    const v10, -0x2e7fa762

    xor-int v11, v15, v10

    and-int/2addr v10, v15

    or-int/2addr v10, v11

    or-int/2addr v4, v10

    not-int v4, v4

    xor-int v10, v7, v4

    and-int/2addr v4, v7

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x363

    add-int/2addr v4, v5

    not-int v0, v0

    const v5, -0x5a13ff8d

    xor-int v7, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    not-int v0, v0

    const v5, 0x202c0061

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    const v5, 0x8127008

    xor-int v7, v0, v5

    and-int/2addr v0, v5

    or-int/2addr v0, v7

    mul-int/2addr v0, v13

    neg-int v0, v0

    neg-int v0, v0

    xor-int v5, v4, v0

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    if-nez v5, :cond_0

    goto/16 :goto_5f

    :cond_0
    const v0, -0xfc49eb

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->onNewPurchases:I

    const v0, -0x64002247

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->PurchaseClientSubscriptionPurchaseEventDataSource:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setSubscriptionValidationResultListener:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->getVERSION_NAMEannotations:Ljava/util/Map;

    const/16 v0, 0x103

    :try_start_1
    aget-byte v0, v9, v0

    int-to-byte v0, v0

    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I

    or-int/lit16 v5, v4, 0x4e8

    int-to-short v5, v5

    const/16 v7, 0x13

    aget-byte v10, v9, v7

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v0, v5, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->build:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/16 v0, 0x85

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    const/16 v10, 0x4bb

    int-to-short v10, v10

    aget-byte v11, v9, v7

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v0, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17

    goto :goto_0

    :cond_1
    move-object v0, v8

    :goto_0
    const/16 v10, 0x20b

    const/4 v11, 0x6

    const/16 v12, 0x59

    .line 4
    :try_start_2
    aget-byte v10, v9, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    int-to-byte v10, v10

    const/16 v15, 0x4af

    int-to-short v15, v15

    move/from16 v20, v7

    :try_start_3
    aget-byte v7, v9, v22

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v10, v15, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v10, v9, v11

    int-to-byte v10, v10

    or-int/lit16 v4, v4, 0x482

    int-to-short v4, v4

    aget-byte v9, v9, v20

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v10, v4, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v4, :cond_3

    .line 5
    sget v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    add-int/lit8 v7, v7, 0x55

    rem-int/lit16 v9, v7, 0x80

    sput v9, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    :try_start_4
    throw v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    :goto_1
    move-object v4, v8

    goto :goto_2

    :catch_1
    move/from16 v20, v7

    goto :goto_1

    .line 6
    :catch_2
    :cond_3
    :goto_2
    :try_start_5
    sget-object v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v9, v7, v19

    int-to-byte v9, v9

    const/16 v10, 0x485

    int-to-short v10, v10

    aget-byte v15, v7, v22

    neg-int v15, v15

    int-to-byte v15, v15

    invoke-static {v9, v10, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    sget v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I

    int-to-byte v10, v10

    const/16 v15, 0x470

    int-to-short v15, v15

    aget-byte v7, v7, v12

    int-to-byte v7, v7

    invoke-static {v10, v15, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :goto_3
    const/16 v7, 0x40

    if-eqz v4, :cond_4

    .line 7
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v15, v10, v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    int-to-byte v15, v15

    move/from16 v21, v7

    :try_start_7
    sget v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    move/from16 v25, v12

    xor-int/lit16 v12, v7, 0x448

    and-int/lit16 v7, v7, 0x448

    or-int/2addr v7, v12

    int-to-short v7, v7

    :try_start_8
    aget-byte v10, v10, v25

    int-to-byte v10, v10

    invoke-static {v15, v7, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_6

    :catch_4
    move/from16 v21, v7

    goto :goto_5

    :catch_5
    :goto_4
    move-object v7, v8

    goto :goto_6

    :cond_4
    move/from16 v21, v7

    :catch_6
    :goto_5
    move/from16 v25, v12

    goto :goto_4

    :goto_6
    const/16 v9, 0xc

    if-eqz v4, :cond_5

    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    sget-object v12, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v15, v12, v9

    int-to-byte v15, v15

    const/16 v13, 0x452

    int-to-short v13, v13

    aget-byte v12, v12, v25

    int-to-byte v12, v12

    invoke-static {v15, v13, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_7

    :catch_7
    :cond_5
    move-object v10, v8

    :goto_7
    if-eqz v4, :cond_6

    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    sget-object v13, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v15, v13, v21
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    int-to-byte v15, v15

    move/from16 v28, v11

    const/16 v11, 0x444

    int-to-short v11, v11

    :try_start_b
    aget-byte v13, v13, v25

    int-to-byte v13, v13

    invoke-static {v15, v11, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_9

    :catch_8
    :goto_8
    move-object v4, v8

    goto :goto_9

    :catch_9
    :cond_6
    move/from16 v28, v11

    goto :goto_8

    :goto_9
    const/16 v11, 0x430

    const-class v12, Ljava/lang/String;

    if-eqz v7, :cond_7

    :goto_a
    move/from16 v30, v9

    const/16 v29, 0x10d

    goto :goto_b

    :cond_7
    if-nez v0, :cond_8

    move-object v7, v8

    goto :goto_a

    :cond_8
    :try_start_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v29, 0x10d

    aget-byte v13, v15, v21

    int-to-byte v13, v13

    move/from16 v30, v9

    xor-int/lit16 v9, v13, 0x430

    and-int/lit16 v8, v13, 0x430

    or-int/2addr v8, v9

    int-to-short v8, v8

    aget-byte v9, v15, v30

    int-to-byte v9, v9

    invoke-static {v13, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_17

    move/from16 v7, v26

    :try_start_d
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v0, v8, v16

    aget-byte v0, v15, v29

    int-to-byte v0, v0

    int-to-short v9, v11

    aget-byte v13, v15, v7

    int-to-byte v13, v13

    invoke-static {v0, v9, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v9, v7, [Ljava/lang/Class;

    aput-object v12, v9, v16

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5e

    :goto_b
    const/16 v8, 0x46

    if-eqz v4, :cond_9

    move/from16 v32, v8

    goto :goto_c

    :cond_9
    :try_start_e
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v4, v0, v8

    int-to-byte v4, v4

    const/16 v9, 0x425

    int-to-short v9, v9

    const/4 v13, 0x1

    aget-byte v15, v0, v13

    int-to-byte v15, v15

    invoke-static {v4, v9, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17

    :try_start_f
    new-array v9, v13, [Ljava/lang/Object;

    aput-object v4, v9, v16

    const/16 v4, 0x1b

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v15, 0x418

    int-to-short v15, v15

    move/from16 v32, v8

    aget-byte v8, v0, v13

    int-to-byte v8, v8

    invoke-static {v4, v15, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v0, v21

    int-to-byte v8, v8

    const/16 v13, 0x409

    int-to-short v13, v13

    aget-byte v15, v0, v25

    int-to-byte v15, v15

    invoke-static {v8, v13, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Class;

    aput-object v12, v15, v16

    invoke-virtual {v4, v8, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5d

    :try_start_10
    new-array v8, v13, [Ljava/lang/Object;

    aput-object v4, v8, v16

    aget-byte v4, v0, v29

    int-to-byte v4, v4

    int-to-short v9, v11

    aget-byte v0, v0, v13

    int-to-byte v0, v0

    invoke-static {v4, v9, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v4, v13, [Ljava/lang/Class;

    aput-object v12, v4, v16

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5c

    :goto_c
    if-nez v10, :cond_b

    if-eqz v7, :cond_b

    :try_start_11
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v8, 0x23

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x3f6

    and-int/lit16 v10, v8, 0x3f6

    or-int/2addr v9, v10

    int-to-short v9, v9

    aget-byte v10, v0, v20

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    sget v9, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    add-int/lit8 v9, v9, 0x3d

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    move/from16 v9, v24

    :try_start_12
    new-array v10, v9, [Ljava/lang/Object;

    const/16 v26, 0x1

    aput-object v8, v10, v26

    aput-object v7, v10, v16

    aget-byte v8, v0, v29

    int-to-byte v8, v8

    int-to-short v9, v11

    aget-byte v13, v0, v26

    int-to-byte v13, v13

    invoke-static {v8, v9, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v13, v0, v29

    int-to-byte v13, v13

    aget-byte v0, v0, v26

    int-to-byte v0, v0

    invoke-static {v13, v9, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v9, 0x2

    new-array v13, v9, [Ljava/lang/Class;

    aput-object v0, v13, v16

    aput-object v12, v13, v26

    invoke-virtual {v8, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :cond_b
    :goto_d
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v8, v0, v29

    int-to-byte v8, v8

    int-to-short v9, v11

    const/16 v26, 0x1

    aget-byte v11, v0, v26

    int-to-byte v11, v11

    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v11, 0x7

    invoke-static {v8, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    const/16 v31, 0x0

    aput-object v31, v8, v16

    const/16 v26, 0x1

    aput-object v10, v8, v26

    const/16 v24, 0x2

    aput-object v7, v8, v24

    aput-object v4, v8, v23

    const/4 v13, 0x4

    aput-object v10, v8, v13

    const/4 v10, 0x5

    aput-object v7, v8, v10

    aput-object v4, v8, v28

    const/4 v4, 0x7

    new-array v4, v4, [Z

    fill-array-data v4, :array_0

    const/4 v7, 0x7

    new-array v7, v7, [Z

    fill-array-data v7, :array_1

    new-array v15, v11, [Z

    aput-boolean v16, v15, v16

    const/16 v26, 0x1

    aput-boolean v16, v15, v26

    const/16 v24, 0x2

    aput-boolean v26, v15, v24

    aput-boolean v26, v15, v23

    aput-boolean v16, v15, v13

    aput-boolean v26, v15, v10

    aput-boolean v26, v15, v28
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_17

    const/16 v33, 0x17

    const/16 v34, 0x7c

    move/from16 v35, v13

    :try_start_14
    aget-byte v13, v0, v34
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_17

    int-to-byte v13, v13

    move/from16 v36, v11

    :try_start_15
    sget v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I

    or-int/lit16 v11, v11, 0x3e2

    int-to-short v11, v11

    aget-byte v10, v0, v22

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v13, v11, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v0, v33
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    int-to-byte v11, v11

    xor-int/lit16 v13, v11, 0x3d9

    move-object/from16 v22, v1

    and-int/lit16 v1, v11, 0x3d9

    or-int/2addr v1, v13

    int-to-short v1, v1

    const/16 v13, 0x88

    :try_start_16
    aget-byte v0, v0, v13

    int-to-byte v0, v0

    invoke-static {v11, v1, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_17

    const/16 v1, 0x22

    if-lt v0, v1, :cond_c

    const/4 v1, 0x1

    goto :goto_e

    :cond_c
    move/from16 v1, v16

    :goto_e
    const/16 v10, 0x1d

    if-ne v0, v10, :cond_d

    goto :goto_f

    :cond_d
    const/16 v10, 0x1a

    if-lt v0, v10, :cond_e

    const/4 v10, 0x1

    goto :goto_10

    :cond_e
    :goto_f
    move/from16 v10, v16

    :goto_10
    :try_start_17
    aput-boolean v10, v15, v16
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    const/16 v10, 0x15

    if-lt v0, v10, :cond_f

    sget v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    add-int/lit8 v10, v10, 0x41

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    const/16 v24, 0x2

    rem-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_10

    :cond_f
    move/from16 v26, v16

    const/4 v13, 0x1

    goto :goto_11

    :cond_10
    const/4 v13, 0x1

    const/16 v26, 0x1

    :goto_11
    :try_start_18
    aput-boolean v26, v15, v13

    const/16 v10, 0x15

    if-lt v0, v10, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    move/from16 v0, v16

    :goto_12
    aput-boolean v0, v15, v35
    :try_end_18
    .catch Ljava/lang/ClassNotFoundException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17

    goto :goto_14

    :catch_a
    :goto_13
    move/from16 v1, v16

    goto :goto_14

    :catch_b
    move-object/from16 v22, v1

    goto :goto_13

    :catch_c
    move-object/from16 v22, v1

    move/from16 v36, v11

    goto :goto_13

    :catch_d
    :goto_14
    move/from16 v10, v16

    move v11, v10

    :goto_15
    if-nez v10, :cond_60

    const/16 v0, 0x9

    if-ge v11, v0, :cond_60

    :try_start_19
    aget-boolean v0, v15, v11
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_17

    if-eqz v0, :cond_5f

    const/16 v38, -0x2

    const/16 v39, 0x73

    const/16 v40, 0x17d

    const/16 v41, 0xe

    :try_start_1a
    aget-boolean v42, v4, v11

    aget-object v0, v8, v11

    aget-boolean v43, v7, v11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5a

    const/16 v44, 0x29

    const/16 v45, 0x10

    if-eqz v42, :cond_17

    sget v46, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    and-int/lit8 v47, v46, 0x73

    or-int/lit8 v46, v46, 0x73

    add-int v13, v47, v46

    move/from16 v46, v1

    rem-int/lit16 v1, v13, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    const/16 v24, 0x2

    rem-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_16

    if-eqz v0, :cond_13

    .line 8
    :try_start_1b
    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v13, v1, v29

    int-to-byte v13, v13

    move-object/from16 v47, v1

    const/16 v26, 0x1

    aget-byte v1, v47, v26

    int-to-byte v1, v1

    invoke-static {v13, v9, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v13, 0x11c

    aget-byte v13, v47, v13
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    int-to-byte v13, v13

    move-object/from16 v48, v3

    const/16 v3, 0x3d9

    int-to-short v3, v3

    move-object/from16 v49, v4

    :try_start_1c
    aget-byte v4, v47, v20

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v13, v3, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    if-eqz v1, :cond_14

    goto/16 :goto_1a

    :catchall_2
    move-exception v0

    goto :goto_16

    :catchall_3
    move-exception v0

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    :goto_16
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    throw v1

    :catchall_4
    move-exception v0

    :goto_17
    move-object/from16 v50, v5

    move-object/from16 v53, v7

    move-object/from16 v52, v8

    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    move-object/from16 v55, v12

    :goto_18
    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    :goto_19
    const/16 v37, 0x5

    goto/16 :goto_5a

    :cond_12
    throw v0

    :cond_13
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v4, v3, v45

    int-to-byte v4, v4

    const/16 v13, 0x3d2

    int-to-short v13, v13

    move-object/from16 v42, v3

    aget-byte v3, v42, v40

    int-to-byte v3, v3

    invoke-static {v4, v13, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v0, v42, v36

    int-to-byte v0, v0

    xor-int/lit16 v3, v0, 0x3ce

    and-int/lit16 v4, v0, 0x3ce

    or-int/2addr v3, v4

    int-to-short v3, v3

    aget-byte v4, v42, v44

    int-to-byte v4, v4

    invoke-static {v0, v3, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    const/4 v13, 0x1

    :try_start_1e
    new-array v1, v13, [Ljava/lang/Object;

    aput-object v0, v1, v16

    aget-byte v0, v42, v41

    int-to-byte v0, v0

    const/16 v3, 0x3ce

    int-to-short v4, v3

    aget-byte v3, v42, v13

    int-to-byte v3, v3

    invoke-static {v0, v4, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v3, v13, [Ljava/lang/Class;

    aput-object v12, v3, v16

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    throw v1

    :cond_15
    throw v0

    :cond_16
    move-object/from16 v48, v3

    move-object/from16 v49, v4

    const/16 v31, 0x0

    .line 9
    throw v31
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :cond_17
    move/from16 v46, v1

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    :goto_1a
    if-eqz v42, :cond_2a

    .line 10
    :try_start_20
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    :try_start_21
    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v4, 0x1b

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    const/16 v13, 0x418

    int-to-short v13, v13

    move-object/from16 v47, v3

    const/16 v26, 0x1

    aget-byte v3, v47, v26

    int-to-byte v3, v3

    invoke-static {v4, v13, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v47, v35
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    int-to-byte v4, v4

    xor-int/lit16 v13, v4, 0x3ac

    move-object/from16 v50, v5

    and-int/lit16 v5, v4, 0x3ac

    or-int/2addr v5, v13

    int-to-short v5, v5

    :try_start_22
    aget-byte v13, v47, v20

    neg-int v13, v13

    int-to-byte v13, v13

    invoke-static {v4, v5, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    const-wide/32 v51, -0x4d594a85

    xor-long v3, v3, v51

    :try_start_23
    invoke-virtual {v1, v3, v4}, Ljava/util/Random;->setSeed(J)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_1b
    if-nez v3, :cond_28

    if-nez v4, :cond_18

    move-object/from16 v47, v3

    move-object/from16 v51, v4

    move/from16 v3, v28

    goto :goto_1c

    :cond_18
    if-nez v5, :cond_19

    move-object/from16 v47, v3

    move-object/from16 v51, v4

    const/4 v3, 0x5

    goto :goto_1c

    :cond_19
    if-nez v13, :cond_1a

    move-object/from16 v47, v3

    move-object/from16 v51, v4

    move/from16 v3, v35

    goto :goto_1c

    :cond_1a
    move-object/from16 v47, v3

    move-object/from16 v51, v4

    move/from16 v3, v23

    :goto_1c
    new-instance v4, Ljava/lang/StringBuilder;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    move-object/from16 v53, v7

    move-object/from16 v52, v8

    :try_start_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    mul-int/lit16 v8, v3, 0x364

    const/16 v54, 0x364

    xor-int v55, v54, v8

    and-int v8, v54, v8

    const/16 v26, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int v55, v55, v8

    not-int v8, v7

    xor-int v54, v38, v8

    and-int v56, v38, v8

    move-object/from16 v57, v5

    or-int v5, v54, v56

    not-int v5, v5

    move/from16 v54, v5

    not-int v5, v3

    move/from16 v56, v5

    not-int v5, v7

    xor-int v58, v56, v5

    and-int v5, v56, v5

    or-int v5, v58, v5

    not-int v5, v5

    xor-int v58, v54, v5

    and-int v5, v54, v5

    or-int v5, v58, v5

    mul-int/lit16 v5, v5, -0x363

    neg-int v5, v5

    neg-int v5, v5

    or-int v54, v55, v5

    const/16 v26, 0x1

    shl-int/lit8 v54, v54, 0x1

    xor-int v5, v55, v5

    sub-int v54, v54, v5

    xor-int v5, v38, v56

    and-int v55, v38, v56

    or-int v5, v5, v55

    move/from16 v55, v7

    not-int v7, v5

    xor-int v58, v38, v55

    and-int v59, v38, v55

    move/from16 v60, v5

    or-int v5, v58, v59

    not-int v5, v5

    xor-int v58, v7, v5

    and-int/2addr v5, v7

    or-int v5, v58, v5

    xor-int v7, v56, v55

    and-int v58, v56, v55

    or-int v7, v7, v58

    not-int v7, v7

    xor-int v58, v5, v7

    and-int/2addr v5, v7

    or-int v5, v58, v5

    mul-int/lit16 v5, v5, -0x6c6

    neg-int v5, v5

    neg-int v5, v5

    or-int v7, v54, v5

    const/16 v26, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int v5, v54, v5

    sub-int/2addr v7, v5

    xor-int v5, v60, v8

    and-int v8, v60, v8

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v38, v3

    and-int v54, v38, v3

    or-int v8, v8, v54

    xor-int v54, v8, v55

    and-int v8, v8, v55

    or-int v8, v54, v8

    not-int v8, v8

    xor-int v54, v5, v8

    and-int/2addr v5, v8

    or-int v5, v54, v5

    xor-int/lit8 v8, v56, 0x1

    const/16 v26, 0x1

    and-int/lit8 v54, v56, 0x1

    or-int v8, v8, v54

    xor-int v54, v8, v55

    and-int v8, v8, v55

    or-int v8, v54, v8

    not-int v8, v8

    xor-int v54, v5, v8

    and-int/2addr v5, v8

    or-int v5, v54, v5

    mul-int/lit16 v5, v5, 0x363

    add-int/2addr v5, v7

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    move/from16 v5, v16

    :goto_1d
    if-ge v5, v3, :cond_1d

    if-eqz v43, :cond_1c

    const/16 v7, 0x1a

    :try_start_25
    invoke-virtual {v1, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    invoke-virtual {v1}, Ljava/util/Random;->nextBoolean()Z

    move-result v8
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    move/from16 v54, v3

    const/4 v3, 0x1

    if-eq v8, v3, :cond_1b

    add-int/lit8 v7, v7, 0x60

    move/from16 v56, v5

    move-object/from16 v55, v12

    move-object v8, v13

    goto :goto_1e

    :cond_1b
    move-object v3, v12

    move-object v8, v13

    :try_start_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    long-to-int v12, v12

    mul-int/lit16 v13, v7, 0x18e

    add-int/lit16 v13, v13, -0x648c

    move-object/from16 v55, v3

    not-int v3, v7

    move/from16 v56, v3

    not-int v3, v12

    xor-int v58, v56, v3

    and-int v59, v56, v3

    move/from16 v60, v3

    or-int v3, v58, v59

    not-int v3, v3

    move/from16 v58, v3

    not-int v3, v7

    xor-int/lit8 v59, v3, 0x41

    and-int/lit8 v3, v3, 0x41

    or-int v3, v59, v3

    not-int v3, v3

    xor-int v59, v58, v3

    and-int v3, v58, v3

    or-int v3, v59, v3

    xor-int/lit8 v58, v60, 0x41

    and-int/lit8 v59, v60, 0x41

    move/from16 v60, v3

    or-int v3, v58, v59

    not-int v3, v3

    xor-int v58, v60, v3

    and-int v3, v60, v3

    or-int v3, v58, v3

    mul-int/lit16 v3, v3, -0x18d

    not-int v3, v3

    sub-int/2addr v13, v3

    const/16 v26, 0x1

    add-int/lit8 v13, v13, -0x1

    xor-int/lit8 v3, v56, 0x41

    and-int/lit8 v56, v56, 0x41

    or-int v3, v3, v56

    move/from16 v56, v5

    not-int v5, v3

    mul-int/lit16 v5, v5, -0x18d

    xor-int v58, v13, v5

    and-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x1

    add-int v58, v58, v5

    not-int v3, v3

    or-int/2addr v3, v12

    const/16 v5, -0x42

    xor-int v12, v5, v7

    and-int/2addr v5, v7

    or-int/2addr v5, v12

    not-int v5, v5

    xor-int v7, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x18d

    xor-int v5, v58, v3

    and-int v3, v58, v3

    const/16 v26, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int v7, v5, v3

    :goto_1e
    int-to-char v3, v7

    :try_start_27
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    const/16 v26, 0x1

    goto :goto_20

    :catchall_6
    move-exception v0

    :goto_1f
    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    goto/16 :goto_18

    :catchall_7
    move-exception v0

    move-object/from16 v55, v3

    goto :goto_1f

    :catchall_8
    move-exception v0

    move-object/from16 v55, v12

    goto :goto_1f

    :cond_1c
    move/from16 v54, v3

    move/from16 v56, v5

    move-object/from16 v55, v12

    move-object v8, v13

    move/from16 v3, v30

    :try_start_28
    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    neg-int v3, v5

    neg-int v3, v3

    xor-int/lit16 v5, v3, 0x2000

    and-int/lit16 v3, v3, 0x2000

    const/16 v26, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v3

    int-to-char v3, v5

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_20
    or-int/lit8 v3, v56, 0x1

    shl-int/lit8 v3, v3, 0x1

    xor-int/lit8 v5, v56, 0x1

    sub-int v5, v3, v5

    move-object v13, v8

    move/from16 v3, v54

    move-object/from16 v12, v55

    const/16 v30, 0xc

    goto/16 :goto_1d

    :catchall_9
    move-exception v0

    :goto_21
    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    const/16 v30, 0xc

    goto/16 :goto_19

    :cond_1d
    move-object/from16 v55, v12

    move-object v8, v13

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    if-nez v51, :cond_1f

    .line 11
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    and-int/lit8 v5, v4, 0xf

    or-int/lit8 v4, v4, 0xf

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    const/4 v4, 0x2

    .line 12
    :try_start_29
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v26, 0x1

    aput-object v3, v5, v26

    aput-object v0, v5, v16

    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v4, v3, v29

    int-to-byte v4, v4

    aget-byte v7, v3, v26

    int-to-byte v7, v7

    invoke-static {v4, v9, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v3, v29

    int-to-byte v7, v7

    aget-byte v3, v3, v26

    int-to-byte v3, v3

    invoke-static {v7, v9, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v7, 0x2

    new-array v12, v7, [Ljava/lang/Class;

    aput-object v3, v12, v16

    aput-object v55, v12, v26

    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    move-object/from16 v54, v1

    move-object v4, v3

    move-object v13, v8

    move-object/from16 v3, v47

    :goto_22
    move-object/from16 v5, v57

    goto/16 :goto_24

    :catchall_a
    move-exception v0

    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1e

    throw v1

    :cond_1e
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :cond_1f
    if-nez v57, :cond_21

    .line 13
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    or-int/lit8 v5, v4, 0x5b

    const/16 v26, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v4, v4, 0x5b

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    const/4 v4, 0x2

    .line 14
    :try_start_2b
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v26

    aput-object v0, v5, v16

    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v4, v3, v29

    int-to-byte v4, v4

    aget-byte v7, v3, v26

    int-to-byte v7, v7

    invoke-static {v4, v9, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v3, v29

    int-to-byte v7, v7

    aget-byte v3, v3, v26

    int-to-byte v3, v3

    invoke-static {v7, v9, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v7, 0x2

    new-array v12, v7, [Ljava/lang/Class;

    aput-object v3, v12, v16

    aput-object v55, v12, v26

    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    move-object/from16 v54, v1

    move-object v5, v3

    move-object v13, v8

    move-object/from16 v3, v47

    move-object/from16 v4, v51

    goto/16 :goto_24

    :catchall_b
    move-exception v0

    :try_start_2c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_20

    throw v1

    :cond_20
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    :cond_21
    if-nez v8, :cond_23

    .line 15
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    or-int/lit8 v5, v4, 0x29

    const/16 v26, 0x1

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v4, v4, 0x29

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    const/4 v4, 0x2

    .line 16
    :try_start_2d
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v26

    aput-object v0, v5, v16

    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v4, v3, v29

    int-to-byte v4, v4

    aget-byte v7, v3, v26

    int-to-byte v7, v7

    invoke-static {v4, v9, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v3, v29

    int-to-byte v7, v7

    aget-byte v3, v3, v26

    int-to-byte v3, v3

    invoke-static {v7, v9, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v3, v8, v16

    aput-object v55, v8, v26

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    move-object/from16 v54, v1

    move-object v13, v3

    move-object/from16 v3, v47

    :goto_23
    move-object/from16 v4, v51

    goto/16 :goto_22

    :catchall_c
    move-exception v0

    :try_start_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_22

    throw v1

    :cond_22
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :cond_23
    const/4 v4, 0x2

    :try_start_2f
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v13, 0x1

    aput-object v3, v5, v13

    aput-object v0, v5, v16

    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v4, v3, v29

    int-to-byte v4, v4

    aget-byte v7, v3, v13

    int-to-byte v7, v7

    invoke-static {v4, v9, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v3, v29

    int-to-byte v7, v7

    aget-byte v12, v3, v13

    int-to-byte v12, v12

    invoke-static {v7, v9, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    move/from16 v26, v13

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Class;

    aput-object v7, v13, v16

    aput-object v55, v13, v26

    invoke-virtual {v4, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    move/from16 v13, v26

    :try_start_30
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v4, v5, v16

    aget-byte v7, v3, v34

    int-to-byte v7, v7

    const/16 v12, 0x3ac

    int-to-short v12, v12

    move/from16 v26, v13

    aget-byte v13, v3, v26

    int-to-byte v13, v13

    invoke-static {v7, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v13, v3, v29

    int-to-byte v13, v13

    move-object/from16 v54, v1

    aget-byte v1, v3, v26

    int-to-byte v1, v1

    invoke-static {v13, v9, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move/from16 v13, v26

    move-object/from16 v26, v1

    new-array v1, v13, [Ljava/lang/Class;

    aput-object v26, v1, v16

    invoke-virtual {v7, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :try_start_31
    aget-byte v5, v3, v34

    int-to-byte v5, v5

    aget-byte v7, v3, v13

    int-to-byte v7, v7

    invoke-static {v5, v12, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v3, v45

    int-to-byte v7, v7

    xor-int/lit16 v12, v7, 0x391

    and-int/lit16 v13, v7, 0x391

    or-int/2addr v12, v13

    int-to-short v12, v12

    aget-byte v3, v3, v20

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v7, v12, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v5, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    move-object v3, v4

    move-object v13, v8

    goto/16 :goto_23

    :goto_24
    move-object/from16 v8, v52

    move-object/from16 v7, v53

    move-object/from16 v1, v54

    move-object/from16 v12, v55

    const/16 v30, 0xc

    goto/16 :goto_1b

    :catchall_d
    move-exception v0

    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_24

    throw v1

    :catch_e
    move-exception v0

    goto :goto_25

    :cond_24
    throw v0

    :catchall_e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_25

    throw v1

    :cond_25
    throw v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_e
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :goto_25
    :try_start_33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v5, v3, v45

    int-to-byte v5, v5

    const/16 v7, 0x391

    int-to-short v7, v7

    aget-byte v8, v3, v40

    int-to-byte v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v4, v3, v36

    int-to-byte v4, v4

    or-int/lit16 v5, v4, 0x3ce

    int-to-short v5, v5

    aget-byte v7, v3, v44

    int-to-byte v7, v7

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    const/4 v4, 0x2

    :try_start_34
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v26, 0x1

    aput-object v0, v5, v26

    aput-object v1, v5, v16

    aget-byte v0, v3, v41

    int-to-byte v0, v0

    const/16 v1, 0x3ce

    int-to-short v4, v1

    aget-byte v1, v3, v26

    int-to-byte v1, v1

    invoke-static {v0, v4, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    aput-object v55, v1, v16

    aput-object v22, v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_26

    throw v1

    :cond_26
    throw v0

    :catchall_10
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_27

    throw v1

    :cond_27
    throw v0

    :catchall_11
    move-exception v0

    :goto_26
    move-object/from16 v55, v12

    goto/16 :goto_21

    :catchall_12
    move-exception v0

    :goto_27
    move-object/from16 v53, v7

    move-object/from16 v52, v8

    goto :goto_26

    :cond_28
    move-object/from16 v47, v3

    move-object/from16 v51, v4

    move-object/from16 v57, v5

    move-object/from16 v52, v8

    move-object v8, v13

    move-object v1, v8

    move-object/from16 v8, v51

    :goto_28
    move-object/from16 v53, v7

    move-object/from16 v55, v12

    goto :goto_2b

    :catchall_13
    move-exception v0

    :goto_29
    move-object/from16 v53, v7

    move-object/from16 v52, v8

    move-object/from16 v55, v12

    goto :goto_2a

    :catchall_14
    move-exception v0

    move-object/from16 v50, v5

    goto :goto_29

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_29

    throw v1

    :cond_29
    throw v0

    :catchall_15
    move-exception v0

    move-object/from16 v50, v5

    goto :goto_27

    :cond_2a
    move-object/from16 v50, v5

    move-object/from16 v52, v8

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v47, 0x0

    const/16 v57, 0x0

    goto :goto_28

    :goto_2b
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v3, 0xa

    aget-byte v3, v0, v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_9

    neg-int v3, v3

    int-to-byte v3, v3

    const/16 v4, 0x38d

    int-to-short v4, v4

    const/16 v30, 0xc

    :try_start_36
    aget-byte v5, v0, v30
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_6

    int-to-byte v5, v5

    :try_start_37
    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    const/4 v13, 0x1

    :try_start_38
    new-array v4, v13, [Ljava/lang/Object;

    aput-object v3, v4, v16

    aget-byte v5, v0, v21

    int-to-byte v5, v5

    or-int/lit16 v7, v5, 0x350

    int-to-short v7, v7

    aget-byte v12, v0, v25

    int-to-byte v12, v12

    invoke-static {v5, v7, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x1

    new-array v7, v13, [Ljava/lang/Class;

    aput-object v55, v7, v16

    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_59

    :try_start_39
    aget-byte v5, v0, v29

    int-to-byte v5, v5

    const/16 v7, 0x350

    int-to-short v7, v7

    const/16 v26, 0x1

    aget-byte v12, v0, v26

    int-to-byte v12, v12

    invoke-static {v5, v7, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v0, v33

    int-to-byte v7, v7

    const/16 v12, 0x345

    int-to-short v12, v12

    aget-byte v13, v0, v25

    int-to-byte v13, v13

    invoke-static {v7, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v5, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_58

    :try_start_3a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, v0, v36

    int-to-byte v12, v7

    xor-int/lit16 v13, v12, 0x33f

    move-object/from16 v43, v1

    and-int/lit16 v1, v12, 0x33f

    or-int/2addr v1, v13

    int-to-short v1, v1

    int-to-byte v7, v7

    invoke-static {v12, v1, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_9

    const/4 v5, 0x5

    :try_start_3b
    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_57

    :try_start_3c
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    const/16 v1, 0x1c9e

    :try_start_3d
    new-array v1, v1, [B

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_55

    :try_start_3e
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v3, v5, v16

    const/16 v3, 0x2cf

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    xor-int/lit16 v7, v3, 0x325

    and-int/lit16 v12, v3, 0x325

    or-int/2addr v7, v12

    int-to-short v7, v7

    const/16 v26, 0x1

    aget-byte v12, v0, v26

    int-to-byte v12, v12

    invoke-static {v3, v7, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v0, v41

    int-to-byte v7, v7

    const/16 v12, 0x325

    int-to-short v13, v12

    const/16 v26, 0x1

    aget-byte v12, v0, v26

    int-to-byte v12, v12

    invoke-static {v7, v13, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    move-object/from16 v54, v1

    move/from16 v12, v26

    new-array v1, v12, [Ljava/lang/Class;

    aput-object v7, v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_54

    .line 17
    sget v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    add-int/lit8 v3, v3, 0x31

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    const/4 v3, 0x1

    .line 18
    :try_start_3f
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v16

    aget-byte v1, v0, v39

    int-to-byte v1, v1

    const/16 v7, 0x313

    int-to-short v7, v7

    aget-byte v12, v0, v3

    int-to-byte v12, v12

    invoke-static {v1, v7, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v12, v0, v41

    int-to-byte v12, v12

    move/from16 v26, v3

    aget-byte v3, v0, v26

    int-to-byte v3, v3

    invoke-static {v12, v13, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    move/from16 v13, v26

    new-array v12, v13, [Ljava/lang/Class;

    aput-object v3, v12, v16

    invoke-virtual {v1, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_53

    :try_start_40
    new-array v3, v13, [Ljava/lang/Object;

    aput-object v54, v3, v16

    aget-byte v5, v0, v39

    int-to-byte v5, v5

    aget-byte v12, v0, v13

    int-to-byte v12, v12

    invoke-static {v5, v7, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v12, v0, v44

    int-to-byte v12, v12

    xor-int/lit16 v13, v12, 0x2f5

    move-object/from16 v56, v8

    and-int/lit16 v8, v12, 0x2f5

    or-int/2addr v8, v13

    int-to-short v8, v8

    and-int/lit16 v13, v8, 0x153

    int-to-byte v13, v13

    invoke-static {v12, v8, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Class;

    aput-object v48, v12, v16

    invoke-virtual {v5, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_52

    :try_start_41
    aget-byte v3, v0, v39

    int-to-byte v3, v3

    aget-byte v5, v0, v13

    int-to-byte v5, v5

    invoke-static {v3, v7, v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v5, v0, v45

    int-to-byte v5, v5

    xor-int/lit16 v7, v5, 0x391

    and-int/lit16 v8, v5, 0x391

    or-int/2addr v7, v8

    int-to-short v7, v7

    aget-byte v0, v0, v20

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v5, v7, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_51

    const/16 v0, 0x16

    const/16 v1, 0x1c75

    move v3, v1

    move v7, v10

    move v12, v11

    move-object/from16 v5, v50

    const/4 v8, 0x0

    move v1, v0

    move-object/from16 v0, v54

    :goto_2c
    const/4 v13, 0x1

    int-to-long v10, v13

    .line 19
    :try_start_42
    array-length v13, v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_50

    move/from16 v54, v3

    move/from16 v3, v16

    :goto_2d
    if-ge v3, v13, :cond_2b

    move/from16 v58, v3

    :try_start_43
    aget-byte v3, v0, v58
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_16

    move-wide/from16 v59, v10

    int-to-long v10, v3

    shl-long v61, v59, v28

    add-long v10, v10, v61

    shl-long v61, v59, v45

    add-long v10, v10, v61

    sub-long v10, v10, v59

    xor-int/lit8 v3, v58, 0x1

    and-int/lit8 v58, v58, 0x1

    const/16 v26, 0x1

    shl-int/lit8 v58, v58, 0x1

    add-int v3, v3, v58

    goto :goto_2d

    :catchall_16
    move-exception v0

    move-object v1, v0

    move/from16 v60, v7

    move/from16 v61, v9

    move/from16 v64, v12

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    :goto_2e
    const/16 v30, 0xc

    const/16 v37, 0x5

    move-object v7, v4

    goto/16 :goto_58

    :cond_2b
    move-wide/from16 v59, v10

    .line 20
    :try_start_44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v3, v10

    mul-int/lit8 v10, v1, -0x67

    const/16 v11, -0x6767

    or-int v13, v11, v10

    const/16 v26, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v13, v10

    not-int v10, v1

    const/16 v11, -0x102

    or-int/2addr v11, v10

    not-int v11, v11

    xor-int v58, v10, v3

    and-int/2addr v10, v3

    or-int v10, v58, v10

    not-int v10, v10

    xor-int v58, v11, v10

    and-int/2addr v10, v11

    or-int v10, v58, v10

    mul-int/lit8 v10, v10, 0x68

    add-int/2addr v10, v13

    not-int v11, v3

    xor-int/lit16 v13, v11, 0x101

    and-int/lit16 v11, v11, 0x101

    or-int/2addr v11, v13

    xor-int v13, v11, v1

    and-int/2addr v11, v1

    or-int/2addr v11, v13

    not-int v11, v11

    mul-int/lit8 v11, v11, -0x68

    not-int v11, v11

    sub-int/2addr v10, v11

    const/16 v26, 0x1

    add-int/lit8 v10, v10, -0x1

    or-int/lit16 v3, v3, 0x101

    mul-int/lit8 v3, v3, 0x68

    neg-int v3, v3

    neg-int v3, v3

    and-int v11, v10, v3

    or-int/2addr v3, v10

    add-int/2addr v11, v3

    add-int/lit16 v3, v1, 0x1c87

    aget-byte v3, v0, v3

    and-int/lit8 v10, v3, -0x2f

    or-int/lit8 v3, v3, -0x2f

    add-int/2addr v10, v3

    int-to-byte v3, v10

    aput-byte v3, v0, v11

    array-length v3, v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_50

    neg-int v10, v1

    not-int v10, v10

    sub-int/2addr v3, v10

    const/16 v26, 0x1

    add-int/lit8 v3, v3, -0x1

    move/from16 v10, v23

    :try_start_45
    new-array v11, v10, [Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_4f

    :try_start_46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v24, 0x2

    aput-object v3, v11, v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v11, v26

    aput-object v0, v11, v16

    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v3, 0xee

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    sget v10, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I

    or-int/lit16 v13, v10, 0x2e1

    int-to-short v13, v13

    move/from16 v58, v1

    const/16 v26, 0x1

    aget-byte v1, v0, v26

    int-to-byte v1, v1

    invoke-static {v3, v13, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_4d

    move-object/from16 v61, v3

    const/4 v13, 0x3

    :try_start_47
    new-array v3, v13, [Ljava/lang/Class;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4e

    :try_start_48
    aput-object v48, v3, v16

    const/16 v26, 0x1

    aput-object v61, v3, v26

    const/16 v24, 0x2

    aput-object v61, v3, v24

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_4d

    :try_start_49
    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->build:Ljava/lang/Object;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_4c

    if-nez v3, :cond_2d

    :try_start_4a
    sput-wide v59, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->PurchaseClientInAppPurchaseEventDataSource:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v11, -0x4a6b2a08

    or-int v13, v3, v11

    const/16 v26, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v3, v11

    sub-int/2addr v13, v3

    sget-wide v59, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->PurchaseClientInAppPurchaseEventDataSource:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v62
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1c

    const/16 v3, 0x20

    shr-long v62, v62, v3

    const-wide v64, 0x7985f7974141e979L    # 2.433771344570326E277

    add-long v62, v62, v64

    move/from16 v64, v12

    xor-long v11, v59, v62

    long-to-int v3, v11

    :try_start_4b
    sget-wide v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->PurchaseClientInAppPurchaseEventDataSource:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v59

    const/16 v62, 0x30

    shr-long v59, v59, v62

    const-wide v62, 0x7985f79731a63ad4L    # 2.4337712414991804E277

    sub-long v62, v62, v59

    xor-long v11, v11, v62

    long-to-int v11, v11

    int-to-byte v11, v11

    sget v12, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->onNewPurchases:I

    sget v59, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->PurchaseClientSubscriptionPurchaseEventDataSource:I
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1b

    .line 21
    sget v60, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    xor-int/lit8 v62, v60, 0x11

    and-int/lit8 v60, v60, 0x11

    const/16 v26, 0x1

    shl-int/lit8 v60, v60, 0x1

    move-object/from16 v63, v1

    add-int v1, v62, v60

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    move/from16 v60, v3

    move/from16 v1, v28

    .line 22
    :try_start_4c
    new-array v3, v1, [Ljava/lang/Object;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_19

    :try_start_4d
    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v37, 0x5

    aput-object v1, v3, v37

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v35

    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/16 v23, 0x3

    aput-object v1, v3, v23

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v24, 0x2

    aput-object v1, v3, v24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v26, 0x1

    aput-object v1, v3, v26

    aput-object v63, v3, v16

    const/16 v1, 0x72

    aget-byte v1, v0, v1

    neg-int v1, v1

    int-to-byte v1, v1

    const/16 v11, 0x2da

    int-to-short v11, v11

    aget-byte v12, v0, v20

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v1, v11, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v11, v0, v41

    int-to-byte v11, v11

    const/16 v12, 0x325

    int-to-short v13, v12

    const/16 v26, 0x1

    aget-byte v12, v0, v26

    int-to-byte v12, v12

    invoke-static {v11, v13, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_18

    const/4 v12, 0x6

    :try_start_4e
    new-array v13, v12, [Ljava/lang/Class;

    aput-object v11, v13, v16

    aput-object v61, v13, v26

    const/16 v24, 0x2

    aput-object v61, v13, v24

    sget-object v11, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/16 v23, 0x3

    aput-object v11, v13, v23

    const/4 v11, 0x4

    aput-object v61, v13, v11

    const/16 v37, 0x5

    aput-object v61, v13, v37

    invoke-virtual {v1, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_17

    move-object/from16 v59, v5

    move/from16 v60, v7

    goto/16 :goto_32

    :catchall_17
    move-exception v0

    goto :goto_2f

    :catchall_18
    move-exception v0

    const/4 v12, 0x6

    goto :goto_2f

    :catchall_19
    move-exception v0

    move v12, v1

    :goto_2f
    :try_start_4f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2c

    throw v1

    :catchall_1a
    move-exception v0

    :goto_30
    move-object v1, v0

    move/from16 v60, v7

    move/from16 v61, v9

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/4 v15, 0x3

    goto/16 :goto_2e

    :cond_2c
    throw v0
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1a

    :catchall_1b
    move-exception v0

    :goto_31
    move/from16 v12, v28

    goto :goto_30

    :catchall_1c
    move-exception v0

    move/from16 v64, v12

    goto :goto_31

    :cond_2d
    move-object/from16 v63, v1

    move/from16 v64, v12

    move/from16 v12, v28

    :try_start_50
    sput-wide v59, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->PurchaseClientPurchaseEventDataSource:J

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const v11, -0x5dc3ea7c

    add-int/2addr v1, v11

    sget-wide v59, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->PurchaseClientPurchaseEventDataSource:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v65
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_4b

    const/16 v11, 0x20

    shr-long v65, v65, v11

    const-wide v67, -0x55035b66a3096267L

    add-long v65, v65, v67

    xor-long v12, v59, v65

    long-to-int v11, v12

    const/4 v13, 0x3

    :try_start_51
    new-array v12, v13, [Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_4a

    :try_start_52
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v11

    const/16 v24, 0x2

    aput-object v11, v12, v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v26, 0x1

    aput-object v1, v12, v26

    aput-object v63, v12, v16

    const/16 v1, 0x103

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    const/16 v11, 0x29b

    int-to-short v11, v11

    aget-byte v13, v0, v20

    neg-int v13, v13

    int-to-byte v13, v13

    invoke-static {v1, v11, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    sget-object v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setConnector:Ljava/lang/Object;

    check-cast v11, Ljava/lang/ClassLoader;

    const/4 v13, 0x1

    invoke-static {v1, v13, v11}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const/16 v11, 0x161

    aget-byte v11, v0, v11

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v13, 0x25a

    int-to-short v13, v13

    move-object/from16 v59, v5

    aget-byte v5, v0, v25

    int-to-byte v5, v5

    invoke-static {v11, v13, v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v5

    aget-byte v11, v0, v41
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_49

    int-to-byte v11, v11

    move/from16 v60, v7

    const/16 v13, 0x325

    int-to-short v7, v13

    const/16 v26, 0x1

    :try_start_53
    aget-byte v13, v0, v26

    int-to-byte v13, v13

    invoke-static {v11, v7, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_47

    const/4 v13, 0x3

    :try_start_54
    new-array v11, v13, [Ljava/lang/Class;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_48

    :try_start_55
    aput-object v7, v11, v16

    aput-object v61, v11, v26

    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/16 v24, 0x2

    aput-object v7, v11, v24

    invoke-virtual {v1, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_47

    :goto_32
    :try_start_56
    aget-byte v3, v0, v41

    int-to-byte v3, v3

    const/16 v12, 0x325

    int-to-short v5, v12

    const/16 v26, 0x1

    aget-byte v7, v0, v26

    int-to-byte v7, v7

    invoke-static {v3, v5, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v0, v16

    int-to-byte v7, v7

    xor-int/lit16 v11, v10, 0x229

    and-int/lit16 v13, v10, 0x229

    or-int/2addr v11, v13

    int-to-short v11, v11

    const/16 v13, 0x52

    int-to-byte v13, v13

    invoke-static {v7, v11, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_45

    const/4 v11, 0x1

    :try_start_57
    new-array v12, v11, [Ljava/lang/Class;

    sget-object v26, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v26, v12, v16
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_46

    :try_start_58
    invoke-virtual {v3, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_45

    :try_start_59
    new-array v12, v11, [Ljava/lang/Object;

    aput-object v7, v12, v16
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_46

    :try_start_5a
    invoke-virtual {v3, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_45

    if-eqz v42, :cond_40

    :try_start_5b
    sget-object v11, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->build:Ljava/lang/Object;

    if-nez v11, :cond_2e

    move-object/from16 v12, v56

    goto :goto_33

    :cond_2e
    move-object/from16 v12, v57

    :goto_33
    if-nez v11, :cond_2f

    move-object/from16 v11, v43

    :goto_34
    const/16 v62, 0x1cb

    goto :goto_35

    :cond_2f
    move-object/from16 v11, v47

    goto :goto_34

    .line 23
    :goto_35
    aget-byte v7, v0, v41

    int-to-byte v7, v7

    const/16 v26, 0x1

    aget-byte v3, v0, v26

    int-to-byte v3, v3

    invoke-static {v7, v5, v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v7, v0, v16
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2e

    int-to-byte v7, v7

    move-object/from16 v65, v15

    const/16 v15, 0x23a

    int-to-short v15, v15

    :try_start_5c
    invoke-static {v7, v15, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v66, v8

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/Class;

    aput-object v48, v8, v16

    const/4 v15, 0x1

    aput-object v61, v8, v15

    const/16 v24, 0x2

    aput-object v61, v8, v24

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    aget-byte v7, v0, v34

    int-to-byte v7, v7

    const/16 v8, 0x3ac

    int-to-short v8, v8

    move/from16 v26, v15

    aget-byte v15, v0, v26

    int-to-byte v15, v15

    invoke-static {v7, v8, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2d

    :try_start_5d
    aget-byte v15, v0, v29

    int-to-byte v15, v15

    aget-byte v8, v0, v26

    int-to-byte v8, v8

    invoke-static {v15, v9, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    move/from16 v15, v26

    move-object/from16 v26, v8

    new-array v8, v15, [Ljava/lang/Class;

    aput-object v26, v8, v16

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_11
    .catchall {:try_start_5d .. :try_end_5d} :catchall_29

    move-object/from16 v68, v4

    :try_start_5e
    new-array v4, v15, [Ljava/lang/Object;

    aput-object v12, v4, v16

    invoke-virtual {v8, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_10
    .catchall {:try_start_5e .. :try_end_5e} :catchall_28

    xor-int/lit8 v8, v46, 0x1

    if-eq v8, v15, :cond_31

    :try_start_5f
    aget-byte v8, v0, v29

    int-to-byte v8, v8

    move/from16 v26, v15

    aget-byte v15, v0, v26

    int-to-byte v15, v15

    invoke-static {v8, v9, v15}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v15, v0, v21
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1e

    int-to-byte v15, v15

    move/from16 v69, v14

    xor-int/lit16 v14, v10, 0x223

    move/from16 v70, v14

    and-int/lit16 v14, v10, 0x223

    or-int v14, v70, v14

    int-to-short v14, v14

    :try_start_60
    invoke-static {v15, v14, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v8, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1d

    goto :goto_39

    :catchall_1d
    move-exception v0

    goto :goto_36

    :catchall_1e
    move-exception v0

    move/from16 v69, v14

    :goto_36
    :try_start_61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_30

    throw v1

    :catchall_1f
    move-exception v0

    move v15, v9

    :goto_37
    const/16 v37, 0x5

    goto/16 :goto_43

    :catch_f
    move-exception v0

    move v15, v9

    :goto_38
    const/16 v37, 0x5

    goto/16 :goto_42

    :cond_30
    throw v0
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_f
    .catchall {:try_start_61 .. :try_end_61} :catchall_1f

    :cond_31
    move/from16 v69, v14

    .line 24
    :goto_39
    sget v8, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    or-int/lit8 v14, v8, 0x5

    const/16 v26, 0x1

    shl-int/lit8 v14, v14, 0x1

    const/16 v37, 0x5

    xor-int/lit8 v8, v8, 0x5

    sub-int/2addr v14, v8

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    const/16 v8, 0x400

    .line 25
    :try_start_62
    new-array v14, v8, [B

    aget-byte v0, v0, v45

    int-to-byte v0, v0

    const/16 v15, 0x229

    int-to-short v15, v15

    xor-int/lit8 v63, v10, 0x42

    and-int/lit8 v10, v10, 0x42

    or-int v10, v63, v10

    int-to-byte v10, v10

    invoke-static {v0, v15, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    new-array v15, v10, [Ljava/lang/Class;

    aput-object v48, v15, v16

    const/16 v26, 0x1

    aput-object v61, v15, v26

    const/16 v24, 0x2

    aput-object v61, v15, v24

    invoke-virtual {v7, v0, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_27

    move/from16 v10, v54

    :goto_3a
    if-lez v10, :cond_33

    move v15, v9

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    not-int v9, v8

    const v61, 0x656a157a

    xor-int v63, v61, v9

    and-int v9, v61, v9

    or-int v9, v63, v9

    not-int v9, v9

    const v61, 0x31042947

    xor-int v63, v61, v8

    and-int v70, v61, v8

    move/from16 v71, v9

    or-int v9, v63, v70

    not-int v9, v9

    xor-int v63, v71, v9

    and-int v9, v71, v9

    or-int v9, v63, v9

    mul-int/lit16 v9, v9, 0x14d

    neg-int v9, v9

    neg-int v9, v9

    const v63, 0x7901b773

    or-int v70, v63, v9

    const/16 v26, 0x1

    shl-int/lit8 v70, v70, 0x1

    xor-int v9, v63, v9

    sub-int v70, v70, v9

    const v9, 0x656a157a

    or-int/2addr v9, v8

    not-int v9, v9

    not-int v8, v8

    xor-int v63, v8, v61

    and-int v8, v8, v61

    or-int v8, v63, v8

    not-int v8, v8

    xor-int v61, v9, v8

    and-int/2addr v8, v9

    or-int v8, v61, v8

    mul-int/lit16 v8, v8, 0x14d

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v70, v8

    and-int v8, v70, v8

    const/16 v26, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v9, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const v8, 0x51f5d6c2

    if-le v9, v8, :cond_32

    const/4 v9, 0x2

    :try_start_63
    new-array v8, v9, [Ljava/lang/Object;

    aput-object v14, v8, v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v16

    const/16 v9, 0x400

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v61

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v23, 0x3

    aput-object v9, v8, v23

    invoke-virtual {v3, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_34

    goto :goto_3b

    :catchall_20
    move-exception v0

    goto/16 :goto_43

    :cond_32
    const/16 v9, 0x400

    .line 27
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v61, v8

    const/4 v9, 0x3

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v14, v8, v16

    const/16 v26, 0x1

    aput-object v18, v8, v26

    const/16 v24, 0x2

    aput-object v61, v8, v24

    invoke-virtual {v3, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_34

    :goto_3b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v70, v1

    move-object/from16 v63, v3

    const/4 v1, 0x3

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v14, v3, v16

    const/16 v26, 0x1

    aput-object v18, v3, v26

    const/16 v24, 0x2

    aput-object v9, v3, v24

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr v10, v8

    move v9, v15

    move-object/from16 v3, v63

    move-object/from16 v1, v70

    const/16 v8, 0x400

    goto/16 :goto_3a

    :cond_33
    move v15, v9

    :cond_34
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v1, v0, v45

    int-to-byte v1, v1

    xor-int/lit16 v3, v1, 0x221

    and-int/lit16 v8, v1, 0x221

    or-int/2addr v3, v8

    int-to-short v3, v3

    aget-byte v8, v0, v25

    int-to-byte v8, v8

    invoke-static {v1, v3, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v7, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v3, v0, v19

    int-to-byte v3, v3

    const/16 v8, 0x221

    int-to-short v8, v8

    const/16 v26, 0x1

    aget-byte v9, v0, v26

    int-to-byte v9, v9

    invoke-static {v3, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v8, v0, v16

    int-to-byte v8, v8

    const/16 v9, 0x20c

    int-to-short v9, v9

    invoke-static {v8, v9, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v1, v0, v45

    int-to-byte v1, v1

    xor-int/lit16 v3, v1, 0x391

    and-int/lit16 v8, v1, 0x391

    or-int/2addr v3, v8

    int-to-short v3, v3

    aget-byte v8, v0, v20

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v1, v3, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v7, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I

    int-to-byte v3, v1

    const/16 v4, 0x209

    int-to-short v4, v4

    aget-byte v7, v0, v62

    int-to-byte v7, v7

    invoke-static {v3, v4, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v0, v33

    int-to-byte v4, v4

    or-int/lit16 v7, v1, 0x1e1

    int-to-short v7, v7

    const/16 v8, 0x34c

    aget-byte v8, v0, v8

    add-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x3

    new-array v7, v13, [Ljava/lang/Class;

    aput-object v55, v7, v16

    const/16 v26, 0x1

    aput-object v55, v7, v26

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v24, 0x2

    aput-object v8, v7, v24

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_20

    .line 28
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    add-int/lit8 v4, v4, 0x7d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    .line 29
    :try_start_64
    aget-byte v4, v0, v29

    int-to-byte v4, v4

    const/16 v26, 0x1

    aget-byte v7, v0, v26

    int-to-byte v7, v7

    invoke-static {v4, v15, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v30, 0xc

    aget-byte v7, v0, v30

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0x1e1

    and-int/lit16 v9, v7, 0x1e1

    or-int/2addr v8, v9

    int-to-short v8, v8

    aget-byte v9, v0, v25

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_26

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    :try_start_65
    aget-byte v7, v0, v29

    int-to-byte v7, v7

    const/16 v26, 0x1

    aget-byte v8, v0, v26

    int-to-byte v8, v8

    invoke-static {v7, v15, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v30, 0xc

    aget-byte v8, v0, v30

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x1e1

    and-int/lit16 v10, v8, 0x1e1

    or-int/2addr v9, v10

    int-to-short v9, v9

    aget-byte v10, v0, v25

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_25

    const/4 v13, 0x3

    :try_start_66
    new-array v8, v13, [Ljava/lang/Object;

    aput-object v4, v8, v16

    const/16 v26, 0x1

    aput-object v7, v8, v26

    const/16 v24, 0x2

    aput-object v18, v8, v24

    invoke-virtual {v3, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_20

    .line 32
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    add-int/lit8 v4, v4, 0x35

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    .line 33
    :try_start_67
    aget-byte v4, v0, v29

    int-to-byte v4, v4

    const/16 v26, 0x1

    aget-byte v7, v0, v26

    int-to-byte v7, v7

    invoke-static {v4, v15, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v0, v17

    int-to-byte v7, v7

    const/16 v8, 0x1e1

    int-to-short v8, v8

    aget-byte v9, v0, v62

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_24

    :try_start_68
    aget-byte v4, v0, v29

    int-to-byte v4, v4

    const/16 v26, 0x1

    aget-byte v7, v0, v26

    int-to-byte v7, v7

    invoke-static {v4, v15, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v0, v17

    int-to-byte v7, v7

    aget-byte v9, v0, v62

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_23

    .line 34
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    add-int/lit8 v7, v4, 0x23

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    const/16 v24, 0x2

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_35

    :try_start_69
    sget-object v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setConnector:Ljava/lang/Object;

    const/16 v8, 0x22

    div-int/lit8 v8, v8, 0x0

    if-nez v7, :cond_38

    goto :goto_3e

    :catchall_21
    move-exception v0

    :goto_3c
    move-object v1, v0

    move/from16 v61, v15

    move-object/from16 v7, v68

    const/4 v15, 0x3

    :goto_3d
    const/16 v30, 0xc

    goto/16 :goto_58

    .line 35
    :cond_35
    sget-object v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setConnector:Ljava/lang/Object;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_21

    if-nez v7, :cond_38

    :goto_3e
    and-int/lit8 v7, v4, 0xf

    or-int/lit8 v4, v4, 0xf

    add-int/2addr v7, v4

    .line 36
    rem-int/lit16 v4, v7, 0x80

    sput v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    const/16 v24, 0x2

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_37

    .line 37
    :try_start_6a
    aget-byte v4, v0, v32

    int-to-byte v4, v4

    or-int/lit16 v1, v1, 0x1c8

    int-to-short v1, v1

    aget-byte v0, v0, v25

    int-to-byte v0, v0

    invoke-static {v4, v1, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_22

    :try_start_6b
    sput-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setConnector:Ljava/lang/Object;

    goto :goto_3f

    :catchall_22
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_36

    throw v1

    :cond_36
    throw v0

    :cond_37
    const/16 v31, 0x0

    .line 38
    throw v31

    :cond_38
    :goto_3f
    move/from16 v61, v15

    const/4 v15, 0x3

    goto/16 :goto_49

    :catchall_23
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_39

    throw v1

    :cond_39
    throw v0

    :catchall_24
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3a

    throw v1

    :cond_3a
    throw v0
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_21

    :catchall_25
    move-exception v0

    :try_start_6c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3b

    throw v1

    :cond_3b
    throw v0

    :catchall_26
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3c

    throw v1

    :cond_3c
    throw v0

    :catchall_27
    move-exception v0

    move v15, v9

    goto/16 :goto_43

    :catchall_28
    move-exception v0

    :goto_40
    move v15, v9

    move/from16 v69, v14

    goto/16 :goto_37

    :catch_10
    move-exception v0

    :goto_41
    move v15, v9

    move/from16 v69, v14

    goto/16 :goto_38

    :catchall_29
    move-exception v0

    move-object/from16 v68, v4

    goto :goto_40

    :catch_11
    move-exception v0

    move-object/from16 v68, v4

    goto :goto_41

    :goto_42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v4, v3, v45

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x229

    and-int/lit16 v7, v4, 0x229

    or-int/2addr v5, v7

    int-to-short v5, v5

    aget-byte v7, v3, v40

    int-to-byte v7, v7

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v4, v3, v36

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x3ce

    and-int/lit16 v7, v4, 0x3ce

    or-int/2addr v5, v7

    int-to-short v5, v5

    aget-byte v7, v3, v44

    int-to-byte v7, v7

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_20

    const/4 v4, 0x2

    :try_start_6d
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v26, 0x1

    aput-object v0, v5, v26

    aput-object v1, v5, v16

    aget-byte v0, v3, v41

    int-to-byte v0, v0

    const/16 v1, 0x3ce

    int-to-short v4, v1

    aget-byte v1, v3, v26

    int-to-byte v1, v1

    invoke-static {v0, v4, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    aput-object v55, v1, v16

    aput-object v22, v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_2a

    :catchall_2a
    move-exception v0

    :try_start_6e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3d

    throw v1

    :cond_3d
    throw v0
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_20

    :goto_43
    :try_start_6f
    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v3, v1, v29

    int-to-byte v3, v3

    const/16 v26, 0x1

    aget-byte v4, v1, v26

    int-to-byte v4, v4

    invoke-static {v3, v15, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v1, v17

    int-to-byte v4, v4

    const/16 v8, 0x1e1

    int-to-short v5, v8

    aget-byte v7, v1, v62

    int-to-byte v7, v7

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v12, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2c

    :try_start_70
    aget-byte v3, v1, v29

    int-to-byte v3, v3

    const/16 v26, 0x1

    aget-byte v4, v1, v26

    int-to-byte v4, v4

    invoke-static {v3, v15, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v1, v17

    int-to-byte v4, v4

    aget-byte v1, v1, v62

    int-to-byte v1, v1

    invoke-static {v4, v5, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v3, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_2b

    :try_start_71
    throw v0

    :catchall_2b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3e

    throw v1

    :cond_3e
    throw v0

    :catchall_2c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3f

    throw v1

    :cond_3f
    throw v0
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_21

    :catchall_2d
    move-exception v0

    move-object/from16 v68, v4

    move v15, v9

    move/from16 v69, v14

    const/16 v37, 0x5

    goto/16 :goto_3c

    :catchall_2e
    move-exception v0

    move-object/from16 v68, v4

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/16 v37, 0x5

    move v15, v9

    goto/16 :goto_3c

    :cond_40
    move-object/from16 v70, v1

    move-object/from16 v68, v4

    move-object/from16 v66, v8

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/16 v37, 0x5

    const/16 v62, 0x1cb

    move v15, v9

    const/16 v1, 0xee

    .line 40
    :try_start_72
    aget-byte v1, v0, v1

    int-to-byte v1, v1

    const/16 v3, 0x1cf

    int-to-short v3, v3

    const/4 v13, 0x1

    aget-byte v4, v0, v13

    int-to-byte v4, v4

    invoke-static {v1, v3, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v3, v0, v41

    int-to-byte v3, v3

    aget-byte v4, v0, v13

    int-to-byte v4, v4

    invoke-static {v3, v5, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_3f

    :try_start_73
    new-array v4, v13, [Ljava/lang/Class;

    aput-object v3, v4, v16
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_40

    :try_start_74
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3f

    :try_start_75
    new-array v7, v13, [Ljava/lang/Object;

    aput-object v70, v7, v16
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_40

    :try_start_76
    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aget-byte v7, v0, v29

    int-to-byte v7, v7

    xor-int/lit16 v8, v10, 0x1a0

    and-int/lit16 v9, v10, 0x1a0

    or-int/2addr v8, v9

    int-to-short v8, v8

    aget-byte v9, v0, v25

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-byte v7, v0, v19

    int-to-byte v7, v7

    const/16 v8, 0x1a9

    int-to-short v8, v8

    const/16 v26, 0x1

    aget-byte v9, v0, v26

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v0, v33

    int-to-byte v8, v8

    xor-int/lit16 v9, v10, 0x180

    and-int/lit16 v11, v10, 0x180

    or-int/2addr v9, v11

    int-to-short v9, v9

    aget-byte v11, v0, v25

    int-to-byte v11, v11

    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    aget-byte v8, v0, v16
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_3f

    int-to-byte v8, v8

    const/16 v9, 0x23a

    int-to-short v9, v9

    move/from16 v11, v69

    :try_start_77
    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_41

    const/4 v13, 0x1

    :try_start_78
    new-array v9, v13, [Ljava/lang/Class;

    aput-object v48, v9, v16
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_42

    :try_start_79
    invoke-virtual {v3, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_41

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    :try_start_7a
    new-array v8, v13, [Ljava/lang/Object;

    aput-object v4, v8, v16

    const/16 v4, 0x2cf

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    xor-int/lit16 v9, v4, 0x325

    and-int/lit16 v12, v4, 0x325

    or-int/2addr v9, v12

    int-to-short v9, v9

    const/4 v13, 0x1

    aget-byte v12, v0, v13

    int-to-byte v12, v12

    invoke-static {v4, v9, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v9, v0, v41

    int-to-byte v9, v9

    aget-byte v12, v0, v13

    int-to-byte v12, v12

    invoke-static {v9, v5, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    new-array v12, v13, [Ljava/lang/Class;

    aput-object v9, v12, v16

    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_44

    xor-int/lit8 v8, v10, 0x8

    and-int/lit8 v9, v10, 0x8

    or-int/2addr v8, v9

    int-to-byte v8, v8

    const/16 v9, 0x18e

    int-to-short v12, v9

    const/16 v26, 0x1

    :try_start_7b
    aget-byte v13, v0, v26

    int-to-byte v13, v13

    invoke-static {v8, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    aget-byte v12, v0, v45

    int-to-byte v12, v12

    const/16 v14, 0x229

    int-to-short v14, v14

    xor-int/lit8 v27, v10, 0x42

    and-int/lit8 v10, v10, 0x42

    or-int v10, v27, v10

    int-to-byte v10, v10

    invoke-static {v12, v14, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v10
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_41

    const/4 v12, 0x3

    :try_start_7c
    new-array v14, v12, [Ljava/lang/Class;
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_43

    :try_start_7d
    aput-object v48, v14, v16

    const/16 v26, 0x1

    aput-object v61, v14, v26

    const/16 v24, 0x2

    aput-object v61, v14, v24
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_42

    :try_start_7e
    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    aget-byte v12, v0, v21

    int-to-byte v12, v12

    const/16 v14, 0x172

    int-to-short v14, v14

    const/16 v9, 0x53

    int-to-byte v9, v9

    invoke-static {v12, v14, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v8, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    aget-byte v9, v0, v35

    int-to-byte v9, v9

    const/16 v12, 0x168

    int-to-short v12, v12

    const/16 v26, 0x1

    aget-byte v14, v0, v26

    int-to-byte v14, v14

    invoke-static {v9, v12, v14}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v12, v0, v45
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_41

    int-to-byte v12, v12

    xor-int/lit16 v14, v12, 0x391

    move/from16 v69, v11

    and-int/lit16 v11, v12, 0x391

    or-int/2addr v11, v14

    int-to-short v11, v11

    :try_start_7f
    aget-byte v0, v0, v20

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v12, v11, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v9, v0, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/16 v9, 0x400

    new-array v9, v9, [B
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_3f

    move/from16 v11, v16

    :goto_44
    const/4 v12, 0x1

    :try_start_80
    new-array v14, v12, [Ljava/lang/Object;

    aput-object v9, v14, v16
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_40

    :try_start_81
    invoke-virtual {v3, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_3f

    if-lez v14, :cond_42

    .line 43
    sget v54, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    and-int/lit8 v61, v54, 0x3b

    or-int/lit8 v54, v54, 0x3b

    move-object/from16 v63, v3

    add-int v3, v61, v54

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    move/from16 v54, v14

    move v3, v15

    int-to-long v14, v11

    move/from16 v61, v3

    const/4 v3, 0x0

    .line 44
    :try_start_82
    invoke-virtual {v7, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Ljava/lang/Long;

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Long;->longValue()J

    move-result-wide v70
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_30

    cmp-long v3, v14, v70

    if-gez v3, :cond_41

    const/4 v15, 0x3

    :try_start_83
    new-array v3, v15, [Ljava/lang/Object;

    aput-object v9, v3, v16

    const/16 v26, 0x1

    aput-object v18, v3, v26

    const/16 v24, 0x2

    aput-object v12, v3, v24

    invoke-virtual {v10, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_2f

    or-int v3, v11, v54

    shl-int/lit8 v3, v3, 0x1

    xor-int v11, v11, v54

    sub-int v11, v3, v11

    move/from16 v15, v61

    move-object/from16 v3, v63

    goto :goto_44

    :catchall_2f
    move-exception v0

    :goto_45
    move-object v1, v0

    move-object/from16 v7, v68

    goto/16 :goto_3d

    :cond_41
    :goto_46
    const/4 v15, 0x3

    const/4 v9, 0x0

    goto :goto_47

    :catchall_30
    move-exception v0

    const/4 v15, 0x3

    goto :goto_45

    :cond_42
    move/from16 v61, v15

    goto :goto_46

    :goto_47
    :try_start_84
    invoke-virtual {v8, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_38

    :try_start_85
    invoke-virtual {v0, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_12
    .catchall {:try_start_85 .. :try_end_85} :catchall_2f

    :catch_12
    :try_start_86
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v3, v0, v32

    int-to-byte v3, v3

    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I

    or-int/lit16 v7, v4, 0x1c8

    int-to-short v7, v7

    aget-byte v8, v0, v25

    int-to-byte v8, v8

    invoke-static {v3, v7, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_3e

    const/16 v7, 0x365

    :try_start_87
    aget-byte v7, v0, v7

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x158

    int-to-short v8, v8

    aget-byte v9, v0, v62

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v0, v41

    int-to-byte v8, v8

    or-int/lit16 v9, v4, 0x121

    int-to-short v9, v9

    const/4 v13, 0x1

    aget-byte v10, v0, v13

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    int-to-byte v9, v4

    const/16 v10, 0x123

    int-to-short v10, v10

    aget-byte v11, v0, v13

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_38

    const/4 v12, 0x2

    :try_start_88
    new-array v10, v12, [Ljava/lang/Class;

    aput-object v8, v10, v16

    aput-object v9, v10, v13
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_39

    :try_start_89
    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_38

    :try_start_8a
    new-array v8, v13, [Ljava/lang/Object;

    aput-object v1, v8, v16

    aget-byte v1, v0, v41

    int-to-byte v1, v1

    xor-int/lit16 v9, v4, 0x121

    and-int/lit16 v10, v4, 0x121

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v26, 0x1

    aget-byte v10, v0, v26

    int-to-byte v10, v10

    invoke-static {v1, v9, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v9, v0, v16

    int-to-byte v9, v9

    xor-int/lit16 v10, v9, 0x10c

    and-int/lit16 v11, v9, 0x10c

    or-int/2addr v10, v11

    int-to-short v10, v10

    or-int/lit8 v11, v4, 0x42

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Class;

    aput-object v48, v10, v16

    invoke-virtual {v1, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_3d

    const/4 v9, 0x2

    :try_start_8b
    new-array v8, v9, [Ljava/lang/Object;

    aput-object v1, v8, v16

    const/16 v26, 0x1

    aput-object v3, v8, v26
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_39

    :try_start_8c
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_38

    :try_start_8d
    aget-byte v7, v0, v9

    int-to-byte v7, v7

    const/16 v8, 0x10c

    int-to-short v8, v8

    aget-byte v9, v0, v62

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x11c

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    const/16 v9, 0xed

    int-to-short v9, v9

    const/16 v10, 0x351

    aget-byte v10, v0, v10

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    aget-byte v10, v0, v34

    int-to-byte v10, v10

    const/16 v11, 0xe6

    int-to-short v11, v11

    const/16 v12, 0x4d

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v10

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v11, 0x14

    aget-byte v11, v0, v11

    int-to-byte v11, v11

    const/16 v12, 0xcf

    int-to-short v12, v12

    and-int/lit16 v13, v12, 0x17d

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v10, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v12, Ljava/util/ArrayList;

    check-cast v11, Ljava/util/List;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_13
    .catchall {:try_start_8d .. :try_end_8d} :catchall_38

    .line 45
    sget v13, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    add-int/lit8 v13, v13, 0x1b

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    const/16 v13, 0x1b

    .line 46
    :try_start_8e
    aget-byte v13, v0, v13

    int-to-byte v13, v13

    xor-int/lit16 v14, v4, 0xa3

    and-int/lit16 v4, v4, 0xa3

    or-int/2addr v4, v14

    int-to-short v4, v4

    aget-byte v0, v0, v25

    int-to-byte v0, v0

    invoke-static {v13, v4, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v11, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3b

    :try_start_8f
    invoke-static {v8}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_13
    .catchall {:try_start_8f .. :try_end_8f} :catchall_38

    move/from16 v11, v16

    :goto_48
    if-ge v11, v4, :cond_43

    .line 47
    sget v13, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    and-int/lit8 v14, v13, 0x5f

    or-int/lit8 v13, v13, 0x5f

    add-int/2addr v14, v13

    rem-int/lit16 v14, v14, 0x80

    sput v14, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    .line 48
    :try_start_90
    invoke-static {v8, v11}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v11, v13}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_13
    .catchall {:try_start_90 .. :try_end_90} :catchall_2f

    xor-int/lit8 v13, v11, 0x1

    and-int/lit8 v11, v11, 0x1

    const/16 v26, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v13

    goto :goto_48

    :catch_13
    move-exception v0

    move-object/from16 v7, v68

    const/16 v30, 0xc

    goto/16 :goto_4f

    :cond_43
    :try_start_91
    invoke-virtual {v10, v7, v12}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_13
    .catchall {:try_start_91 .. :try_end_91} :catchall_38

    :try_start_92
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setConnector:Ljava/lang/Object;
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_38

    if-nez v0, :cond_44

    :try_start_93
    sput-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setConnector:Ljava/lang/Object;

    :cond_44
    move-object v3, v1

    :goto_49
    if-eqz v42, :cond_46

    .line 49
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I

    int-to-byte v1, v0

    const/16 v4, 0x209

    int-to-short v4, v4

    sget-object v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v8, v7, v62

    int-to-byte v8, v8

    invoke-static {v1, v4, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v4, v7, v44

    int-to-byte v4, v4

    const/16 v8, 0xa4

    int-to-short v8, v8

    const/16 v9, 0x34c

    aget-byte v9, v7, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    mul-int/lit16 v10, v9, -0x274

    neg-int v10, v10

    neg-int v10, v10

    const/16 v11, 0x276

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/16 v26, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v12, v10

    not-int v10, v9

    mul-int/lit16 v11, v10, -0x275

    not-int v11, v11

    sub-int/2addr v12, v11

    add-int/lit8 v12, v12, -0x1

    xor-int v11, v38, v10

    and-int v10, v38, v10

    or-int/2addr v10, v11

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x275

    and-int v11, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v11, v10

    or-int/lit8 v9, v9, -0x2

    mul-int/lit16 v9, v9, 0x275

    neg-int v9, v9

    neg-int v9, v9

    or-int v10, v11, v9

    const/4 v13, 0x1

    shl-int/2addr v10, v13

    xor-int/2addr v9, v11

    sub-int/2addr v10, v9

    int-to-byte v9, v10

    invoke-static {v4, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    int-to-byte v8, v0

    const/16 v9, 0x123

    int-to-short v9, v9

    aget-byte v10, v7, v13

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;

    aput-object v55, v10, v16

    aput-object v8, v10, v13

    invoke-virtual {v1, v4, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_2f

    :try_start_94
    aget-byte v8, v7, v32

    int-to-byte v8, v8

    xor-int/lit16 v9, v0, 0x1c8

    and-int/lit16 v0, v0, 0x1c8

    or-int/2addr v0, v9

    int-to-short v0, v0

    aget-byte v9, v7, v25

    int-to-byte v9, v9

    invoke-static {v8, v0, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_31

    const/4 v9, 0x2

    :try_start_95
    new-array v8, v9, [Ljava/lang/Object;

    aput-object v59, v8, v16

    const/16 v26, 0x1

    aput-object v0, v8, v26

    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    aget-byte v4, v7, v45

    int-to-byte v4, v4

    or-int/lit16 v8, v4, 0x391

    int-to-short v8, v8

    aget-byte v7, v7, v20

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v4, v8, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :catchall_31
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_45

    throw v1

    :cond_45
    throw v0
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_2f

    :cond_46
    :try_start_96
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I

    int-to-byte v0, v0

    const/16 v1, 0x123

    int-to-short v1, v1

    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v26, 0x1

    aget-byte v7, v4, v26

    int-to-byte v7, v7

    invoke-static {v0, v1, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v1, v4, v44

    int-to-byte v1, v1

    const/16 v7, 0xa4

    int-to-short v7, v7

    const/16 v8, 0x34c

    aget-byte v4, v4, v8

    const/4 v13, 0x1

    add-int/2addr v4, v13

    int-to-byte v4, v4

    invoke-static {v1, v7, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_38

    :try_start_97
    new-array v4, v13, [Ljava/lang/Class;

    aput-object v55, v4, v16
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_39

    :try_start_98
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_38

    :try_start_99
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v13, [Ljava/lang/Object;

    aput-object v59, v1, v16

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_99
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_99 .. :try_end_99} :catch_14
    .catchall {:try_start_99 .. :try_end_99} :catchall_2f

    goto :goto_4a

    :catch_14
    move-exception v0

    :try_start_9a
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_9a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9a .. :try_end_9a} :catch_15
    .catchall {:try_start_9a .. :try_end_9a} :catchall_2f

    :catch_15
    const/4 v0, 0x0

    :cond_47
    :goto_4a
    if-eqz v0, :cond_4e

    :try_start_9b
    move-object v8, v0

    check-cast v8, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v1, 0x103

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I

    xor-int/lit16 v7, v4, 0x88

    and-int/lit16 v4, v4, 0x88

    or-int/2addr v4, v7

    int-to-short v4, v4

    aget-byte v7, v0, v20

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v1, v4, v7}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v1
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_38

    const/4 v4, 0x2

    :try_start_9c
    new-array v7, v4, [Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    aput-object v4, v7, v16

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x1

    aput-object v4, v7, v13
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_39

    :try_start_9d
    invoke-virtual {v8, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_38

    if-nez v42, :cond_49

    .line 50
    sget v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    and-int/lit8 v9, v7, 0x2f

    or-int/lit8 v7, v7, 0x2f

    add-int/2addr v9, v7

    rem-int/lit16 v7, v9, 0x80

    sput v7, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    const/4 v7, 0x2

    rem-int/2addr v9, v7

    if-nez v9, :cond_48

    :goto_4b
    move/from16 v9, v16

    goto :goto_4c

    :cond_48
    const/4 v9, 0x1

    goto :goto_4c

    :cond_49
    const/4 v7, 0x2

    goto :goto_4b

    .line 51
    :goto_4c
    :try_start_9e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_38

    :try_start_9f
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v3, v10, v16

    const/16 v26, 0x1

    aput-object v9, v10, v26
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_39

    :try_start_a0
    invoke-virtual {v4, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sput-object v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->build:Ljava/lang/Object;

    const/16 v3, 0x26e6

    new-array v3, v3, [B

    const/16 v4, 0xa

    aget-byte v4, v0, v4
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_38

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v7, 0x5b

    int-to-short v7, v7

    const/16 v30, 0xc

    :try_start_a1
    aget-byte v9, v0, v30

    int-to-byte v9, v9

    invoke-static {v4, v7, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_37

    move-object/from16 v7, v68

    :try_start_a2
    invoke-virtual {v7, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_32

    :try_start_a3
    new-array v9, v13, [Ljava/lang/Object;

    aput-object v4, v9, v16

    const/16 v4, 0x2cf

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    xor-int/lit16 v10, v4, 0x325

    and-int/lit16 v11, v4, 0x325

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/4 v13, 0x1

    aget-byte v11, v0, v13

    int-to-byte v11, v11

    invoke-static {v4, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v10, v0, v41

    int-to-byte v10, v10

    aget-byte v11, v0, v13

    int-to-byte v11, v11

    invoke-static {v10, v5, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    new-array v11, v13, [Ljava/lang/Class;

    aput-object v10, v11, v16

    invoke-virtual {v4, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_36

    .line 52
    sget v9, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    add-int/lit8 v9, v9, 0x63

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    const/4 v13, 0x1

    .line 53
    :try_start_a4
    new-array v9, v13, [Ljava/lang/Object;

    aput-object v4, v9, v16

    aget-byte v4, v0, v39

    int-to-byte v4, v4

    const/16 v10, 0x313

    int-to-short v10, v10

    aget-byte v11, v0, v13

    int-to-byte v11, v11

    invoke-static {v4, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v11, v0, v41

    int-to-byte v11, v11

    aget-byte v12, v0, v13

    int-to-byte v12, v12

    invoke-static {v11, v5, v12}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v11, v13, [Ljava/lang/Class;

    aput-object v5, v11, v16

    invoke-virtual {v4, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_35

    :try_start_a5
    new-array v5, v13, [Ljava/lang/Object;

    aput-object v3, v5, v16

    aget-byte v9, v0, v39

    int-to-byte v9, v9

    aget-byte v11, v0, v13

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v11, v0, v44

    int-to-byte v11, v11

    xor-int/lit16 v12, v11, 0x2f5

    and-int/lit16 v13, v11, 0x2f5

    or-int/2addr v12, v13

    int-to-short v12, v12

    and-int/lit16 v13, v12, 0x153

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Class;

    aput-object v48, v12, v16

    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_34

    :try_start_a6
    aget-byte v5, v0, v39

    int-to-byte v5, v5

    aget-byte v9, v0, v13

    int-to-byte v9, v9

    invoke-static {v5, v10, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v9, v0, v45

    int-to-byte v9, v9

    or-int/lit16 v10, v9, 0x391

    int-to-short v10, v10

    aget-byte v0, v0, v20

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v9, v10, v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v5, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_33

    :try_start_a7
    invoke-static/range {v58 .. v58}, Ljava/lang/Math;->abs(I)I

    move-result v0
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_32

    .line 54
    sget v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    xor-int/lit8 v5, v4, 0xb

    and-int/lit8 v4, v4, 0xb

    const/16 v26, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    const/16 v4, 0x26bb

    move-object v5, v1

    move/from16 v23, v15

    move/from16 v9, v61

    move/from16 v12, v64

    move-object/from16 v15, v65

    move/from16 v14, v69

    const/16 v28, 0x6

    move v1, v0

    move-object v0, v3

    move v3, v4

    move-object v4, v7

    move/from16 v7, v60

    goto/16 :goto_2c

    :catchall_32
    move-exception v0

    :goto_4d
    move-object v1, v0

    goto/16 :goto_58

    :catchall_33
    move-exception v0

    .line 55
    :try_start_a8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4a

    throw v1

    :cond_4a
    throw v0

    :catchall_34
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4b

    throw v1

    :cond_4b
    throw v0

    :catchall_35
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    throw v1

    :cond_4c
    throw v0

    :catchall_36
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    throw v1

    :cond_4d
    throw v0

    :catchall_37
    move-exception v0

    move-object/from16 v7, v68

    goto :goto_4d

    :catchall_38
    move-exception v0

    move-object/from16 v7, v68

    :goto_4e
    const/16 v30, 0xc

    goto :goto_4d

    :catchall_39
    move-exception v0

    move-object/from16 v7, v68

    goto :goto_4e

    :cond_4e
    move-object/from16 v7, v68

    const/4 v4, 0x2

    const/16 v30, 0xc

    new-array v0, v4, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v0, v16

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x1

    aput-object v1, v0, v13

    move-object/from16 v8, v66

    invoke-virtual {v8, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v1, v42, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v16

    aput-object v1, v5, v13

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->build:Ljava/lang/Object;
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_32

    :try_start_a9
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_3a

    move/from16 v3, v36

    move/from16 v12, v64

    const/4 v4, 0x2

    const/4 v10, 0x1

    const/16 v26, 0x1

    const/16 v31, 0x0

    goto/16 :goto_5e

    :catchall_3a
    move-exception v0

    goto/16 :goto_5a

    :catchall_3b
    move-exception v0

    move-object/from16 v7, v68

    const/16 v30, 0xc

    .line 56
    :try_start_aa
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4f

    throw v1

    :catch_16
    move-exception v0

    goto :goto_4f

    :cond_4f
    throw v0
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_16
    .catchall {:try_start_aa .. :try_end_aa} :catchall_32

    :goto_4f
    :try_start_ab
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v5, v4, v45

    int-to-byte v5, v5

    const/16 v8, 0xa8

    int-to-short v8, v8

    aget-byte v9, v4, v40

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v3, v4, v36

    int-to-byte v3, v3

    xor-int/lit16 v5, v3, 0x3ce

    and-int/lit16 v8, v3, 0x3ce

    or-int/2addr v5, v8

    int-to-short v5, v5

    aget-byte v8, v4, v44

    int-to-byte v8, v8

    invoke-static {v3, v5, v8}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_32

    const/4 v9, 0x2

    :try_start_ac
    new-array v3, v9, [Ljava/lang/Object;

    const/16 v26, 0x1

    aput-object v0, v3, v26

    aput-object v1, v3, v16

    aget-byte v0, v4, v41

    int-to-byte v0, v0

    const/16 v1, 0x3ce

    int-to-short v5, v1

    aget-byte v1, v4, v26

    int-to-byte v1, v1

    invoke-static {v0, v5, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    aput-object v55, v1, v16

    aput-object v22, v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_3c

    :catchall_3c
    move-exception v0

    :try_start_ad
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_50

    throw v1

    :cond_50
    throw v0

    :catchall_3d
    move-exception v0

    move-object/from16 v7, v68

    const/16 v30, 0xc

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_51

    throw v1

    :cond_51
    throw v0

    :catchall_3e
    move-exception v0

    move-object/from16 v7, v68

    const/16 v30, 0xc

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_52

    throw v1

    :cond_52
    throw v0

    :catchall_3f
    move-exception v0

    :goto_50
    move/from16 v61, v15

    move-object/from16 v7, v68

    const/4 v15, 0x3

    goto/16 :goto_4e

    :catchall_40
    move-exception v0

    :goto_51
    move/from16 v61, v15

    move-object/from16 v7, v68

    const/4 v15, 0x3

    goto/16 :goto_4e

    :catchall_41
    move-exception v0

    move/from16 v69, v11

    goto :goto_50

    :catchall_42
    move-exception v0

    move/from16 v69, v11

    goto :goto_51

    :catchall_43
    move-exception v0

    move/from16 v69, v11

    move/from16 v61, v15

    move-object/from16 v7, v68

    const/16 v30, 0xc

    move v15, v12

    goto/16 :goto_4d

    :catchall_44
    move-exception v0

    move/from16 v69, v11

    move/from16 v61, v15

    move-object/from16 v7, v68

    const/4 v15, 0x3

    const/16 v30, 0xc

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_53

    throw v1

    :cond_53
    throw v0

    :catchall_45
    move-exception v0

    move-object v7, v4

    move/from16 v61, v9

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/4 v15, 0x3

    :goto_52
    const/16 v30, 0xc

    const/16 v37, 0x5

    goto/16 :goto_4d

    :catchall_46
    move-exception v0

    move-object v7, v4

    move/from16 v61, v9

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/4 v15, 0x3

    goto :goto_52

    :catchall_47
    move-exception v0

    move-object v7, v4

    move/from16 v61, v9

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/4 v15, 0x3

    const/16 v30, 0xc

    const/16 v37, 0x5

    goto :goto_54

    :catchall_48
    move-exception v0

    move-object v7, v4

    move/from16 v61, v9

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/16 v30, 0xc

    const/16 v37, 0x5

    goto :goto_53

    :catchall_49
    move-exception v0

    move/from16 v60, v7

    move/from16 v61, v9

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/4 v15, 0x3

    const/16 v30, 0xc

    const/16 v37, 0x5

    move-object v7, v4

    goto :goto_54

    :catchall_4a
    move-exception v0

    move/from16 v60, v7

    move/from16 v61, v9

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/16 v30, 0xc

    const/16 v37, 0x5

    move-object v7, v4

    :goto_53
    move v15, v13

    .line 57
    :goto_54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_54

    throw v1

    :cond_54
    throw v0

    :catchall_4b
    move-exception v0

    move/from16 v60, v7

    move/from16 v61, v9

    :goto_55
    move/from16 v69, v14

    move-object/from16 v65, v15

    const/4 v15, 0x3

    :goto_56
    const/16 v30, 0xc

    const/16 v37, 0x5

    move-object v7, v4

    goto/16 :goto_4d

    :catchall_4c
    move-exception v0

    move/from16 v60, v7

    move/from16 v61, v9

    move/from16 v64, v12

    goto :goto_55

    :catchall_4d
    move-exception v0

    move/from16 v60, v7

    move/from16 v61, v9

    move/from16 v64, v12

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/4 v15, 0x3

    const/16 v30, 0xc

    const/16 v37, 0x5

    move-object v7, v4

    goto :goto_57

    :catchall_4e
    move-exception v0

    move/from16 v60, v7

    move/from16 v61, v9

    move/from16 v64, v12

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/16 v30, 0xc

    const/16 v37, 0x5

    move-object v7, v4

    move v15, v13

    goto :goto_57

    :catchall_4f
    move-exception v0

    move/from16 v60, v7

    move/from16 v61, v9

    move/from16 v64, v12

    move/from16 v69, v14

    move-object/from16 v65, v15

    const/16 v30, 0xc

    const/16 v37, 0x5

    move-object v7, v4

    move v15, v10

    :goto_57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_55

    throw v1

    :cond_55
    throw v0

    :catchall_50
    move-exception v0

    move/from16 v60, v7

    move/from16 v61, v9

    move/from16 v64, v12

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    goto :goto_56

    :catchall_51
    move-exception v0

    move-object v7, v4

    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    const/16 v30, 0xc

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_56

    throw v1

    :cond_56
    throw v0

    :catchall_52
    move-exception v0

    move-object v7, v4

    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    const/16 v30, 0xc

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_57

    throw v1

    :cond_57
    throw v0

    :catchall_53
    move-exception v0

    move-object v7, v4

    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    const/16 v30, 0xc

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_58

    throw v1

    :cond_58
    throw v0

    :catchall_54
    move-exception v0

    move-object v7, v4

    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    const/16 v30, 0xc

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_59

    throw v1

    :cond_59
    throw v0
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_32

    :catchall_55
    move-exception v0

    move-object v7, v4

    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    goto/16 :goto_52

    :goto_58
    :try_start_ae
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->close()V
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_56

    goto :goto_59

    :catchall_56
    move-exception v0

    :try_start_af
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_59
    throw v1

    :catchall_57
    move-exception v0

    move/from16 v37, v5

    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    const/16 v30, 0xc

    goto :goto_5a

    :catchall_58
    move-exception v0

    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    const/16 v30, 0xc

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5a

    throw v1

    :cond_5a
    throw v0

    :catchall_59
    move-exception v0

    move/from16 v61, v9

    move/from16 v60, v10

    move/from16 v64, v11

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    const/16 v30, 0xc

    const/16 v37, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5b

    throw v1

    :cond_5b
    throw v0
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_3a

    :catchall_5a
    move-exception v0

    move/from16 v46, v1

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    goto/16 :goto_17

    .line 58
    :goto_5a
    :try_start_b0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v1, v3

    move/from16 v12, v64

    mul-int/lit16 v11, v12, 0x371

    add-int/lit16 v11, v11, 0x371

    not-int v3, v12

    xor-int v4, v38, v3

    and-int v3, v38, v3

    or-int/2addr v3, v4

    not-int v3, v3

    xor-int v4, v38, v1

    and-int v5, v38, v1

    or-int/2addr v4, v5

    not-int v4, v4

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    not-int v4, v12

    or-int/2addr v4, v1

    not-int v4, v4

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x370

    add-int/2addr v3, v11

    not-int v4, v1

    or-int v4, v38, v4

    not-int v4, v4

    or-int/2addr v4, v12

    xor-int/lit8 v5, v1, 0x1

    const/16 v26, 0x1

    and-int/lit8 v1, v1, 0x1

    or-int/2addr v1, v5

    not-int v1, v1

    xor-int v5, v4, v1

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0x370

    add-int/2addr v4, v3

    mul-int/lit16 v1, v1, 0x370

    add-int/2addr v1, v4

    move/from16 v3, v36

    :goto_5b
    if-ge v1, v3, :cond_5d

    aget-boolean v4, v65, v1

    if-eqz v4, :cond_5c

    const/16 v31, 0x0

    sput-object v31, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->build:Ljava/lang/Object;

    sput-object v31, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setConnector:Ljava/lang/Object;
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b0} :catch_17

    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    xor-int/lit8 v1, v0, 0x39

    and-int/lit8 v0, v0, 0x39

    const/16 v26, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    :goto_5c
    const/4 v4, 0x2

    const/16 v26, 0x1

    goto/16 :goto_5d

    :cond_5c
    const/16 v31, 0x0

    and-int/lit8 v4, v1, 0x47

    or-int/lit8 v1, v1, 0x47

    add-int/2addr v4, v1

    xor-int/lit8 v1, v4, -0x46

    and-int/lit8 v4, v4, -0x46

    const/16 v26, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v1, v4

    goto :goto_5b

    :cond_5d
    :try_start_b1
    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    aget-byte v2, v1, v39

    int-to-byte v2, v2

    const/16 v3, 0x47

    aget-byte v3, v1, v3

    int-to-short v3, v3

    aget-byte v4, v1, v40

    int-to-byte v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v2
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_17

    const/4 v4, 0x2

    :try_start_b2
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v26, 0x1

    aput-object v0, v3, v26

    aput-object v2, v3, v16

    aget-byte v0, v1, v41

    int-to-byte v0, v0

    const/16 v2, 0x3ce

    int-to-short v2, v2

    aget-byte v1, v1, v26

    int-to-byte v1, v1

    invoke-static {v0, v2, v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Class;

    aput-object v55, v1, v16

    aput-object v22, v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_5b

    :catchall_5b
    move-exception v0

    :try_start_b3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5e

    throw v1

    :cond_5e
    throw v0

    :cond_5f
    move/from16 v46, v1

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v53, v7

    move-object/from16 v52, v8

    move/from16 v61, v9

    move/from16 v60, v10

    move-object/from16 v55, v12

    move/from16 v69, v14

    move-object/from16 v65, v15

    move/from16 v15, v23

    move/from16 v3, v36

    const/16 v31, 0x0

    const/16 v37, 0x5

    move v12, v11

    goto :goto_5c

    :goto_5d
    move/from16 v10, v60

    :goto_5e
    add-int/lit8 v11, v12, 0x1

    move/from16 v36, v3

    move/from16 v23, v15

    move/from16 v1, v46

    move-object/from16 v3, v48

    move-object/from16 v4, v49

    move-object/from16 v5, v50

    move-object/from16 v8, v52

    move-object/from16 v7, v53

    move-object/from16 v12, v55

    move/from16 v9, v61

    move-object/from16 v15, v65

    move/from16 v14, v69

    const/16 v28, 0x6

    goto/16 :goto_15

    :cond_60
    :goto_5f
    return-void

    :catchall_5c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_61

    throw v1

    :cond_61
    throw v0

    :catchall_5d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_62

    throw v1

    :cond_62
    throw v0

    :catchall_5e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_17

    :catch_17
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_5f
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_64

    throw v1

    :cond_64
    throw v0

    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPackageName(Ljava/lang/Object;)I
    .locals 7

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x73

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    shl-int/2addr v1, v2

    .line 7
    xor-int/lit8 v0, v0, 0x73

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    .line 13
    .line 14
    sget-object v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->build:Ljava/lang/Object;

    .line 15
    .line 16
    or-int/lit8 v3, v1, 0x2f

    .line 17
    .line 18
    shl-int/2addr v3, v2

    .line 19
    xor-int/lit8 v1, v1, 0x2f

    .line 20
    .line 21
    sub-int/2addr v3, v1

    .line 22
    rem-int/lit16 v3, v3, 0x80

    .line 23
    .line 24
    sput v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    .line 25
    .line 26
    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v1, v3

    .line 30
    .line 31
    sget-object p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    .line 32
    .line 33
    const/16 v4, 0x103

    .line 34
    .line 35
    aget-byte v4, p0, v4

    .line 36
    .line 37
    int-to-byte v4, v4

    .line 38
    const/16 v5, 0x29b

    .line 39
    .line 40
    int-to-short v5, v5

    .line 41
    const/16 v6, 0x13

    .line 42
    .line 43
    aget-byte v6, p0, v6

    .line 44
    .line 45
    neg-int v6, v6

    .line 46
    int-to-byte v6, v6

    .line 47
    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setConnector:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/lang/ClassLoader;

    .line 54
    .line 55
    invoke-static {v4, v2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v5, 0x29

    .line 60
    .line 61
    aget-byte p0, p0, v5

    .line 62
    .line 63
    int-to-byte p0, p0

    .line 64
    int-to-short v5, p0

    .line 65
    const/16 v6, 0x53

    .line 66
    .line 67
    int-to-byte v6, v6

    .line 68
    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-array v2, v2, [Ljava/lang/Class;

    .line 73
    .line 74
    const-class v5, Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v5, v2, v3

    .line 77
    .line 78
    invoke-virtual {v4, p0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x29

    .line 95
    .line 96
    rem-int/lit16 v0, v0, 0x80

    .line 97
    .line 98
    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    .line 99
    .line 100
    return p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    throw v0

    .line 109
    :cond_0
    throw p0
.end method

.method public static getQuantity(I)I
    .locals 8

    .line 1
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    and-int/lit8 v1, v0, 0x5b

    or-int/lit8 v0, v0, 0x5b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->build:Ljava/lang/Object;

    and-int/lit8 v2, v0, 0x6b

    or-int/lit8 v0, v0, 0x6b

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v4, 0x103

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    const/16 v5, 0x29b

    int-to-short v5, v5

    const/16 v6, 0x13

    aget-byte v6, p0, v6

    neg-int v6, v6

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setConnector:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v0, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x6

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/4 v6, 0x7

    aget-byte v6, p0, v6

    int-to-short v6, v6

    const/16 v7, 0x47

    aget-byte p0, p0, v7

    int-to-byte p0, p0

    invoke-static {v5, v6, p0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v0, v3

    invoke-virtual {v4, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static getQuantity(CII)Ljava/lang/Object;
    .locals 8

    .line 2
    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sget-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->build:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    and-int/lit8 v2, v0, 0x2b

    or-int/lit8 v0, v0, 0x2b

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    const/4 v0, 0x3

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x2

    aput-object p2, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v2, p1

    sget-object p0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v4, 0x103

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    const/16 v5, 0x29b

    int-to-short v5, v5

    const/16 v6, 0x13

    aget-byte v6, p0, v6

    neg-int v6, v6

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->setConnector:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, p2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x40

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0xe

    aget-byte v6, p0, v6

    int-to-short v6, v6

    const/16 v7, 0x59

    aget-byte p0, p0, v7

    int-to-byte p0, p0

    invoke-static {v5, v6, p0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$c(III)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v5, v0, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v0, p2

    aput-object p1, v0, v3

    invoke-virtual {v4, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    throw p1

    :cond_0
    throw p0
.end method

.method public static init$0()V
    .locals 4

    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    const/16 v0, 0x528

    new-array v1, v0, [B

    const-string v2, "\u0003I\u001f|\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd<\u000e\u00f2\u0012\u00fb\u0004\u00fd\u0013\u00be\u0018/\u0000\u0006\u0006\u00f8\u00fe\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c67\u000f\u0002\u0003\u00fa\u0001\u0014\u00fe\u0006\u00c0D\u0008\u0000\u00f4\u0001\n\u000e\u00f5\u00cd\u0015\u0008\r(\u0000\u00f4\u0008\u00fc\u0015\u00f5\u00e1/\u0002\u0003\u00fa\u0001\u0014\u00fe\u0006\u00d2\u00f3F\u00e2\u0003\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u0016%\u0014\u00f8\u0010\u00f6\u000e\u0008\u00de\u0017\r\u00f6\u00ff\u0006\u0015\u0000\u0003\u00f6\u000c\t\u00d02\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cd6\u0012\u0003\u00c1\u00162\u0003\u00da(\u0006\u00f6\u0002\u000e\n\u0001\u0012\u00d8(\u00fe\u000e\u00f8\u00fb\u000e\u00d82\u0003\u00ff\u0000\u00fd\u0001\u0016\u00f8\t\u0002\u0001\u0012\u00d5&\u0006\u00fc\u0011\u00d4(\u000c\u0001\u0012\u00d2/\u00f8\u0004\u00e1!\u0005\u0008\u0000\u00e2(\u000c\u0001\u0012\u00d2!\u0005\u0008\u0000\u00e2(\u000c8\u0000\u0016\u00f0\u00d18\u0000\u0016\u00f0\u00d1\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00fa\u0018\u00ee\u00d0>\t\u00c2I\u00fc\u0006\u00f7\u0008\u000c\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca()\u00fd\u0004\u00f4\u000b\u0001\u0012\u00df%\u0000\u0004\u00f8\u0010\u0005\u0008\u000f\u00f8\u0004\u00fd\u0007\u0001\u0005\u0008\u0000\u0010\u00f9\u0011\u0000\u00fd\u00fe\u00cdD\u0007\u00be\u00176\u00f7\u0006\u00fb\u00c35\u00f2\u0010\u0004\u00f9\t\u0002\u00f4\n\u0017\u00ed\u0008\t\u0001\u0010\u00ec\u001e\u00fa\u000e\u00f4\u00ee\t\u00ed\u000b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e\t\u00f96\u00ee\u0005\u000e\u0007\u00f8\t\u0002\u0015\u0000\u0003\u00f6\u000c\t\u00e3\u0018\u0007\u00fb\u00eb\u001f\u0006\u0003\u0000\r\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00ed)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000c\u0006\u0007\u00f5\u00ee\u0006\u00f0\u000b5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c67\u000f\u0002\u0003\u00fa\u0001\u0014\u00fe\u0006\u00c0D\u0008\u0000\u00f4\u0001\n\u000e\u00f5\u00cd5\u00cf\u0001\u0012\u00e1\u0016\u0011\u00ff\t\u0000\u00f4\u0005\u00fa\u0018\u00ee\u00d0C\u00fa\u0012\u00bd*\u0000\u00fd\u0001\u0012\u00df\u0014\u0016\u00f7\u00fa\u0018\u00ee\u00d0>\t\u00c2\u00176\u00f4\u0003\u0002\u0010\u00f6\u0002\u00e8(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001e(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0019 \u0016\u00f0\u00eb(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00f6\u00ff\u0006\u00e52\u00fa\u0003\u0010\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d3(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c58\u000f\u0002\u0003\u00fa\u0001\u0014\u00fe\u0006\u00bfE\u0008\u0000\u00f4\u0001\n\u000e\u00f5\u00cc\u0016\u0008\r(\u0000\u00f4\u0008\u00fc\u0015\u00f5\u00e1/\u0002\u0003\u00fa\u0001\u0014\u00fe\u0006\u00d2\u00f3A\u000f\u0001\u00c46\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00bf>\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c58\u000f\u0002\u0003\u00fa\u0001\u0014\u00fe\u0006\u00bfE\u0008\u0000\u00f4\u0001\n\u000e\u00f5\u00cc\u0016\u0008\r(\u0000\u00f4\u0008\u00fc\u0015\u00f5\u00e1/\u0002\u0003\u00fa\u0001\u0014\u00fe\u0006\u00d2\u00f3F\u00e2\u0003\u0001\u0012\u00de\"\u00fa\u00f2\u0018\u0007\u00fb\u00ee(\u0000\u00f4\u0008\u00fc\u0015\u00f5\u00ed\u001a\u0003\u0002\u0010\u00d5$\u0012\u00f0\u000b\u0006\n\u00fb\u0001\n\u00f6\u00ff\u0006\u00f5\u0012\u00e1\u0016\u00ff\u0006\u00ee\"\u0001\u0010\u00ee\u0007\u00ef\u000b\u00fe\u00fa\u000e\u00f4\u0001\u0012\u00d5\u0001\u00fa\u0018\u00ee\u00d0>\t\u00c2\u001b&\u0006\u00fc\u00e2$\u0011\u00f3\u0012\u00fa\n\u0007\u00fe\u0006\t\u00f8\u00f8\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0019$\u0016\u00d1&\u0006\u00fc\u0006\u00f5\u0006\u00e3$\u0016\u0001\u0012\u00d0$\u0014\u00ff\u0000\u000c\u0002\u00f4\u00ee\u0014\u0016\u00f7\u0004\n\u00fc\u0012\u00f4\u0001\u0012\u00d2,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00dc(\u0005\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u0001\u0012\u00dd\u001a\u0016\u00ff\u00d4,\t\u0001\n\u00fa\u0018\u00ee\u00d0J\u0002\u00f8\u0006\u00c5O\u00f2\n\u00c1/\u0012\n\u00d8,\t\u0001\n\u0001\u0012\u00e2\u0019\u0014\u00ee\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0017:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00d9)\u0002\u00ff\u0008\u0002\u00e2$\u0001\u00f6\u00ff\u000f\u00fe\u00d6:\u00fe\u00f4\u00df4\u0003\u00f2\u001b\u00fa\u0018\u00ee\u00d0>\t\u00c2\u0018,\u0006\u0007\u00f5\u00ff\u0004\r\u00fc\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u001e(\u00e2\u001b\u000b\u0005\u0006\n\u00ce$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fa\u0018\u00ee\u00d0C\u00fe\t\u00c2\u0017:\u00fe\u00f4\u00e06\u00f4\u0003\u0002\u0010\u00fa\u0018\u00ee\u00d0A\u00f8\u0010\u00fc\u00ca\u0018,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00fe\u00f2\u0012\u0000\u000e\r\u00f6\u0005\u00c6H\t\u00fd\u0004\u00f4\u000b\u00c4\u0017\"\u0015\u00f5\u00e2$\u0016\u00ce,\u00f8\u0015\u0003\u00dc&\u00f5\u0006\u0004\u0010\u00f4\u0016\u00f7\u00e7 \r\u0004\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00ce(\u000c\u00f6\u0001\u0014\u00fe\u0006\u00fa\u00ff\u0011\u00f6\u0016\u00f8\u0010\u00f2\u00ea \u00fc\u0013\u00f2\u0014\n\u00da\u0014\u0016\u00f7\u00e0*\u00fc\u000b\u00fb\u000c\t\u0002\u0001\u0012\u00d2/\u0001\u0006\u0002\u0002\u00fa\u000c\t\u00e3(\u00fa\u00f8\u00ee\u000b\u00eb\u000b\u0006\u00f5\u0006\u00e2,\u00f8\u0015\u0003\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c67\u000f\u0002\u0003\u00fa\u0001\u0014\u00fe\u0006\u00c0D\u0008\u0000\u00f4\u0001\n\u000e\u00f5\u00cd\u0015\u0008\r(\u0000\u00f4\u0008\u00fc\u0015\u00f5\u00e1/\u0002\u0003\u00fa\u0001\u0014\u00fe\u0006\u00d2\u00f3I\u00b0E5\u0015\u0003\u00f5\u0012\u0002\u00bf7\u000f\u0001\u00c55\u0012\u0003\u0006\u00f6\t\u0010\u00ef\u0010\u00c0=\u0008\t\u00f4\u0010\u00ff\u00f6\u000e\u00c67\u000f\u0002\u0003\u00fa\u0001\u0014\u00fe\u0006\u00c0D\u0008\u0000\u00f4\u0001\n\u000e\u00f5\u00cd6\u00ce\u00ee\n\u00ec\u000bI\u0004\u00b4I\u00fe\u000e\u0003\u00f9\u0002\u0005\u000b\u000b\u00b0O\u00fc\u0004\u0011\u00b8\u0001\u0012\u00e0\'\u00ef\u0010\t\u00f8\u000e\u0008\u00fe\u00de,\u00ff\u0002\u00e2\u0017\u0012(\u00d62\u0003\u00e3(\u0000\u00f4\u0008\u00fc\u0015\u00f5\u00e34\u00f2\u000c\t"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$a:[B

    const/16 v0, 0x14

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$$b:I

    sget v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$10:I

    or-int/lit8 v1, v0, 0x7

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x7

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1w;->$11:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
