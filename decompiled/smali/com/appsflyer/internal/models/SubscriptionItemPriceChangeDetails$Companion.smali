.class public final Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;"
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

.field private static InAppPurchaseEvent:I = 0x0

.field private static getPackageName:I = 0x1

.field private static getQuantity:I = 0x40aecdb5


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget v0, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->$10:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v1, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->$11:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x77

    .line 13
    .line 14
    rem-int/lit16 v2, v0, 0x80

    .line 15
    .line 16
    sput v2, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->$11:I

    .line 17
    .line 18
    rem-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v0, 0x1b

    .line 27
    .line 28
    div-int/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    :goto_0
    check-cast p0, [C

    .line 35
    .line 36
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;-><init>()V

    .line 39
    .line 40
    .line 41
    new-array v2, p2, [C

    .line 42
    .line 43
    iput v1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 44
    .line 45
    :goto_1
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 46
    .line 47
    if-ge v3, p2, :cond_2

    .line 48
    .line 49
    sget v4, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->$11:I

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x5d

    .line 52
    .line 53
    rem-int/lit16 v4, v4, 0x80

    .line 54
    .line 55
    sput v4, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->$10:I

    .line 56
    .line 57
    aget-char v4, p0, v3

    .line 58
    .line 59
    iput v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->toJsonMap:I

    .line 60
    .line 61
    add-int/2addr v4, p3

    .line 62
    int-to-char v4, v4

    .line 63
    aput-char v4, v2, v3

    .line 64
    .line 65
    sget v5, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->getQuantity:I

    .line 66
    .line 67
    int-to-long v5, v5

    .line 68
    const-wide v7, 0x5d91afd240aecdedL    # 5.391967612360659E142

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    xor-long/2addr v5, v7

    .line 74
    long-to-int v5, v5

    .line 75
    sub-int/2addr v4, v5

    .line 76
    int-to-char v4, v4

    .line 77
    aput-char v4, v2, v3

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-lez p4, :cond_3

    .line 85
    .line 86
    sget p0, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->$10:I

    .line 87
    .line 88
    add-int/lit8 p0, p0, 0x29

    .line 89
    .line 90
    rem-int/lit16 p0, p0, 0x80

    .line 91
    .line 92
    sput p0, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->$11:I

    .line 93
    .line 94
    iput p4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 95
    .line 96
    new-array p0, p2, [C

    .line 97
    .line 98
    invoke-static {v2, v1, p0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 102
    .line 103
    sub-int p4, p2, p3

    .line 104
    .line 105
    invoke-static {p0, v1, v2, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 109
    .line 110
    sub-int p4, p2, p3

    .line 111
    .line 112
    invoke-static {p0, p3, v2, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-eqz p1, :cond_5

    .line 116
    .line 117
    new-array p0, p2, [C

    .line 118
    .line 119
    iput v1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 120
    .line 121
    :goto_2
    iget p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 122
    .line 123
    if-ge p1, p2, :cond_4

    .line 124
    .line 125
    sub-int p3, p2, p1

    .line 126
    .line 127
    add-int/lit8 p3, p3, -0x1

    .line 128
    .line 129
    aget-char p3, v2, p3

    .line 130
    .line 131
    aput-char p3, p0, p1

    .line 132
    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object v2, p0

    .line 139
    :cond_5
    new-instance p0, Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    .line 142
    .line 143
    .line 144
    aput-object p0, p5, v1

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;
    .locals 16
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    .line 2
    sget v1, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->getPackageName:I

    .line 3
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v5, v2, 0x1a

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    add-int/lit16 v6, v3, 0xbd

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    rsub-int/lit8 v7, v3, 0x13

    const/4 v9, 0x1

    new-array v8, v9, [Ljava/lang/Object;

    const-string v3, "\u0003\uffde\u0000\ufffe\u0004\r\uffeb\u0012\u0000\uffe9\uffff\u0000\u000f\ufffe\u0000\u000b\u0013\u0000\u0000\u0008\u0004\uffef\u0000\u0002\r\ufffc"

    const/4 v4, 0x1

    invoke-static/range {v3 .. v8}, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-static {v0, v3, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    add-int/lit8 v12, v4, 0x8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v13, v4, 0xbf

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v14, v4, 0x7

    new-array v15, v9, [Ljava/lang/Object;

    const-string v10, "\ufffc\u0002\u000b\uffe9\u0010\ufffe\u0007\ufffe"

    const/4 v11, 0x1

    invoke-static/range {v10 .. v15}, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v4, v15, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    sget v5, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v5, v5, 0x59

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->getPackageName:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v5, Lcom/appsflyer/internal/models/Money;->Companion:Lcom/appsflyer/internal/models/Money$Companion;

    invoke-virtual {v5, v4}, Lcom/appsflyer/internal/models/Money$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/Money;

    move-result-object v4

    const/16 v5, 0x2c

    div-int/2addr v5, v2

    goto :goto_0

    :cond_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/appsflyer/internal/models/Money;->Companion:Lcom/appsflyer/internal/models/Money$Companion;

    invoke-virtual {v5, v4}, Lcom/appsflyer/internal/models/Money$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/Money;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 9
    :goto_0
    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v12, v5, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v13, v5, 0xbc

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    add-int/lit8 v14, v5, 0xa

    new-array v15, v9, [Ljava/lang/Object;

    const-string v10, "\n\ufffd\u0004\uffdf\u0001\uffff\u0005\u000e\u000c\u0001\u0000\u000b\uffe9\u0001\u0003"

    const/4 v11, 0x1

    invoke-static/range {v10 .. v15}, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v5, v15, v2

    check-cast v5, Ljava/lang/String;

    .line 10
    invoke-static {v0, v5, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v12, v6, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v13, v6, 0xbd

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    rsub-int/lit8 v14, v6, 0xc

    new-array v15, v9, [Ljava/lang/Object;

    const-string v10, "\u0000\uffde\u0003\ufffc\t\u0002\u0000\uffee\u000f\ufffc\u000f\u0000\u000b\r\u0004\ufffe"

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v2, v15, v2

    check-cast v2, Ljava/lang/String;

    .line 12
    invoke-static {v0, v2, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v1, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;-><init>(Ljava/lang/String;Lcom/appsflyer/internal/models/Money;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->getPackageName:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;->InAppPurchaseEvent:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
