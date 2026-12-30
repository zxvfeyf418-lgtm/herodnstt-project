.class public final Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/AutoRenewingPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/AutoRenewingPlan;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/AutoRenewingPlan;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/AutoRenewingPlan;"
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

.field private static getPackageName:I = 0x0

.field private static getQuantity:I = 0x40aecdd8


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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 10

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
    sget v0, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->$10:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x77

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->$11:I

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
    sget v4, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->$10:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x25

    .line 34
    .line 35
    rem-int/lit16 v4, v4, 0x80

    .line 36
    .line 37
    sput v4, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->$11:I

    .line 38
    .line 39
    aget-char v5, p0, v3

    .line 40
    .line 41
    iput v5, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->toJsonMap:I

    .line 42
    .line 43
    add-int/2addr v5, p3

    .line 44
    int-to-char v5, v5

    .line 45
    aput-char v5, v1, v3

    .line 46
    .line 47
    sget v6, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->getQuantity:I

    .line 48
    .line 49
    int-to-long v6, v6

    .line 50
    const-wide v8, 0x5d91afd240aecdedL    # 5.391967612360659E142

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    xor-long/2addr v6, v8

    .line 56
    long-to-int v6, v6

    .line 57
    sub-int/2addr v5, v6

    .line 58
    int-to-char v5, v5

    .line 59
    aput-char v5, v1, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x4d

    .line 66
    .line 67
    rem-int/lit16 v4, v4, 0x80

    .line 68
    .line 69
    sput v4, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->$10:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-lez p4, :cond_2

    .line 73
    .line 74
    sget p0, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->$11:I

    .line 75
    .line 76
    add-int/lit8 p0, p0, 0x39

    .line 77
    .line 78
    rem-int/lit16 p0, p0, 0x80

    .line 79
    .line 80
    sput p0, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->$10:I

    .line 81
    .line 82
    iput p4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 83
    .line 84
    new-array p0, p2, [C

    .line 85
    .line 86
    invoke-static {v1, v2, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 90
    .line 91
    sub-int p4, p2, p3

    .line 92
    .line 93
    invoke-static {p0, v2, v1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 97
    .line 98
    sub-int p4, p2, p3

    .line 99
    .line 100
    invoke-static {p0, p3, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    :cond_2
    if-eqz p1, :cond_5

    .line 104
    .line 105
    new-array p0, p2, [C

    .line 106
    .line 107
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 108
    .line 109
    :goto_1
    iget p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 110
    .line 111
    if-ge p1, p2, :cond_4

    .line 112
    .line 113
    sget p3, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->$10:I

    .line 114
    .line 115
    add-int/lit8 p3, p3, 0x41

    .line 116
    .line 117
    rem-int/lit16 p4, p3, 0x80

    .line 118
    .line 119
    sput p4, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->$11:I

    .line 120
    .line 121
    rem-int/lit8 p3, p3, 0x2

    .line 122
    .line 123
    if-nez p3, :cond_3

    .line 124
    .line 125
    div-int p3, p2, p1

    .line 126
    .line 127
    aget-char p3, v1, p3

    .line 128
    .line 129
    aput-char p3, p0, p1

    .line 130
    .line 131
    rem-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    :goto_2
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    sub-int p3, p2, p1

    .line 137
    .line 138
    add-int/lit8 p3, p3, -0x1

    .line 139
    .line 140
    aget-char p3, v1, p3

    .line 141
    .line 142
    aput-char p3, p0, p1

    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object v1, p0

    .line 148
    :cond_5
    new-instance p0, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 151
    .line 152
    .line 153
    aput-object p0, p5, v2

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/AutoRenewingPlan;
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/appsflyer/internal/models/AutoRenewingPlan;

    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v2

    add-int/lit8 v5, v2, 0x10

    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    add-int/lit16 v6, v2, 0x9b

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    add-int/lit8 v7, v2, 0xf

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const-string v3, "\u000e\t\uffec\uffff\u0008\uffff\u0011\uffdf\u0008\ufffb\ufffc\u0006\uffff\ufffe\ufffb\u000f"

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v3, v8, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$getNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    .line 4
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    rsub-int/lit8 v7, v4, 0x12

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    rsub-int v8, v4, 0x9a

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v9, v4, 0x12

    new-array v10, v2, [Ljava/lang/Object;

    const-string v5, "\u000b\r\u0004\ufffe\u0000\uffde\u0003\ufffc\t\u0002\u0000\uffdf\u0000\u000f\ufffc\u0004\u0007\u000e"

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v1, v10, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;->Companion:Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails$Companion;

    invoke-static {p1, v1, v2}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;

    .line 5
    invoke-direct {v0, v3, p1}, Lcom/appsflyer/internal/models/AutoRenewingPlan;-><init>(Ljava/lang/Boolean;Lcom/appsflyer/internal/models/SubscriptionItemPriceChangeDetails;)V

    .line 6
    sget p1, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->InAppPurchaseEvent:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->getPackageName:I

    return-object v0
.end method

.method public final synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->getPackageName:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/AutoRenewingPlan;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;->InAppPurchaseEvent:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
