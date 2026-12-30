.class public Lcom/appsflyer/internal/AFi1jSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field public static final AFLogger:Ljava/util/Map;

.field private static afDebugLog:J

.field private static afErrorLog:J

.field private static afErrorLogForExcManagerOnly:I

.field private static afInfoLog:I

.field private static afVerboseLog:[B

.field private static afWarnLog:I

.field private static d:Ljava/lang/Object;

.field private static e:[B

.field private static force:J

.field private static i:[B

.field public static final unregisterClient:Ljava/util/Map;

.field private static v:I

.field private static w:Ljava/lang/Object;


# direct methods
.method private static $$c(IIS)Ljava/lang/String;
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFi1jSDK;->$12:I

    add-int/lit8 v1, v0, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1jSDK;->$13:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    sget-object v1, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    add-int/lit8 p2, p2, 0x1c

    const/16 v4, 0x3f

    div-int/2addr v4, p1

    add-int/lit8 p0, p0, 0x79

    new-array p1, p0, [B

    if-nez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    add-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v4, p1, 0x77

    add-int/2addr p0, v3

    new-array p1, p0, [B

    if-nez v1, :cond_3

    move v4, v2

    :goto_0
    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1jSDK;->$13:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    move v0, p2

    move-object v5, v1

    move-object p2, p1

    move v1, v0

    move p1, p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    move v0, v2

    :goto_1
    add-int/lit8 v5, v0, 0x1

    int-to-byte v6, v4

    aput-byte v6, p1, v0

    if-ne v5, p0, :cond_4

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_4
    aget-byte v0, v1, p2

    move-object v7, p1

    move p1, p0

    move p0, v4

    move v4, v5

    move-object v5, v1

    move v1, p2

    move-object p2, v7

    :goto_2
    neg-int v0, v0

    add-int/2addr v1, v3

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, -0x3

    move v0, v4

    move v4, p0

    move p0, p1

    move-object p1, p2

    move p2, v1

    move-object v1, v5

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 72

    const-class v1, Lcom/appsflyer/internal/AFi1jSDK;

    const-class v2, Ljava/lang/Throwable;

    const-class v3, Ljava/lang/Class;

    const-class v4, [B

    const/4 v5, 0x0

    .line 1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 2
    invoke-static {}, Lcom/appsflyer/internal/AFi1jSDK;->init$0()V

    const/4 v7, 0x2

    .line 3
    :try_start_0
    new-array v0, v7, [Ljava/lang/Object;

    const/16 v8, 0x16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v0, v9

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v5

    sget-object v8, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v10, 0x106

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    const/16 v11, 0x3df

    aget-byte v12, v8, v11

    int-to-byte v12, v12

    const/4 v13, 0x7

    aget-byte v14, v8, v13

    int-to-short v14, v14

    invoke-static {v10, v12, v14}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v12, 0x2ad

    aget-byte v14, v8, v12

    int-to-byte v14, v14

    const/16 v15, 0xf

    move/from16 v16, v11

    aget-byte v11, v8, v15

    int-to-byte v11, v11

    const/16 v17, 0x106

    move/from16 v18, v12

    aget-byte v12, v8, v17

    int-to-short v12, v12

    invoke-static {v14, v11, v12}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    new-array v12, v7, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v12, v5

    aput-object v14, v12, v9

    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_58

    move v10, v5

    move-object v12, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    const v6, -0x79cb4701

    xor-int v14, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v14

    not-int v6, v6

    const/16 v14, 0x209

    mul-int/2addr v6, v14

    neg-int v6, v6

    neg-int v6, v6

    const v17, 0xc111ea

    or-int v19, v17, v6

    shl-int/lit8 v19, v19, 0x1

    xor-int v6, v17, v6

    sub-int v19, v19, v6

    const v6, -0x48f5afb8

    sub-int v19, v19, v6

    not-int v5, v5

    const v6, 0x234b81e

    xor-int v17, v6, v5

    and-int/2addr v5, v6

    or-int v5, v17, v5

    const v6, -0x79dbdf1b

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0x2242004

    xor-int v17, v6, v5

    and-int/2addr v5, v6

    or-int v5, v17, v5

    mul-int/2addr v5, v14

    or-int v6, v19, v5

    shl-int/2addr v6, v9

    xor-int v5, v19, v5

    sub-int/2addr v6, v5

    not-int v5, v0

    const v17, 0x32172583

    xor-int v19, v5, v17

    and-int v5, v5, v17

    or-int v5, v19, v5

    not-int v5, v5

    const v19, 0x32020082

    xor-int v20, v19, v5

    and-int v5, v19, v5

    or-int v5, v20, v5

    move/from16 v19, v10

    mul-int/lit16 v10, v5, -0x3ca

    move/from16 v20, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    long-to-int v14, v14

    const v15, 0x87eec

    mul-int/2addr v5, v15

    mul-int/lit16 v15, v6, -0x23e

    xor-int v21, v5, v15

    and-int/2addr v5, v15

    shl-int/2addr v5, v9

    add-int v21, v21, v5

    not-int v5, v10

    not-int v15, v14

    or-int/2addr v5, v15

    not-int v5, v5

    not-int v15, v6

    or-int/2addr v15, v14

    not-int v15, v15

    or-int/2addr v5, v15

    mul-int/lit16 v5, v5, 0x47e

    add-int v5, v5, v21

    not-int v13, v14

    xor-int v22, v13, v6

    and-int/2addr v6, v13

    or-int v6, v22, v6

    not-int v6, v6

    xor-int v22, v15, v6

    and-int/2addr v6, v15

    or-int v6, v22, v6

    mul-int/lit16 v6, v6, -0x23f

    neg-int v6, v6

    neg-int v6, v6

    and-int v15, v5, v6

    or-int/2addr v5, v6

    add-int/2addr v15, v5

    not-int v5, v10

    or-int/2addr v5, v14

    not-int v5, v5

    xor-int v6, v13, v10

    and-int/2addr v10, v13

    or-int/2addr v6, v10

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x23f

    add-int/2addr v5, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    long-to-int v6, v13

    mul-int/lit16 v10, v5, -0x235

    neg-int v10, v10

    neg-int v10, v10

    const v13, -0x28ea01e0

    and-int v14, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v14, v10

    const v10, -0x1a1d62e1

    xor-int v13, v10, v5

    and-int/2addr v10, v5

    or-int/2addr v10, v13

    not-int v10, v10

    const v13, -0x1a1d62e1

    xor-int v15, v13, v6

    and-int v22, v13, v6

    or-int v15, v15, v22

    not-int v15, v15

    xor-int v22, v10, v15

    and-int/2addr v10, v15

    or-int v10, v22, v10

    mul-int/lit16 v10, v10, -0x236

    add-int/2addr v10, v14

    not-int v14, v5

    const v15, 0x1a1d62e0

    xor-int v22, v14, v15

    and-int/2addr v14, v15

    or-int v14, v22, v14

    not-int v14, v14

    mul-int/lit16 v14, v14, 0x236

    neg-int v14, v14

    neg-int v14, v14

    xor-int v15, v10, v14

    and-int/2addr v10, v14

    shl-int/2addr v10, v9

    add-int/2addr v15, v10

    not-int v5, v5

    xor-int v10, v13, v5

    and-int/2addr v5, v13

    or-int/2addr v5, v10

    xor-int v10, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v10

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x236

    or-int v6, v15, v5

    shl-int/2addr v6, v9

    xor-int/2addr v5, v15

    sub-int/2addr v6, v5

    not-int v0, v0

    xor-int v5, v0, v17

    and-int v0, v0, v17

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0x152501

    xor-int v10, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v10

    mul-int/lit16 v0, v0, 0x3ca

    neg-int v0, v0

    neg-int v0, v0

    and-int v5, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v5, v0

    if-nez v5, :cond_0

    goto/16 :goto_56

    :cond_0
    const-wide v5, 0x7ec9914556207d44L    # 5.4791515994194064E302

    sput-wide v5, Lcom/appsflyer/internal/AFi1jSDK;->force:J

    sput v19, Lcom/appsflyer/internal/AFi1jSDK;->afErrorLogForExcManagerOnly:I

    sput v7, Lcom/appsflyer/internal/AFi1jSDK;->afWarnLog:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFi1jSDK;->AFLogger:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFi1jSDK;->unregisterClient:Ljava/util/Map;

    const/16 v0, 0x397

    :try_start_1
    aget-byte v0, v8, v0

    int-to-byte v0, v0

    const/16 v5, 0x136

    aget-byte v6, v8, v5

    int-to-byte v6, v6

    const/16 v10, 0xbd

    aget-byte v10, v8, v10

    int-to-short v10, v10

    invoke-static {v0, v6, v10}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/appsflyer/internal/AFi1jSDK;->w:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/16 v0, 0x2d

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    aget-byte v10, v8, v5

    int-to-byte v10, v10

    const/16 v13, 0x4e

    int-to-short v13, v13

    invoke-static {v0, v10, v13}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17

    goto :goto_0

    :cond_1
    move-object v0, v11

    :goto_0
    const/16 v10, 0x24b

    const/16 v13, 0x15b

    const/16 v14, 0xd6

    .line 4
    :try_start_2
    aget-byte v10, v8, v10

    int-to-byte v10, v10

    aget-byte v15, v8, v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    int-to-byte v15, v15

    move/from16 v17, v5

    const/16 v5, 0x5a

    int-to-short v5, v5

    :try_start_3
    invoke-static {v10, v15, v5}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v10, 0x3c

    aget-byte v10, v8, v10

    int-to-byte v10, v10

    aget-byte v15, v8, v17

    int-to-byte v15, v15

    aget-byte v8, v8, v19

    int-to-short v8, v8

    invoke-static {v10, v15, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v5, :cond_2

    :catch_0
    move/from16 v22, v13

    :catch_1
    move/from16 v23, v14

    goto :goto_1

    :catch_2
    move/from16 v17, v5

    :catch_3
    move-object v5, v11

    :cond_2
    :try_start_4
    sget-object v8, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v10, v8, v13

    int-to-byte v10, v10

    aget-byte v15, v8, v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    int-to-byte v15, v15

    move/from16 v22, v13

    const/16 v13, 0x84

    int-to-short v13, v13

    :try_start_5
    invoke-static {v10, v15, v13}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v13, v8, v17

    int-to-byte v13, v13

    aget-byte v8, v8, v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    int-to-byte v8, v8

    xor-int/lit16 v15, v8, 0x89

    move/from16 v23, v14

    and-int/lit16 v14, v8, 0x89

    or-int/2addr v14, v15

    int-to-short v14, v14

    :try_start_6
    invoke-static {v13, v8, v14}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :goto_1
    const/16 v8, 0x25

    if-eqz v5, :cond_3

    .line 5
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    sget-object v13, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v14, v13, v8

    int-to-byte v14, v14

    aget-byte v13, v13, v23

    int-to-byte v13, v13

    const/16 v15, 0xad

    int-to-short v15, v15

    invoke-static {v14, v13, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_2

    :catch_5
    move-object v10, v11

    goto :goto_3

    :cond_3
    move-object v10, v11

    :goto_2
    sget v13, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    add-int/lit8 v13, v13, 0x71

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    :goto_3
    if-eqz v5, :cond_4

    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v15, 0xd

    aget-byte v15, v14, v15

    int-to-byte v15, v15

    aget-byte v14, v14, v23
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    int-to-byte v14, v14

    move/from16 v24, v8

    xor-int/lit16 v8, v14, 0xa7

    and-int/lit16 v7, v14, 0xa7

    or-int/2addr v7, v8

    int-to-short v7, v7

    :try_start_9
    invoke-static {v15, v14, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_5

    :catch_6
    :goto_4
    move-object v7, v11

    goto :goto_5

    :catch_7
    :cond_4
    move/from16 v24, v8

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_5

    sget v8, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    and-int/lit8 v13, v8, 0x57

    or-int/lit8 v8, v8, 0x57

    add-int/2addr v13, v8

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    :try_start_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v13, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v14, v13, v24

    int-to-byte v14, v14

    aget-byte v13, v13, v23

    int-to-byte v13, v13

    const/16 v15, 0xc5

    int-to-short v15, v15

    invoke-static {v14, v13, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_6

    :catch_8
    :cond_5
    move-object v5, v11

    :goto_6
    const-class v13, Ljava/lang/String;

    if-eqz v10, :cond_6

    :goto_7
    const/16 v26, 0x17b

    goto :goto_8

    :cond_6
    if-nez v0, :cond_7

    move-object v10, v11

    goto :goto_7

    :cond_7
    :try_start_b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v26, 0x17b

    aget-byte v14, v15, v24

    int-to-byte v14, v14

    const/16 v27, 0x489

    aget-byte v11, v15, v27

    int-to-byte v11, v11

    xor-int/lit16 v8, v11, 0x87

    and-int/lit16 v9, v11, 0x87

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v14, v11, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_17

    const/4 v8, 0x1

    :try_start_c
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v0, v9, v19

    aget-byte v0, v15, v26

    int-to-byte v0, v0

    aget-byte v8, v15, v18

    int-to-byte v8, v8

    const/16 v10, 0xd9

    int-to-short v11, v10

    invoke-static {v0, v8, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Class;

    aput-object v13, v10, v19

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_57

    :goto_8
    if-eqz v5, :cond_8

    goto :goto_9

    :cond_8
    :try_start_d
    sget-object v0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v5, v0, v18

    int-to-byte v5, v5

    int-to-byte v8, v5

    const/16 v9, 0xe4

    int-to-short v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_17

    const/4 v8, 0x1

    :try_start_e
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v5, v9, v19

    const/16 v5, 0x32

    aget-byte v5, v0, v5

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v8, v0, v18

    int-to-byte v8, v8

    const/16 v11, 0xf1

    int-to-short v11, v11

    invoke-static {v5, v8, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v8, v0, v24

    int-to-byte v8, v8

    aget-byte v11, v0, v23

    int-to-byte v11, v11

    const/16 v14, 0x100

    int-to-short v14, v14

    invoke-static {v8, v11, v14}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Class;

    aput-object v13, v14, v19

    invoke-virtual {v5, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_56

    sget v8, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    add-int/lit8 v8, v8, 0x71

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    const/4 v8, 0x1

    :try_start_f
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v5, v9, v19

    aget-byte v5, v0, v26

    int-to-byte v5, v5

    aget-byte v0, v0, v18

    int-to-byte v0, v0

    const/16 v8, 0xd9

    int-to-short v11, v8

    invoke-static {v5, v0, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x1

    new-array v5, v8, [Ljava/lang/Class;

    aput-object v13, v5, v19

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_55

    :goto_9
    if-nez v7, :cond_a

    if-eqz v10, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_10
    sget-object v0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v7, 0xf2

    aget-byte v7, v0, v7

    int-to-byte v7, v7

    aget-byte v8, v0, v17

    int-to-byte v8, v8

    const/16 v9, 0x10a

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_17

    const/4 v8, 0x2

    :try_start_11
    new-array v9, v8, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v7, v9, v29

    aput-object v10, v9, v19

    aget-byte v7, v0, v26

    int-to-byte v7, v7

    aget-byte v8, v0, v18

    int-to-byte v8, v8

    const/16 v11, 0xd9

    int-to-short v14, v11

    invoke-static {v7, v8, v14}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v8, v0, v26

    int-to-byte v8, v8

    aget-byte v0, v0, v18

    int-to-byte v0, v0

    invoke-static {v8, v0, v14}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x2

    new-array v11, v8, [Ljava/lang/Class;

    aput-object v0, v11, v19

    const/16 v29, 0x1

    aput-object v13, v11, v29

    invoke-virtual {v7, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    :goto_a
    sget-object v0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v8, v0, v26

    int-to-byte v8, v8

    aget-byte v9, v0, v18

    int-to-byte v9, v9

    const/16 v11, 0xd9

    int-to-short v11, v11

    invoke-static {v8, v9, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v8, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/Object;

    const/16 v28, 0x0

    aput-object v28, v8, v19

    const/16 v29, 0x1

    aput-object v7, v8, v29

    const/16 v25, 0x2

    aput-object v10, v8, v25

    const/4 v9, 0x3

    aput-object v5, v8, v9

    const/4 v14, 0x4

    aput-object v7, v8, v14

    const/4 v7, 0x5

    aput-object v10, v8, v7

    const/4 v15, 0x6

    aput-object v5, v8, v15

    const/4 v5, 0x7

    new-array v5, v5, [Z

    fill-array-data v5, :array_0

    const/4 v10, 0x7

    new-array v10, v10, [Z

    fill-array-data v10, :array_1

    move/from16 v27, v14

    move/from16 v30, v15

    const/4 v14, 0x7

    new-array v15, v14, [Z

    aput-boolean v19, v15, v19

    const/16 v29, 0x1

    aput-boolean v19, v15, v29

    const/16 v25, 0x2

    aput-boolean v29, v15, v25

    aput-boolean v29, v15, v9

    aput-boolean v19, v15, v27

    aput-boolean v29, v15, v7

    aput-boolean v29, v15, v30
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_17

    const/16 v31, 0x72

    const/16 v32, 0xdd

    :try_start_13
    aget-byte v14, v0, v31
    :try_end_13
    .catch Ljava/lang/ClassNotFoundException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_17

    neg-int v14, v14

    int-to-byte v14, v14

    move/from16 v33, v9

    :try_start_14
    aget-byte v9, v0, v16
    :try_end_14
    .catch Ljava/lang/ClassNotFoundException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_17

    int-to-byte v9, v9

    move/from16 v34, v7

    const/16 v7, 0x113

    int-to-short v7, v7

    :try_start_15
    invoke-static {v14, v9, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v9, v0, v32

    int-to-byte v9, v9

    const/16 v14, 0x2eb

    aget-byte v0, v0, v14

    int-to-byte v0, v0

    const/16 v14, 0x12a

    int-to-short v14, v14

    invoke-static {v9, v0, v14}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    const/16 v7, 0x22

    if-lt v0, v7, :cond_c

    sget v7, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    xor-int/lit8 v9, v7, 0x1

    const/16 v29, 0x1

    and-int/lit8 v7, v7, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v7

    rem-int/lit16 v7, v9, 0x80

    sput v7, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    const/16 v25, 0x2

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_b

    goto :goto_b

    :cond_b
    const/4 v7, 0x1

    goto :goto_c

    :cond_c
    :goto_b
    move/from16 v7, v19

    :goto_c
    const/16 v9, 0x1d

    if-ne v0, v9, :cond_d

    goto :goto_d

    :cond_d
    const/16 v9, 0x1a

    if-lt v0, v9, :cond_e

    const/4 v9, 0x1

    goto :goto_e

    :cond_e
    :goto_d
    move/from16 v9, v19

    :goto_e
    :try_start_16
    aput-boolean v9, v15, v19

    const/16 v9, 0x15

    if-lt v0, v9, :cond_f

    const/16 v29, 0x1

    :goto_f
    const/4 v9, 0x1

    goto :goto_10

    :cond_f
    move/from16 v29, v19

    goto :goto_f

    :goto_10
    aput-boolean v29, v15, v9

    const/16 v9, 0x15

    if-lt v0, v9, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    move/from16 v0, v19

    :goto_11
    aput-boolean v0, v15, v27
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_17

    goto :goto_13

    :catch_9
    :goto_12
    move/from16 v7, v19

    goto :goto_13

    :catch_a
    move/from16 v34, v7

    goto :goto_12

    :catch_b
    move/from16 v34, v7

    move/from16 v33, v9

    goto :goto_12

    :catch_c
    :goto_13
    move/from16 v9, v19

    move v14, v9

    :goto_14
    if-nez v9, :cond_5f

    sget v0, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    and-int/lit8 v35, v0, 0x75

    or-int/lit8 v36, v0, 0x75

    move-object/from16 v37, v2

    add-int v2, v35, v36

    move-object/from16 v35, v4

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    const/16 v25, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_11

    const/16 v2, 0x3c

    if-ge v14, v2, :cond_5f

    goto :goto_15

    :cond_11
    const/16 v2, 0x9

    if-ge v14, v2, :cond_5f

    :goto_15
    :try_start_17
    aget-boolean v2, v15, v14
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    if-eqz v2, :cond_5e

    xor-int/lit8 v2, v0, 0x33

    and-int/lit8 v4, v0, 0x33

    const/16 v29, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v2, v4

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    const/16 v36, 0xdf

    :try_start_18
    aget-boolean v38, v5, v14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_53

    const/16 v39, 0x37d

    :try_start_19
    aget-object v4, v8, v14

    aget-boolean v40, v10, v14
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_52

    const/16 v41, 0x1b

    if-eqz v38, :cond_17

    if-eqz v4, :cond_14

    xor-int/lit8 v42, v0, 0x5

    and-int/lit8 v43, v0, 0x5

    const/16 v29, 0x1

    shl-int/lit8 v43, v43, 0x1

    add-int v2, v42, v43

    move-object/from16 v42, v5

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    const/16 v25, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_13

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    .line 6
    :try_start_1a
    sget-object v0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v2, v0, v26

    int-to-byte v2, v2

    aget-byte v5, v0, v18

    int-to-byte v5, v5

    invoke-static {v2, v5, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v0, v34

    int-to-byte v5, v5

    aget-byte v0, v0, v17
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    int-to-byte v0, v0

    move-object/from16 v43, v6

    const/16 v6, 0x130

    int-to-short v6, v6

    :try_start_1b
    invoke-static {v5, v0, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    if-eqz v0, :cond_15

    goto/16 :goto_1a

    :catchall_1
    move-exception v0

    goto :goto_16

    :catchall_2
    move-exception v0

    move-object/from16 v43, v6

    :goto_16
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_12

    throw v2

    :catchall_3
    move-exception v0

    :goto_17
    move/from16 v52, v7

    :goto_18
    move-object/from16 v49, v8

    :goto_19
    move/from16 v46, v9

    move-object/from16 v50, v10

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    goto/16 :goto_52

    :cond_12
    throw v0

    :cond_13
    move-object/from16 v43, v6

    const/16 v28, 0x0

    .line 7
    throw v28

    :cond_14
    move-object/from16 v42, v5

    move-object/from16 v43, v6

    .line 8
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v5, v2, v41

    int-to-byte v5, v5

    aget-byte v6, v2, v39

    int-to-byte v6, v6

    move-object/from16 v38, v2

    xor-int/lit16 v2, v6, 0x105

    move/from16 v40, v2

    and-int/lit16 v2, v6, 0x105

    or-int v2, v40, v2

    int-to-short v2, v2

    invoke-static {v5, v6, v2}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v21, 0x7

    aget-byte v2, v38, v21

    int-to-byte v2, v2

    xor-int/lit8 v4, v2, 0x4e

    and-int/lit8 v5, v2, 0x4e

    or-int/2addr v4, v5

    int-to-byte v4, v4

    const/16 v5, 0x13b

    int-to-short v6, v5

    invoke-static {v2, v4, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 9
    sget v2, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    and-int/lit8 v4, v2, 0x1d

    or-int/lit8 v2, v2, 0x1d

    add-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    const/4 v2, 0x1

    .line 10
    :try_start_1d
    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v19

    aget-byte v0, v38, v36

    int-to-byte v0, v0

    aget-byte v2, v38, v18

    int-to-byte v2, v2

    invoke-static {v0, v2, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Class;

    aput-object v13, v5, v19

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    throw v2

    :cond_16
    throw v0

    :cond_17
    move-object/from16 v42, v5

    move-object/from16 v43, v6

    :goto_1a
    if-eqz v38, :cond_2d

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    sget-object v5, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v6, 0x32

    aget-byte v6, v5, v6

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v2, v5, v18

    int-to-byte v2, v2

    move-object/from16 v45, v4

    const/16 v4, 0xf1

    int-to-short v4, v4

    invoke-static {v6, v2, v4}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v5, v23

    int-to-byte v4, v4

    aget-byte v5, v5, v17

    int-to-byte v5, v5

    const/16 v6, 0x14d

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    const-wide/32 v46, -0x52c23660

    xor-long v4, v4, v46

    :try_start_20
    invoke-virtual {v0, v4, v5}, Ljava/util/Random;->setSeed(J)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1b
    if-nez v2, :cond_2b

    if-nez v4, :cond_19

    .line 11
    sget v46, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    move-object/from16 v47, v2

    add-int/lit8 v2, v46, 0x5

    move-object/from16 v46, v4

    rem-int/lit16 v4, v2, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    const/16 v25, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_18

    const/16 v2, 0x30

    goto :goto_1c

    :cond_18
    move/from16 v2, v30

    goto :goto_1c

    :cond_19
    move-object/from16 v47, v2

    move-object/from16 v46, v4

    if-nez v5, :cond_1a

    move/from16 v2, v34

    goto :goto_1c

    :cond_1a
    if-nez v6, :cond_1b

    sget v2, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    or-int/lit8 v4, v2, 0x69

    const/16 v29, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v2, v2, 0x69

    sub-int/2addr v4, v2

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    move/from16 v2, v27

    goto :goto_1c

    :cond_1b
    move/from16 v2, v33

    .line 12
    :goto_1c
    :try_start_21
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v48, v5

    add-int/lit8 v5, v2, 0x1

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v5, v19

    :goto_1d
    if-ge v5, v2, :cond_1e

    if-eqz v40, :cond_1d

    move/from16 v49, v2

    const/16 v2, 0x1a

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    move/from16 v50, v5

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    move-object/from16 v51, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1c

    move/from16 v29, v6

    move v5, v7

    :try_start_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    long-to-int v6, v6

    mul-int/lit16 v7, v2, 0x2ca

    const v52, -0x10b00

    or-int v53, v7, v52

    shl-int/lit8 v53, v53, 0x1

    xor-int v7, v7, v52

    sub-int v53, v53, v7

    not-int v7, v2

    move/from16 v52, v5

    not-int v5, v6

    or-int/2addr v5, v7

    not-int v5, v5

    not-int v7, v2

    xor-int/lit8 v54, v7, 0x60

    and-int/lit8 v7, v7, 0x60

    or-int v7, v54, v7

    not-int v7, v7

    xor-int v54, v5, v7

    and-int/2addr v5, v7

    or-int v5, v54, v5

    const/16 v7, -0x61

    xor-int v54, v7, v2

    and-int/2addr v7, v2

    or-int v7, v54, v7

    xor-int v54, v7, v6

    and-int/2addr v7, v6

    or-int v7, v54, v7

    not-int v7, v7

    or-int/2addr v5, v7

    mul-int/lit16 v5, v5, -0x2c9

    add-int v5, v5, v53

    const/16 v7, -0x61

    xor-int v53, v7, v2

    and-int/2addr v2, v7

    or-int v2, v53, v2

    xor-int v7, v2, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x592

    not-int v2, v2

    sub-int/2addr v5, v2

    const/16 v29, 0x1

    add-int/lit8 v5, v5, -0x1

    not-int v2, v6

    const/16 v6, -0x61

    xor-int v7, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x2c9

    and-int v6, v5, v2

    or-int/2addr v2, v5

    add-int/2addr v6, v2

    goto :goto_1e

    :catchall_5
    move-exception v0

    move/from16 v52, v5

    goto/16 :goto_18

    :cond_1c
    move/from16 v52, v7

    not-int v2, v2

    rsub-int/lit8 v6, v2, 0x40

    :goto_1e
    int-to-char v2, v6

    :try_start_23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1f

    :catchall_6
    move-exception v0

    goto/16 :goto_18

    :cond_1d
    move/from16 v49, v2

    move/from16 v50, v5

    move-object/from16 v51, v6

    move/from16 v52, v7

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x2000

    int-to-char v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1f
    or-int/lit8 v2, v50, 0x1

    const/16 v29, 0x1

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v5, v50, 0x1

    sub-int v5, v2, v5

    move/from16 v2, v49

    move-object/from16 v6, v51

    move/from16 v7, v52

    goto/16 :goto_1d

    :cond_1e
    move-object/from16 v51, v6

    move/from16 v52, v7

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    if-nez v46, :cond_20

    const/4 v4, 0x2

    :try_start_24
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v2, v5, v29

    aput-object v45, v5, v19

    sget-object v2, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v4, v2, v26

    int-to-byte v4, v4

    aget-byte v6, v2, v18

    int-to-byte v6, v6

    invoke-static {v4, v6, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v2, v26

    int-to-byte v6, v6

    aget-byte v2, v2, v18

    int-to-byte v2, v2

    invoke-static {v6, v2, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v2, v7, v19

    const/16 v29, 0x1

    aput-object v13, v7, v29

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    move-object v4, v2

    move-object/from16 v49, v8

    move-object/from16 v2, v47

    :goto_20
    move-object/from16 v5, v48

    :goto_21
    move-object/from16 v6, v51

    goto/16 :goto_22

    :catchall_7
    move-exception v0

    :try_start_25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    throw v2

    :cond_1f
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :cond_20
    if-nez v48, :cond_23

    .line 13
    sget v4, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    xor-int/lit8 v5, v4, 0x3

    and-int/lit8 v4, v4, 0x3

    const/16 v29, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    const/4 v4, 0x2

    rem-int/2addr v5, v4

    if-eqz v5, :cond_22

    .line 14
    :try_start_26
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v29

    aput-object v45, v5, v19

    sget-object v2, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v4, v2, v26

    int-to-byte v4, v4

    aget-byte v6, v2, v18

    int-to-byte v6, v6

    invoke-static {v4, v6, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v2, v26

    int-to-byte v6, v6

    aget-byte v2, v2, v18

    int-to-byte v2, v2

    invoke-static {v6, v2, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v2, v7, v19

    const/16 v29, 0x1

    aput-object v13, v7, v29

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    move-object v5, v2

    move-object/from16 v49, v8

    move-object/from16 v4, v46

    move-object/from16 v2, v47

    goto :goto_21

    :catchall_8
    move-exception v0

    :try_start_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_21

    throw v2

    :cond_21
    throw v0

    :cond_22
    const/16 v28, 0x0

    .line 15
    throw v28
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :cond_23
    if-nez v51, :cond_26

    sget v4, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    xor-int/lit8 v5, v4, 0x3d

    and-int/lit8 v4, v4, 0x3d

    const/16 v29, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    const/4 v4, 0x2

    rem-int/2addr v5, v4

    if-eqz v5, :cond_24

    const/16 v5, 0x54

    :try_start_28
    div-int/lit8 v5, v5, 0x0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    .line 16
    :cond_24
    :try_start_29
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v2, v5, v29

    aput-object v45, v5, v19

    sget-object v2, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v4, v2, v26

    int-to-byte v4, v4

    aget-byte v6, v2, v18

    int-to-byte v6, v6

    invoke-static {v4, v6, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v2, v26

    int-to-byte v6, v6

    aget-byte v2, v2, v18

    int-to-byte v2, v2

    invoke-static {v6, v2, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v2, v7, v19

    const/16 v29, 0x1

    aput-object v13, v7, v29

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    .line 17
    sget v4, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    add-int/lit8 v4, v4, 0x33

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    move-object v6, v2

    move-object/from16 v49, v8

    move-object/from16 v4, v46

    move-object/from16 v2, v47

    move-object/from16 v5, v48

    goto/16 :goto_22

    :catchall_9
    move-exception v0

    .line 18
    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_25

    throw v2

    :cond_25
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :cond_26
    const/4 v4, 0x2

    :try_start_2b
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v2, v5, v29

    aput-object v45, v5, v19

    sget-object v2, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v4, v2, v26

    int-to-byte v4, v4

    aget-byte v6, v2, v18

    int-to-byte v6, v6

    invoke-static {v4, v6, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v2, v26

    int-to-byte v6, v6

    aget-byte v7, v2, v18

    int-to-byte v7, v7

    invoke-static {v6, v7, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v47, v2

    const/4 v7, 0x2

    new-array v2, v7, [Ljava/lang/Class;

    aput-object v6, v2, v19

    const/4 v6, 0x1

    aput-object v13, v2, v6

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :try_start_2c
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v19

    aget-byte v5, v47, v31

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v6, v47, v18

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0x150

    move/from16 v49, v7

    and-int/lit16 v7, v6, 0x150

    or-int v7, v49, v7

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v47, v26

    int-to-byte v6, v6

    aget-byte v7, v47, v18

    int-to-byte v7, v7

    invoke-static {v6, v7, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v49, v6

    const/4 v7, 0x1

    new-array v6, v7, [Ljava/lang/Class;

    aput-object v49, v6, v19

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :try_start_2d
    aget-byte v5, v47, v31

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v6, v47, v18

    int-to-byte v6, v6

    or-int/lit16 v7, v6, 0x150

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v47, v41

    int-to-byte v6, v6

    aget-byte v7, v47, v17
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_b

    int-to-byte v7, v7

    move-object/from16 v49, v8

    xor-int/lit16 v8, v7, 0x160

    move/from16 v47, v8

    and-int/lit16 v8, v7, 0x160

    or-int v8, v47, v8

    int-to-short v8, v8

    :try_start_2e
    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    move-object/from16 v4, v46

    goto/16 :goto_20

    :goto_22
    move-object/from16 v8, v49

    move/from16 v7, v52

    goto/16 :goto_1b

    :catchall_a
    move-exception v0

    goto :goto_23

    :catchall_b
    move-exception v0

    move-object/from16 v49, v8

    :goto_23
    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_27

    throw v4

    :catchall_c
    move-exception v0

    goto/16 :goto_19

    :catch_d
    move-exception v0

    goto :goto_24

    :cond_27
    throw v0

    :catchall_d
    move-exception v0

    move-object/from16 v49, v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_28

    throw v4

    :cond_28
    throw v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_d
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :goto_24
    :try_start_30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v6, v5, v41

    int-to-byte v6, v6

    aget-byte v7, v5, v39

    int-to-byte v7, v7

    const/16 v8, 0x178

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v21, 0x7

    aget-byte v2, v5, v21

    int-to-byte v2, v2

    or-int/lit8 v6, v2, 0x4e

    int-to-byte v6, v6

    const/16 v7, 0x13b

    int-to-short v8, v7

    invoke-static {v2, v6, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_c

    const/4 v4, 0x2

    :try_start_31
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v0, v6, v29

    aput-object v2, v6, v19

    aget-byte v0, v5, v36

    int-to-byte v0, v0

    aget-byte v2, v5, v18

    int-to-byte v2, v2

    invoke-static {v0, v2, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x2

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v13, v2, v19

    const/16 v29, 0x1

    aput-object v37, v2, v29

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_29

    throw v2

    :cond_29
    throw v0

    :catchall_f
    move-exception v0

    move-object/from16 v49, v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2a

    throw v2

    :cond_2a
    throw v0

    :cond_2b
    move-object/from16 v47, v2

    move-object/from16 v46, v4

    move-object/from16 v48, v5

    move-object/from16 v51, v6

    move-object/from16 v49, v8

    move-object/from16 v8, v46

    :goto_25
    move/from16 v52, v7

    goto :goto_26

    :catchall_10
    move-exception v0

    move/from16 v52, v7

    move-object/from16 v49, v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2c

    throw v2

    :cond_2c
    throw v0

    :cond_2d
    move-object/from16 v49, v8

    const/4 v8, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    goto :goto_25

    :goto_26
    sget-object v0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v2, 0x7d

    aget-byte v2, v0, v2

    int-to-byte v2, v2

    const/16 v4, 0x489

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x134

    and-int/lit16 v6, v4, 0x134

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    const/4 v6, 0x1

    :try_start_33
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v19

    aget-byte v5, v0, v24

    int-to-byte v5, v5

    aget-byte v6, v0, v23

    int-to-byte v6, v6

    const/16 v7, 0x1ac

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v13, v7, v19

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_51

    :try_start_34
    aget-byte v5, v0, v26

    int-to-byte v5, v5

    aget-byte v6, v0, v18

    int-to-byte v6, v6

    const/16 v7, 0x1b6

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v0, v32

    int-to-byte v6, v6

    aget-byte v7, v0, v23

    int-to-byte v7, v7

    move-object/from16 v40, v8

    const/16 v8, 0x1c1

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_50

    :try_start_35
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v21, 0x7

    aget-byte v6, v0, v21

    int-to-byte v6, v6

    xor-int/lit8 v7, v6, 0x56

    and-int/lit8 v8, v6, 0x56

    or-int/2addr v7, v8

    int-to-byte v7, v7

    const/16 v8, 0x1c7

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    move/from16 v6, v34

    :try_start_36
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_4f

    :try_start_37
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4e

    const/16 v4, 0x1a36

    :try_start_38
    new-array v4, v4, [B

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_4c

    :try_start_39
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v2, v7, v19

    const/16 v2, 0x30f

    aget-byte v2, v0, v2

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v6, v0, v18

    int-to-byte v6, v6

    invoke-static {v2, v6, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v6, v0, v36

    int-to-byte v6, v6

    move-object/from16 v45, v4

    aget-byte v4, v0, v18
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_4b

    int-to-byte v4, v4

    move/from16 v46, v9

    const/16 v9, 0x1e1

    move-object/from16 v50, v10

    int-to-short v10, v9

    :try_start_3a
    invoke-static {v6, v4, v10}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Class;

    aput-object v4, v9, v19

    invoke-virtual {v2, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4a

    .line 19
    sget v4, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    add-int/lit8 v4, v4, 0x37

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    const/4 v6, 0x1

    .line 20
    :try_start_3b
    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v19

    aget-byte v2, v0, v16

    int-to-byte v2, v2

    aget-byte v6, v0, v18

    int-to-byte v6, v6

    const/16 v7, 0x1f3

    int-to-short v7, v7

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v6, v0, v36

    int-to-byte v6, v6

    aget-byte v9, v0, v18

    int-to-byte v9, v9

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    aput-object v6, v10, v19

    invoke-virtual {v2, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_49

    :try_start_3c
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v45, v4, v19

    aget-byte v6, v0, v16

    int-to-byte v6, v6

    aget-byte v9, v0, v18

    int-to-byte v9, v9

    invoke-static {v6, v9, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x6c

    aget-byte v10, v0, v9

    int-to-byte v10, v10

    move/from16 v54, v9

    aget-byte v9, v0, v20
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_48

    int-to-byte v9, v9

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    const/16 v12, 0x209

    int-to-short v13, v12

    :try_start_3d
    invoke-static {v10, v9, v13}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    new-array v12, v10, [Ljava/lang/Class;

    aput-object v35, v12, v19

    invoke-virtual {v6, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_47

    :try_start_3e
    aget-byte v4, v0, v16

    int-to-byte v4, v4

    aget-byte v6, v0, v18

    int-to-byte v6, v6

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v6, v0, v41

    int-to-byte v6, v6

    aget-byte v0, v0, v17

    int-to-byte v0, v0

    xor-int/lit16 v7, v0, 0x160

    and-int/lit16 v9, v0, 0x160

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {v6, v0, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_46

    const/16 v0, 0x16

    const/16 v2, 0x1a0a

    move v4, v2

    move v2, v0

    move v0, v4

    move-object/from16 v7, v43

    move-object/from16 v4, v45

    const/4 v6, 0x0

    :goto_27
    const/4 v9, 0x1

    int-to-long v12, v9

    .line 21
    :try_start_3f
    array-length v9, v4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_44

    move/from16 v10, v19

    :goto_28
    if-ge v10, v9, :cond_2e

    move-object/from16 v45, v7

    :try_start_40
    aget-byte v7, v4, v10
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_11

    move/from16 v57, v9

    move/from16 v58, v10

    int-to-long v9, v7

    shl-long v59, v12, v30

    add-long v9, v9, v59

    const/16 v7, 0x10

    shl-long v59, v12, v7

    add-long v9, v9, v59

    sub-long v12, v9, v12

    add-int/lit8 v10, v58, 0x1

    move-object/from16 v7, v45

    move/from16 v9, v57

    goto :goto_28

    :catchall_11
    move-exception v0

    move-object v4, v0

    move-object v9, v5

    move/from16 v60, v11

    :goto_29
    move/from16 v57, v14

    move-object/from16 v63, v15

    :goto_2a
    const/16 v2, 0x209

    const/16 v34, 0x5

    goto/16 :goto_50

    :cond_2e
    move-object/from16 v45, v7

    add-int/lit16 v7, v2, 0xc6

    .line 22
    :try_start_41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    mul-int/lit16 v10, v2, -0x29b

    not-int v10, v10

    const v57, -0x3f35aa

    sub-int v57, v57, v10

    not-int v10, v2

    move/from16 v58, v7

    xor-int/lit16 v7, v9, 0xc1f

    move/from16 v59, v7

    and-int/lit16 v7, v9, 0xc1f

    or-int v7, v59, v7

    move/from16 v59, v9

    not-int v9, v7

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x29c

    neg-int v9, v9

    neg-int v9, v9

    and-int v60, v57, v9

    or-int v9, v57, v9

    add-int v60, v60, v9

    not-int v9, v2

    xor-int v57, v9, v59

    and-int v9, v9, v59

    or-int v9, v57, v9

    not-int v9, v9

    move/from16 v57, v7

    xor-int/lit16 v7, v9, 0xc1f

    and-int/lit16 v9, v9, 0xc1f

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x538

    and-int v9, v60, v7

    or-int v7, v60, v7

    add-int/2addr v9, v7

    xor-int v7, v57, v10

    and-int v10, v57, v10

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x29c

    add-int/2addr v7, v9

    aget-byte v7, v4, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    mul-int/lit16 v10, v7, -0x117

    const/16 v57, -0x4680

    and-int v59, v57, v10

    or-int v10, v57, v10

    add-int v59, v59, v10

    or-int v10, v7, v9

    mul-int/lit16 v10, v10, 0x8c

    neg-int v10, v10

    neg-int v10, v10

    xor-int v57, v59, v10

    and-int v10, v59, v10

    const/16 v29, 0x1

    shl-int/lit8 v10, v10, 0x1

    add-int v57, v57, v10

    const/16 v10, 0x7f

    xor-int v59, v10, v7

    and-int/2addr v10, v7

    or-int v10, v59, v10

    not-int v10, v10

    move/from16 v59, v10

    not-int v10, v9

    xor-int v60, v10, v7

    and-int v61, v10, v7

    move/from16 v62, v9

    or-int v9, v60, v61

    not-int v9, v9

    xor-int v60, v59, v9

    and-int v9, v59, v9

    or-int v9, v60, v9

    mul-int/lit16 v9, v9, -0x118

    neg-int v9, v9

    neg-int v9, v9

    xor-int v59, v57, v9

    and-int v9, v57, v9

    const/16 v29, 0x1

    shl-int/lit8 v9, v9, 0x1

    add-int v59, v59, v9

    not-int v9, v7

    xor-int/lit8 v57, v9, -0x80

    and-int/lit8 v9, v9, -0x80

    or-int v9, v57, v9

    not-int v9, v9

    xor-int/lit8 v57, v10, -0x80

    and-int/lit8 v10, v10, -0x80

    or-int v10, v57, v10

    not-int v10, v10

    xor-int v57, v9, v10

    and-int/2addr v9, v10

    or-int v9, v57, v9

    const/16 v10, 0x7f

    xor-int v57, v10, v7

    and-int/2addr v7, v10

    or-int v7, v57, v7

    or-int v7, v7, v62

    not-int v7, v7

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, 0x8c

    add-int v7, v7, v59

    int-to-byte v7, v7

    aput-byte v7, v4, v58

    array-length v7, v4

    neg-int v9, v2

    move-wide/from16 v57, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_44

    long-to-int v10, v12

    mul-int/lit16 v12, v9, 0x16f

    mul-int/lit16 v13, v7, 0x16f

    not-int v13, v13

    sub-int/2addr v12, v13

    const/16 v29, 0x1

    add-int/lit8 v12, v12, -0x1

    xor-int v13, v9, v7

    and-int v59, v9, v7

    or-int v13, v13, v59

    mul-int/lit16 v13, v13, -0x16e

    neg-int v13, v13

    neg-int v13, v13

    xor-int v59, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v12, v12, 0x1

    add-int v59, v59, v12

    not-int v12, v7

    or-int/2addr v12, v10

    not-int v12, v12

    xor-int v13, v9, v12

    and-int/2addr v12, v9

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x16e

    xor-int v13, v59, v12

    and-int v12, v59, v12

    const/16 v29, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int/2addr v13, v12

    not-int v12, v9

    xor-int v59, v12, v7

    and-int/2addr v12, v7

    or-int v12, v59, v12

    not-int v12, v12

    not-int v7, v7

    xor-int v59, v7, v9

    and-int/2addr v7, v9

    or-int v7, v59, v7

    xor-int v9, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v9

    not-int v7, v7

    xor-int v9, v12, v7

    and-int/2addr v7, v12

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x16e

    add-int/2addr v7, v13

    move/from16 v9, v33

    :try_start_42
    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v25, 0x2

    aput-object v7, v10, v25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v29, 0x1

    aput-object v7, v10, v29

    aput-object v4, v10, v19

    sget-object v4, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v7, 0x210

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    aget-byte v9, v4, v18

    int-to-byte v9, v9

    const/16 v12, 0x211

    int-to-short v12, v12

    invoke-static {v7, v9, v12}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Class;

    aput-object v35, v13, v19

    const/16 v29, 0x1

    aput-object v9, v13, v29

    const/16 v25, 0x2

    aput-object v9, v13, v25

    invoke-virtual {v7, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_45

    :try_start_43
    sget-object v12, Lcom/appsflyer/internal/AFi1jSDK;->w:Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_44

    if-nez v12, :cond_30

    :try_start_44
    sput-wide v57, Lcom/appsflyer/internal/AFi1jSDK;->afErrorLog:J

    invoke-static/range {v19 .. v19}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    neg-int v10, v10

    const v12, -0x217ec35a

    and-int v57, v10, v12

    or-int/2addr v10, v12

    add-int v12, v57, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v57

    const-wide/16 v59, 0x0

    cmp-long v10, v57, v59

    add-int/lit8 v57, v10, 0x4

    const-string v10, ""

    move/from16 v13, v19

    move/from16 v19, v2

    move v2, v13

    const/16 v13, 0x30

    invoke-static {v10, v13, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v10
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_16

    move v2, v10

    move v13, v11

    :try_start_45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit16 v11, v2, 0x3dd

    move-object/from16 v60, v4

    xor-int/lit16 v4, v11, -0xb91

    and-int/lit16 v11, v11, -0xb91

    const/16 v29, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v4, v11

    not-int v11, v10

    const/16 v61, -0x4

    xor-int v62, v61, v11

    and-int v11, v61, v11

    or-int v11, v62, v11

    xor-int v61, v11, v2

    and-int/2addr v11, v2

    or-int v11, v61, v11

    not-int v11, v11

    xor-int/lit8 v61, v2, 0x3

    and-int/lit8 v62, v2, 0x3

    or-int v61, v61, v62

    xor-int v62, v61, v10

    and-int v61, v61, v10

    move/from16 v63, v4

    or-int v4, v62, v61

    not-int v4, v4

    xor-int v61, v11, v4

    and-int/2addr v4, v11

    or-int v4, v61, v4

    mul-int/lit16 v4, v4, 0x3dc

    add-int v4, v4, v63

    xor-int/lit8 v11, v2, -0x4

    and-int/lit8 v61, v2, -0x4

    or-int v11, v11, v61

    mul-int/lit16 v11, v11, -0x3dc

    neg-int v11, v11

    neg-int v11, v11

    and-int v61, v4, v11

    or-int/2addr v4, v11

    add-int v61, v61, v4

    not-int v4, v2

    xor-int/lit8 v11, v4, -0x4

    and-int/lit8 v4, v4, -0x4

    or-int/2addr v4, v11

    not-int v4, v4

    const/4 v11, -0x4

    xor-int v62, v11, v10

    and-int/2addr v11, v10

    or-int v11, v62, v11

    not-int v11, v11

    xor-int v62, v4, v11

    and-int/2addr v4, v11

    or-int v4, v62, v4

    not-int v10, v10

    or-int/2addr v2, v10

    xor-int/lit8 v10, v2, 0x3

    const/16 v33, 0x3

    and-int/lit8 v2, v2, 0x3

    or-int/2addr v2, v10

    not-int v2, v2

    or-int/2addr v2, v4

    mul-int/lit16 v2, v2, 0x3dc

    add-int v2, v2, v61

    new-array v2, v2, [I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    sget-wide v10, Lcom/appsflyer/internal/AFi1jSDK;->force:J

    sget-wide v61, Lcom/appsflyer/internal/AFi1jSDK;->afErrorLog:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v63

    const/16 v44, 0x30

    shr-long v63, v63, v44

    const-wide v65, -0x9819a2bc730cadcL    # -5.98243452059029E262

    add-long v63, v63, v65

    move-object/from16 v65, v9

    move-wide/from16 v66, v10

    xor-long v9, v61, v63

    long-to-int v9, v9

    int-to-byte v9, v9

    ushr-long v9, v66, v9

    long-to-int v9, v9

    and-int v10, v9, v12

    not-int v10, v10

    or-int/2addr v9, v12

    and-int/2addr v9, v10

    aput v9, v2, v4

    sget-wide v9, Lcom/appsflyer/internal/AFi1jSDK;->afErrorLog:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v61

    const/16 v44, 0x30

    shr-long v61, v61, v44

    const-wide v63, -0x9819a2bc730cafbL    # -5.982434520590268E262

    sub-long v63, v63, v61

    xor-long v9, v9, v63

    long-to-int v4, v9

    sget-wide v9, Lcom/appsflyer/internal/AFi1jSDK;->force:J

    long-to-int v9, v9

    not-int v10, v12

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v10

    aput v9, v2, v4

    sget v4, Lcom/appsflyer/internal/AFi1jSDK;->afErrorLogForExcManagerOnly:I

    sget-object v9, Lcom/appsflyer/internal/AFi1jSDK;->afVerboseLog:[B

    sget v10, Lcom/appsflyer/internal/AFi1jSDK;->afWarnLog:I
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_15

    move/from16 v11, v30

    :try_start_46
    new-array v12, v11, [Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_12

    :try_start_47
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v34, 0x5

    aput-object v10, v12, v34

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v27

    const/16 v33, 0x3

    aput-object v9, v12, v33

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v25, 0x2

    aput-object v4, v12, v25

    const/16 v29, 0x1

    aput-object v2, v12, v29

    const/4 v10, 0x0

    aput-object v7, v12, v10

    const/16 v2, 0xc6

    aget-byte v2, v60, v2

    int-to-byte v2, v2

    aget-byte v4, v60, v17

    int-to-byte v4, v4

    const/16 v7, 0x22c

    int-to-short v7, v7

    invoke-static {v2, v4, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v60, v36

    int-to-byte v4, v4

    aget-byte v7, v60, v18

    int-to-byte v7, v7

    const/16 v9, 0x1e1

    int-to-short v11, v9

    invoke-static {v4, v7, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_13

    const/4 v11, 0x6

    :try_start_48
    new-array v7, v11, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v4, v7, v10

    const-class v4, [I

    const/16 v29, 0x1

    aput-object v4, v7, v29

    const/16 v25, 0x2

    aput-object v65, v7, v25

    const-class v4, [B

    const/16 v33, 0x3

    aput-object v4, v7, v33

    const/4 v4, 0x4

    aput-object v65, v7, v4

    const/4 v4, 0x5

    aput-object v65, v7, v4

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_12

    move/from16 v57, v13

    const/16 v44, 0x30

    goto/16 :goto_2e

    :catchall_12
    move-exception v0

    goto :goto_2b

    :catchall_13
    move-exception v0

    const/4 v11, 0x6

    :goto_2b
    :try_start_49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2f

    throw v2

    :catchall_14
    move-exception v0

    :goto_2c
    move-object v4, v0

    move-object v9, v5

    move/from16 v60, v13

    goto/16 :goto_29

    :cond_2f
    throw v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_14

    :catchall_15
    move-exception v0

    :goto_2d
    move/from16 v11, v30

    goto :goto_2c

    :catchall_16
    move-exception v0

    move v13, v11

    goto :goto_2d

    :cond_30
    move/from16 v19, v2

    move-object/from16 v60, v4

    move-object/from16 v65, v9

    move v13, v11

    move/from16 v11, v30

    :try_start_4a
    sput-wide v57, Lcom/appsflyer/internal/AFi1jSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v61

    const/16 v44, 0x30

    shr-long v61, v61, v44

    const-wide v63, -0x3657d6b9841bfba3L    # -6.896812453537245E46

    add-long v61, v61, v63

    xor-long v10, v57, v61

    long-to-int v4, v10

    sget-wide v9, Lcom/appsflyer/internal/AFi1jSDK;->afDebugLog:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v57
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_43

    const/16 v11, 0x20

    shr-long v57, v57, v11

    const-wide v61, 0x3657d6b9dde194bbL    # 6.52446032004761E-47

    add-long v57, v57, v61

    xor-long v9, v9, v57

    long-to-int v9, v9

    const/16 v10, 0x8

    :try_start_4b
    new-array v11, v10, [B

    fill-array-data v11, :array_2
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_42

    .line 23
    sget v10, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    or-int/lit8 v57, v10, 0x23

    const/16 v29, 0x1

    shl-int/lit8 v57, v57, 0x1

    xor-int/lit8 v10, v10, 0x23

    sub-int v10, v57, v10

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    move/from16 v10, v27

    .line 24
    :try_start_4c
    new-array v2, v10, [Ljava/lang/Object;

    const/16 v33, 0x3

    aput-object v11, v2, v33

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v25, 0x2

    aput-object v9, v2, v25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v29, 0x1

    aput-object v4, v2, v29

    const/16 v58, 0x0

    aput-object v7, v2, v58
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_41

    move/from16 v27, v10

    const/16 v4, 0x397

    :try_start_4d
    aget-byte v4, v60, v4

    int-to-byte v4, v4

    aget-byte v7, v60, v17

    int-to-byte v7, v7

    const/16 v9, 0x24a

    int-to-short v9, v9

    invoke-static {v4, v7, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/appsflyer/internal/AFi1jSDK;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/ClassLoader;

    const/4 v9, 0x1

    invoke-static {v4, v9, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v60, v22

    int-to-byte v7, v7

    aget-byte v9, v60, v23

    int-to-byte v9, v9

    const/16 v11, 0x26a

    int-to-short v11, v11

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    aget-byte v9, v60, v36

    int-to-byte v9, v9

    aget-byte v11, v60, v18
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_40

    int-to-byte v11, v11

    move/from16 v57, v13

    const/16 v10, 0x1e1

    int-to-short v13, v10

    :try_start_4e
    invoke-static {v9, v11, v13}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v9, v11, v10

    const/16 v29, 0x1

    aput-object v65, v11, v29

    const/16 v25, 0x2

    aput-object v65, v11, v25

    const/16 v33, 0x3

    aput-object v35, v11, v33

    invoke-virtual {v4, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_3f

    :goto_2e
    :try_start_4f
    aget-byte v4, v60, v36

    int-to-byte v4, v4

    aget-byte v7, v60, v18

    int-to-byte v7, v7

    const/16 v9, 0x1e1

    int-to-short v11, v9

    invoke-static {v4, v7, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v59, 0x8

    aget-byte v7, v60, v59

    int-to-byte v7, v7

    aget-byte v12, v60, v41

    int-to-byte v12, v12

    xor-int/lit16 v13, v12, 0x27b

    and-int/lit16 v9, v12, 0x27b

    or-int/2addr v9, v13

    int-to-short v9, v9

    invoke-static {v7, v12, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    new-array v12, v9, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v13, v12, v10

    invoke-virtual {v4, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/16 v7, 0x14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v7, v12, v10

    invoke-virtual {v4, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_3e

    if-eqz v38, :cond_40

    :try_start_50
    sget-object v9, Lcom/appsflyer/internal/AFi1jSDK;->w:Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_26

    if-nez v9, :cond_31

    move-object/from16 v12, v40

    goto :goto_2f

    .line 25
    :cond_31
    sget v12, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    and-int/lit8 v13, v12, 0x1d

    or-int/lit8 v12, v12, 0x1d

    add-int/2addr v13, v12

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    move-object/from16 v12, v48

    :goto_2f
    if-nez v9, :cond_32

    sget v9, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    add-int/lit8 v9, v9, 0x29

    rem-int/lit16 v9, v9, 0x80

    sput v9, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    move-object/from16 v9, v51

    goto :goto_30

    :cond_32
    move-object/from16 v9, v47

    .line 26
    :goto_30
    :try_start_51
    aget-byte v13, v60, v36

    int-to-byte v13, v13

    const/16 v58, 0x18

    aget-byte v7, v60, v18

    int-to-byte v7, v7

    invoke-static {v13, v7, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v59, 0x8

    aget-byte v13, v60, v59

    int-to-byte v13, v13

    aget-byte v10, v60, v20

    int-to-byte v10, v10

    const/16 v4, 0x282

    int-to-short v4, v4

    invoke-static {v13, v10, v4}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x3

    new-array v13, v10, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v35, v13, v10

    const/16 v29, 0x1

    aput-object v65, v13, v29

    const/16 v25, 0x2

    aput-object v65, v13, v25

    invoke-virtual {v7, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    aget-byte v7, v60, v31

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v13, v60, v18

    int-to-byte v13, v13

    xor-int/lit16 v10, v13, 0x150

    move/from16 v63, v10

    and-int/lit16 v10, v13, 0x150

    or-int v10, v63, v10

    int-to-short v10, v10

    invoke-static {v7, v13, v10}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_26

    :try_start_52
    aget-byte v10, v60, v26

    int-to-byte v10, v10

    aget-byte v13, v60, v18
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_10
    .catchall {:try_start_52 .. :try_end_52} :catchall_22

    int-to-byte v13, v13

    move-object/from16 v63, v15

    move/from16 v15, v57

    :try_start_53
    invoke-static {v10, v13, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    move-object/from16 v29, v10

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Class;

    const/16 v61, 0x0

    aput-object v29, v10, v61

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    move-object/from16 v57, v10

    new-array v10, v13, [Ljava/lang/Object;

    aput-object v12, v10, v61

    move-object/from16 v13, v57

    invoke-virtual {v13, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_f
    .catchall {:try_start_53 .. :try_end_53} :catchall_21

    if-eqz v52, :cond_34

    :try_start_54
    aget-byte v10, v60, v26
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_19

    int-to-byte v10, v10

    move/from16 v57, v14

    :try_start_55
    aget-byte v14, v60, v18

    int-to-byte v14, v14

    invoke-static {v10, v14, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v14, v60, v24

    int-to-byte v14, v14

    move-object/from16 v64, v6

    aget-byte v6, v60, v41
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_18

    int-to-byte v6, v6

    move-object/from16 v66, v5

    xor-int/lit16 v5, v6, 0x281

    move/from16 v67, v5

    and-int/lit16 v5, v6, 0x281

    or-int v5, v67, v5

    int-to-short v5, v5

    :try_start_56
    invoke-static {v14, v6, v5}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v10, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_17

    goto :goto_32

    :catchall_17
    move-exception v0

    goto :goto_31

    :catchall_18
    move-exception v0

    move-object/from16 v66, v5

    goto :goto_31

    :catchall_19
    move-exception v0

    move-object/from16 v66, v5

    move/from16 v57, v14

    :goto_31
    :try_start_57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_33

    throw v2

    :catchall_1a
    move-exception v0

    goto/16 :goto_3b

    :catch_e
    move-exception v0

    goto/16 :goto_3a

    :cond_33
    throw v0
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_e
    .catchall {:try_start_57 .. :try_end_57} :catchall_1a

    :cond_34
    move-object/from16 v66, v5

    move-object/from16 v64, v6

    move/from16 v57, v14

    :goto_32
    const/16 v5, 0x400

    :try_start_58
    new-array v6, v5, [B

    aget-byte v10, v60, v41

    int-to-byte v10, v10

    const/16 v21, 0x7

    aget-byte v14, v60, v21

    int-to-byte v14, v14

    or-int/lit16 v5, v14, 0x293

    int-to-short v5, v5

    invoke-static {v10, v14, v5}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    new-array v14, v10, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v35, v14, v10

    const/16 v29, 0x1

    aput-object v65, v14, v29

    const/16 v25, 0x2

    aput-object v65, v14, v25

    invoke-virtual {v7, v5, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    :goto_33
    if-lez v0, :cond_35

    const/16 v14, 0x400

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v60

    invoke-static/range {v60 .. v60}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    const/4 v10, 0x3

    new-array v14, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v6, v14, v10

    const/16 v29, 0x1

    aput-object v55, v14, v29

    const/16 v25, 0x2

    aput-object v60, v14, v25

    invoke-virtual {v4, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v68, v2

    const/4 v2, -0x1

    if-eq v10, v2, :cond_35

    move-object/from16 v69, v4

    const/4 v2, 0x3

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v61, 0x0

    aput-object v6, v4, v61

    const/16 v29, 0x1

    aput-object v55, v4, v29

    const/16 v25, 0x2

    aput-object v14, v4, v25

    invoke-virtual {v5, v13, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v2, v10

    and-int v4, v0, v2

    or-int/2addr v0, v2

    add-int/2addr v0, v4

    move-object/from16 v2, v68

    move-object/from16 v4, v69

    goto :goto_33

    :cond_35
    sget-object v0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v2, v0, v41

    int-to-byte v2, v2

    aget-byte v4, v0, v23

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x287

    and-int/lit16 v6, v4, 0x287

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v7, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aget-byte v4, v0, v22

    int-to-byte v4, v4

    aget-byte v5, v0, v18

    int-to-byte v5, v5

    const/16 v6, 0x29b

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v59, 0x8

    aget-byte v5, v0, v59

    int-to-byte v5, v5

    aget-byte v6, v0, v41

    int-to-byte v6, v6

    const/16 v10, 0x2b0

    int-to-short v10, v10

    invoke-static {v5, v6, v10}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v2, v0, v41

    int-to-byte v2, v2

    aget-byte v4, v0, v17

    int-to-byte v4, v4

    or-int/lit16 v5, v4, 0x160

    int-to-short v5, v5

    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v7, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v13, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v2, v0, v17

    int-to-byte v2, v2

    aget-byte v4, v0, v58

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x2a0

    and-int/lit16 v6, v4, 0x2a0

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v0, v32

    int-to-byte v4, v4

    aget-byte v5, v0, v26

    int-to-byte v5, v5

    const/16 v6, 0x2c7

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x3

    new-array v5, v10, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v56, v5, v10

    const/16 v29, 0x1

    aput-object v56, v5, v29

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v25, 0x2

    aput-object v6, v5, v25

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_1a

    :try_start_59
    aget-byte v4, v0, v26

    int-to-byte v4, v4

    aget-byte v5, v0, v18

    int-to-byte v5, v5

    invoke-static {v4, v5, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0xd

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    aget-byte v6, v0, v23

    int-to-byte v6, v6

    const/16 v7, 0x2cd

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_20

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    :try_start_5a
    aget-byte v5, v0, v26

    int-to-byte v5, v5

    aget-byte v6, v0, v18

    int-to-byte v6, v6

    invoke-static {v5, v6, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0xd

    aget-byte v6, v0, v6

    int-to-byte v6, v6

    aget-byte v13, v0, v23

    int-to-byte v13, v13

    invoke-static {v6, v13, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1f

    const/4 v6, 0x3

    :try_start_5b
    new-array v13, v6, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v4, v13, v10

    const/16 v29, 0x1

    aput-object v5, v13, v29

    const/16 v25, 0x2

    aput-object v55, v13, v25

    invoke-virtual {v2, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1a

    .line 29
    sget v4, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    add-int/lit8 v4, v4, 0x3f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    .line 30
    :try_start_5c
    aget-byte v4, v0, v26

    int-to-byte v4, v4

    aget-byte v5, v0, v18

    int-to-byte v5, v5

    invoke-static {v4, v5, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v0, v20

    int-to-byte v5, v5

    aget-byte v6, v0, v58

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0x2c8

    and-int/lit16 v13, v6, 0x2c8

    or-int/2addr v7, v13

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1e

    :try_start_5d
    aget-byte v4, v0, v26

    int-to-byte v4, v4

    aget-byte v5, v0, v18

    int-to-byte v5, v5

    invoke-static {v4, v5, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v0, v20

    int-to-byte v5, v5

    aget-byte v6, v0, v58

    int-to-byte v6, v6

    or-int/lit16 v7, v6, 0x2c8

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1d

    :try_start_5e
    sget-object v4, Lcom/appsflyer/internal/AFi1jSDK;->d:Ljava/lang/Object;
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1b

    if-nez v4, :cond_38

    .line 31
    sget v4, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    xor-int/lit8 v5, v4, 0x2d

    and-int/lit8 v4, v4, 0x2d

    const/16 v29, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    const/16 v25, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_36

    const/16 v4, 0x1ecd

    :try_start_5f
    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v5, 0xf04

    aget-byte v0, v0, v5

    int-to-byte v0, v0

    const/16 v5, 0x42a8

    int-to-short v5, v5

    invoke-static {v4, v0, v5}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1c

    :try_start_60
    sput-object v0, Lcom/appsflyer/internal/AFi1jSDK;->d:Ljava/lang/Object;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1b

    goto :goto_37

    :catchall_1b
    move-exception v0

    :goto_34
    move-object v4, v0

    move/from16 v60, v15

    :goto_35
    move-object/from16 v9, v66

    goto/16 :goto_2a

    :catchall_1c
    move-exception v0

    goto :goto_36

    .line 32
    :cond_36
    :try_start_61
    aget-byte v4, v0, v18

    int-to-byte v4, v4

    aget-byte v0, v0, v23

    int-to-byte v0, v0

    const/16 v5, 0x2e0

    int-to-short v6, v5

    invoke-static {v4, v0, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1c

    :try_start_62
    sput-object v0, Lcom/appsflyer/internal/AFi1jSDK;->d:Ljava/lang/Object;

    goto :goto_37

    :goto_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    throw v2

    :cond_37
    throw v0

    :cond_38
    :goto_37
    move-object v4, v2

    move/from16 v67, v11

    move/from16 v60, v15

    const/4 v2, 0x3

    const/16 v34, 0x5

    goto/16 :goto_41

    :catchall_1d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    throw v2

    :cond_39
    throw v0

    :catchall_1e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3a

    throw v2

    :cond_3a
    throw v0
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_1b

    :catchall_1f
    move-exception v0

    :try_start_63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3b

    throw v2

    :cond_3b
    throw v0

    :catchall_20
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3c

    throw v2

    :cond_3c
    throw v0

    :catchall_21
    move-exception v0

    move-object/from16 v66, v5

    :goto_38
    move/from16 v57, v14

    goto/16 :goto_3b

    :catch_f
    move-exception v0

    move-object/from16 v66, v5

    :goto_39
    move/from16 v57, v14

    goto :goto_3a

    :catchall_22
    move-exception v0

    move-object/from16 v66, v5

    move-object/from16 v63, v15

    move/from16 v15, v57

    goto :goto_38

    :catch_10
    move-exception v0

    move-object/from16 v66, v5

    move-object/from16 v63, v15

    move/from16 v15, v57

    goto :goto_39

    :goto_3a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v5, v4, v41

    int-to-byte v5, v5

    aget-byte v6, v4, v39

    int-to-byte v6, v6

    const/16 v7, 0x28f

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v21, 0x7

    aget-byte v5, v4, v21

    int-to-byte v5, v5

    xor-int/lit8 v6, v5, 0x4e

    and-int/lit8 v7, v5, 0x4e

    or-int/2addr v6, v7

    int-to-byte v6, v6

    const/16 v7, 0x13b

    int-to-short v8, v7

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1a

    const/4 v6, 0x2

    :try_start_64
    new-array v5, v6, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v0, v5, v29

    const/4 v10, 0x0

    aput-object v2, v5, v10

    aget-byte v0, v4, v36

    int-to-byte v0, v0

    aget-byte v2, v4, v18

    int-to-byte v2, v2

    invoke-static {v0, v2, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x2

    new-array v2, v4, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v56, v2, v10

    const/16 v29, 0x1

    aput-object v37, v2, v29

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_23

    :catchall_23
    move-exception v0

    :try_start_65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3d

    throw v2

    :cond_3d
    throw v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1a

    :goto_3b
    :try_start_66
    sget-object v2, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v4, v2, v26

    int-to-byte v4, v4

    aget-byte v5, v2, v18

    int-to-byte v5, v5

    invoke-static {v4, v5, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v2, v20

    int-to-byte v5, v5

    aget-byte v6, v2, v58

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0x2c8

    and-int/lit16 v8, v6, 0x2c8

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_25

    :try_start_67
    aget-byte v4, v2, v26

    int-to-byte v4, v4

    aget-byte v5, v2, v18

    int-to-byte v5, v5

    invoke-static {v4, v5, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v2, v20

    int-to-byte v5, v5

    aget-byte v2, v2, v58

    int-to-byte v2, v2

    xor-int/lit16 v6, v2, 0x2c8

    and-int/lit16 v7, v2, 0x2c8

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v5, v2, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_24

    :try_start_68
    throw v0

    :catchall_24
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3e

    throw v2

    :cond_3e
    throw v0

    :catchall_25
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3f

    throw v2

    :cond_3f
    throw v0
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1b

    :catchall_26
    move-exception v0

    move-object/from16 v66, v5

    move-object/from16 v63, v15

    move/from16 v15, v57

    move/from16 v57, v14

    goto/16 :goto_34

    :cond_40
    move-object/from16 v68, v2

    move-object/from16 v66, v5

    move-object/from16 v64, v6

    move-object/from16 v63, v15

    move/from16 v15, v57

    const/16 v58, 0x18

    move/from16 v57, v14

    const/16 v0, 0x210

    .line 33
    :try_start_69
    aget-byte v0, v60, v0

    int-to-byte v0, v0

    aget-byte v2, v60, v18

    int-to-byte v2, v2

    or-int/lit16 v4, v2, 0x2e0

    int-to-short v4, v4

    invoke-static {v0, v2, v4}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v2, v60, v36

    int-to-byte v2, v2

    aget-byte v4, v60, v18

    int-to-byte v4, v4

    invoke-static {v2, v4, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_3a

    const/4 v6, 0x1

    :try_start_6a
    new-array v4, v6, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v2, v4, v10
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_3b

    :try_start_6b
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3a

    :try_start_6c
    new-array v5, v6, [Ljava/lang/Object;

    aput-object v68, v5, v10
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_3b

    :try_start_6d
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aget-byte v5, v60, v26

    int-to-byte v5, v5

    aget-byte v6, v60, v23

    int-to-byte v6, v6

    const/16 v7, 0x308

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-byte v5, v60, v22

    int-to-byte v5, v5

    aget-byte v6, v60, v18

    int-to-byte v6, v6

    const/16 v7, 0x313

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v60, v32

    int-to-byte v6, v6

    aget-byte v7, v60, v23

    int-to-byte v7, v7

    const/16 v9, 0x328

    int-to-short v9, v9

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v59, 0x8

    aget-byte v6, v60, v59

    int-to-byte v6, v6

    aget-byte v7, v60, v20

    int-to-byte v7, v7

    const/16 v9, 0x282

    int-to-short v9, v9

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_3a

    const/4 v9, 0x1

    :try_start_6e
    new-array v7, v9, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v35, v7, v10
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_3b

    :try_start_6f
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_3a

    :try_start_70
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v4, v6, v10

    const/16 v4, 0x30f

    aget-byte v4, v60, v4

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v7, v60, v18

    int-to-byte v7, v7

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v60, v36

    int-to-byte v7, v7

    aget-byte v9, v60, v18

    int-to-byte v9, v9

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x1

    new-array v12, v9, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v7, v12, v10

    invoke-virtual {v4, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_3d

    :try_start_71
    aget-byte v6, v60, v18

    int-to-byte v6, v6

    aget-byte v7, v60, v23

    int-to-byte v7, v7

    const/16 v9, 0x2e0

    int-to-short v12, v9

    invoke-static {v6, v7, v12}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_3c

    :try_start_72
    sget v7, Lcom/appsflyer/internal/AFi1jSDK;->$$b:I

    and-int/lit8 v7, v7, 0x5c

    int-to-byte v7, v7

    aget-byte v9, v60, v18

    int-to-byte v9, v9

    const/16 v12, 0x32e

    int-to-short v12, v12

    invoke-static {v7, v9, v12}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    aget-byte v9, v60, v41

    int-to-byte v9, v9

    const/16 v21, 0x7

    aget-byte v13, v60, v21

    int-to-byte v13, v13

    xor-int/lit16 v14, v13, 0x293

    and-int/lit16 v10, v13, 0x293

    or-int/2addr v10, v14

    int-to-short v10, v10

    invoke-static {v9, v13, v10}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_3a

    const/4 v10, 0x3

    :try_start_73
    new-array v13, v10, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v35, v13, v10

    const/16 v29, 0x1

    aput-object v65, v13, v29

    const/16 v25, 0x2

    aput-object v65, v13, v25
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3b

    :try_start_74
    invoke-virtual {v7, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    aget-byte v13, v60, v24

    int-to-byte v13, v13

    const/16 v59, 0x8

    aget-byte v14, v60, v59

    int-to-byte v14, v14

    const/16 v10, 0x34a

    int-to-short v10, v10

    invoke-static {v13, v14, v10}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v7, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    aget-byte v10, v60, v23

    int-to-byte v10, v10

    aget-byte v13, v60, v18

    int-to-byte v13, v13

    const/16 v14, 0x354

    int-to-short v14, v14

    invoke-static {v10, v13, v14}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v13, v60, v41

    int-to-byte v13, v13

    aget-byte v14, v60, v17
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3a

    int-to-byte v14, v14

    move/from16 v60, v15

    xor-int/lit16 v15, v14, 0x160

    move/from16 v65, v15

    and-int/lit16 v15, v14, 0x160

    or-int v15, v65, v15

    int-to-short v15, v15

    :try_start_75
    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v10, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    const/16 v10, 0x400

    new-array v14, v10, [B
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_36

    move-object/from16 v65, v14

    const/4 v15, 0x0

    :goto_3c
    const/4 v10, 0x1

    :try_start_76
    new-array v14, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v65, v14, v10
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_38

    :try_start_77
    invoke-virtual {v2, v4, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v61
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_36

    if-lez v61, :cond_42

    move/from16 v67, v11

    int-to-long v10, v15

    move-object/from16 v69, v2

    const/4 v2, 0x0

    :try_start_78
    invoke-virtual {v5, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Ljava/lang/Long;

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Long;->longValue()J

    move-result-wide v70
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_28

    cmp-long v2, v10, v70

    if-gez v2, :cond_41

    const/4 v2, 0x3

    :try_start_79
    new-array v11, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v65, v11, v10

    const/16 v29, 0x1

    aput-object v55, v11, v29

    const/16 v25, 0x2

    aput-object v14, v11, v25

    invoke-virtual {v9, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_27

    add-int v15, v15, v61

    move/from16 v11, v67

    move-object/from16 v2, v69

    goto :goto_3c

    :catchall_27
    move-exception v0

    :goto_3d
    move-object v4, v0

    goto/16 :goto_35

    :cond_41
    :goto_3e
    const/4 v2, 0x3

    const/4 v5, 0x0

    goto :goto_3f

    :catchall_28
    move-exception v0

    const/4 v2, 0x3

    goto :goto_3d

    :cond_42
    move/from16 v67, v11

    goto :goto_3e

    :goto_3f
    :try_start_7a
    invoke-virtual {v7, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_36

    :try_start_7b
    invoke-virtual {v13, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_11
    .catchall {:try_start_7b .. :try_end_7b} :catchall_27

    :catch_11
    :try_start_7c
    sget-object v4, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v5, 0x30e

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    aget-byte v7, v4, v58

    int-to-byte v7, v7

    const/16 v9, 0x364

    int-to-short v9, v9

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v4, v36

    int-to-byte v7, v7

    aget-byte v9, v4, v18

    int-to-byte v9, v9

    const/16 v11, 0x387

    int-to-short v11, v11

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v9, v4, v17

    int-to-byte v9, v9

    aget-byte v12, v4, v18

    int-to-byte v12, v12

    const/16 v13, 0x399

    int-to-short v13, v13

    invoke-static {v9, v12, v13}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_36

    const/4 v12, 0x2

    :try_start_7d
    new-array v13, v12, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v7, v13, v10

    const/4 v7, 0x1

    aput-object v9, v13, v7
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_38

    :try_start_7e
    invoke-virtual {v5, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_36

    :try_start_7f
    new-array v9, v7, [Ljava/lang/Object;

    aput-object v0, v9, v10

    aget-byte v0, v4, v36

    int-to-byte v0, v0

    aget-byte v7, v4, v18

    int-to-byte v7, v7

    invoke-static {v0, v7, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v59, 0x8

    aget-byte v7, v4, v59

    int-to-byte v7, v7

    const/16 v21, 0x7

    aget-byte v11, v4, v21

    int-to-byte v11, v11

    or-int/lit16 v12, v11, 0x3ad

    int-to-short v12, v12

    invoke-static {v7, v11, v12}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v35, v12, v10

    invoke-virtual {v0, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_39

    const/4 v7, 0x2

    :try_start_80
    new-array v9, v7, [Ljava/lang/Object;

    aput-object v0, v9, v10

    const/16 v29, 0x1

    aput-object v6, v9, v29
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_38

    :try_start_81
    invoke-virtual {v5, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_36

    const/16 v5, 0xc1

    :try_start_82
    aget-byte v5, v4, v5

    int-to-byte v5, v5

    aget-byte v7, v4, v58

    int-to-byte v7, v7

    const/16 v9, 0x3b0

    int-to-short v9, v9

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_16
    .catchall {:try_start_82 .. :try_end_82} :catchall_36

    const/16 v34, 0x5

    :try_start_83
    aget-byte v7, v4, v34

    int-to-byte v7, v7

    int-to-byte v9, v7

    xor-int/lit16 v11, v9, 0x3c8

    and-int/lit16 v12, v9, 0x3c8

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    aget-byte v11, v4, v31

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0xf2

    aget-byte v12, v4, v12

    int-to-byte v12, v12

    const/16 v13, 0x3d6

    int-to-short v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v12, 0x1da

    aget-byte v12, v4, v12

    int-to-byte v12, v12

    const/16 v13, 0xf2

    aget-byte v13, v4, v13

    int-to-byte v13, v13

    xor-int/lit16 v14, v13, 0x3e4

    and-int/lit16 v15, v13, 0x3e4

    or-int/2addr v14, v15

    int-to-short v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v11, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    check-cast v12, Ljava/util/List;

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_12
    .catchall {:try_start_83 .. :try_end_83} :catchall_32

    const/16 v14, 0x32

    :try_start_84
    aget-byte v14, v4, v14

    neg-int v14, v14

    int-to-byte v14, v14

    aget-byte v4, v4, v23

    int-to-byte v4, v4

    const/16 v15, 0x405

    int-to-short v15, v15

    invoke-static {v14, v4, v15}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v12, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_35

    :try_start_85
    invoke-static {v7}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_12
    .catchall {:try_start_85 .. :try_end_85} :catchall_32

    const/4 v14, 0x0

    :goto_40
    if-ge v14, v12, :cond_43

    :try_start_86
    invoke-static {v7, v14}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4, v14, v15}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_12
    .catchall {:try_start_86 .. :try_end_86} :catchall_29

    or-int/lit8 v15, v14, 0x2f

    const/16 v29, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/lit8 v14, v14, 0x2f

    sub-int/2addr v15, v14

    add-int/lit8 v14, v15, -0x2e

    goto :goto_40

    :catchall_29
    move-exception v0

    move-object v4, v0

    move-object/from16 v9, v66

    const/16 v2, 0x209

    goto/16 :goto_50

    :catch_12
    move-exception v0

    move-object/from16 v9, v66

    const/16 v2, 0x209

    goto/16 :goto_48

    :cond_43
    :try_start_87
    invoke-virtual {v11, v5, v13}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_12
    .catchall {:try_start_87 .. :try_end_87} :catchall_32

    :try_start_88
    sget-object v4, Lcom/appsflyer/internal/AFi1jSDK;->d:Ljava/lang/Object;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_32

    if-nez v4, :cond_44

    :try_start_89
    sput-object v0, Lcom/appsflyer/internal/AFi1jSDK;->d:Ljava/lang/Object;

    :cond_44
    move-object v4, v0

    :goto_41
    if-eqz v38, :cond_47

    .line 34
    sget-object v0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v5, v0, v17

    int-to-byte v5, v5

    aget-byte v6, v0, v58

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0x2a0

    and-int/lit16 v9, v6, 0x2a0

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v0, v54

    int-to-byte v6, v6

    aget-byte v7, v0, v26

    int-to-byte v7, v7

    const/16 v9, 0x418

    int-to-short v9, v9

    invoke-static {v6, v7, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    aget-byte v7, v0, v17

    int-to-byte v7, v7

    aget-byte v9, v0, v18

    int-to-byte v9, v9

    const/16 v11, 0x399

    int-to-short v11, v11

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v12, 0x2

    new-array v9, v12, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v56, v9, v10

    const/4 v13, 0x1

    aput-object v7, v9, v13

    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_29

    :try_start_8a
    aget-byte v7, v0, v18

    int-to-byte v7, v7

    aget-byte v9, v0, v23

    int-to-byte v9, v9

    const/16 v11, 0x2e0

    int-to-short v11, v11

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v3, v7, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_2a

    const/4 v12, 0x2

    :try_start_8b
    new-array v9, v12, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v45, v9, v10

    const/16 v29, 0x1

    aput-object v7, v9, v29

    invoke-virtual {v6, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_45

    aget-byte v7, v0, v41

    int-to-byte v7, v7

    aget-byte v0, v0, v17

    int-to-byte v0, v0

    xor-int/lit16 v9, v0, 0x160

    and-int/lit16 v11, v0, 0x160

    or-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {v7, v0, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    move-object v0, v6

    goto :goto_42

    :catchall_2a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_46

    throw v4

    :cond_46
    throw v0
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_29

    :cond_47
    :try_start_8c
    sget-object v0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v5, v0, v17

    int-to-byte v5, v5

    aget-byte v6, v0, v18

    int-to-byte v6, v6

    const/16 v7, 0x399

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, v0, v54

    int-to-byte v6, v6

    aget-byte v0, v0, v26

    int-to-byte v0, v0

    const/16 v7, 0x418

    int-to-short v7, v7

    invoke-static {v6, v0, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_32

    const/4 v6, 0x1

    :try_start_8d
    new-array v7, v6, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v56, v7, v10
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_33

    :try_start_8e
    invoke-virtual {v5, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_32

    :try_start_8f
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v45, v5, v10

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8f .. :try_end_8f} :catch_13
    .catchall {:try_start_8f .. :try_end_8f} :catchall_29

    goto :goto_42

    :catch_13
    move-exception v0

    :try_start_90
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_90
    .catch Ljava/lang/ClassNotFoundException; {:try_start_90 .. :try_end_90} :catch_14
    .catchall {:try_start_90 .. :try_end_90} :catchall_29

    :catch_14
    const/4 v0, 0x0

    :goto_42
    if-eqz v0, :cond_4c

    .line 35
    sget v5, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    and-int/lit8 v6, v5, 0x3f

    or-int/lit8 v5, v5, 0x3f

    add-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    .line 36
    :try_start_91
    move-object v6, v0

    check-cast v6, Ljava/lang/Class;

    sget-object v0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v5, 0x397

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    aget-byte v7, v0, v17

    int-to-byte v7, v7

    const/16 v9, 0x420

    int-to-short v9, v9

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_32

    const/4 v12, 0x2

    :try_start_92
    new-array v5, v12, [Ljava/lang/Class;

    const-class v9, Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v9, v5, v10

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x1

    aput-object v9, v5, v13
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_33

    :try_start_93
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v9, v38, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_32

    const/4 v12, 0x2

    :try_start_94
    new-array v11, v12, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v4, v11, v10

    aput-object v9, v11, v13
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_33

    :try_start_95
    invoke-virtual {v5, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sput-object v4, Lcom/appsflyer/internal/AFi1jSDK;->w:Ljava/lang/Object;

    const/16 v4, 0xc36

    new-array v4, v4, [B

    const/16 v5, 0x7d

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    const/16 v9, 0x489

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    const/16 v11, 0x440

    int-to-short v11, v11

    invoke-static {v5, v9, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_32

    move-object/from16 v9, v66

    :try_start_96
    invoke-virtual {v9, v5}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_31

    .line 37
    sget v11, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    add-int/lit8 v11, v11, 0x73

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    const/4 v13, 0x1

    .line 38
    :try_start_97
    new-array v11, v13, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v5, v11, v10

    const/16 v5, 0x30f

    aget-byte v5, v0, v5

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v12, v0, v18

    int-to-byte v12, v12

    invoke-static {v5, v12, v8}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v12, v0, v36

    int-to-byte v12, v12

    aget-byte v13, v0, v18

    int-to-byte v13, v13

    move/from16 v14, v67

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v12, v15, v10

    invoke-virtual {v5, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_30

    :try_start_98
    new-array v11, v13, [Ljava/lang/Object;

    aput-object v5, v11, v10

    aget-byte v5, v0, v16

    int-to-byte v5, v5

    aget-byte v12, v0, v18

    int-to-byte v12, v12

    const/16 v13, 0x1f3

    int-to-short v13, v13

    invoke-static {v5, v12, v13}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v12, v0, v36

    int-to-byte v12, v12

    aget-byte v15, v0, v18

    int-to-byte v15, v15

    invoke-static {v12, v15, v14}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v12, v15, v10

    invoke-virtual {v5, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_2f

    :try_start_99
    new-array v11, v14, [Ljava/lang/Object;

    aput-object v4, v11, v10

    aget-byte v12, v0, v16

    int-to-byte v12, v12

    aget-byte v14, v0, v18

    int-to-byte v14, v14

    invoke-static {v12, v14, v13}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v14, v0, v54

    int-to-byte v14, v14

    aget-byte v15, v0, v20
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_2e

    int-to-byte v15, v15

    const/16 v2, 0x209

    int-to-short v10, v2

    :try_start_9a
    invoke-static {v14, v15, v10}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x1

    new-array v15, v10, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v35, v15, v10

    invoke-virtual {v12, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_2d

    :try_start_9b
    aget-byte v11, v0, v16

    int-to-byte v11, v11

    aget-byte v12, v0, v18

    int-to-byte v12, v12

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    aget-byte v12, v0, v41

    int-to-byte v12, v12

    aget-byte v0, v0, v17

    int-to-byte v0, v0

    xor-int/lit16 v13, v0, 0x160

    and-int/lit16 v14, v0, 0x160

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v12, v0, v13}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v11, v0, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_2c

    :try_start_9c
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v5, 0xc07

    move v2, v0

    move v0, v5

    move-object v5, v9

    move/from16 v14, v57

    move/from16 v11, v60

    move-object/from16 v15, v63

    const/16 v19, 0x0

    const/16 v30, 0x6

    const/16 v33, 0x3

    goto/16 :goto_27

    :catchall_2b
    move-exception v0

    :goto_43
    move-object v4, v0

    goto/16 :goto_50

    :catchall_2c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_48

    throw v4

    :cond_48
    throw v0

    :catchall_2d
    move-exception v0

    goto :goto_44

    :catchall_2e
    move-exception v0

    const/16 v2, 0x209

    :goto_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_49

    throw v4

    :cond_49
    throw v0

    :catchall_2f
    move-exception v0

    const/16 v2, 0x209

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4a

    throw v4

    :cond_4a
    throw v0

    :catchall_30
    move-exception v0

    const/16 v2, 0x209

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4b

    throw v4

    :cond_4b
    throw v0

    :catchall_31
    move-exception v0

    :goto_45
    const/16 v2, 0x209

    goto :goto_43

    :catchall_32
    move-exception v0

    move-object/from16 v9, v66

    goto :goto_45

    :catchall_33
    move-exception v0

    move-object/from16 v9, v66

    goto :goto_45

    :cond_4c
    move-object/from16 v9, v66

    const/16 v2, 0x209

    const/4 v12, 0x2

    new-array v0, v12, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v5, v0, v10

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v5, v0, v6

    move-object/from16 v5, v64

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v5, v38, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v12, 0x2

    new-array v7, v12, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v4, v7, v10

    aput-object v5, v7, v6

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFi1jSDK;->w:Ljava/lang/Object;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_2b

    :try_start_9d
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_34

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v0, v4

    not-int v4, v0

    const v5, -0x36f74e64    # -559897.75f

    xor-int v6, v4, v5

    and-int/2addr v5, v4

    or-int/2addr v5, v6

    not-int v5, v5

    mul-int/lit16 v5, v5, -0x230

    not-int v5, v5

    const v6, 0x136011e

    sub-int/2addr v6, v5

    const v5, -0x30014424

    or-int/2addr v0, v5

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x230

    neg-int v0, v0

    neg-int v0, v0

    and-int v5, v6, v0

    or-int/2addr v0, v6

    add-int/2addr v5, v0

    const v0, 0x78017533

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    not-int v0, v0

    const v4, -0x7ef77f74

    xor-int v6, v4, v0

    and-int/2addr v0, v4

    or-int/2addr v0, v6

    mul-int/lit16 v0, v0, 0x230

    neg-int v0, v0

    neg-int v0, v0

    or-int v4, v5, v0

    const/16 v29, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/2addr v0, v5

    sub-int/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v0, v5

    not-int v5, v0

    const v6, 0x453c7fa5

    xor-int v7, v6, v5

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    const v6, 0x35af2192

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v7

    not-int v5, v5

    mul-int/lit16 v5, v5, 0x82

    const v6, -0x7b353c84

    or-int v7, v6, v5

    const/16 v29, 0x1

    shl-int/lit8 v7, v7, 0x1

    xor-int/2addr v5, v6

    sub-int/2addr v7, v5

    const v5, -0x69824920

    add-int/2addr v7, v5

    const v5, 0x75bf7fb7

    xor-int v6, v5, v0

    and-int/2addr v0, v5

    or-int/2addr v0, v6

    not-int v0, v0

    const v5, 0x52c2180

    or-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x82

    add-int/2addr v0, v7

    move/from16 v5, v57

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/16 v28, 0x0

    if-gt v4, v0, :cond_4d

    const/16 v46, 0x0

    goto/16 :goto_55

    :cond_4d
    const/16 v46, 0x1

    goto/16 :goto_55

    :catchall_34
    move-exception v0

    goto/16 :goto_52

    :catchall_35
    move-exception v0

    move-object/from16 v9, v66

    const/16 v2, 0x209

    .line 40
    :try_start_9e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4e

    throw v4

    :catch_15
    move-exception v0

    goto :goto_48

    :cond_4e
    throw v0
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_15
    .catchall {:try_start_9e .. :try_end_9e} :catchall_2b

    :catchall_36
    move-exception v0

    :goto_46
    move-object/from16 v9, v66

    :goto_47
    const/16 v2, 0x209

    const/16 v34, 0x5

    goto/16 :goto_43

    :catch_16
    move-exception v0

    move-object/from16 v9, v66

    const/16 v2, 0x209

    const/16 v34, 0x5

    :goto_48
    :try_start_9f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v7, v5, v41

    int-to-byte v7, v7

    aget-byte v8, v5, v39

    int-to-byte v8, v8

    const/16 v11, 0x414

    int-to-short v11, v11

    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v21, 0x7

    aget-byte v6, v5, v21

    int-to-byte v6, v6

    xor-int/lit8 v7, v6, 0x4e

    and-int/lit8 v8, v6, 0x4e

    or-int/2addr v7, v8

    int-to-byte v7, v7

    const/16 v8, 0x13b

    int-to-short v11, v8

    invoke-static {v6, v7, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_2b

    const/4 v12, 0x2

    :try_start_a0
    new-array v6, v12, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v0, v6, v29

    const/4 v10, 0x0

    aput-object v4, v6, v10

    aget-byte v0, v5, v36

    int-to-byte v0, v0

    aget-byte v4, v5, v18

    int-to-byte v4, v4

    invoke-static {v0, v4, v11}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v12, 0x2

    new-array v4, v12, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v56, v4, v10

    const/16 v29, 0x1

    aput-object v37, v4, v29

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_37

    :catchall_37
    move-exception v0

    :try_start_a1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4f

    throw v4

    :cond_4f
    throw v0

    :catchall_38
    move-exception v0

    :goto_49
    move-object/from16 v9, v66

    goto :goto_47

    :catchall_39
    move-exception v0

    move-object/from16 v9, v66

    const/16 v2, 0x209

    const/16 v34, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_50

    throw v4

    :cond_50
    throw v0

    :catchall_3a
    move-exception v0

    move/from16 v60, v15

    goto/16 :goto_46

    :catchall_3b
    move-exception v0

    move/from16 v60, v15

    goto :goto_49

    :catchall_3c
    move-exception v0

    move/from16 v60, v15

    move-object/from16 v9, v66

    const/16 v2, 0x209

    const/16 v34, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_51

    throw v4

    :cond_51
    throw v0

    :catchall_3d
    move-exception v0

    move/from16 v60, v15

    move-object/from16 v9, v66

    const/16 v2, 0x209

    const/16 v34, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_52

    throw v4

    :cond_52
    throw v0

    :catchall_3e
    move-exception v0

    move-object v9, v5

    move-object/from16 v63, v15

    move/from16 v60, v57

    const/16 v2, 0x209

    const/16 v34, 0x5

    move/from16 v57, v14

    goto/16 :goto_43

    :catchall_3f
    move-exception v0

    move-object v9, v5

    move-object/from16 v63, v15

    move/from16 v60, v57

    const/16 v2, 0x209

    const/16 v34, 0x5

    move/from16 v57, v14

    goto :goto_4b

    :catchall_40
    move-exception v0

    move-object v9, v5

    :goto_4a
    move/from16 v60, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    const/16 v34, 0x5

    goto :goto_4b

    :catchall_41
    move-exception v0

    move-object v9, v5

    move/from16 v27, v10

    goto :goto_4a

    .line 41
    :goto_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_53

    throw v4

    :cond_53
    throw v0

    :catchall_42
    move-exception v0

    move-object v9, v5

    move/from16 v60, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    goto/16 :goto_47

    :catchall_43
    move-exception v0

    move-object v9, v5

    move/from16 v60, v13

    :goto_4c
    move/from16 v57, v14

    move-object/from16 v63, v15

    goto/16 :goto_47

    :catchall_44
    move-exception v0

    move-object v9, v5

    move/from16 v60, v11

    goto :goto_4c

    :catchall_45
    move-exception v0

    move-object v9, v5

    move/from16 v60, v11

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    const/16 v34, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_54

    throw v4

    :cond_54
    throw v0

    :catchall_46
    move-exception v0

    move-object v9, v5

    move/from16 v60, v11

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    const/16 v34, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_55

    throw v4

    :cond_55
    throw v0

    :catchall_47
    move-exception v0

    move-object v9, v5

    move/from16 v60, v11

    :goto_4d
    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    const/16 v34, 0x5

    goto :goto_4e

    :catchall_48
    move-exception v0

    move-object v9, v5

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    goto :goto_4d

    :goto_4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_56

    throw v4

    :cond_56
    throw v0

    :catchall_49
    move-exception v0

    move-object v9, v5

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    const/16 v34, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_57

    throw v4

    :cond_57
    throw v0

    :catchall_4a
    move-exception v0

    move-object v9, v5

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    const/16 v34, 0x5

    goto :goto_4f

    :catchall_4b
    move-exception v0

    move/from16 v46, v9

    move-object/from16 v50, v10

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    const/16 v34, 0x5

    move-object v9, v5

    :goto_4f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_58

    throw v4

    :cond_58
    throw v0
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_2b

    :catchall_4c
    move-exception v0

    move/from16 v46, v9

    move-object/from16 v50, v10

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    const/16 v34, 0x5

    move-object v9, v5

    goto/16 :goto_43

    :goto_50
    :try_start_a2
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_4d

    goto :goto_51

    :catchall_4d
    move-exception v0

    :try_start_a3
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_51
    throw v4

    :catchall_4e
    move-exception v0

    move/from16 v46, v9

    move-object/from16 v50, v10

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    const/16 v34, 0x5

    goto :goto_52

    :catchall_4f
    move-exception v0

    move/from16 v34, v6

    goto/16 :goto_19

    :catchall_50
    move-exception v0

    move/from16 v46, v9

    move-object/from16 v50, v10

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_59

    throw v4

    :cond_59
    throw v0

    :catchall_51
    move-exception v0

    move/from16 v46, v9

    move-object/from16 v50, v10

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5a

    throw v4

    :cond_5a
    throw v0
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_34

    :catchall_52
    move-exception v0

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    goto/16 :goto_17

    :catchall_53
    move-exception v0

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move/from16 v52, v7

    move-object/from16 v49, v8

    move/from16 v46, v9

    move-object/from16 v50, v10

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move/from16 v57, v14

    move-object/from16 v63, v15

    const/16 v2, 0x209

    const/16 v39, 0x37d

    .line 42
    :goto_52
    :try_start_a4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v57

    mul-int/lit16 v14, v5, -0x3d2

    add-int/lit16 v14, v14, 0x3d4

    not-int v6, v5

    not-int v7, v4

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x3d3

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v14, v6

    const/16 v29, 0x1

    add-int/lit8 v14, v14, -0x1

    or-int/lit8 v6, v4, 0x1

    mul-int/lit16 v6, v6, -0x3d3

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v14, v6

    and-int/2addr v6, v14

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v8, v6

    not-int v6, v5

    or-int/2addr v4, v6

    not-int v4, v4

    xor-int/lit8 v6, v7, 0x1

    and-int/lit8 v7, v7, 0x1

    or-int/2addr v6, v7

    not-int v6, v6

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x3d3

    add-int/2addr v4, v8

    const/4 v9, 0x7

    :goto_53
    if-ge v4, v9, :cond_5c

    aget-boolean v6, v63, v4

    if-eqz v6, :cond_5b

    const/16 v28, 0x0

    sput-object v28, Lcom/appsflyer/internal/AFi1jSDK;->w:Ljava/lang/Object;

    sput-object v28, Lcom/appsflyer/internal/AFi1jSDK;->d:Ljava/lang/Object;

    const/4 v10, 0x0

    :goto_54
    const/4 v12, 0x2

    goto/16 :goto_55

    :cond_5b
    const/16 v28, 0x0

    xor-int/lit8 v6, v4, 0x1

    and-int/lit8 v4, v4, 0x1

    const/16 v29, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v6

    goto :goto_53

    :cond_5c
    sget-object v1, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    aget-byte v2, v1, v16

    int-to-byte v2, v2

    aget-byte v3, v1, v39

    int-to-byte v3, v3

    const/16 v4, 0x470

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v2
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_17

    const/4 v12, 0x2

    :try_start_a5
    new-array v3, v12, [Ljava/lang/Object;

    const/16 v29, 0x1

    aput-object v0, v3, v29

    const/4 v10, 0x0

    aput-object v2, v3, v10

    aget-byte v0, v1, v36

    int-to-byte v0, v0

    aget-byte v1, v1, v18

    int-to-byte v1, v1

    const/16 v7, 0x13b

    int-to-short v2, v7

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v12, 0x2

    new-array v1, v12, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v56, v1, v10

    const/16 v29, 0x1

    aput-object v37, v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_54

    :catchall_54
    move-exception v0

    :try_start_a6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5d

    throw v1

    :cond_5d
    throw v0

    :cond_5e
    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move/from16 v52, v7

    move-object/from16 v49, v8

    move/from16 v46, v9

    move-object/from16 v50, v10

    move/from16 v60, v11

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    move v5, v14

    move-object/from16 v63, v15

    move/from16 v10, v19

    const/16 v2, 0x209

    const/4 v9, 0x7

    const/16 v28, 0x0

    goto :goto_54

    :goto_55
    or-int/lit8 v0, v5, 0x1

    const/16 v29, 0x1

    shl-int/lit8 v0, v0, 0x1

    xor-int/lit8 v4, v5, 0x1

    sub-int v14, v0, v4

    move/from16 v19, v10

    move-object/from16 v4, v35

    move-object/from16 v2, v37

    move-object/from16 v5, v42

    move-object/from16 v6, v43

    move/from16 v9, v46

    move-object/from16 v8, v49

    move-object/from16 v10, v50

    move/from16 v7, v52

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move/from16 v11, v60

    move-object/from16 v15, v63

    const/16 v30, 0x6

    const/16 v33, 0x3

    goto/16 :goto_14

    :cond_5f
    :goto_56
    return-void

    :catchall_55
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_60

    throw v1

    :cond_60
    throw v0

    :catchall_56
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_61

    throw v1

    :cond_61
    throw v0

    :catchall_57
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_62

    throw v1

    :cond_62
    throw v0
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_17

    :catch_17
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_58
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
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

    :array_2
    .array-data 1
        -0x10t
        0x11t
        0x2et
        0x24t
        0x7at
        0x56t
        -0x50t
        -0x6ft
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurrencyIso4217Code(I)I
    .locals 8

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    add-int/lit8 v1, v0, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lcom/appsflyer/internal/AFi1jSDK;->w:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    sget-object p0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v5, 0x397

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0x136

    aget-byte v6, p0, v6

    int-to-byte v6, v6

    const/16 v7, 0x24a

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/appsflyer/internal/AFi1jSDK;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ClassLoader;

    invoke-static {v5, v0, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0xdf

    aget-byte v6, p0, v6

    int-to-byte v6, v6

    const/16 v7, 0xd6

    aget-byte p0, p0, v7

    int-to-byte p0, p0

    const/16 v7, 0x486

    int-to-short v7, v7

    invoke-static {v6, p0, v7}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v0, v4

    invoke-virtual {v5, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    and-int/lit8 v1, v0, 0x2f

    or-int/lit8 v0, v0, 0x2f

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return p0

    :cond_0
    throw v2

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0

    :cond_2
    throw v2
.end method

.method public static getCurrencyIso4217Code(CII)Ljava/lang/Object;
    .locals 7

    .line 2
    sget v0, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sget-object v1, Lcom/appsflyer/internal/AFi1jSDK;->w:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    and-int/lit8 v2, v0, 0x59

    or-int/lit8 v0, v0, 0x59

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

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

    sget-object p0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v4, 0x397

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    const/16 v5, 0x136

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0x24a

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFi1jSDK;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, p2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x15b

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0xd6

    aget-byte p0, p0, v6

    int-to-byte p0, p0

    const/16 v6, 0x26a

    int-to-short v6, v6

    invoke-static {v5, p0, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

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

    sget p1, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    and-int/lit8 p2, p1, 0x61

    or-int/lit8 p1, p1, 0x61

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    rem-int/2addr p2, v3

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    throw p1

    :cond_1
    throw p0
.end method

.method public static getRevenue(Ljava/lang/Object;)I
    .locals 7

    .line 1
    sget v0, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    sget-object v1, Lcom/appsflyer/internal/AFi1jSDK;->w:Ljava/lang/Object;

    or-int/lit8 v2, v0, 0x59

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v0, v0, 0x59

    sub-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    :try_start_0
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    sget-object p0, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v4, 0x397

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    const/16 v5, 0x136

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0x24a

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFi1jSDK;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x15b

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0xd6

    aget-byte p0, p0, v6

    int-to-byte p0, p0

    const/16 v6, 0x26a

    int-to-short v6, v6

    invoke-static {v5, p0, v6}, Lcom/appsflyer/internal/AFi1jSDK;->$$c(IIS)Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    aput-object v5, v3, v2

    invoke-virtual {v4, p0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0
.end method

.method private static getRevenue(II)V
    .locals 0

    .line 2
    sget p0, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    xor-int/lit8 p1, p0, 0x6b

    and-int/lit8 p0, p0, 0x6b

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    return-void
.end method

.method public static init$0()V
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFi1jSDK;->$11:I

    xor-int/lit8 v1, v0, 0x7

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFi1jSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    const-string v0, "ISO-8859-1"

    const-string v2, "s\u0090_\u001d\u00f0\u0007\u00ef\u0000\u0003\u00023\u00c4\u00f2\u000e\u00ee\u0005\u00fc\u0003\u00edB\u00c7\u00ef\u000e\u00e7\u0013\u00fc\u00f3\u00044\u00e7\u00cf\u000e\u00e7\u0013\u00fc\u00f3\u0004\n\u00ef\u0001\u0000\u00f3\u000e\u0013\u00dc\u000c\u00fb\u00f7\u00f2\u00f8\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00da5\u00c7\u0011\u000c\u00f6\u00f5\u00fd\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00db\u00ec\u0008\u00f0\n\u00f2\u00f8\"\u00e9\u00f3\n\u0001\u00fa\u00eb\u0000\u00fd\n\u00f4\u00f70\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00ce\u00fd&\u00d8\u00fa\n\u00fe\u00f2\u00f6\u00ff\u00ee(\u00d8\u0002\u00f2\u0008\u0005\u00f2(\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00ff\u00ee+\u00da\u00fa\u0004\u00ef,\u00d8\u00f4\u00ff\u00ee.\u00d1\u0008\u00fc\u001f\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00ff\u00ee.\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00c8\u0000\u00ea\u0010/\u00c8\u0000\u00ea\u0010/\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0006\u00e8\u00120\u00c2\u00f7>\u00b7\u0004\u00fa\t\u00f8\u00f4\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00d8\u00d7\u0003\u00fc\u000c\u00f5\u00ff\u00ee!\u00db\u0000\u00fc\u0008\u00f0\u00fb\u00f8\u00f1\u0008\u00fc\u0003\u00f9\u00ff\u00fb\u00f8\u0000\u00f0\u0007\u00ef\u0000\u0003\u00023\u00bc\u00f9B\u00e9\u00ca\t\u00fa\u0005=\u00cb\u000e\u00f0\u00fc\u0007\u00f7\u00fe\u000c\u00f6\u00e9\u0013\u00f8\u00f7\u00ff\u00f0\u0014\u00e2\u0006\u00f2\u000c\u0012\u00f7\u0013\u00f5\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00f7\u0007\u00ca\u0012\u00fb\u00f2\u00f9\u0008\u00f7\u00fe\u00eb\u0000\u00fd\n\u00f4\u00f7\u001d\u00e8\u00f9\u0005\u0015\u00e1\u00fa\u00fd\u0000\u00f3\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0013\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f4\u00fa\u00f9\u000b\u0012\u00fa\u0010\u00f5\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00cb%\u0003\u00ce/\u00c9/\u00fd\u00f6\u00d4,\u00ca*\u0005\u00fb\u00fa\u00d03\u00ff\u00ee\u001f\u00ea\u00ef\u0001\u00f7\u0000\u000c\u00fb\u0006\u00e8\u00120\u00bd\u0006\u00eeC\u00d6\u0000\u0003\u00ff\u00ee!\u00ec\u00ea\t\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00ca\u000c\u00fd\u00fe\u00f0\n\u00fe\u0018\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e7\u00e0\u00ea\u0010\u0015\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\n\u0001\u00fa\u001b\u00ce\u0006\u00fd\u00f0\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5-\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00d87\u00bf\u0019\u000c\u00f6\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00da5\u00c7\u0011\u000c\u00f6\u00f5\u00fd\u00ff\u00ee.\u00cb\u0000\u00fd\n\u00f4\u0008\u00e7-\u00d3\u00018\u00ff\u00fe\u00f7\u00f1\u00d1\u0008\u00fc\u0005\u00ff\u00f6\n\u0001\u00fa\u000b\u00ee\u001f\u00ea\u0001\u00fa\u0012\u00de\u00ff\u00f0\u0012\u00f9\u0011\u00f5\u0002\u0006\u00f2\u000c\u00ff\u00ee+\u00ff\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u001e\u00dc\u00ef\r\u00ee\u0006\u00f6\u00f9\u0002\u00fa\u00f7\u0008\u0008\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e7\u00dc\u00ea/\u00da\u00fa\u0004\u00fa\u000b\u00fa\u001d\u00dc\u00ea\u00ff\u00ee0\u00dc\u00ec\u0001\u0000\u00f4\u00fe\u000c\u0012\u00ec\u00ea\t\u00fc\u00f6\u0004\u00ee\u000c\u00ff\u00ee.\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6$\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ff\u00ee#\u00e6\u00ea\u0001,\u00d4\u00f7\u00ff\u00f6\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6(\u00d4\u00f7\u00ff\u00f6\u00ff\u00ee\u001e\u00e7\u00ec\u0012\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\'\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0002*\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\u0006\u00e8\u00120\u00c2\u00f7>\u00e8\u00d4\u00fa\u00f9\u000b\u0001\u00fc\u00f3\u0004\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e2\u00d8\u001e\u00e5\u00f5\u00fb\u00fa\u00f62\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00bd\u0002\u00f7>\u00e9\u00c6\u0002\u000c \u00ca\u000c\u00fd\u00fe\u00f0\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00e8\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0002\u000e\u00ee\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e9\u00de\u00eb\u000b\u001e\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u000c\u00ea\t\u0019\u00e0\u00f3\u00fc\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f62\u00d8\u00f4\n\u00ff\u00ec\u0002\u00fa\u0006\u0001\u00ef\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f6&\u00ec\u00ea\t \u00d6\u0004\u00f5\u0005\u00f4\u00f7\u00fe\u00ff\u00ee.\u00d1\u00ff\u00fa\u00fe\u00fe\u0006\u00f4\u00f7\u001d\u00d8\u0006\u0008\u0012\u00f5\u0015\u00f5\u00fa\u000b\u00fa\u001e\u00d4\u0008\u00eb\u00fd\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00da5\u00c4\u0014\u000c\u00f6$\u00b8\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00f9\u00f7\u0004\u00cd)\u00d1\u00f9\u00ff\u00fb+\u0003\u00c90\u00cb2\u00fa\u00cc4\u0012\u00f6\u0014\u00f5\u00b7\u00fcL\u00b7\u0002\u00f2\u00fd\u0007\u00fe\u00fb\u00f5\u00f5P\u00b1\u0004\u00fc\u00efH\u00ff\u00ee$\u00e5\u00fe\u00f8\u0005\u00ea\u0008\u00f7\u00fe\u001d\u00e6\u00ee\u00fa\u0005\u00fa\u0004"

    const/4 v3, 0x0

    const/16 v4, 0x49c

    if-eqz v1, :cond_0

    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v0, 0x51

    :goto_0
    sput v0, Lcom/appsflyer/internal/AFi1jSDK;->$$b:I

    return-void

    :cond_0
    new-array v1, v4, [B

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFi1jSDK;->$$a:[B

    const/16 v0, 0x3f

    goto :goto_0
.end method
