.class public final Lcom/appsflyer/internal/models/CanceledStateContext$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/CanceledStateContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/CanceledStateContext;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/CanceledStateContext$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/CanceledStateContext;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/CanceledStateContext;"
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

.field private static InAppPurchaseEvent:I = 0x40aecd8d

.field private static getOneTimePurchaseOfferDetails:I = 0x0

.field private static getPackageName:I = 0x1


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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget v0, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->$11:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x77

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->$10:I

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x3b

    .line 12
    .line 13
    rem-int/lit16 v1, v0, 0x80

    .line 14
    .line 15
    sput v1, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->$11:I

    .line 16
    .line 17
    rem-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    check-cast p0, [C

    .line 32
    .line 33
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;-><init>()V

    .line 36
    .line 37
    .line 38
    new-array v1, p2, [C

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 42
    .line 43
    :goto_1
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 44
    .line 45
    if-ge v3, p2, :cond_2

    .line 46
    .line 47
    aget-char v4, p0, v3

    .line 48
    .line 49
    iput v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->toJsonMap:I

    .line 50
    .line 51
    add-int/2addr v4, p3

    .line 52
    int-to-char v4, v4

    .line 53
    aput-char v4, v1, v3

    .line 54
    .line 55
    sget v5, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->InAppPurchaseEvent:I

    .line 56
    .line 57
    int-to-long v5, v5

    .line 58
    const-wide v7, 0x5d91afd240aecdedL    # 5.391967612360659E142

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    xor-long/2addr v5, v7

    .line 64
    long-to-int v5, v5

    .line 65
    sub-int/2addr v4, v5

    .line 66
    int-to-char v4, v4

    .line 67
    aput-char v4, v1, v3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-lez p4, :cond_3

    .line 75
    .line 76
    sget p0, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->$10:I

    .line 77
    .line 78
    add-int/lit8 p0, p0, 0x5

    .line 79
    .line 80
    rem-int/lit16 p0, p0, 0x80

    .line 81
    .line 82
    sput p0, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->$11:I

    .line 83
    .line 84
    iput p4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 85
    .line 86
    new-array p0, p2, [C

    .line 87
    .line 88
    invoke-static {v1, v2, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 92
    .line 93
    sub-int p4, p2, p3

    .line 94
    .line 95
    invoke-static {p0, v2, v1, p4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 99
    .line 100
    sub-int p4, p2, p3

    .line 101
    .line 102
    invoke-static {p0, p3, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eqz p1, :cond_5

    .line 106
    .line 107
    new-array p0, p2, [C

    .line 108
    .line 109
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 110
    .line 111
    :goto_2
    iget p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 112
    .line 113
    if-ge p1, p2, :cond_4

    .line 114
    .line 115
    sget p3, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->$11:I

    .line 116
    .line 117
    add-int/lit8 p3, p3, 0x55

    .line 118
    .line 119
    rem-int/lit16 p3, p3, 0x80

    .line 120
    .line 121
    sput p3, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->$10:I

    .line 122
    .line 123
    sub-int p3, p2, p1

    .line 124
    .line 125
    add-int/lit8 p3, p3, -0x1

    .line 126
    .line 127
    aget-char p3, v1, p3

    .line 128
    .line 129
    aput-char p3, p0, p1

    .line 130
    .line 131
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object v1, p0

    .line 137
    :cond_5
    new-instance p0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 140
    .line 141
    .line 142
    sget p1, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->$10:I

    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x3

    .line 145
    .line 146
    rem-int/lit16 p1, p1, 0x80

    .line 147
    .line 148
    sput p1, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->$11:I

    .line 149
    .line 150
    aput-object p0, p5, v2

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/CanceledStateContext;
    .locals 19
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/appsflyer/internal/models/CanceledStateContext;

    const/4 v3, 0x0

    .line 3
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    add-int/lit8 v7, v4, 0x1e

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmp-long v4, v4, v11

    add-int/lit16 v8, v4, 0xc6

    invoke-static {v1}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v9, v4, 0x12

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    const-string v5, "\u0002\ufffa\r\ufffe\ufffd\uffdc\ufffa\u0007\ufffc\ufffe\u0005\u0005\ufffa\r\u0002\u0008\u0007\ufffd\ufffe\u000f\ufffe\u0005\u0008\t\ufffe\u000b\uffe2\u0007\u0002\r"

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v5, v10, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    .line 4
    sget-object v6, Lcom/appsflyer/internal/models/DeveloperInitiatedCancellation;->Companion:Lcom/appsflyer/internal/models/DeveloperInitiatedCancellation$Companion;

    .line 5
    invoke-static {v0, v5, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appsflyer/internal/models/DeveloperInitiatedCancellation;

    const/16 v6, 0x30

    .line 6
    invoke-static {v1, v6, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v15, v6, 0x16

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    rsub-int v6, v6, 0xc7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    cmp-long v7, v7, v11

    add-int/lit8 v17, v7, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    const-string v13, "\ufffd\n\u0006\u0007\u0001\u000c\ufff9\u0004\u0004\ufffd\ufffb\u0006\ufff9\uffdb\u000c\u0006\ufffd\u0005\ufffd\ufffb\ufff9\u0004\u0008"

    const/4 v14, 0x1

    move/from16 v16, v6

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v6, v18, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/appsflyer/internal/models/ReplacementCancellation;->Companion:Lcom/appsflyer/internal/models/ReplacementCancellation$Companion;

    invoke-static {v0, v6, v7}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/appsflyer/internal/models/ReplacementCancellation;

    .line 7
    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    rsub-int/lit8 v15, v7, 0x1a

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    cmp-long v7, v7, v11

    add-int/lit16 v7, v7, 0xc9

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v17, v8, 0xe

    new-array v8, v4, [Ljava/lang/Object;

    const-string v13, "\ufffd\ufffc\uffdb\ufff9\u0006\ufffb\ufffd\u0004\u0004\ufff9\u000c\u0001\u0007\u0006\u000b\u0011\u000b\u000c\ufffd\u0005\uffe1\u0006\u0001\u000c\u0001\ufff9\u000c"

    const/4 v14, 0x0

    move/from16 v16, v7

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v7, v18, v3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/appsflyer/internal/models/SystemInitiatedCancellation;->Companion:Lcom/appsflyer/internal/models/SystemInitiatedCancellation$Companion;

    invoke-static {v0, v7, v8}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/appsflyer/internal/models/SystemInitiatedCancellation;

    .line 8
    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v8

    rsub-int/lit8 v11, v8, 0x18

    invoke-static {v1, v1, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v1

    rsub-int v12, v1, 0xc7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int/lit8 v13, v1, 0x1

    new-array v14, v4, [Ljava/lang/Object;

    const-string v9, "\u0007\u000e\u000c\ufffe\u000b\uffe2\u0007\u0002\r\u0002\ufffa\r\ufffe\ufffd\uffdc\ufffa\u0007\ufffc\ufffe\u0005\u0005\ufffa\r\u0002\u0008"

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->a(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v1, v14, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/appsflyer/internal/models/UserInitiatedCancellation;->Companion:Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;

    invoke-static {v0, v1, v3}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/models/UserInitiatedCancellation;

    .line 9
    invoke-direct {v2, v5, v6, v7, v0}, Lcom/appsflyer/internal/models/CanceledStateContext;-><init>(Lcom/appsflyer/internal/models/DeveloperInitiatedCancellation;Lcom/appsflyer/internal/models/ReplacementCancellation;Lcom/appsflyer/internal/models/SystemInitiatedCancellation;Lcom/appsflyer/internal/models/UserInitiatedCancellation;)V

    .line 10
    sget v0, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->getOneTimePurchaseOfferDetails:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->getOneTimePurchaseOfferDetails:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/CanceledStateContext;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->getOneTimePurchaseOfferDetails:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/CanceledStateContext$Companion;->getPackageName:I

    return-object p1
.end method
