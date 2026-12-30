.class public Lcom/appsflyer/internal/AFa1kSDK;
.super Ljava/lang/Object;


# static fields
.field private static final $$a:[B = null

.field private static final $$b:I = 0x0

.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static $12:I = 0x0

.field private static $13:I = 0x1

.field public static final AFInAppEventType:Ljava/util/Map;

.field private static afDebugLog:J

.field private static afErrorLog:I

.field private static afInfoLog:I

.field private static afRDLog:I

.field private static d:[B

.field public static final e:Ljava/util/Map;

.field private static force:J

.field private static i:Ljava/lang/Object;

.field private static unregisterClient:Ljava/lang/Object;

.field private static v:J

.field private static w:[B


# direct methods
.method private static $$c(III)Ljava/lang/String;
    .locals 7

    rsub-int/lit8 p1, p1, 0x31

    sget-object v0, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    rsub-int p0, p0, 0x4a0

    add-int/lit8 p2, p2, 0x21

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget p2, Lcom/appsflyer/internal/AFa1kSDK;->$12:I

    add-int/lit8 p2, p2, 0x63

    rem-int/lit16 v3, p2, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1kSDK;->$13:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    move p2, p0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_2
    aget-byte v3, v0, p2

    sget v5, Lcom/appsflyer/internal/AFa1kSDK;->$13:I

    add-int/lit8 v5, v5, 0x23

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1kSDK;->$12:I

    move v6, p2

    move p2, p0

    move p0, v6

    :goto_1
    add-int/lit8 p0, p0, 0x1

    neg-int v3, v3

    add-int/2addr p2, v3

    add-int/lit8 p2, p2, -0x1

    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 72

    const-class v1, Ljava/lang/Class;

    const-class v2, [B

    const/4 v3, 0x0

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    invoke-static {}, Lcom/appsflyer/internal/AFa1kSDK;->init$0()V

    const/4 v5, 0x2

    .line 3
    :try_start_0
    new-array v0, v5, [Ljava/lang/Object;

    const/16 v6, 0x2b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v0, v7

    const/4 v6, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v0, v3

    const/16 v8, 0x49c

    int-to-short v8, v8

    sget-object v9, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v10, 0x2ac

    aget-byte v10, v9, v10

    int-to-byte v10, v10

    const/16 v11, 0xe3

    aget-byte v12, v9, v11

    int-to-byte v12, v12

    invoke-static {v8, v10, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v10, 0x47b

    int-to-short v10, v10

    const/16 v12, 0x106

    aget-byte v13, v9, v12

    int-to-byte v13, v13

    const/16 v14, 0x442

    aget-byte v15, v9, v14

    neg-int v15, v15

    int-to-byte v15, v15

    invoke-static {v10, v13, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v10

    new-array v13, v5, [Ljava/lang/Class;

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v13, v3

    aput-object v15, v13, v7

    invoke-virtual {v8, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5f

    move v8, v3

    move-object v13, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v15, 0x44672ec

    or-int/2addr v4, v15

    not-int v4, v4

    const v16, 0x62898910

    xor-int v17, v4, v16

    and-int v4, v4, v16

    or-int v4, v17, v4

    mul-int/lit16 v4, v4, 0x211

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    const v16, 0x7cde307

    sub-int v16, v16, v4

    or-int/2addr v3, v15

    not-int v3, v3

    const v4, 0x66cbdb50

    xor-int v15, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v15

    mul-int/lit16 v3, v3, 0x211

    add-int v3, v3, v16

    not-int v4, v0

    const v15, 0x936cf5b

    or-int/2addr v4, v15

    not-int v4, v4

    const v15, 0xc83024

    xor-int v16, v15, v4

    and-int/2addr v4, v15

    or-int v4, v16, v4

    mul-int/lit16 v15, v4, 0x1be

    move/from16 v17, v8

    move-object/from16 v16, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, -0x5a604

    mul-int/2addr v4, v9

    mul-int/lit16 v9, v3, 0x340

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v4, v9

    sub-int/2addr v4, v7

    not-int v9, v3

    move/from16 v18, v11

    not-int v11, v8

    xor-int v19, v9, v11

    and-int v20, v9, v11

    move/from16 v21, v12

    or-int v12, v19, v20

    not-int v12, v12

    xor-int v19, v15, v3

    and-int v20, v15, v3

    or-int v19, v19, v20

    xor-int v20, v19, v8

    and-int v19, v19, v8

    or-int v6, v20, v19

    not-int v6, v6

    xor-int v19, v12, v6

    and-int/2addr v6, v12

    or-int v6, v19, v6

    mul-int/lit16 v6, v6, -0x33f

    xor-int v12, v4, v6

    and-int/2addr v4, v6

    shl-int/2addr v4, v7

    add-int/2addr v12, v4

    or-int v4, v9, v15

    xor-int v6, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v6

    not-int v4, v4

    mul-int/lit16 v4, v4, -0x67e

    not-int v4, v4

    sub-int/2addr v12, v4

    sub-int/2addr v12, v7

    not-int v4, v15

    or-int/2addr v4, v11

    not-int v4, v4

    xor-int v6, v15, v8

    and-int v9, v15, v8

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v9

    xor-int v6, v3, v8

    and-int/2addr v3, v8

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x33f

    not-int v3, v3

    sub-int/2addr v12, v3

    sub-int/2addr v12, v7

    const v3, 0x9feff7f

    xor-int v4, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    not-int v0, v0

    const v3, 0x8140701

    xor-int v4, v3, v0

    and-int/2addr v0, v3

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, 0x1be

    add-int/2addr v0, v12

    const v3, -0x5cc3deb8

    sub-int/2addr v0, v3

    if-nez v0, :cond_0

    goto/16 :goto_60

    :cond_0
    const-wide v3, 0x5cafa12846f0a21bL    # 2.9426637529723295E138

    sput-wide v3, Lcom/appsflyer/internal/AFa1kSDK;->force:J

    const/4 v3, 0x3

    sput v3, Lcom/appsflyer/internal/AFa1kSDK;->afRDLog:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->AFInAppEventType:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->e:Ljava/util/Map;

    const/16 v0, 0x46e

    int-to-short v0, v0

    const/16 v4, 0xd

    :try_start_1
    aget-byte v4, v16, v4

    int-to-byte v4, v4

    const/16 v6, 0x3e

    aget-byte v8, v16, v6

    int-to-byte v8, v8

    invoke-static {v0, v4, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;

    const/16 v8, 0x71

    if-nez v0, :cond_1

    const/16 v0, 0x44e

    int-to-short v0, v0

    aget-byte v9, v16, v8

    int-to-byte v9, v9

    aget-byte v11, v16, v6

    int-to-byte v11, v11

    invoke-static {v0, v9, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_17

    goto :goto_0

    :cond_1
    move-object v0, v10

    :goto_0
    int-to-short v9, v14

    const/16 v11, 0x15b

    const/16 v12, 0x3d5

    const/16 v15, 0x137

    const/16 v19, 0x249

    .line 4
    :try_start_2
    aget-byte v11, v16, v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    int-to-byte v11, v11

    move/from16 v20, v6

    :try_start_3
    aget-byte v6, v16, v18

    int-to-byte v6, v6

    invoke-static {v9, v11, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v9, 0x429

    int-to-short v9, v9

    const/16 v11, 0x157

    aget-byte v11, v16, v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    int-to-byte v11, v11

    move/from16 v23, v8

    :try_start_4
    aget-byte v8, v16, v20

    int-to-byte v8, v8

    invoke-static {v9, v11, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v6, :cond_2

    :catch_0
    move/from16 v16, v12

    goto :goto_3

    :catch_1
    :goto_1
    move/from16 v23, v8

    goto :goto_2

    :catch_2
    move/from16 v20, v6

    goto :goto_1

    :catch_3
    :goto_2
    move-object v6, v10

    :cond_2
    const/16 v8, 0x418

    int-to-short v8, v8

    :try_start_5
    sget-object v9, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v11, v9, v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    int-to-byte v11, v11

    move/from16 v16, v12

    :try_start_6
    aget-byte v12, v9, v18

    int-to-byte v12, v12

    invoke-static {v8, v11, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v11, 0x403

    int-to-short v11, v11

    aget-byte v12, v9, v15

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v9, v9, v19

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v11, v12, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :goto_3
    if-eqz v6, :cond_3

    .line 5
    :try_start_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget v11, Lcom/appsflyer/internal/AFa1kSDK;->$$b:I

    xor-int/lit16 v12, v11, 0x309

    and-int/lit16 v11, v11, 0x309

    or-int/2addr v11, v12

    int-to-short v11, v11

    sget-object v12, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    const/16 v24, 0x2ea

    :try_start_8
    aget-byte v8, v12, v24

    int-to-byte v8, v8

    aget-byte v12, v12, v19

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v11, v8, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_5

    :catch_5
    :goto_4
    move-object v8, v10

    goto :goto_5

    :catch_6
    :cond_3
    const/16 v24, 0x2ea

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_5

    sget v9, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    and-int/lit8 v11, v9, 0x5d

    or-int/lit8 v9, v9, 0x5d

    add-int/2addr v11, v9

    rem-int/lit16 v9, v11, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    rem-int/2addr v11, v5

    if-nez v11, :cond_4

    :try_start_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const/16 v11, 0x3b91

    int-to-short v11, v11

    sget-object v12, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    const/16 v25, 0x2025

    move/from16 v26, v14

    :try_start_a
    aget-byte v14, v12, v25

    int-to-byte v14, v14

    const/16 v25, 0x5343

    aget-byte v12, v12, v25

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v11, v14, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-virtual {v9, v11, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_8

    :cond_4
    move/from16 v26, v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const/16 v11, 0x3e5

    int-to-short v11, v11

    sget-object v12, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v14, 0x24a

    aget-byte v14, v12, v14

    int-to-byte v14, v14

    aget-byte v12, v12, v19

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v11, v14, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_6

    :catch_7
    :goto_7
    move-object v9, v10

    goto :goto_8

    :catch_8
    :cond_5
    move/from16 v26, v14

    goto :goto_7

    :goto_8
    if-eqz v6, :cond_6

    :try_start_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0x3d7

    int-to-short v12, v12

    sget-object v14, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    move/from16 v25, v15

    :try_start_c
    aget-byte v15, v14, v24

    int-to-byte v15, v15

    aget-byte v14, v14, v19

    neg-int v14, v14

    int-to-byte v14, v14

    invoke-static {v12, v15, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_a

    :catch_9
    :goto_9
    move-object v6, v10

    goto :goto_a

    :catch_a
    :cond_6
    move/from16 v25, v15

    goto :goto_9

    :goto_a
    const/16 v11, 0x3c3

    const-class v14, Ljava/lang/String;

    const/16 v27, 0x4c

    if-eqz v8, :cond_7

    move/from16 v31, v3

    :goto_b
    const/16 v28, 0x2d

    const/16 v30, 0x4d

    goto :goto_c

    :cond_7
    if-nez v0, :cond_8

    move/from16 v31, v3

    move-object v8, v10

    goto :goto_b

    :cond_8
    :try_start_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v28, 0x2d

    const/16 v12, 0x3cd

    int-to-short v12, v12

    sget-object v29, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v30, 0x4d

    aget-byte v15, v29, v24

    int-to-byte v15, v15

    move/from16 v31, v3

    aget-byte v3, v29, v28

    int-to-byte v3, v3

    invoke-static {v12, v15, v3}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_17

    :try_start_e
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v17

    int-to-short v0, v11

    aget-byte v8, v29, v30

    int-to-byte v8, v8

    aget-byte v12, v29, v27

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v0, v8, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v14, v8, v17

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5e

    :goto_c
    if-eqz v6, :cond_9

    goto :goto_d

    :cond_9
    const/16 v0, 0x3b8

    int-to-short v0, v0

    :try_start_f
    sget-object v3, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v6, v3, v21

    int-to-byte v6, v6

    aget-byte v12, v3, v27

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v0, v6, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_17

    sget v6, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    and-int/lit8 v12, v6, 0x73

    or-int/lit8 v6, v6, 0x73

    add-int/2addr v12, v6

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    :try_start_10
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v0, v6, v17

    const/16 v0, 0x3ab

    int-to-short v0, v0

    const/16 v12, 0xc1

    aget-byte v12, v3, v12

    int-to-byte v12, v12

    aget-byte v15, v3, v27

    neg-int v15, v15

    int-to-byte v15, v15

    invoke-static {v0, v12, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v12, 0x39c

    int-to-short v12, v12

    aget-byte v15, v3, v24

    int-to-byte v15, v15

    aget-byte v5, v3, v19

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v12, v15, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    new-array v12, v7, [Ljava/lang/Class;

    aput-object v14, v12, v17

    invoke-virtual {v0, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5d

    sget v5, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    or-int/lit8 v6, v5, 0x31

    shl-int/2addr v6, v7

    xor-int/lit8 v5, v5, 0x31

    sub-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    :try_start_11
    new-array v5, v7, [Ljava/lang/Object;

    aput-object v0, v5, v17

    int-to-short v0, v11

    aget-byte v6, v3, v30

    int-to-byte v6, v6

    aget-byte v3, v3, v27

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v0, v6, v3}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Class;

    aput-object v14, v3, v17

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5c

    :goto_d
    if-nez v9, :cond_b

    if-eqz v8, :cond_b

    const/16 v0, 0x392

    int-to-short v0, v0

    :try_start_12
    sget-object v3, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v5, 0xff

    aget-byte v5, v3, v5

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v9, v3, v20

    int-to-byte v9, v9

    invoke-static {v0, v5, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_17

    const/4 v5, 0x2

    :try_start_13
    new-array v9, v5, [Ljava/lang/Object;

    aput-object v0, v9, v7

    aput-object v8, v9, v17

    int-to-short v0, v11

    aget-byte v5, v3, v30

    int-to-byte v5, v5

    aget-byte v12, v3, v27

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v0, v5, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v12, v3, v30

    int-to-byte v12, v12

    aget-byte v3, v3, v27

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v0, v12, v3}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x2

    new-array v12, v3, [Ljava/lang/Class;

    aput-object v0, v12, v17

    aput-object v14, v12, v7

    invoke-virtual {v5, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    throw v1

    :cond_a
    throw v0

    :cond_b
    :goto_e
    int-to-short v3, v11

    sget-object v0, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v0, v30

    int-to-byte v5, v5

    aget-byte v11, v0, v27

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v3, v5, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v11, 0x7

    invoke-static {v5, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    aput-object v10, v5, v17

    aput-object v9, v5, v7

    const/16 v29, 0x2

    aput-object v8, v5, v29

    aput-object v6, v5, v31

    const/4 v11, 0x4

    aput-object v9, v5, v11

    const/4 v9, 0x5

    aput-object v8, v5, v9

    const/4 v8, 0x6

    aput-object v6, v5, v8

    const/4 v6, 0x7

    new-array v12, v6, [Z

    fill-array-data v12, :array_0

    new-array v15, v6, [Z

    fill-array-data v15, :array_1

    move/from16 v32, v11

    new-array v11, v6, [Z

    aput-boolean v17, v11, v17

    aput-boolean v17, v11, v7

    const/16 v29, 0x2

    aput-boolean v7, v11, v29

    aput-boolean v7, v11, v31

    aput-boolean v17, v11, v32

    aput-boolean v7, v11, v9

    aput-boolean v7, v11, v8
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_17

    const/16 v6, 0x389

    int-to-short v6, v6

    const/16 v33, 0xe4

    move/from16 v34, v8

    :try_start_15
    aget-byte v8, v0, v33

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v9, v0, v18

    int-to-byte v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x372

    int-to-short v8, v8

    const/16 v9, 0x9f

    aget-byte v9, v0, v9

    int-to-byte v9, v9

    const/16 v18, 0x7d

    aget-byte v0, v0, v18

    int-to-byte v0, v0

    invoke-static {v8, v9, v0}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    const/16 v6, 0x22

    if-lt v0, v6, :cond_c

    move v6, v7

    goto :goto_f

    :cond_c
    move/from16 v6, v17

    :goto_f
    const/16 v8, 0x1d

    if-ne v0, v8, :cond_d

    goto :goto_10

    :cond_d
    const/16 v8, 0x1a

    if-lt v0, v8, :cond_e

    move v8, v7

    goto :goto_11

    :cond_e
    :goto_10
    move/from16 v8, v17

    :goto_11
    :try_start_16
    aput-boolean v8, v11, v17
    :try_end_16
    .catch Ljava/lang/ClassNotFoundException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_17

    const/16 v8, 0x15

    if-lt v0, v8, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move v8, v7

    goto :goto_12

    :cond_f
    move/from16 v8, v17

    :goto_12
    :try_start_17
    aput-boolean v8, v11, v7

    const/16 v8, 0x15

    if-lt v0, v8, :cond_10

    move v0, v7

    goto :goto_13

    :cond_10
    move/from16 v0, v17

    :goto_13
    aput-boolean v0, v11, v32
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    goto :goto_14

    :catch_b
    move/from16 v6, v17

    :catch_c
    :goto_14
    move/from16 v8, v17

    move v9, v8

    :goto_15
    if-nez v8, :cond_5f

    const/16 v0, 0x9

    if-ge v9, v0, :cond_5f

    :try_start_18
    aget-boolean v0, v11, v9
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_17

    if-eqz v0, :cond_5e

    move/from16 v18, v7

    const/16 v36, 0xb3

    const/16 v37, 0x1d9

    const/16 v38, -0x2

    const/16 v39, 0x1fe

    :try_start_19
    aget-boolean v40, v12, v9

    aget-object v0, v5, v9

    aget-boolean v41, v15, v9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5a

    const/16 v42, 0x4b

    const/16 v43, 0x34e

    if-eqz v40, :cond_15

    if-eqz v0, :cond_12

    .line 6
    :try_start_1a
    sget-object v44, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v7, v44, v30

    int-to-byte v7, v7

    aget-byte v10, v44, v27

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v3, v7, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    const/16 v10, 0x36c

    int-to-short v10, v10

    const/16 v46, 0x341

    move-object/from16 v47, v2

    :try_start_1b
    aget-byte v2, v44, v46
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    int-to-byte v2, v2

    move-object/from16 v46, v4

    :try_start_1c
    aget-byte v4, v44, v20

    int-to-byte v4, v4

    invoke-static {v10, v2, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v7, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    if-eqz v2, :cond_13

    :goto_16
    move-object/from16 v44, v5

    goto/16 :goto_1d

    :catchall_1
    move-exception v0

    goto :goto_18

    :catchall_2
    move-exception v0

    :goto_17
    move-object/from16 v46, v4

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object/from16 v47, v2

    goto :goto_17

    :goto_18
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    throw v2

    :catchall_4
    move-exception v0

    move/from16 v64, v3

    :goto_19
    move-object/from16 v44, v5

    :goto_1a
    move/from16 v50, v6

    move/from16 v55, v8

    move/from16 v63, v9

    move-object/from16 v53, v11

    :goto_1b
    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v41, v15

    move/from16 v3, v31

    const/16 v35, 0x5

    goto/16 :goto_59

    :cond_11
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_12
    move-object/from16 v47, v2

    move-object/from16 v46, v4

    :cond_13
    :try_start_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x365

    int-to-short v4, v4

    sget-object v7, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v10, v7, v43
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    int-to-byte v10, v10

    move-object/from16 v44, v5

    :try_start_1f
    aget-byte v5, v7, v23

    int-to-byte v5, v5

    invoke-static {v4, v10, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x361

    int-to-short v0, v4

    aget-byte v4, v7, v42

    int-to-byte v4, v4

    const/16 v5, 0xdd

    aget-byte v5, v7, v5

    int-to-byte v5, v5

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 7
    sget v4, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    or-int/lit8 v5, v4, 0x4b

    shl-int/lit8 v5, v5, 0x1

    xor-int/lit8 v4, v4, 0x4b

    sub-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    move/from16 v4, v18

    .line 8
    :try_start_20
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v17

    aget-byte v2, v7, v39

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v4, v7, v27

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v0, v2, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v14, v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    throw v2

    :catchall_6
    move-exception v0

    :goto_1c
    move/from16 v64, v3

    goto/16 :goto_1a

    :cond_14
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_7
    move-exception v0

    move-object/from16 v44, v5

    goto :goto_1c

    :cond_15
    move-object/from16 v47, v2

    move-object/from16 v46, v4

    goto/16 :goto_16

    :goto_1d
    if-eqz v40, :cond_2a

    :try_start_22
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 9
    sget v5, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    and-int/lit8 v7, v5, 0x53

    or-int/lit8 v5, v5, 0x53

    add-int/2addr v7, v5

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/16 v5, 0x3ab

    int-to-short v5, v5

    .line 10
    :try_start_23
    sget-object v7, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v10, 0xc1

    aget-byte v10, v7, v10

    int-to-byte v10, v10

    aget-byte v2, v7, v27

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v5, v10, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0x34f

    int-to-short v5, v5

    const/16 v10, 0xc6

    aget-byte v10, v7, v10

    int-to-byte v10, v10

    aget-byte v7, v7, v20

    int-to-byte v7, v7

    invoke-static {v5, v10, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v48
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    const-wide/32 v50, -0x606886f9

    move v2, v6

    xor-long v5, v48, v50

    :try_start_24
    invoke-virtual {v4, v5, v6}, Ljava/util/Random;->setSeed(J)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_1e
    if-nez v5, :cond_28

    if-nez v6, :cond_17

    .line 11
    sget v48, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    and-int/lit8 v49, v48, 0x4b

    or-int/lit8 v48, v48, 0x4b

    move/from16 v50, v2

    add-int v2, v49, v48

    move-object/from16 v48, v5

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/16 v29, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_16

    const/16 v2, 0x21

    goto :goto_1f

    :cond_16
    move/from16 v2, v34

    goto :goto_1f

    :cond_17
    move/from16 v50, v2

    move-object/from16 v48, v5

    if-nez v7, :cond_18

    const/4 v2, 0x5

    goto :goto_1f

    :cond_18
    if-nez v10, :cond_19

    move/from16 v2, v32

    goto :goto_1f

    :cond_19
    move/from16 v2, v31

    .line 12
    :goto_1f
    :try_start_25
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v49, v6

    move-object/from16 v51, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    mul-int/lit16 v7, v2, -0x1bd

    add-int/lit16 v7, v7, -0x1bd

    move/from16 v52, v7

    not-int v7, v2

    xor-int v53, v38, v7

    and-int v54, v38, v7

    move/from16 v55, v7

    or-int v7, v53, v54

    not-int v7, v7

    move/from16 v53, v7

    not-int v7, v6

    xor-int v54, v55, v7

    and-int v7, v55, v7

    or-int v7, v54, v7

    not-int v7, v7

    xor-int v54, v53, v7

    and-int v7, v53, v7

    or-int v7, v54, v7

    mul-int/lit16 v7, v7, 0x1be

    neg-int v7, v7

    neg-int v7, v7

    xor-int v53, v52, v7

    and-int v7, v52, v7

    const/16 v18, 0x1

    shl-int/lit8 v7, v7, 0x1

    add-int v53, v53, v7

    xor-int v7, v38, v2

    and-int v52, v38, v2

    or-int v7, v7, v52

    not-int v7, v7

    xor-int/lit8 v52, v55, 0x1

    and-int/lit8 v54, v55, 0x1

    or-int v52, v52, v54

    xor-int v54, v52, v6

    and-int v6, v52, v6

    or-int v6, v54, v6

    not-int v6, v6

    xor-int v52, v7, v6

    and-int/2addr v6, v7

    or-int v6, v52, v6

    mul-int/lit16 v6, v6, 0x1be

    and-int v7, v53, v6

    or-int v6, v53, v6

    add-int/2addr v7, v6

    xor-int v6, v38, v55

    and-int v52, v38, v55

    or-int v6, v6, v52

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x1be

    or-int v52, v7, v6

    const/16 v18, 0x1

    shl-int/lit8 v52, v52, 0x1

    xor-int/2addr v6, v7

    sub-int v6, v52, v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v6, v17

    :goto_20
    if-ge v6, v2, :cond_1c

    if-eqz v41, :cond_1b

    const/16 v7, 0x1a

    invoke-virtual {v4, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    invoke-virtual {v4}, Ljava/util/Random;->nextBoolean()Z

    move-result v52
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    if-eqz v52, :cond_1a

    .line 13
    sget v52, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    and-int/lit8 v53, v52, 0x6f

    or-int/lit8 v52, v52, 0x6f

    move/from16 v54, v2

    add-int v2, v53, v52

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    move-object/from16 v52, v10

    move-object v2, v11

    .line 14
    :try_start_26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    long-to-int v10, v10

    mul-int/lit16 v11, v7, 0x8d

    move-object/from16 v53, v2

    xor-int/lit16 v2, v11, -0x46d7

    and-int/lit16 v11, v11, -0x46d7

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    add-int/2addr v2, v11

    xor-int/lit8 v11, v10, 0x41

    and-int/lit8 v55, v10, 0x41

    or-int v11, v11, v55

    mul-int/lit16 v11, v11, 0x8c

    xor-int v55, v2, v11

    and-int/2addr v2, v11

    shl-int/lit8 v2, v2, 0x1

    add-int v55, v55, v2

    not-int v2, v7

    xor-int/lit8 v11, v2, 0x41

    and-int/lit8 v2, v2, 0x41

    or-int/2addr v2, v11

    not-int v11, v2

    move/from16 v56, v2

    not-int v2, v10

    xor-int/lit8 v57, v2, 0x41

    and-int/lit8 v58, v2, 0x41

    move/from16 v59, v2

    or-int v2, v57, v58

    not-int v2, v2

    xor-int v57, v11, v2

    and-int/2addr v2, v11

    or-int v2, v57, v2

    mul-int/lit16 v2, v2, -0x118

    or-int v11, v55, v2

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int v2, v55, v2

    sub-int/2addr v11, v2

    const/16 v2, -0x42

    xor-int v55, v2, v7

    and-int/2addr v2, v7

    or-int v2, v55, v2

    not-int v2, v2

    xor-int v55, v59, v7

    and-int v7, v59, v7

    or-int v7, v55, v7

    not-int v7, v7

    xor-int v55, v2, v7

    and-int/2addr v2, v7

    or-int v2, v55, v2

    xor-int v7, v56, v10

    and-int v10, v56, v10

    or-int/2addr v7, v10

    not-int v7, v7

    xor-int v10, v2, v7

    and-int/2addr v2, v7

    or-int/2addr v2, v10

    mul-int/lit16 v2, v2, 0x8c

    add-int/2addr v2, v11

    goto :goto_22

    :catchall_8
    move-exception v0

    move-object/from16 v53, v2

    :goto_21
    move/from16 v64, v3

    move/from16 v55, v8

    move/from16 v63, v9

    goto/16 :goto_1b

    :cond_1a
    move/from16 v54, v2

    move-object/from16 v52, v10

    move-object/from16 v53, v11

    and-int/lit8 v2, v7, 0x60

    or-int/lit8 v7, v7, 0x60

    add-int/2addr v2, v7

    :goto_22
    int-to-char v2, v2

    :try_start_27
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v18, 0x1

    goto :goto_24

    :catchall_9
    move-exception v0

    goto :goto_21

    :catchall_a
    move-exception v0

    :goto_23
    move-object/from16 v53, v11

    goto :goto_21

    :cond_1b
    move/from16 v54, v2

    move-object/from16 v52, v10

    move-object/from16 v53, v11

    const/16 v2, 0xc

    invoke-virtual {v4, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    xor-int/lit16 v7, v2, 0x2000

    and-int/lit16 v2, v2, 0x2000

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v7, v2

    int-to-char v2, v7

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_24
    xor-int/lit8 v2, v6, 0x1

    and-int/lit8 v6, v6, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v2

    move-object/from16 v10, v52

    move-object/from16 v11, v53

    move/from16 v2, v54

    goto/16 :goto_20

    :cond_1c
    move-object/from16 v52, v10

    move-object/from16 v53, v11

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    if-nez v49, :cond_1f

    .line 15
    sget v5, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v5, v5, 0x1d

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/4 v6, 0x2

    rem-int/2addr v5, v6

    if-eqz v5, :cond_1e

    .line 16
    :try_start_28
    new-array v5, v6, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v2, v5, v18

    aput-object v0, v5, v17

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v6, v2, v30

    int-to-byte v6, v6

    aget-byte v7, v2, v27

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v3, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v2, v2, v27

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v3, v7, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x2

    new-array v10, v7, [Ljava/lang/Class;

    aput-object v2, v10, v17

    const/16 v18, 0x1

    aput-object v14, v10, v18

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    move-object v6, v2

    move-object/from16 v5, v48

    :goto_25
    move-object/from16 v7, v51

    :goto_26
    move-object/from16 v10, v52

    goto/16 :goto_27

    :catchall_b
    move-exception v0

    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    throw v2

    :cond_1d
    throw v0

    :cond_1e
    const/16 v45, 0x0

    .line 17
    throw v45
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :cond_1f
    if-nez v51, :cond_21

    const/4 v5, 0x2

    .line 18
    :try_start_2a
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v2, v6, v18

    aput-object v0, v6, v17

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v7, v2, v27

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v3, v5, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v2, v2, v27

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v3, v7, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x2

    new-array v10, v7, [Ljava/lang/Class;

    aput-object v2, v10, v17

    const/16 v18, 0x1

    aput-object v14, v10, v18

    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    move-object v7, v2

    move-object/from16 v5, v48

    move-object/from16 v6, v49

    goto :goto_26

    :catchall_c
    move-exception v0

    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_20

    throw v2

    :cond_20
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :cond_21
    if-nez v52, :cond_23

    .line 19
    sget v5, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    and-int/lit8 v6, v5, 0x5d

    or-int/lit8 v5, v5, 0x5d

    add-int/2addr v6, v5

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/4 v5, 0x2

    .line 20
    :try_start_2c
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v2, v6, v18

    aput-object v0, v6, v17

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v7, v2, v27

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v3, v5, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v2, v2, v27

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v3, v7, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x2

    new-array v10, v7, [Ljava/lang/Class;

    aput-object v2, v10, v17

    const/16 v18, 0x1

    aput-object v14, v10, v18

    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    move-object v10, v2

    move-object/from16 v5, v48

    move-object/from16 v6, v49

    move-object/from16 v7, v51

    goto/16 :goto_27

    :catchall_d
    move-exception v0

    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_22

    throw v2

    :cond_22
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :cond_23
    const/4 v5, 0x2

    :try_start_2e
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v2, v6, v18

    aput-object v0, v6, v17

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v2, v30

    int-to-byte v5, v5

    aget-byte v7, v2, v27

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v3, v5, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v10, v2, v27

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v3, v7, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v7, v11, v17

    const/4 v7, 0x1

    aput-object v14, v11, v7

    invoke-virtual {v5, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    :try_start_2f
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v5, v6, v17

    const/16 v7, 0x33f

    int-to-short v7, v7

    aget-byte v10, v2, v33

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v11, v2, v27

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    aget-byte v11, v2, v30

    int-to-byte v11, v11

    move-object/from16 v48, v2

    aget-byte v2, v48, v27

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v3, v11, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v54, v2

    const/4 v11, 0x1

    new-array v2, v11, [Ljava/lang/Class;

    aput-object v54, v2, v17

    invoke-virtual {v10, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :try_start_30
    aget-byte v6, v48, v33

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v10, v48, v27

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v7, v6, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x328

    int-to-short v10, v7

    aget-byte v7, v48, v43

    int-to-byte v7, v7

    aget-byte v11, v48, v20

    int-to-byte v11, v11

    invoke-static {v10, v7, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    move-object/from16 v6, v49

    goto/16 :goto_25

    :goto_27
    move/from16 v2, v50

    move-object/from16 v11, v53

    goto/16 :goto_1e

    :catchall_e
    move-exception v0

    :try_start_31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_24

    throw v2

    :catch_d
    move-exception v0

    goto :goto_28

    :cond_24
    throw v0

    :catchall_f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_25

    throw v2

    :cond_25
    throw v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_d
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    :goto_28
    :try_start_32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x324

    int-to-short v4, v4

    sget-object v6, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v7, v6, v43

    int-to-byte v7, v7

    aget-byte v10, v6, v23

    int-to-byte v10, v10

    invoke-static {v4, v7, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x361

    int-to-short v5, v4

    aget-byte v4, v6, v42

    int-to-byte v4, v4

    const/16 v7, 0xdd

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    invoke-static {v5, v4, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    const/4 v7, 0x2

    :try_start_33
    new-array v4, v7, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v0, v4, v18

    aput-object v2, v4, v17

    aget-byte v0, v6, v39

    neg-int v0, v0

    int-to-byte v0, v0

    aget-byte v2, v6, v27

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v5, v0, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Class;

    aput-object v14, v2, v17

    const-class v5, Ljava/lang/Throwable;

    const/16 v18, 0x1

    aput-object v5, v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_26

    throw v2

    :cond_26
    throw v0

    :catchall_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_27

    throw v2

    :cond_27
    throw v0

    :cond_28
    move/from16 v50, v2

    move-object/from16 v48, v5

    move-object/from16 v49, v6

    move-object/from16 v51, v7

    move-object/from16 v52, v10

    move-object/from16 v4, v49

    :goto_29
    move-object/from16 v53, v11

    goto :goto_2a

    :catchall_12
    move-exception v0

    move/from16 v50, v2

    goto/16 :goto_23

    :catchall_13
    move-exception v0

    move/from16 v50, v6

    move-object/from16 v53, v11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_29

    throw v2

    :cond_29
    throw v0

    :catchall_14
    move-exception v0

    move/from16 v50, v6

    goto/16 :goto_23

    :cond_2a
    move/from16 v50, v6

    const/4 v4, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    goto :goto_29

    :goto_2a
    const/16 v0, 0x320

    int-to-short v0, v0

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v5, 0x33

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    aget-byte v6, v2, v28

    int-to-byte v6, v6

    invoke-static {v0, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    const-class v5, Lcom/appsflyer/internal/AFa1kSDK;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    const/4 v7, 0x1

    :try_start_35
    new-array v6, v7, [Ljava/lang/Object;

    aput-object v0, v6, v17

    const/16 v7, 0x2f1

    int-to-short v7, v7

    aget-byte v10, v2, v24

    int-to-byte v10, v10

    aget-byte v11, v2, v19

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Class;

    aput-object v14, v10, v17

    invoke-virtual {v1, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_59

    :try_start_36
    sget v6, Lcom/appsflyer/internal/AFa1kSDK;->$$b:I

    or-int/lit16 v6, v6, 0x201

    int-to-short v6, v6

    aget-byte v7, v2, v30

    int-to-byte v7, v7

    aget-byte v10, v2, v27

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v6, v7, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x2dc

    int-to-short v7, v7

    const/16 v10, 0x9f

    aget-byte v10, v2, v10

    int-to-byte v10, v10

    aget-byte v11, v2, v19

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_58

    :try_start_37
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x2d6

    int-to-short v7, v7

    aget-byte v10, v2, v42

    int-to-byte v10, v10

    const/16 v11, 0x87

    aget-byte v11, v2, v11

    int-to-byte v11, v11

    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    const/4 v10, 0x5

    :try_start_38
    invoke-virtual {v5, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_57

    :try_start_39
    new-instance v6, Ljava/util/zip/ZipFile;

    invoke-direct {v6, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    const/16 v5, 0x1ca8

    :try_start_3a
    new-array v5, v5, [B

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_55

    :try_start_3b
    new-array v10, v11, [Ljava/lang/Object;

    aput-object v0, v10, v17

    const/16 v0, 0x136

    aget-byte v0, v2, v0

    int-to-byte v0, v0

    aget-byte v11, v2, v27

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v7, v0, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v11, 0x2bc

    int-to-short v11, v11

    move-object/from16 v41, v2

    aget-byte v2, v41, v39

    neg-int v2, v2

    int-to-byte v2, v2

    move-object/from16 v49, v4

    aget-byte v4, v41, v27

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v11, v2, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object/from16 v18, v2

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Class;

    aput-object v18, v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_54

    .line 21
    sget v2, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    or-int/lit8 v10, v2, 0x6d

    shl-int/2addr v10, v4

    xor-int/lit8 v2, v2, 0x6d

    sub-int/2addr v10, v2

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    .line 22
    :try_start_3c
    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v17

    const/16 v0, 0x2aa

    int-to-short v0, v0

    aget-byte v4, v41, v37

    int-to-byte v4, v4

    aget-byte v10, v41, v27

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v0, v4, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v10, v41, v39

    neg-int v10, v10

    int-to-byte v10, v10

    move-object/from16 v54, v5

    aget-byte v5, v41, v27

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v11, v10, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Class;

    aput-object v5, v10, v17

    invoke-virtual {v4, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_53

    .line 23
    sget v4, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    and-int/lit8 v5, v4, 0x1

    or-int/2addr v4, v11

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    .line 24
    :try_start_3d
    new-array v4, v11, [Ljava/lang/Object;

    aput-object v54, v4, v17

    aget-byte v5, v41, v37

    int-to-byte v5, v5

    aget-byte v10, v41, v27

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v0, v5, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v10, 0x294

    int-to-short v10, v10

    const/16 v11, 0x96

    aget-byte v11, v41, v11
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_52

    int-to-byte v11, v11

    move/from16 v55, v8

    :try_start_3e
    aget-byte v8, v41, v26

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v10, v11, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Class;

    aput-object v47, v10, v17

    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_51

    :try_start_3f
    aget-byte v4, v41, v37

    int-to-byte v4, v4

    aget-byte v5, v41, v27

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v4, 0x328

    int-to-short v5, v4

    aget-byte v4, v41, v43

    int-to-byte v4, v4

    aget-byte v8, v41, v20

    int-to-byte v8, v8

    invoke-static {v5, v4, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_50

    const/16 v0, 0x1c84

    move/from16 v41, v3

    move-object/from16 v10, v46

    move-object/from16 v5, v54

    const/4 v4, 0x0

    const/16 v8, 0x10

    const/16 v54, 0x10

    :goto_2b
    const/4 v11, 0x1

    int-to-long v2, v11

    .line 25
    :try_start_40
    array-length v11, v5
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_4f

    move-wide/from16 v56, v2

    move/from16 v2, v17

    :goto_2c
    if-ge v2, v11, :cond_2b

    :try_start_41
    aget-byte v3, v5, v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_15

    move/from16 v58, v2

    int-to-long v2, v3

    shl-long v59, v56, v34

    add-long v2, v2, v59

    shl-long v59, v56, v54

    add-long v2, v2, v59

    sub-long v56, v2, v56

    xor-int/lit8 v2, v58, -0x10

    and-int/lit8 v3, v58, -0x10

    const/16 v18, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x11

    goto :goto_2c

    :catchall_15
    move-exception v0

    move-object v2, v0

    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v3, v31

    move/from16 v64, v41

    const/16 v35, 0x5

    :goto_2d
    move-object/from16 v41, v15

    goto/16 :goto_57

    :cond_2b
    and-int/lit16 v2, v8, 0xce

    or-int/lit16 v3, v8, 0xce

    add-int/2addr v2, v3

    add-int/lit16 v3, v8, 0x1c97

    .line 26
    :try_start_42
    aget-byte v3, v5, v3

    move-object/from16 v58, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit16 v11, v3, -0x1cf

    add-int/lit16 v11, v11, -0x29c7

    move/from16 v59, v2

    not-int v2, v3

    move/from16 v60, v2

    not-int v2, v10

    xor-int v61, v60, v2

    and-int v2, v60, v2

    or-int v2, v61, v2

    not-int v2, v2

    not-int v3, v3

    move/from16 v60, v2

    or-int/lit8 v2, v3, -0x17

    not-int v2, v2

    xor-int v61, v60, v2

    and-int v2, v60, v2

    or-int v2, v61, v2

    move/from16 v60, v2

    not-int v2, v10

    xor-int/lit8 v61, v2, -0x17

    and-int/lit8 v2, v2, -0x17

    or-int v2, v61, v2

    not-int v2, v2

    xor-int v61, v60, v2

    and-int v2, v60, v2

    or-int v2, v61, v2

    mul-int/lit16 v2, v2, 0x1d0

    xor-int v60, v11, v2

    and-int/2addr v2, v11

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int v60, v60, v2

    or-int/lit8 v2, v10, 0x16

    xor-int v11, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v11

    mul-int/lit16 v2, v2, -0x1d0

    add-int v2, v2, v60

    xor-int/lit8 v11, v3, -0x17

    and-int/lit8 v3, v3, -0x17

    or-int/2addr v3, v11

    not-int v3, v3

    xor-int/lit8 v11, v10, -0x17

    and-int/lit8 v10, v10, -0x17

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v3, v10

    and-int/2addr v3, v10

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0x1d0

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v2, v3

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    int-to-byte v2, v2

    aput-byte v2, v5, v59

    array-length v2, v5
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_4f

    neg-int v3, v8

    not-int v3, v3

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    move/from16 v3, v31

    :try_start_43
    new-array v10, v3, [Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4e

    :try_start_44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v29, 0x2

    aput-object v2, v10, v29

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v18

    aput-object v5, v10, v17

    const/16 v2, 0x28c

    int-to-short v2, v2

    sget-object v3, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v5, 0x18

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    aget-byte v11, v3, v27

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v2, v5, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_4c

    move-object/from16 v59, v3

    const/4 v11, 0x3

    :try_start_45
    new-array v3, v11, [Ljava/lang/Class;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_4d

    :try_start_46
    aput-object v47, v3, v17

    const/16 v18, 0x1

    aput-object v5, v3, v18

    const/16 v29, 0x2

    aput-object v5, v3, v29

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_4c

    :try_start_47
    sget-object v3, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_4b

    if-nez v3, :cond_2d

    :try_start_48
    sput-wide v56, Lcom/appsflyer/internal/AFa1kSDK;->v:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v60

    const/16 v3, 0x20

    shr-long v60, v60, v3

    const-wide v62, 0x308f084d973ff2fcL    # 8.576042566320037E-75

    sub-long v62, v62, v60

    const/16 v60, 0x30

    xor-long v10, v56, v62

    long-to-int v3, v10

    sget-wide v10, Lcom/appsflyer/internal/AFa1kSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v56

    shr-long v56, v56, v60

    const-wide v61, 0x308f084dde0958bcL    # 8.57604373233175E-75

    add-long v56, v56, v61

    xor-long v10, v10, v56

    long-to-int v10, v10

    sget-wide v56, Lcom/appsflyer/internal/AFa1kSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v61

    shr-long v61, v61, v60

    const-wide v63, 0x308f084d973ff2ffL    # 8.57604256632004E-75

    add-long v61, v61, v63

    move-object v11, v2

    move/from16 v63, v3

    xor-long v2, v56, v61

    long-to-int v2, v2

    new-array v2, v2, [I

    sget-wide v56, Lcom/appsflyer/internal/AFa1kSDK;->v:J

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v61

    const/16 v3, 0x20

    shr-long v61, v61, v3

    const-wide v64, 0x308f084d973ff2fdL    # 8.576042566320038E-75

    sub-long v64, v64, v61

    move-object/from16 v61, v2

    xor-long v2, v56, v64

    long-to-int v2, v2

    sget-wide v56, Lcom/appsflyer/internal/AFa1kSDK;->force:J

    const-string v3, ""

    move/from16 v62, v2

    move/from16 v2, v60

    invoke-static {v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1d

    move-object/from16 v64, v11

    move-object v2, v12

    :try_start_49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1c

    long-to-int v11, v11

    mul-int/lit16 v12, v3, 0x35c

    add-int/lit16 v12, v12, -0x6e9a

    xor-int v65, v3, v11

    and-int v66, v3, v11

    move-object/from16 v67, v2

    or-int v2, v65, v66

    mul-int/lit16 v2, v2, -0x35b

    neg-int v2, v2

    neg-int v2, v2

    and-int v65, v12, v2

    or-int/2addr v2, v12

    add-int v65, v65, v2

    not-int v2, v11

    xor-int v12, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v12

    not-int v2, v2

    not-int v12, v3

    xor-int/lit8 v66, v12, -0x22

    const/16 v68, -0x22

    and-int/lit8 v12, v12, -0x22

    or-int v12, v66, v12

    xor-int v66, v12, v11

    and-int/2addr v12, v11

    or-int v12, v66, v12

    not-int v12, v12

    xor-int v66, v2, v12

    and-int/2addr v2, v12

    or-int v2, v66, v2

    mul-int/lit16 v2, v2, 0x35b

    neg-int v2, v2

    neg-int v2, v2

    not-int v2, v2

    sub-int v65, v65, v2

    const/16 v18, 0x1

    add-int/lit8 v65, v65, -0x1

    not-int v2, v11

    xor-int v11, v68, v2

    and-int v2, v68, v2

    or-int/2addr v2, v11

    not-int v2, v2

    or-int v3, v68, v3

    not-int v3, v3

    xor-int v11, v2, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v11

    mul-int/lit16 v2, v2, 0x35b

    not-int v2, v2

    sub-int v65, v65, v2

    const/16 v18, 0x1

    add-int/lit8 v2, v65, -0x1

    int-to-byte v2, v2

    ushr-long v2, v56, v2

    long-to-int v2, v2

    not-int v3, v10

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v2, v10

    or-int/2addr v2, v3

    :try_start_4a
    aput v2, v61, v62

    sget-wide v2, Lcom/appsflyer/internal/AFa1kSDK;->v:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/16 v60, 0x30

    shr-long v11, v11, v60

    const-wide v56, 0x308f084d973ff2fcL    # 8.576042566320037E-75

    sub-long v56, v56, v11

    xor-long v2, v2, v56

    long-to-int v2, v2

    sget-wide v11, Lcom/appsflyer/internal/AFa1kSDK;->force:J

    long-to-int v3, v11

    and-int v11, v3, v10

    not-int v11, v11

    or-int/2addr v3, v10

    and-int/2addr v3, v11

    aput v3, v61, v2

    sget v2, Lcom/appsflyer/internal/AFa1kSDK;->afRDLog:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v3
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1b

    shr-int/lit8 v3, v3, 0x10

    .line 27
    sget v10, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    or-int/lit8 v11, v10, 0x27

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v10, v10, 0x27

    sub-int/2addr v11, v10

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    move/from16 v10, v34

    .line 28
    :try_start_4b
    new-array v11, v10, [Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_19

    :try_start_4c
    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_17

    const/16 v35, 0x5

    :try_start_4d
    aput-object v10, v11, v35
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_18

    :try_start_4e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v11, v32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v31, 0x3

    aput-object v2, v11, v31

    const/16 v29, 0x2

    const/16 v45, 0x0

    aput-object v45, v11, v29

    const/16 v18, 0x1

    aput-object v61, v11, v18

    aput-object v64, v11, v17

    const/16 v2, 0x271

    int-to-short v2, v2

    const/16 v3, 0xd6

    aget-byte v3, v59, v3

    int-to-byte v3, v3

    aget-byte v10, v59, v20

    int-to-byte v10, v10

    invoke-static {v2, v3, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v3, 0x2bc

    int-to-short v3, v3

    aget-byte v10, v59, v39

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v12, v59, v27

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v3, v10, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_17

    const/4 v10, 0x6

    :try_start_4f
    new-array v12, v10, [Ljava/lang/Class;

    aput-object v3, v12, v17

    const-class v3, [I

    const/16 v18, 0x1

    aput-object v3, v12, v18

    const-class v3, [B

    const/16 v29, 0x2

    aput-object v3, v12, v29

    const/16 v31, 0x3

    aput-object v5, v12, v31

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v12, v32
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_19

    const/16 v35, 0x5

    :try_start_50
    aput-object v5, v12, v35

    invoke-virtual {v2, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_16

    .line 29
    sget v3, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    or-int/lit8 v11, v3, 0x61

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/lit8 v3, v3, 0x61

    sub-int/2addr v11, v3

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    move-object/from16 v56, v5

    move/from16 v57, v8

    move/from16 v12, v32

    goto/16 :goto_32

    :catchall_16
    move-exception v0

    goto :goto_2f

    :catchall_17
    move-exception v0

    const/4 v10, 0x6

    :goto_2e
    const/16 v35, 0x5

    goto :goto_2f

    :catchall_18
    move-exception v0

    const/4 v10, 0x6

    goto :goto_2f

    :catchall_19
    move-exception v0

    goto :goto_2e

    .line 30
    :goto_2f
    :try_start_51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2c

    throw v2

    :catchall_1a
    move-exception v0

    :goto_30
    move-object v2, v0

    move/from16 v63, v9

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v64, v41

    const/4 v3, 0x3

    goto/16 :goto_2d

    :cond_2c
    throw v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1a

    :catchall_1b
    move-exception v0

    :goto_31
    move/from16 v10, v34

    const/16 v35, 0x5

    goto :goto_30

    :catchall_1c
    move-exception v0

    move-object/from16 v67, v2

    goto :goto_31

    :catchall_1d
    move-exception v0

    move-object/from16 v67, v12

    goto :goto_31

    :cond_2d
    move-object/from16 v64, v2

    move-object/from16 v67, v12

    move/from16 v10, v34

    const/16 v35, 0x5

    :try_start_52
    sput-wide v56, Lcom/appsflyer/internal/AFa1kSDK;->afDebugLog:J
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_45

    move/from16 v2, v54

    :try_start_53
    new-array v11, v2, [B

    fill-array-data v11, :array_2
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_46

    :try_start_54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v61

    const/16 v60, 0x30

    shr-long v61, v61, v60

    const-wide v65, 0x60b58f6dbff944dfL    # 7.400344003388148E157

    sub-long v65, v65, v61

    move-object v2, v11

    xor-long v10, v56, v65

    long-to-int v10, v10

    sget-wide v11, Lcom/appsflyer/internal/AFa1kSDK;->afDebugLog:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v56
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_45

    shr-long v56, v56, v60

    const-wide v60, 0x60b58f6ddc747203L    # 7.400344586075358E157

    sub-long v60, v60, v56

    xor-long v11, v11, v60

    long-to-int v11, v11

    .line 31
    sget v12, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v12, v12, 0x67

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    move-object/from16 v56, v2

    move/from16 v12, v32

    .line 32
    :try_start_55
    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_47

    const/16 v31, 0x3

    :try_start_56
    aput-object v11, v2, v31
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_4a

    :try_start_57
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v29, 0x2

    aput-object v10, v2, v29

    const/16 v18, 0x1

    aput-object v56, v2, v18

    aput-object v64, v2, v17

    const/16 v10, 0x253

    int-to-short v10, v10

    const/16 v11, 0xd

    aget-byte v11, v59, v11

    int-to-byte v11, v11

    aget-byte v12, v59, v20

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/lang/Object;

    check-cast v11, Ljava/lang/ClassLoader;

    const/4 v12, 0x1

    invoke-static {v10, v12, v11}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x233

    int-to-short v11, v11

    aget-byte v12, v59, v16

    int-to-byte v12, v12

    move-object/from16 v56, v5

    aget-byte v5, v59, v19

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v11, v12, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x2bc

    int-to-short v11, v11

    aget-byte v12, v59, v39

    neg-int v12, v12

    int-to-byte v12, v12

    move/from16 v57, v8

    aget-byte v8, v59, v27

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v11, v12, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v12, 0x4

    new-array v11, v12, [Ljava/lang/Class;

    aput-object v8, v11, v17

    const/16 v18, 0x1

    aput-object v47, v11, v18
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_47

    const/16 v29, 0x2

    :try_start_58
    aput-object v56, v11, v29
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_49

    const/16 v31, 0x3

    :try_start_59
    aput-object v56, v11, v31
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_48

    :try_start_5a
    invoke-virtual {v10, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_47

    :goto_32
    const/16 v3, 0x2bc

    int-to-short v3, v3

    :try_start_5b
    aget-byte v5, v59, v39

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v8, v59, v27

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v3, v5, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v8, 0x21e

    int-to-short v8, v8

    aget-byte v10, v59, v36

    int-to-byte v10, v10

    const/16 v11, 0x483

    aget-byte v11, v59, v11

    int-to-byte v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_45

    const/4 v11, 0x1

    :try_start_5c
    new-array v10, v11, [Ljava/lang/Class;

    sget-object v18, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v18, v10, v17
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_46

    :try_start_5d
    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v54, 0x10

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_45

    :try_start_5e
    new-array v10, v11, [Ljava/lang/Object;

    aput-object v8, v10, v17
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_46

    :try_start_5f
    invoke-virtual {v5, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_45

    if-eqz v40, :cond_40

    .line 33
    sget v8, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    xor-int/lit8 v10, v8, 0x3b

    and-int/lit8 v8, v8, 0x3b

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v10, v8

    rem-int/lit16 v8, v10, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/16 v29, 0x2

    rem-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_2e

    :try_start_60
    sget-object v8, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;

    const/16 v10, 0x1a

    div-int/lit8 v10, v10, 0x0
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1a

    if-nez v8, :cond_2f

    goto :goto_33

    .line 34
    :cond_2e
    :try_start_61
    sget-object v8, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;

    if-nez v8, :cond_2f

    :goto_33
    move-object/from16 v8, v49

    goto :goto_34

    :cond_2f
    move-object/from16 v8, v51

    :goto_34
    sget-object v10, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;

    if-nez v10, :cond_30

    move-object/from16 v10, v52

    goto :goto_35

    :cond_30
    move-object/from16 v10, v48

    .line 35
    :goto_35
    aget-byte v11, v59, v39

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v32, 0x186

    aget-byte v5, v59, v27

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v3, v11, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v11, 0x21b

    int-to-short v11, v11

    aget-byte v12, v59, v36
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_2f

    int-to-byte v12, v12

    move-object/from16 v61, v13

    :try_start_62
    aget-byte v13, v59, v26

    neg-int v13, v13

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v11
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_2d

    const/4 v12, 0x3

    :try_start_63
    new-array v13, v12, [Ljava/lang/Class;

    aput-object v47, v13, v17

    const/16 v18, 0x1

    aput-object v56, v13, v18

    const/16 v29, 0x2

    aput-object v56, v13, v29
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_2e

    :try_start_64
    invoke-virtual {v5, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v11, 0x33f

    int-to-short v11, v11

    aget-byte v12, v59, v33

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v13, v59, v27

    neg-int v13, v13

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_2d

    :try_start_65
    aget-byte v12, v59, v30

    int-to-byte v12, v12

    aget-byte v13, v59, v27
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_11
    .catchall {:try_start_65 .. :try_end_65} :catchall_29

    neg-int v13, v13

    int-to-byte v13, v13

    move-object/from16 v62, v14

    move/from16 v14, v41

    :try_start_66
    invoke-static {v14, v12, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    move-object/from16 v18, v12

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Class;

    aput-object v18, v12, v17

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v12
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_10
    .catchall {:try_start_66 .. :try_end_66} :catchall_28

    move-object/from16 v41, v15

    :try_start_67
    new-array v15, v13, [Ljava/lang/Object;

    aput-object v8, v15, v17

    invoke-virtual {v12, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_f
    .catchall {:try_start_67 .. :try_end_67} :catchall_27

    if-nez v50, :cond_31

    move-object/from16 v65, v4

    move/from16 v63, v9

    goto :goto_36

    :cond_31
    :try_start_68
    aget-byte v13, v59, v30

    int-to-byte v13, v13

    aget-byte v15, v59, v27

    neg-int v15, v15

    int-to-byte v15, v15

    invoke-static {v14, v13, v15}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_26

    const/16 v15, 0x218

    int-to-short v15, v15

    move/from16 v63, v9

    :try_start_69
    aget-byte v9, v59, v24

    int-to-byte v9, v9

    const/16 v64, 0x483

    move-object/from16 v65, v4

    aget-byte v4, v59, v64

    int-to-byte v4, v4

    invoke-static {v15, v9, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v13, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_25

    :goto_36
    const/16 v4, 0x400

    :try_start_6a
    new-array v9, v4, [B

    const/16 v13, 0x20a

    int-to-short v13, v13

    aget-byte v15, v59, v43

    int-to-byte v15, v15

    const/16 v4, 0x56

    int-to-byte v4, v4

    invoke-static {v13, v15, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x3

    new-array v15, v13, [Ljava/lang/Class;

    aput-object v47, v15, v17

    const/16 v18, 0x1

    aput-object v56, v15, v18

    const/16 v29, 0x2

    aput-object v56, v15, v29

    invoke-virtual {v11, v4, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :goto_37
    if-lez v0, :cond_32

    const/16 v13, 0x400

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v66, v9

    const/4 v13, 0x3

    new-array v9, v13, [Ljava/lang/Object;

    aput-object v66, v9, v17

    const/16 v18, 0x1

    aput-object v61, v9, v18

    const/16 v29, 0x2

    aput-object v15, v9, v29

    invoke-virtual {v5, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v15, -0x1

    if-eq v13, v15, :cond_32

    move-object/from16 v68, v2

    const/4 v15, 0x3

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v66, v2, v17

    const/16 v18, 0x1

    aput-object v61, v2, v18

    const/16 v29, 0x2

    aput-object v9, v2, v29

    invoke-virtual {v4, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v2, v13

    xor-int v9, v0, v2

    and-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v9

    move-object/from16 v9, v66

    move-object/from16 v2, v68

    goto :goto_37

    :catchall_1e
    move-exception v0

    goto/16 :goto_40

    :cond_32
    const/16 v0, 0x206

    int-to-short v0, v0

    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v4, v2, v43

    int-to-byte v4, v4

    aget-byte v5, v2, v19

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v11, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0x202

    int-to-short v4, v4

    aget-byte v5, v2, v16

    int-to-byte v5, v5

    aget-byte v9, v2, v27

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v4, v5, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x1ed

    int-to-short v5, v5

    aget-byte v9, v2, v36

    int-to-byte v9, v9

    const/16 v13, 0x483

    aget-byte v13, v2, v13

    int-to-byte v13, v13

    invoke-static {v5, v9, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x328

    int-to-short v0, v4

    aget-byte v4, v2, v43

    int-to-byte v4, v4

    aget-byte v5, v2, v20

    int-to-byte v5, v5

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ea

    int-to-short v0, v0

    aget-byte v4, v2, v25

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v5, v2, v32

    int-to-byte v5, v5

    invoke-static {v0, v4, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v4, 0x1d6

    int-to-short v4, v4

    const/16 v5, 0x9f

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v9, 0x488

    aget-byte v9, v2, v9

    add-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    invoke-static {v4, v5, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x3

    new-array v5, v13, [Ljava/lang/Class;

    aput-object v62, v5, v17

    const/16 v18, 0x1

    aput-object v62, v5, v18

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v29, 0x2

    aput-object v9, v5, v29

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1e

    :try_start_6b
    aget-byte v4, v2, v30

    int-to-byte v4, v4

    aget-byte v5, v2, v27

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v14, v4, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x1d0

    int-to-short v5, v5

    const/16 v9, 0x24a

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    aget-byte v11, v2, v19

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v5, v9, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v4, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_24

    :try_start_6c
    aget-byte v9, v2, v30

    int-to-byte v9, v9

    aget-byte v11, v2, v27

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v14, v9, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v11, 0x24a

    aget-byte v11, v2, v11

    int-to-byte v11, v11

    aget-byte v12, v2, v19

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v5, v11, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v9, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_23

    const/4 v13, 0x3

    :try_start_6d
    new-array v9, v13, [Ljava/lang/Object;

    aput-object v4, v9, v17

    const/16 v18, 0x1

    aput-object v5, v9, v18

    const/16 v29, 0x2

    aput-object v61, v9, v29

    invoke-virtual {v0, v11, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1e

    :try_start_6e
    aget-byte v4, v2, v30

    int-to-byte v4, v4

    aget-byte v5, v2, v27

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v14, v4, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x1c2

    int-to-short v5, v5

    const/16 v9, 0x466

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    aget-byte v11, v2, v32

    int-to-byte v11, v11

    invoke-static {v5, v9, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v4, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_22

    :try_start_6f
    aget-byte v4, v2, v30

    int-to-byte v4, v4

    aget-byte v8, v2, v27

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v14, v4, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v8, 0x466

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    aget-byte v9, v2, v32

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v4, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_21

    .line 36
    sget v4, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    add-int/lit8 v5, v4, 0x5b

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/16 v29, 0x2

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_37

    .line 37
    :try_start_70
    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/lang/Object;

    if-nez v5, :cond_35

    const-class v5, Lcom/appsflyer/internal/AFa1kSDK;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_1f

    or-int/lit8 v8, v4, 0x4b

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/lit8 v4, v4, 0x4b

    sub-int/2addr v8, v4

    .line 38
    rem-int/lit16 v4, v8, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/16 v29, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_33

    const/16 v4, 0x413d

    int-to-short v4, v4

    const/16 v8, 0x7382

    :try_start_71
    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v9, 0x56d6

    aget-byte v2, v2, v9

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v4, v8, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_20

    :try_start_72
    sput-object v2, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/lang/Object;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1f

    goto :goto_3a

    :catchall_1f
    move-exception v0

    :goto_38
    move-object v2, v0

    move/from16 v64, v14

    const/4 v3, 0x3

    goto/16 :goto_57

    :catchall_20
    move-exception v0

    goto :goto_39

    :cond_33
    const/16 v4, 0x1bd

    int-to-short v4, v4

    .line 39
    :try_start_73
    aget-byte v8, v2, v21

    int-to-byte v8, v8

    aget-byte v2, v2, v19

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v4, v8, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_20

    :try_start_74
    sput-object v2, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/lang/Object;

    goto :goto_3a

    :goto_39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_34

    throw v2

    :cond_34
    throw v0

    :cond_35
    :goto_3a
    move/from16 v59, v3

    move-object/from16 v56, v6

    move/from16 v66, v7

    move/from16 v64, v14

    const/4 v3, 0x3

    :cond_36
    :goto_3b
    move-object v2, v0

    goto/16 :goto_47

    :cond_37
    const/16 v45, 0x0

    .line 40
    throw v45

    :catchall_21
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    throw v2

    :cond_38
    throw v0

    :catchall_22
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_39

    throw v2

    :cond_39
    throw v0
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_1f

    :catchall_23
    move-exception v0

    :try_start_75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3a

    throw v2

    :cond_3a
    throw v0

    :catchall_24
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3b

    throw v2

    :cond_3b
    throw v0
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_1e

    :catchall_25
    move-exception v0

    goto :goto_3c

    :catchall_26
    move-exception v0

    move/from16 v63, v9

    :goto_3c
    :try_start_76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3c

    throw v2

    :catch_e
    move-exception v0

    goto :goto_3f

    :cond_3c
    throw v0
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_e
    .catchall {:try_start_76 .. :try_end_76} :catchall_1e

    :catchall_27
    move-exception v0

    move/from16 v63, v9

    goto/16 :goto_40

    :catch_f
    move-exception v0

    move/from16 v63, v9

    goto :goto_3f

    :catchall_28
    move-exception v0

    move/from16 v63, v9

    :goto_3d
    move-object/from16 v41, v15

    goto/16 :goto_40

    :catch_10
    move-exception v0

    move/from16 v63, v9

    :goto_3e
    move-object/from16 v41, v15

    goto :goto_3f

    :catchall_29
    move-exception v0

    move/from16 v63, v9

    move-object/from16 v62, v14

    move/from16 v14, v41

    goto :goto_3d

    :catch_11
    move-exception v0

    move/from16 v63, v9

    move-object/from16 v62, v14

    move/from16 v14, v41

    goto :goto_3e

    :goto_3f
    :try_start_77
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x20e

    int-to-short v3, v3

    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v4, v43

    int-to-byte v5, v5

    aget-byte v7, v4, v23

    int-to-byte v7, v7

    invoke-static {v3, v5, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x361

    int-to-short v5, v3

    aget-byte v3, v4, v42

    int-to-byte v3, v3

    const/16 v7, 0xdd

    aget-byte v7, v4, v7

    int-to-byte v7, v7

    invoke-static {v5, v3, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_1e

    const/4 v7, 0x2

    :try_start_78
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v0, v3, v18

    aput-object v2, v3, v17

    aget-byte v0, v4, v39

    neg-int v0, v0

    int-to-byte v0, v0

    aget-byte v2, v4, v27

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v5, v0, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/Class;

    aput-object v62, v2, v17

    const-class v4, Ljava/lang/Throwable;

    const/16 v18, 0x1

    aput-object v4, v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_2a

    :catchall_2a
    move-exception v0

    :try_start_79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3d

    throw v2

    :cond_3d
    throw v0
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_1e

    :goto_40
    :try_start_7a
    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v3, v2, v30

    int-to-byte v3, v3

    aget-byte v4, v2, v27

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v14, v3, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x1c2

    int-to-short v4, v4

    const/16 v5, 0x466

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    aget-byte v7, v2, v32

    int-to-byte v7, v7

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v3, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_2c

    :try_start_7b
    aget-byte v3, v2, v30

    int-to-byte v3, v3

    aget-byte v5, v2, v27

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v14, v3, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0x466

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    aget-byte v2, v2, v32

    int-to-byte v2, v2

    invoke-static {v4, v5, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_2b

    :try_start_7c
    throw v0

    :catchall_2b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3e

    throw v2

    :cond_3e
    throw v0

    :catchall_2c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3f

    throw v2

    :cond_3f
    throw v0
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1f

    :catchall_2d
    move-exception v0

    move/from16 v63, v9

    :goto_41
    move-object/from16 v62, v14

    move/from16 v14, v41

    move-object/from16 v41, v15

    goto/16 :goto_38

    :catchall_2e
    move-exception v0

    move/from16 v63, v9

    goto :goto_41

    :catchall_2f
    move-exception v0

    move/from16 v63, v9

    move-object/from16 v61, v13

    goto :goto_41

    :cond_40
    move-object/from16 v68, v2

    move-object/from16 v65, v4

    move/from16 v63, v9

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v14, v41

    const/16 v32, 0x186

    move-object/from16 v41, v15

    const/16 v0, 0x1b0

    int-to-short v0, v0

    const/16 v2, 0x18

    .line 42
    :try_start_7d
    aget-byte v2, v59, v2

    int-to-byte v2, v2

    aget-byte v4, v59, v27

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v0, v2, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v2, v59, v39

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v4, v59, v27

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v3, v2, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_40

    const/4 v11, 0x1

    :try_start_7e
    new-array v4, v11, [Ljava/lang/Class;

    aput-object v2, v4, v17
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_41

    :try_start_7f
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_40

    :try_start_80
    new-array v5, v11, [Ljava/lang/Object;

    aput-object v68, v5, v17
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_41

    :try_start_81
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x195

    int-to-short v5, v5

    aget-byte v8, v59, v30

    int-to-byte v8, v8

    aget-byte v9, v59, v19

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v0, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v5, 0x18a

    int-to-short v5, v5

    aget-byte v8, v59, v16

    int-to-byte v8, v8

    aget-byte v9, v59, v27

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v8, 0x175

    int-to-short v8, v8

    const/16 v9, 0x9f

    aget-byte v9, v59, v9

    int-to-byte v9, v9

    aget-byte v10, v59, v19

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v5, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v8, 0x21b

    int-to-short v8, v8

    aget-byte v9, v59, v36

    int-to-byte v9, v9

    aget-byte v10, v59, v26

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_40

    const/4 v11, 0x1

    :try_start_82
    new-array v9, v11, [Ljava/lang/Class;

    aput-object v47, v9, v17
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_41

    :try_start_83
    invoke-virtual {v2, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_40

    :try_start_84
    new-array v8, v11, [Ljava/lang/Object;

    aput-object v4, v8, v17

    const/16 v4, 0x136

    aget-byte v4, v59, v4

    int-to-byte v4, v4

    aget-byte v9, v59, v27

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v7, v4, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v9, v59, v39

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v10, v59, v27

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v3, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Class;

    aput-object v9, v10, v17

    invoke-virtual {v4, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_44

    :try_start_85
    const-class v8, Lcom/appsflyer/internal/AFa1kSDK;
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_40

    const/16 v9, 0x1bd

    int-to-short v9, v9

    :try_start_86
    aget-byte v10, v59, v21

    int-to-byte v10, v10

    aget-byte v11, v59, v19

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v1, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_43

    const/16 v9, 0x16f

    int-to-short v9, v9

    const/16 v10, 0xdf

    :try_start_87
    aget-byte v10, v59, v10

    int-to-byte v10, v10

    aget-byte v11, v59, v27

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x20a

    int-to-short v11, v11

    aget-byte v12, v59, v43

    int-to-byte v12, v12

    const/16 v13, 0x56

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v11
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_40

    const/4 v12, 0x3

    :try_start_88
    new-array v15, v12, [Ljava/lang/Class;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_42

    :try_start_89
    aput-object v47, v15, v17

    const/16 v18, 0x1

    aput-object v56, v15, v18

    const/16 v29, 0x2

    aput-object v56, v15, v29
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_41

    :try_start_8a
    invoke-virtual {v9, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const/16 v12, 0x153

    int-to-short v12, v12

    aget-byte v15, v59, v24
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_40

    int-to-byte v15, v15

    const/16 v56, 0x483

    move/from16 v64, v14

    :try_start_8b
    aget-byte v14, v59, v56
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_3f

    move-object/from16 v56, v6

    move/from16 v66, v7

    :try_start_8c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    mul-int/lit16 v7, v14, 0x212

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    rsub-int v7, v7, 0x633

    move/from16 v68, v7

    not-int v7, v6

    xor-int/lit8 v69, v7, 0x1

    const/16 v18, 0x1

    and-int/lit8 v7, v7, 0x1

    or-int v7, v69, v7

    not-int v7, v7

    xor-int/lit8 v69, v14, 0x1

    and-int/lit8 v70, v14, 0x1

    move/from16 v71, v6

    or-int v6, v69, v70

    not-int v6, v6

    xor-int v69, v7, v6

    and-int/2addr v6, v7

    or-int v6, v69, v6

    mul-int/lit16 v6, v6, 0x211

    xor-int v7, v68, v6

    and-int v6, v68, v6

    const/16 v18, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v6

    not-int v6, v14

    xor-int/lit8 v14, v71, 0x1

    and-int/lit8 v68, v71, 0x1

    or-int v14, v14, v68

    not-int v14, v14

    or-int/2addr v6, v14

    mul-int/lit16 v6, v6, 0x211

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v7, v6

    add-int/lit8 v7, v7, -0x1

    int-to-byte v6, v7

    invoke-static {v12, v15, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v9, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/16 v7, 0x149

    int-to-short v7, v7

    const/16 v9, 0xc6

    aget-byte v9, v59, v9

    int-to-byte v9, v9

    aget-byte v12, v59, v27

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v7, v9, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v9, 0x328

    int-to-short v12, v9

    aget-byte v9, v59, v43

    int-to-byte v9, v9

    aget-byte v14, v59, v20

    int-to-byte v14, v14

    invoke-static {v12, v9, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v7, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/16 v9, 0x400

    new-array v9, v9, [B
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_3d

    move/from16 v12, v17

    :goto_42
    const/4 v14, 0x1

    :try_start_8d
    new-array v15, v14, [Ljava/lang/Object;

    aput-object v9, v15, v17
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_3e

    :try_start_8e
    invoke-virtual {v2, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3d

    if-lez v15, :cond_42

    move-object/from16 v68, v2

    move/from16 v59, v3

    int-to-long v2, v12

    move-wide/from16 v69, v2

    const/4 v2, 0x0

    :try_start_8f
    invoke-virtual {v5, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_31

    cmp-long v2, v69, v2

    if-gez v2, :cond_41

    const/4 v3, 0x3

    :try_start_90
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v9, v2, v17

    const/16 v18, 0x1

    aput-object v61, v2, v18

    const/16 v29, 0x2

    aput-object v14, v2, v29

    invoke-virtual {v11, v10, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_30

    neg-int v2, v15

    neg-int v2, v2

    not-int v2, v2

    sub-int/2addr v12, v2

    add-int/lit8 v12, v12, -0x1

    move/from16 v3, v59

    move-object/from16 v2, v68

    goto :goto_42

    :catchall_30
    move-exception v0

    :goto_43
    move-object v2, v0

    move-object/from16 v6, v56

    goto/16 :goto_57

    :cond_41
    :goto_44
    const/4 v3, 0x3

    const/4 v11, 0x0

    goto :goto_45

    :catchall_31
    move-exception v0

    const/4 v3, 0x3

    goto :goto_43

    :cond_42
    move/from16 v59, v3

    goto :goto_44

    :goto_45
    :try_start_91
    invoke-virtual {v6, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_38

    :try_start_92
    invoke-virtual {v7, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_12
    .catchall {:try_start_92 .. :try_end_92} :catchall_30

    :catch_12
    const/16 v2, 0x139

    int-to-short v2, v2

    :try_start_93
    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v5, 0x17b

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    aget-byte v6, v4, v32

    int-to-byte v6, v6

    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0x116

    int-to-short v5, v5

    aget-byte v6, v4, v39

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v7, v4, v27

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x104

    int-to-short v7, v7

    aget-byte v9, v4, v25

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v10, v4, v27

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v10, 0x2

    new-array v9, v10, [Ljava/lang/Class;

    aput-object v6, v9, v17

    const/4 v11, 0x1

    aput-object v7, v9, v11

    invoke-virtual {v2, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_38

    :try_start_94
    new-array v6, v11, [Ljava/lang/Object;

    aput-object v0, v6, v17

    aget-byte v0, v4, v39

    neg-int v0, v0

    int-to-byte v0, v0

    aget-byte v7, v4, v27

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v5, v0, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v5, 0xf0

    int-to-short v5, v5

    aget-byte v7, v4, v36

    int-to-byte v7, v7

    invoke-static {v5, v7, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    new-array v7, v11, [Ljava/lang/Class;

    aput-object v47, v7, v17

    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_3c

    const/4 v5, 0x2

    :try_start_95
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v17

    const/16 v18, 0x1

    aput-object v8, v6, v18

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_38

    const/16 v2, 0xed

    int-to-short v2, v2

    const/16 v5, 0x48c

    :try_start_96
    aget-byte v5, v4, v5

    int-to-byte v5, v5

    aget-byte v6, v4, v32

    int-to-byte v6, v6

    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0xce

    int-to-short v5, v5

    const/16 v6, 0x341

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v7, 0x479

    aget-byte v7, v4, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v9, v9

    mul-int/lit16 v10, v7, -0x30e

    const/16 v11, 0x310

    or-int v12, v11, v10

    const/16 v18, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    not-int v10, v7

    mul-int/lit16 v10, v10, -0x30f

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v12, v10

    and-int/2addr v10, v12

    shl-int/lit8 v10, v10, 0x1

    add-int/2addr v11, v10

    not-int v10, v9

    xor-int v12, v38, v10

    and-int v10, v38, v10

    or-int/2addr v10, v12

    or-int/2addr v10, v7

    not-int v10, v10

    mul-int/lit16 v10, v10, -0x30f

    neg-int v10, v10

    neg-int v10, v10

    not-int v10, v10

    sub-int/2addr v11, v10

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    not-int v9, v9

    or-int/2addr v7, v9

    not-int v7, v7

    or-int v7, v38, v7

    mul-int/lit16 v7, v7, 0x30f

    neg-int v7, v7

    neg-int v7, v7

    or-int v9, v11, v7

    shl-int/2addr v9, v12

    xor-int/2addr v7, v11

    sub-int/2addr v9, v7

    int-to-byte v7, v9

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0xc7

    int-to-short v7, v7

    aget-byte v9, v4, v33

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x2f9

    aget-byte v10, v4, v10

    neg-int v10, v10

    int-to-byte v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v9, 0xb0

    int-to-short v9, v9

    const/16 v10, 0x3de

    aget-byte v10, v4, v10

    int-to-byte v10, v10

    const/16 v11, 0x2f9

    aget-byte v11, v4, v11

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_13
    .catchall {:try_start_96 .. :try_end_96} :catchall_38

    const/16 v11, 0x98

    int-to-short v11, v11

    const/16 v12, 0xc1

    :try_start_97
    aget-byte v12, v4, v12

    int-to-byte v12, v12

    aget-byte v4, v4, v19

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v11, v12, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v1, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_3a

    :try_start_98
    invoke-static {v5}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v4
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_13
    .catchall {:try_start_98 .. :try_end_98} :catchall_38

    move/from16 v11, v17

    :goto_46
    if-ge v11, v9, :cond_43

    :try_start_99
    invoke-static {v5, v11}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4, v11, v12}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_13
    .catchall {:try_start_99 .. :try_end_99} :catchall_30

    add-int/lit8 v11, v11, 0x1

    goto :goto_46

    :catch_13
    move-exception v0

    move-object/from16 v6, v56

    goto/16 :goto_4a

    :cond_43
    :try_start_9a
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_13
    .catchall {:try_start_9a .. :try_end_9a} :catchall_38

    :try_start_9b
    sget-object v2, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/lang/Object;
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_38

    if-nez v2, :cond_36

    :try_start_9c
    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/lang/Object;

    goto/16 :goto_3b

    :goto_47
    if-eqz v40, :cond_46

    const/16 v0, 0x1ea

    int-to-short v0, v0

    .line 43
    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v4, v25

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v6, v4, v32

    int-to-byte v6, v6

    invoke-static {v0, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v5, 0x85

    int-to-short v5, v5

    const/16 v6, 0x96

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v7, 0x488

    aget-byte v7, v4, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    mul-int/lit16 v9, v7, 0x173

    neg-int v9, v9

    neg-int v9, v9

    const/16 v10, 0x173

    or-int v11, v10, v9

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v9, v10

    sub-int/2addr v11, v9

    not-int v9, v7

    not-int v10, v8

    xor-int v12, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    not-int v9, v9

    xor-int v12, v38, v8

    and-int v13, v38, v8

    or-int/2addr v12, v13

    not-int v12, v12

    xor-int v13, v9, v12

    and-int/2addr v9, v12

    or-int/2addr v9, v13

    mul-int/lit16 v9, v9, -0x172

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    or-int v9, v38, v10

    not-int v9, v9

    not-int v10, v7

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    not-int v8, v8

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    or-int/lit8 v9, v7, 0x1

    not-int v9, v9

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x172

    add-int/2addr v8, v12

    xor-int/lit8 v9, v7, 0x1

    const/16 v18, 0x1

    and-int/lit8 v7, v7, 0x1

    or-int/2addr v7, v9

    not-int v7, v7

    mul-int/lit16 v7, v7, 0x172

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    int-to-byte v7, v9

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x104

    int-to-short v6, v6

    aget-byte v7, v4, v25

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v8, v4, v27

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v62, v8, v17

    const/4 v11, 0x1

    aput-object v6, v8, v11

    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v6, Lcom/appsflyer/internal/AFa1kSDK;
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_30

    .line 44
    sget v7, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    add-int/lit8 v7, v7, 0x4f

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/16 v7, 0x1bd

    int-to-short v7, v7

    .line 45
    :try_start_9d
    aget-byte v8, v4, v21

    int-to-byte v8, v8

    aget-byte v9, v4, v19

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v1, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_32

    const/4 v7, 0x2

    :try_start_9e
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v58, v8, v17

    const/16 v18, 0x1

    aput-object v6, v8, v18

    invoke-virtual {v5, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_44

    const/16 v7, 0x328

    int-to-short v6, v7

    aget-byte v7, v4, v43

    int-to-byte v7, v7

    aget-byte v4, v4, v20

    int-to-byte v4, v4

    invoke-static {v6, v7, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    move-object v0, v5

    goto :goto_48

    :catchall_32
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_45

    throw v2

    :cond_45
    throw v0
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_30

    :cond_46
    const/16 v0, 0x104

    int-to-short v0, v0

    :try_start_9f
    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v5, v4, v25

    neg-int v5, v5

    int-to-byte v5, v5

    aget-byte v6, v4, v27

    neg-int v6, v6

    int-to-byte v6, v6

    invoke-static {v0, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v5, 0x85

    int-to-short v5, v5

    const/16 v6, 0x96

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v7, 0x488

    aget-byte v4, v4, v7

    or-int/lit8 v7, v4, 0x1

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/2addr v4, v11

    sub-int/2addr v7, v4

    int-to-byte v4, v7

    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    new-array v5, v11, [Ljava/lang/Class;

    aput-object v62, v5, v17

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_38

    :try_start_a0
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v58, v4, v17

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a0 .. :try_end_a0} :catch_14
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_30

    goto :goto_48

    :catch_14
    move-exception v0

    :try_start_a1
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_a1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a1 .. :try_end_a1} :catch_15
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_30

    :catch_15
    const/4 v0, 0x0

    :goto_48
    if-eqz v0, :cond_4b

    :try_start_a2
    move-object v4, v0

    check-cast v4, Ljava/lang/Class;

    const/16 v0, 0x7d

    int-to-short v0, v0

    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v6, 0xd

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    aget-byte v7, v5, v20

    int-to-byte v7, v7

    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x2

    new-array v0, v7, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    aput-object v6, v0, v17

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x1

    aput-object v6, v0, v11

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v6, v40, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v2, v8, v17

    aput-object v6, v8, v11

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;

    const/16 v0, 0x33f0

    new-array v0, v0, [B

    const/16 v2, 0x5d

    int-to-short v2, v2

    const/16 v6, 0x87

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    aget-byte v7, v5, v28

    int-to-byte v7, v7

    invoke-static {v2, v6, v7}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_38

    move-object/from16 v6, v56

    :try_start_a3
    invoke-virtual {v6, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_33

    :try_start_a4
    new-array v7, v11, [Ljava/lang/Object;

    aput-object v2, v7, v17

    const/16 v2, 0x136

    aget-byte v2, v5, v2

    int-to-byte v2, v2

    aget-byte v8, v5, v27

    neg-int v8, v8

    int-to-byte v8, v8

    move/from16 v9, v66

    invoke-static {v9, v2, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v8, v5, v39

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v11, v5, v27

    neg-int v11, v11

    int-to-byte v11, v11

    move/from16 v12, v59

    invoke-static {v12, v8, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Class;

    aput-object v8, v13, v17

    invoke-virtual {v2, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_37

    :try_start_a5
    new-array v7, v11, [Ljava/lang/Object;

    aput-object v2, v7, v17

    const/16 v2, 0x2aa

    int-to-short v2, v2

    aget-byte v8, v5, v37

    int-to-byte v8, v8

    aget-byte v11, v5, v27

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v2, v8, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v11, v5, v39

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v13, v5, v27

    neg-int v13, v13

    int-to-byte v13, v13

    invoke-static {v12, v11, v13}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Class;

    aput-object v11, v13, v17

    invoke-virtual {v8, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_36

    :try_start_a6
    new-array v8, v12, [Ljava/lang/Object;

    aput-object v0, v8, v17

    aget-byte v11, v5, v37

    int-to-byte v11, v11

    aget-byte v12, v5, v27

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v2, v11, v12}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0x294

    int-to-short v12, v12

    const/16 v13, 0x96

    aget-byte v13, v5, v13

    int-to-byte v13, v13

    aget-byte v14, v5, v26

    neg-int v14, v14

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Class;

    aput-object v47, v14, v17

    invoke-virtual {v11, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_35

    :try_start_a7
    aget-byte v8, v5, v37

    int-to-byte v8, v8

    aget-byte v11, v5, v27

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v2, v8, v11}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v8, 0x328

    int-to-short v11, v8

    aget-byte v12, v5, v43

    int-to-byte v12, v12

    aget-byte v5, v5, v20

    int-to-byte v5, v5

    invoke-static {v11, v12, v5}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v2, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_34

    :try_start_a8
    invoke-static/range {v57 .. v57}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v5, 0x33c7

    move v7, v5

    move-object v5, v0

    move v0, v7

    move v8, v2

    move/from16 v31, v3

    move v7, v9

    move-object/from16 v15, v41

    move-object/from16 v13, v61

    move-object/from16 v14, v62

    move/from16 v9, v63

    move/from16 v41, v64

    move-object/from16 v12, v67

    const/16 v32, 0x4

    const/16 v34, 0x6

    goto/16 :goto_2b

    :catchall_33
    move-exception v0

    :goto_49
    move-object v2, v0

    goto/16 :goto_57

    :catchall_34
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_47

    throw v2

    :cond_47
    throw v0

    :catchall_35
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_48

    throw v2

    :cond_48
    throw v0

    :catchall_36
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_49

    throw v2

    :cond_49
    throw v0

    :catchall_37
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4a

    throw v2

    :cond_4a
    throw v0

    :catchall_38
    move-exception v0

    move-object/from16 v6, v56

    goto :goto_49

    :cond_4b
    move-object/from16 v6, v56

    const/4 v7, 0x2

    new-array v0, v7, [Ljava/lang/Class;

    const-class v4, Ljava/lang/Object;

    aput-object v4, v0, v17

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x1

    aput-object v4, v0, v11

    move-object/from16 v4, v65

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    xor-int/lit8 v4, v40, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x2

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v2, v5, v17

    aput-object v4, v5, v11

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_33

    .line 46
    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    and-int/lit8 v2, v0, 0x2d

    or-int/lit8 v0, v0, 0x2d

    add-int/2addr v2, v0

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 47
    :try_start_a9
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_39

    .line 48
    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/16 v22, 0x7

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    move/from16 v4, v63

    const/4 v6, 0x7

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v45, 0x0

    goto/16 :goto_5f

    :catchall_39
    move-exception v0

    goto/16 :goto_59

    :catchall_3a
    move-exception v0

    move-object/from16 v6, v56

    .line 49
    :try_start_aa
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4c

    throw v2

    :catch_16
    move-exception v0

    goto :goto_4a

    :cond_4c
    throw v0
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_16
    .catchall {:try_start_aa .. :try_end_aa} :catchall_33

    :goto_4a
    :try_start_ab
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x89

    int-to-short v4, v4

    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v7, v5, v43

    int-to-byte v7, v7

    aget-byte v9, v5, v23

    int-to-byte v9, v9

    invoke-static {v4, v7, v9}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x361

    int-to-short v7, v4

    aget-byte v4, v5, v42

    int-to-byte v4, v4

    const/16 v8, 0xdd

    aget-byte v8, v5, v8

    int-to-byte v8, v8

    invoke-static {v7, v4, v8}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_33

    const/4 v10, 0x2

    :try_start_ac
    new-array v4, v10, [Ljava/lang/Object;

    const/16 v18, 0x1

    aput-object v0, v4, v18

    aput-object v2, v4, v17

    aget-byte v0, v5, v39

    neg-int v0, v0

    int-to-byte v0, v0

    aget-byte v2, v5, v27

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v7, v0, v2}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x2

    new-array v2, v7, [Ljava/lang/Class;

    aput-object v62, v2, v17

    const-class v5, Ljava/lang/Throwable;

    const/16 v18, 0x1

    aput-object v5, v2, v18

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_3b

    :catchall_3b
    move-exception v0

    :try_start_ad
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4d

    throw v2

    :cond_4d
    throw v0

    :catchall_3c
    move-exception v0

    move-object/from16 v6, v56

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4e

    throw v2

    :cond_4e
    throw v0

    :catchall_3d
    move-exception v0

    move-object/from16 v6, v56

    :goto_4b
    const/4 v3, 0x3

    goto/16 :goto_49

    :catchall_3e
    move-exception v0

    move-object/from16 v6, v56

    goto :goto_4b

    :catchall_3f
    move-exception v0

    goto :goto_4b

    :catchall_40
    move-exception v0

    move/from16 v64, v14

    goto :goto_4b

    :catchall_41
    move-exception v0

    move/from16 v64, v14

    goto :goto_4b

    :catchall_42
    move-exception v0

    move v3, v12

    move/from16 v64, v14

    goto/16 :goto_49

    :catchall_43
    move-exception v0

    move/from16 v64, v14

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4f

    throw v2

    :cond_4f
    throw v0

    :catchall_44
    move-exception v0

    move/from16 v64, v14

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_50

    throw v2

    :cond_50
    throw v0

    :catchall_45
    move-exception v0

    move/from16 v63, v9

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v64, v41

    const/4 v3, 0x3

    :goto_4c
    move-object/from16 v41, v15

    goto/16 :goto_49

    :catchall_46
    move-exception v0

    move/from16 v63, v9

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v64, v41

    const/4 v3, 0x3

    goto :goto_4c

    :catchall_47
    move-exception v0

    move/from16 v63, v9

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v64, v41

    const/4 v3, 0x3

    :goto_4d
    move-object/from16 v41, v15

    goto :goto_50

    :catchall_48
    move-exception v0

    move/from16 v3, v31

    :goto_4e
    move/from16 v63, v9

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    goto :goto_4f

    :catchall_49
    move-exception v0

    const/4 v3, 0x3

    goto :goto_4e

    :catchall_4a
    move-exception v0

    move/from16 v63, v9

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v3, v31

    :goto_4f
    move/from16 v64, v41

    goto :goto_4d

    .line 50
    :goto_50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_51

    throw v2

    :cond_51
    throw v0

    :catchall_4b
    move-exception v0

    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v64, v41

    const/4 v3, 0x3

    :goto_51
    const/16 v35, 0x5

    goto :goto_4c

    :catchall_4c
    move-exception v0

    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v64, v41

    const/4 v3, 0x3

    :goto_52
    const/16 v35, 0x5

    move-object/from16 v41, v15

    goto :goto_54

    :catchall_4d
    move-exception v0

    move/from16 v63, v9

    move v3, v11

    goto :goto_53

    :catchall_4e
    move-exception v0

    move/from16 v63, v9

    :goto_53
    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v64, v41

    goto :goto_52

    :goto_54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_52

    throw v2

    :cond_52
    throw v0

    :catchall_4f
    move-exception v0

    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move/from16 v3, v31

    move/from16 v64, v41

    goto :goto_51

    :catchall_50
    move-exception v0

    move/from16 v64, v3

    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v41, v15

    move/from16 v3, v31

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_53

    throw v2

    :cond_53
    throw v0

    :catchall_51
    move-exception v0

    move/from16 v64, v3

    :goto_55
    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v41, v15

    move/from16 v3, v31

    const/16 v35, 0x5

    goto :goto_56

    :catchall_52
    move-exception v0

    move/from16 v64, v3

    move/from16 v55, v8

    goto :goto_55

    :goto_56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_54

    throw v2

    :cond_54
    throw v0

    :catchall_53
    move-exception v0

    move/from16 v64, v3

    move/from16 v55, v8

    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v41, v15

    move/from16 v3, v31

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_55

    throw v2

    :cond_55
    throw v0

    :catchall_54
    move-exception v0

    move/from16 v64, v3

    move/from16 v55, v8

    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v41, v15

    move/from16 v3, v31

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_56

    throw v2

    :cond_56
    throw v0
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_33

    :catchall_55
    move-exception v0

    move/from16 v64, v3

    move/from16 v55, v8

    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v41, v15

    move/from16 v3, v31

    const/16 v35, 0x5

    goto/16 :goto_49

    :goto_57
    :try_start_ae
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_56

    goto :goto_58

    :catchall_56
    move-exception v0

    :try_start_af
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_58
    throw v2

    :catchall_57
    move-exception v0

    move/from16 v64, v3

    move/from16 v55, v8

    move/from16 v63, v9

    move/from16 v35, v10

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v41, v15

    move/from16 v3, v31

    goto :goto_59

    :catchall_58
    move-exception v0

    move/from16 v64, v3

    move/from16 v55, v8

    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v41, v15

    move/from16 v3, v31

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_57

    throw v2

    :cond_57
    throw v0

    :catchall_59
    move-exception v0

    move/from16 v64, v3

    move/from16 v55, v8

    move/from16 v63, v9

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v41, v15

    move/from16 v3, v31

    const/16 v35, 0x5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_58

    throw v2

    :cond_58
    throw v0
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_39

    :catchall_5a
    move-exception v0

    move-object/from16 v47, v2

    move/from16 v64, v3

    move-object/from16 v46, v4

    goto/16 :goto_19

    .line 51
    :goto_59
    :try_start_b0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v2, v4

    move/from16 v4, v63

    mul-int/lit16 v9, v4, -0x2a3

    neg-int v5, v9

    neg-int v5, v5

    const/16 v6, 0x2a5

    and-int v7, v6, v5

    or-int/2addr v5, v6

    add-int/2addr v7, v5

    xor-int/lit8 v5, v2, 0x1

    and-int/lit8 v6, v2, 0x1

    or-int/2addr v5, v6

    not-int v6, v4

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x2a4

    neg-int v5, v5

    neg-int v5, v5

    or-int v8, v7, v5

    const/16 v18, 0x1

    shl-int/lit8 v8, v8, 0x1

    xor-int/2addr v5, v7

    sub-int/2addr v8, v5

    xor-int/lit8 v5, v6, 0x1

    and-int/lit8 v7, v6, 0x1

    or-int/2addr v5, v7

    not-int v5, v5

    not-int v7, v2

    xor-int/lit8 v9, v7, 0x1

    and-int/lit8 v10, v7, 0x1

    or-int/2addr v9, v10

    not-int v9, v9

    xor-int v10, v5, v9

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x2a4

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    const/16 v18, 0x1

    shl-int/lit8 v5, v5, 0x1

    add-int/2addr v9, v5

    not-int v5, v4

    xor-int v8, v38, v5

    and-int v5, v38, v5

    or-int/2addr v5, v8

    not-int v5, v5

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    not-int v6, v6

    or-int/2addr v5, v6

    or-int/lit8 v6, v4, 0x1

    xor-int v7, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v7

    not-int v2, v2

    xor-int v6, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0x2a4

    not-int v2, v2

    sub-int/2addr v9, v2

    const/16 v18, 0x1

    add-int/lit8 v9, v9, -0x1

    const/4 v6, 0x7

    :goto_5a
    if-ge v9, v6, :cond_5b

    aget-boolean v2, v53, v9
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b0} :catch_17

    if-eqz v2, :cond_5a

    sget v2, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    add-int/lit8 v2, v2, 0x1

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/16 v29, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_59

    move/from16 v2, v17

    :goto_5b
    const/4 v11, 0x1

    goto :goto_5c

    :cond_59
    const/4 v2, 0x1

    goto :goto_5b

    :cond_5a
    xor-int/lit8 v2, v9, 0x1e

    and-int/lit8 v5, v9, 0x1e

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v2, v5

    and-int/lit8 v5, v2, -0x1d

    or-int/lit8 v2, v2, -0x1d

    add-int v9, v5, v2

    move/from16 v18, v11

    goto :goto_5a

    :cond_5b
    move/from16 v11, v18

    move/from16 v2, v17

    :goto_5c
    if-ne v2, v11, :cond_5c

    const/16 v45, 0x0

    :try_start_b1
    sput-object v45, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;

    sput-object v45, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/lang/Object;

    :goto_5d
    const/4 v7, 0x2

    goto/16 :goto_5e

    :cond_5c
    sget-object v1, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    aget-byte v2, v1, v36

    int-to-short v2, v2

    aget-byte v3, v1, v37

    int-to-byte v3, v3

    aget-byte v4, v1, v23

    int-to-byte v4, v4

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v2
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_17

    sget v3, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    or-int/lit8 v4, v3, 0x49

    const/16 v18, 0x1

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v3, v3, 0x49

    sub-int/2addr v4, v3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    const/4 v7, 0x2

    :try_start_b2
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v18

    aput-object v2, v3, v17

    const/16 v4, 0x361

    int-to-short v0, v4

    aget-byte v2, v1, v39

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v1, v1, v27

    neg-int v1, v1

    int-to-byte v1, v1

    invoke-static {v0, v2, v1}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Class;

    aput-object v62, v1, v17

    const-class v2, Ljava/lang/Throwable;

    const/16 v18, 0x1

    aput-object v2, v1, v18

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

    if-eqz v1, :cond_5d

    throw v1

    :cond_5d
    throw v0

    :cond_5e
    move-object/from16 v47, v2

    move/from16 v64, v3

    move-object/from16 v46, v4

    move-object/from16 v44, v5

    move/from16 v50, v6

    move/from16 v55, v8

    move v4, v9

    move-object/from16 v45, v10

    move-object/from16 v53, v11

    move-object/from16 v67, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v41, v15

    move/from16 v3, v31

    const/4 v6, 0x7

    const/16 v35, 0x5

    goto :goto_5d

    :goto_5e
    move/from16 v8, v55

    :goto_5f
    xor-int/lit8 v0, v4, -0x19

    and-int/lit8 v2, v4, -0x19

    const/16 v18, 0x1

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x1a

    or-int/lit8 v0, v0, 0x1a

    add-int v9, v2, v0

    move/from16 v31, v3

    move/from16 v7, v18

    move-object/from16 v15, v41

    move-object/from16 v5, v44

    move-object/from16 v10, v45

    move-object/from16 v4, v46

    move-object/from16 v2, v47

    move/from16 v6, v50

    move-object/from16 v11, v53

    move-object/from16 v13, v61

    move-object/from16 v14, v62

    move/from16 v3, v64

    move-object/from16 v12, v67

    const/16 v32, 0x4

    const/16 v34, 0x6

    goto/16 :goto_15

    :cond_5f
    :goto_60
    return-void

    :catchall_5c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_60

    throw v1

    :cond_60
    throw v0

    :catchall_5d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_61

    throw v1

    :cond_61
    throw v0

    :catchall_5e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_62

    throw v1

    :cond_62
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

    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_63

    throw v1

    :cond_63
    throw v0

    nop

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
        0x53t
        -0x41t
        0x37t
        -0x28t
        -0x39t
        0x3bt
        -0xct
        -0x11t
        0x4ct
        -0x23t
        -0x25t
        -0x2et
        0x8t
        0x27t
        0x5ft
        0x75t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurrencyIso4217Code(Ljava/lang/Object;)I
    .locals 8

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x29

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x29

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int/2addr v0, v2

    .line 9
    add-int/2addr v1, v0

    .line 10
    rem-int/lit16 v0, v1, 0x80

    .line 11
    .line 12
    sput v0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 13
    .line 14
    rem-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x5f

    .line 21
    .line 22
    rem-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    sput v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    .line 25
    .line 26
    and-int/lit8 v3, v0, 0x73

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x73

    .line 29
    .line 30
    add-int/2addr v3, v0

    .line 31
    rem-int/lit16 v3, v3, 0x80

    .line 32
    .line 33
    sput v3, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 34
    .line 35
    :try_start_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v0, v3

    .line 39
    .line 40
    const/16 p0, 0x253

    .line 41
    .line 42
    int-to-short p0, p0

    .line 43
    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    .line 44
    .line 45
    const/16 v5, 0xd

    .line 46
    .line 47
    aget-byte v5, v4, v5

    .line 48
    .line 49
    int-to-byte v5, v5

    .line 50
    const/16 v6, 0x3e

    .line 51
    .line 52
    aget-byte v6, v4, v6

    .line 53
    .line 54
    int-to-byte v6, v6

    .line 55
    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/lang/ClassLoader;

    .line 62
    .line 63
    invoke-static {p0, v2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v5, 0x5

    .line 68
    aget-byte v5, v4, v5

    .line 69
    .line 70
    int-to-short v5, v5

    .line 71
    const/16 v6, 0xff

    .line 72
    .line 73
    aget-byte v6, v4, v6

    .line 74
    .line 75
    neg-int v6, v6

    .line 76
    int-to-byte v6, v6

    .line 77
    const/16 v7, 0x249

    .line 78
    .line 79
    aget-byte v4, v4, v7

    .line 80
    .line 81
    neg-int v4, v4

    .line 82
    int-to-byte v4, v4

    .line 83
    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-array v2, v2, [Ljava/lang/Class;

    .line 88
    .line 89
    const-class v5, Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v5, v2, v3

    .line 92
    .line 93
    invoke-virtual {p0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    return p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    throw v0

    .line 116
    :cond_0
    throw p0

    .line 117
    :cond_1
    const/4 p0, 0x0

    .line 118
    throw p0
.end method

.method public static getMediationNetwork(I)I
    .locals 8

    .line 1
    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    and-int/lit8 v1, v0, 0x31

    or-int/lit8 v0, v0, 0x31

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    sget-object v0, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;

    or-int/lit8 v2, v1, 0x7

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    xor-int/lit8 v1, v1, 0x7

    sub-int/2addr v2, v1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/16 p0, 0x253

    int-to-short p0, p0

    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v5, 0xd

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v6, 0x3e

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {p0, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/16 v5, 0x87

    aget-byte v5, v4, v5

    int-to-short v5, v5

    const/16 v6, 0x1fe

    aget-byte v6, v4, v6

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x249

    aget-byte v4, v4, v7

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {p0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    or-int/lit8 v1, v0, 0x39

    shl-int/2addr v1, v3

    xor-int/lit8 v0, v0, 0x39

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0
.end method

.method public static getMediationNetwork(ICI)Ljava/lang/Object;
    .locals 8

    .line 2
    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    sget-object v1, Lcom/appsflyer/internal/AFa1kSDK;->unregisterClient:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/4 v0, 0x3

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x2

    aput-object p2, v2, v3

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v2, p1

    const/16 p0, 0x253

    int-to-short p0, p0

    sget-object v4, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v5, 0xd

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v6, 0x3e

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    invoke-static {p0, v5, v6}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object p0

    sget-object v5, Lcom/appsflyer/internal/AFa1kSDK;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {p0, p2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/16 v5, 0x15b

    aget-byte v5, v4, v5

    int-to-short v5, v5

    const/16 v6, 0x24a

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v7, 0xc6

    aget-byte v4, v4, v7

    int-to-byte v4, v4

    invoke-static {v5, v6, v4}, Lcom/appsflyer/internal/AFa1kSDK;->$$c(III)Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v0, p1

    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object p1, v0, p2

    aput-object v5, v0, v3

    invoke-virtual {p0, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    and-int/lit8 p2, p1, 0x9

    or-int/lit8 p1, p1, 0x9

    add-int/2addr p2, p1

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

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

.method private static getRevenue(II)V
    .locals 0

    .line 1
    sget p0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x45

    .line 4
    .line 5
    rem-int/lit16 p0, p0, 0x80

    .line 6
    .line 7
    sput p0, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    .line 8
    .line 9
    return-void
.end method

.method public static init$0()V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    or-int/lit8 v1, v0, 0x53

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x53

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    const/16 v0, 0x4b2

    new-array v1, v0, [B

    const-string v2, "5\u00d0\u0003x\u00f2\t\u00f1\u0002\u0005\u00045\u00c6\u00f4\u0010\u00f0\u0007\u00fe\u0005\u00efD\u00c9\u00f1\u0010\u00e9\u0015\u00fe\u00f5\u00066\u00e9\u00d1\u0010\u00e9\u0015\u00fe\u00f5\u0006\u000c\u00f1\u0003\u0002\u00f5\u0010\u0015\u00de\u000e\u00fd\u00f9\u00f4\u00fa\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ed\u00fa\u00e30\u00b7%\u000e\u00f8\u00f7\u00ff\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2\u00f2\t\u00f1\u0002\u0005\u00045\u00cc\u00f0\u00ffA\u00ec\u00dd\u00ee\n\u00f2\u000c\u00f4\u00fa$\u00eb\u00f5\u000c\u0003\u00fc\u00ed\u0002\u00ff\u000c\u00f6\u00f92\u00d0\u00ff\u0003\u0002\u0005\u0001\u00ec\n\u00f9\u0000\u00f2\t\u00f1\u0002\u0005\u00045\u00cc\u00f0\u00ffA\u00ec\u00d0\u00ff(\u00da\u00fc\u000c\u0000\u00f4\u00f8\u0001\u00f0*\u00da\u0004\u00f4\n\u0007\u00f4*\u00d0\u00ff\u0003\u0002\u0005\u0001\u00ec\n\u00f9\u0000\u0001\u00f0-\u00dc\u00fc\u0006\u00f1.\u00da\u00f6\u0001\u00f00\u00d3\n\u00fe!\u00e1\u00fd\u00fa\u0002 \u00da\u00f6\u0001\u00f00\u00e1\u00fd\u00fa\u0002 \u00da\u00f6\u00ca\u0002\u00ec\u00121\u00ca\u0002\u00ec\u00121\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006\u0008\u00ea\u00142\u00c4\u00f9@\u00b9\u0006\u00fc\u000b\u00fa\u00f6\u0008\u00ea\u00142\u00c1\n\u00f2\u00068\u00da\u00d9\u0005\u00fe\u000e\u00f7\u0001\u00f0#\u00dd\u0002\u00fe\n\u00f2\u00fd\u00fa\u00f3\n\u00fe\u0005\u00fb\u0001\u00fd\u00fa\u0002\u00f2\t\u00f1\u0002\u0005\u00045\u00be\u00fbD\u00eb\u00cc\u000b\u00fc\u0007?\u00cd\u0010\u00f2\u00fe\t\u00f9\u0000\u000e\u00f8\u00eb\u0015\u00fa\u00f9\u0001\u00f2\u0016\u00e4\u0008\u00f4\u000e\u0014\u00f9\u0015\u00f7\u0008\u00ea\u00142\u00c4\u00f9@\u00e4\u00f9\t\u00cc\u0014\u00fd\u00f4\u00fb\n\u00f9\u0000\u00ed\u0002\u00ff\u000c\u00f6\u00f9\u001f\u00ea\u00fb\u0007\u0017\u00e3\u00fc\u00ff\u0002\u00f5\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006\u0015\u00d9\u0000\u0003\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u00f6\u00fc\u00fb\r\u0014\u00fc\u0012\u00f7\u00cd\u00ed\u00ff\r\u00f0\u0000C\u00cb\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00c81\u0002\u00cb1\u00fa\u0000\u00d2\u00fd5\u00cd/\u00cb-\u00ff\u00d63\u0001\u00f0!\u00ec\u00f1\u0003\u00f9\u0002\u000e\u00fd\u0008\u00ea\u00142\u00bf\u0008\u00f0E\u00d8\u0002\u0005\u0001\u00f0#\u00ee\u00ec\u000b\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00cc\u000e\u00ff\u0000\u00f2\u000c\u0000\u001a\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0008\u00ea\u00142\u00c4\u00f9@\u00e4\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0008\u00ea\u00142\u00c4\u00f9@\u00e9\u00e2\u00ec\u0012\u0017\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u000c\u0003\u00fc\u001d\u00d0\u0008\u00ff\u00f2\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7/\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2C\u00c4\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4=\u00ec\u00fa\u00da9\u00ba\"\u000e\u00f8\u00f3\u0001>\u00cc\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2C\u00c4\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4=\u00ec\u00fa\u00e30\u00b7%\u000e\u00f8\u00f7\u00ff\u0001\u00f00\u00cd\u0002\u00ff\u000c\u00f6\n\u00e9/\u00d5\u0003:\u0001\u0000\u00f9\u00f3\u00d3\n\u00fe\u0007\u0001\u00f8\u000c\u0003\u00fc\r\u00f0!\u00ec\u0003\u00fc\u0014\u00e0\u0001\u00f2\u0014\u00fb\u0013\u00f7\u0004\u0008\u00f4\u000e\u0001\u00f0-\u0001\u0008\u00ea\u00142\u00c4\u00f9@\u00e7\u00dc\u00fc\u0006 \u00de\u00f1\u000f\u00f0\u0008\u00f8\u00fb\u0004\u00fc\u00f9\n\n\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00e9\u00de\u00ec1\u00dc\u00fc\u0006\u00fc\r\u00fc\u001f\u00de\u00ec\u0001\u00f02\u00de\u00ee\u0003\u0002\u00f6\u0000\u000e\u0014\u00ee\u00ec\u000b\u00fe\u00f8\u0006\u00f0\u000e\u0001\u00f00\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0008\u00ea\u00142\u00b8\u0000\n\u00fc=\u00b3\u0010\u00f8A\u00d3\u00f0\u00f8&\u00da\u00fd\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0001\u00f0%\u00e8\u00ec\u0003.\u00d6\u00f9\u0001\u00f8\u0008\u00ea\u00142\u00b8\u0000\n\u00fc=\u00b3\u0010\u00f8A\u00d3\u00f0\u00f8*\u00d6\u00f9\u0001\u00f8\u0001\u00f0 \u00e9\u00ee\u0014\u0008\u00ea\u00142\u00c4\u00f9@\u00eb\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7)\u00d9\u0000\u0003\u00fa\u0000 \u00de\u0001\u000c\u0003\u00f3\u0004,\u00c8\u0004\u000e#\u00ce\u00ff\u0010\u00e7\u0008\u00ea\u00142\u00c4\u00f9@\u00ea\u00d6\u00fc\u00fb\r\u0003\u00fe\u00f5\u0006\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00e4\u00da \u00e7\u00f7\u00fd\u00fc\u00f84\u00de\u00ec4\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0008\u00ea\u00142\u00bf\u0004\u00f9@\u00eb\u00c8\u0004\u000e\"\u00cc\u000e\u00ff\u0000\u00f2\u0008\u00ea\u00142\u00c1\n\u00f2\u00068\u00ea\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u0004\u0010\u00f0\u0002\u00f4\u00f5\u000c\u00fd<\u00ba\u00f9\u0005\u00fe\u000e\u00f7>\u00eb\u00e0\u00ed\r \u00de\u00ec4\u00d6\n\u00ed\u00ff&\u00dc\r\u00fc\u00fe\u00f2\u000e\u00ec\u000b\u001b\u00e2\u00f5\u00fe\u000c\u00ec\n\u00f2\u0010\u0018\u00e2\u0006\u00ef\u0010\u00ee\u00f84\u00da\u00f6\u000c\u0001\u00ee\u0004\u00fc\u0008\u0003\u00f1\u000c\u00ec\n\u00f2\u0010\u0018\u00e2\u0006\u00ef\u0010\u00ee\u00f8(\u00ee\u00ec\u000b\"\u00d8\u0006\u00f7\u0007\u00f6\u00f9\u0000\u0001\u00f00\u00d3\u0001\u00fc\u0000\u0000\u0008\u00f6\u00f9\u001f\u00da\u0008\n\u0014\u00f7\u0017\u00f7\u00fc\r\u00fc \u00d6\n\u00ed\u00ff\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00ed\u00fa\u00e4/\u00c5\u0017\u000e\u00f8&\u00af\u00cd\u00ed\u00ff\r\u00f0\u0000C\u00cb\u00f3\u0001=\u00cd\u00f0\u00ff\u00fc\u000c\u00f9\u00f2\u0013\u00f2B\u00c5\u00fa\u00f9\u000e\u00f2\u0003\u000c\u00f4<\u00f5\u0000\u0003\u00cd\u0002+\u0005\u00ff\u00f8\u0003\u00ff\u00d1,\u00d03\u00f8\u00d44\u0014\u00f8\u0016\u00f7\u00b9\u00feN\u00b9\u0004\u00f4\u00ff\t\u0000\u00fd\u00f7\u00f7R\u00b3\u0006\u00fe\u00f1J\u00fa\u0004\u00dc\u0011\u00ec\u00ee\u0010\u00f6\u00f8\u000f \u00e2\u00ec\u0012\u0001\u00f0!\u00ec\u00ee\u0010\u00f6\u00f8\u000f\u0001\u00f0&\u00e7\u0000\u00fa\u0007\u00ec\n\u00f9\u0000\u001f\u00e8\u00f0\u00fc\u0007\u00fc\u0006"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1kSDK;->$$a:[B

    const/16 v0, 0xe6

    sput v0, Lcom/appsflyer/internal/AFa1kSDK;->$$b:I

    sget v0, Lcom/appsflyer/internal/AFa1kSDK;->$11:I

    or-int/lit8 v1, v0, 0x47

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x47

    sub-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1kSDK;->$10:I

    return-void
.end method
