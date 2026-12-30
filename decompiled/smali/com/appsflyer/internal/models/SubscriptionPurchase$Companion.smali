.class public final Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/SubscriptionPurchase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/SubscriptionPurchase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/SubscriptionPurchase;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchase;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static InAppPurchaseEvent:I = 0x1

.field private static getOneTimePurchaseOfferDetails:[C

.field private static getPackageName:I

.field private static getQuantity:I

.field private static toJsonMap:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x79

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getOneTimePurchaseOfferDetails:[C

    .line 9
    .line 10
    const-wide v0, -0x7df6d2284fa681b9L    # -7.519587910214713E-299

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->toJsonMap:J

    .line 16
    .line 17
    const v0, 0x40aecd5d

    .line 18
    .line 19
    .line 20
    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getQuantity:I

    .line 21
    .line 22
    return-void

    :array_0
    .array-data 2
        0x5b2s
        0x7e2es
        -0xd7es
        0x7770s
        -0x140ds
        0x6c57s
        -0x1fd3s
        0x649cs
        -0x269bs
        0x1cd2s
        0x6749s
        -0x141bs
        0x6e16s
        0x4f3as
        0x34a6s
        -0x47f6s
        0x3df6s
        -0x5ea9s
        0x26cfs
        -0x5570s
        0x2e0cs
        -0x6c14s
        0x1754s
        -0x633cs
        0xa4s
        -0x7bf7s
        0x9f6s
        -0x72a4s
        0x72ces
        -0x953s
        0x7a1as
        -0x6s
        0x5aes
        0x7e26s
        -0xd67s
        0x7766s
        -0x1421s
        0x6c47s
        -0x1fe5s
        0x6485s
        -0x2689s
        0x5dcbs
        -0x29bfs
        0x4a0es
        -0x3163s
        0x4375s
        -0x380cs
        0x384cs
        -0x43cas
        0x3083s
        0x5a98s
        0x2116s
        -0x5241s
        0x2848s
        -0x4b1fs
        0x3379s
        -0x40c1s
        0x3baas
        -0x79bas
        0x2ees
        0x62c7s
        0x1959s
        -0x6a19s
        0x100ds
        -0x735cs
        0xb1ds
        -0x78b5s
        0x3f6s
        -0x41e7s
        0x5ads
        0x7e32s
        -0xd72s
        0x7766s
        -0x1427s
        0x6c51s
        -0x1fdfs
        0x6493s
        -0x268ds
        0x5de8s
        -0x29b3s
        0x4a39s
        -0x3166s
        0x435cs
        -0x3811s
        0x3846s
        -0x43d7s
        0x309bs
        -0x4a87s
        0x29ccs
        -0x5dbcs
        0x2635s
        -0x6569s
        0x5ads
        0x7e32s
        -0xd72s
        0x7766s
        -0x1427s
        0x6c51s
        -0x1fdfs
        0x6481s
        -0x269es
        0x5dd6s
        -0x29b5s
        0x4a23s
        -0x315fs
        0x436fs
        -0x381fs
        0x385ds
        -0x43d5s
        0x5aas
        0x7e22s
        -0xd61s
        0x7761s
        -0x1416s
        0x6c56s
        -0x1fc6s
        0x6492s
        -0x2682s
        0x5ddes
        -0x29a9s
        0x4a28s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;-><init>()V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 12

    .line 1
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-array v1, p0, [J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 10
    .line 11
    sget v3, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x39

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x80

    .line 16
    .line 17
    sput v3, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 18
    .line 19
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 20
    .line 21
    if-ge v3, p0, :cond_0

    .line 22
    .line 23
    sget-object v4, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getOneTimePurchaseOfferDetails:[C

    .line 24
    .line 25
    add-int v5, p2, v3

    .line 26
    .line 27
    aget-char v4, v4, v5

    .line 28
    .line 29
    int-to-long v4, v4

    .line 30
    const-wide v6, 0xc50242c18f205deL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    xor-long/2addr v4, v6

    .line 36
    long-to-int v4, v4

    .line 37
    int-to-char v4, v4

    .line 38
    int-to-long v4, v4

    .line 39
    int-to-long v8, v3

    .line 40
    sget-wide v10, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->toJsonMap:J

    .line 41
    .line 42
    xor-long/2addr v6, v10

    .line 43
    mul-long/2addr v8, v6

    .line 44
    xor-long/2addr v4, v8

    .line 45
    int-to-long v6, p1

    .line 46
    xor-long/2addr v4, v6

    .line 47
    aput-wide v4, v1, v3

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-array p1, p0, [C

    .line 55
    .line 56
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 57
    .line 58
    sget p2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 59
    .line 60
    add-int/lit8 p2, p2, 0x2b

    .line 61
    .line 62
    rem-int/lit16 p2, p2, 0x80

    .line 63
    .line 64
    sput p2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 65
    .line 66
    :goto_1
    iget p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 67
    .line 68
    if-ge p2, p0, :cond_1

    .line 69
    .line 70
    aget-wide v3, v1, p2

    .line 71
    .line 72
    long-to-int v3, v3

    .line 73
    int-to-char v3, v3

    .line 74
    aput-char v3, p1, p2

    .line 75
    .line 76
    add-int/lit8 p2, p2, 0x1

    .line 77
    .line 78
    iput p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 84
    .line 85
    .line 86
    aput-object p0, p3, v2

    .line 87
    .line 88
    return-void
.end method

.method private static b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x61

    .line 12
    .line 13
    rem-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    check-cast p0, [C

    .line 22
    .line 23
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;-><init>()V

    .line 26
    .line 27
    .line 28
    new-array v1, p4, [C

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 32
    .line 33
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 34
    .line 35
    if-ge v3, p4, :cond_1

    .line 36
    .line 37
    sget v4, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x47

    .line 40
    .line 41
    rem-int/lit16 v4, v4, 0x80

    .line 42
    .line 43
    sput v4, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 44
    .line 45
    aget-char v4, p0, v3

    .line 46
    .line 47
    iput v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->toJsonMap:I

    .line 48
    .line 49
    add-int/2addr v4, p2

    .line 50
    int-to-char v4, v4

    .line 51
    aput-char v4, v1, v3

    .line 52
    .line 53
    sget v5, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getQuantity:I

    .line 54
    .line 55
    int-to-long v5, v5

    .line 56
    const-wide v7, 0x5d91afd240aecdedL    # 5.391967612360659E142

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    xor-long/2addr v5, v7

    .line 62
    long-to-int v5, v5

    .line 63
    sub-int/2addr v4, v5

    .line 64
    int-to-char v4, v4

    .line 65
    aput-char v4, v1, v3

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-lez p3, :cond_2

    .line 73
    .line 74
    iput p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 75
    .line 76
    new-array p0, p4, [C

    .line 77
    .line 78
    invoke-static {v1, v2, p0, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    iget p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 82
    .line 83
    sub-int p3, p4, p2

    .line 84
    .line 85
    invoke-static {p0, v2, v1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    iget p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 89
    .line 90
    sub-int p3, p4, p2

    .line 91
    .line 92
    invoke-static {p0, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    :cond_2
    if-eqz p1, :cond_5

    .line 96
    .line 97
    new-array p0, p4, [C

    .line 98
    .line 99
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 100
    .line 101
    :goto_1
    iget p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 102
    .line 103
    if-ge p1, p4, :cond_4

    .line 104
    .line 105
    sget p2, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$11:I

    .line 106
    .line 107
    add-int/lit8 p2, p2, 0x79

    .line 108
    .line 109
    rem-int/lit16 p3, p2, 0x80

    .line 110
    .line 111
    sput p3, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->$10:I

    .line 112
    .line 113
    rem-int/lit8 p2, p2, 0x2

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    div-int p2, p4, p1

    .line 118
    .line 119
    shl-int/lit8 p2, p2, 0x1

    .line 120
    .line 121
    aget-char p2, v1, p2

    .line 122
    .line 123
    aput-char p2, p0, p1

    .line 124
    .line 125
    div-int/lit8 p1, p1, 0x0

    .line 126
    .line 127
    :goto_2
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    sub-int p2, p4, p1

    .line 131
    .line 132
    add-int/lit8 p2, p2, -0x1

    .line 133
    .line 134
    aget-char p2, v1, p2

    .line 135
    .line 136
    aput-char p2, p0, p1

    .line 137
    .line 138
    add-int/lit8 p1, p1, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object v1, p0

    .line 142
    :cond_5
    new-instance p0, Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 145
    .line 146
    .line 147
    aput-object p0, p5, v2

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchase;
    .locals 23
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    .line 1
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 2
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x9

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    .line 3
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 5
    sget v4, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v4, v4, 0x6b

    :goto_0
    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getPackageName:I

    .line 6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    xor-int/2addr v4, v7

    if-eq v4, v7, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Lorg/json/JSONObject;

    .line 8
    sget-object v6, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;->Companion:Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;

    invoke-virtual {v6, v4}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;

    move-result-object v4

    .line 9
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    sget v4, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->InAppPurchaseEvent:I

    add-int/2addr v4, v7

    goto :goto_0

    .line 11
    :cond_0
    new-instance v8, Lcom/appsflyer/internal/models/SubscriptionPurchase;

    .line 12
    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    rsub-int v3, v3, 0x118

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    rsub-int/lit8 v18, v4, 0xc

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/lit8 v19, v4, 0x14

    new-array v4, v7, [Ljava/lang/Object;

    const-string v15, "\ufffe\ufffc\u0004\ufffc\u0005\u000b\uffea\u000b\ufff8\u000b\ufffc\ufff8\ufffa\u0002\u0005\u0006\u000e\u0003\ufffc\ufffb"

    const/16 v16, 0x0

    move/from16 v17, v3

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v3, v20, v2

    check-cast v3, Ljava/lang/String;

    .line 13
    invoke-static {v0, v3, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-static {v2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x117

    const/16 v4, 0x30

    invoke-static {v1, v4, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/lit8 v18, v6, 0xe

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    rsub-int/lit8 v19, v6, 0x13

    new-array v6, v7, [Ljava/lang/Object;

    const-string v15, "\ufffd\uffec\r\ufffa\r\ufffe\uffdc\u0008\u0007\r\ufffe\u0011\r\ufffc\ufffa\u0007\ufffc\ufffe\u0005\ufffe"

    move/from16 v17, v3

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v3, v20, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/appsflyer/internal/models/CanceledStateContext;->Companion:Lcom/appsflyer/internal/models/CanceledStateContext$Companion;

    invoke-static {v0, v3, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/appsflyer/internal/models/CanceledStateContext;

    .line 15
    invoke-static {v1, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit16 v3, v3, 0x119

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v15

    cmp-long v6, v15, v11

    rsub-int/lit8 v18, v6, 0xd

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    cmp-long v6, v15, v11

    add-int/lit8 v19, v6, 0x19

    new-array v6, v7, [Ljava/lang/Object;

    const-string v15, "\u0007\ufffb\ufffb\uffd9\u0004\ufff9\u0006\n\ufffd\u000c\u0010\ufffd\u000b\n\ufffd\u0001\ufffe\u0001\u000c\u0006\ufffd\ufffc\uffe1\u000c\u0006\r"

    const/16 v16, 0x1

    move/from16 v17, v3

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v20}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v3, v20, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;->Companion:Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;

    invoke-static {v0, v3, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;

    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x4

    invoke-static {v2, v2}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v15

    cmp-long v13, v15, v11

    rsub-int v13, v13, 0x1966

    int-to-char v13, v13

    invoke-static {v2, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v15

    add-int/lit8 v15, v15, 0x9

    move/from16 v16, v5

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v6, v13, v15, v5}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v5, v2

    check-cast v5, Ljava/lang/String;

    .line 17
    invoke-static {v0, v5, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v17

    const-wide/16 v19, -0x1

    cmp-long v6, v17, v19

    add-int/lit16 v6, v6, 0x115

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v13

    add-int/lit8 v20, v13, -0x2b

    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    add-int/lit8 v21, v13, 0xd

    new-array v13, v7, [Ljava/lang/Object;

    const-string v17, "\ufffe\uffff\u000c\uffe3\ufffe\u0006\ufffb\u000e\uffff\r\u000e\uffe9\u000c"

    const/16 v18, 0x0

    move/from16 v19, v6

    move-object/from16 v22, v13

    invoke-static/range {v17 .. v22}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v6, v22, v2

    check-cast v6, Ljava/lang/String;

    .line 19
    invoke-static {v0, v6, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 20
    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x13

    invoke-static {v1, v4, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    rsub-int v15, v15, 0x4a87

    int-to-char v15, v15

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v17

    move-wide/from16 v18, v11

    rsub-int/lit8 v11, v17, 0x3d

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v6, v15, v11, v12}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$getNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    .line 21
    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    add-int/lit8 v6, v6, 0x12

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v11, v11, v18

    rsub-int/lit8 v11, v11, 0x1

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v12, v12, 0x20

    move/from16 v17, v2

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v6, v11, v12, v2}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/appsflyer/internal/models/PausedStateContext;->Companion:Lcom/appsflyer/internal/models/PausedStateContext$Companion;

    invoke-static {v0, v2, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/models/PausedStateContext;

    move/from16 v6, v17

    .line 22
    invoke-static {v1, v4, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v11, v11, v18

    add-int/lit16 v11, v11, 0x5f33

    int-to-char v11, v11

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x32

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v4, v11, v12, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v6, v17

    check-cast v4, Ljava/lang/String;

    .line 23
    invoke-static {v0, v4, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v6, v17

    .line 24
    invoke-static {v1, v6}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x9

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    rsub-int v12, v12, 0x676a

    int-to-char v12, v12

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v17

    move/from16 v20, v6

    rsub-int/lit8 v6, v17, 0x3c

    move-object/from16 v21, v2

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v6, v2}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v20

    check-cast v2, Ljava/lang/String;

    .line 25
    invoke-static {v0, v2, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x17

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v11, v11, v18

    add-int/lit8 v11, v11, -0x1

    int-to-char v11, v11

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v12

    int-to-byte v12, v12

    rsub-int/lit8 v12, v12, 0x44

    move-object/from16 v20, v2

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v6, v11, v12, v2}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ICI[Ljava/lang/Object;)V

    const/16 v17, 0x0

    aget-object v2, v2, v17

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;->Companion:Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;

    invoke-static {v0, v2, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    cmp-long v6, v11, v18

    add-int/lit8 v6, v6, 0x10

    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    int-to-char v11, v11

    const/4 v12, 0x0

    invoke-static {v1, v12}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v17

    move/from16 v18, v12

    add-int/lit8 v12, v17, 0x5c

    move-object/from16 v19, v2

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v6, v11, v12, v2}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v18

    check-cast v2, Ljava/lang/String;

    .line 28
    invoke-static {v0, v2, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v6, v18

    .line 29
    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0xc

    invoke-static {v6}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v16

    int-to-char v11, v11

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    add-int/lit8 v12, v12, 0x6d

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v2, v11, v12, v7}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/appsflyer/internal/models/TestPurchase;->Companion:Lcom/appsflyer/internal/models/TestPurchase$Companion;

    invoke-static {v0, v2, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/models/TestPurchase;

    move-object v11, v3

    move-object/from16 v17, v4

    move-object v12, v5

    move-object/from16 v18, v20

    move-object/from16 v16, v21

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    .line 30
    invoke-direct/range {v8 .. v21}, Lcom/appsflyer/internal/models/SubscriptionPurchase;-><init>(Ljava/lang/String;Lcom/appsflyer/internal/models/CanceledStateContext;Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/appsflyer/internal/models/PausedStateContext;Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;Ljava/lang/String;Lcom/appsflyer/internal/models/TestPurchase;)V

    return-object v8
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 49
    sget v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->InAppPurchaseEvent:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchase;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->InAppPurchaseEvent:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x8

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
