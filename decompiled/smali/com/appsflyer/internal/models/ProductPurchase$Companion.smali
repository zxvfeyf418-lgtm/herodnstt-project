.class public final Lcom/appsflyer/internal/models/ProductPurchase$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/ProductPurchase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/ProductPurchase;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/ProductPurchase$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/ProductPurchase;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ProductPurchase;"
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

.field private static InAppPurchaseEvent:J = 0xe0569ed0a15ccc0L

.field private static getPackageName:I = 0x1

.field private static getQuantity:I = 0x0

.field private static toJsonMap:I = 0x40aecdef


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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 11

    .line 1
    sget v0, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$11:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$10:I

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$11:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x45

    .line 18
    .line 19
    rem-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    sput v0, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$10:I

    .line 22
    .line 23
    :cond_0
    check-cast p0, [C

    .line 24
    .line 25
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-wide v1, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->InAppPurchaseEvent:J

    .line 31
    .line 32
    const-wide v3, 0x25757dd216d9a429L    # 3.100475617885468E-128

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    xor-long/2addr v1, v3

    .line 38
    invoke-static {v1, v2, p0, p1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->getOneTimePurchaseOfferDetails(J[CI)[C

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x4

    .line 43
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->toJsonMap:I

    .line 44
    .line 45
    sget v1, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$10:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x5b

    .line 48
    .line 49
    rem-int/lit16 v1, v1, 0x80

    .line 50
    .line 51
    sput v1, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$11:I

    .line 52
    .line 53
    :goto_0
    iget v1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->toJsonMap:I

    .line 54
    .line 55
    array-length v2, p0

    .line 56
    if-ge v1, v2, :cond_1

    .line 57
    .line 58
    add-int/lit8 v2, v1, -0x4

    .line 59
    .line 60
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->getPackageName:I

    .line 61
    .line 62
    aget-char v5, p0, v1

    .line 63
    .line 64
    rem-int/lit8 v6, v1, 0x4

    .line 65
    .line 66
    aget-char v6, p0, v6

    .line 67
    .line 68
    xor-int/2addr v5, v6

    .line 69
    int-to-long v5, v5

    .line 70
    int-to-long v7, v2

    .line 71
    sget-wide v9, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->InAppPurchaseEvent:J

    .line 72
    .line 73
    xor-long/2addr v9, v3

    .line 74
    mul-long/2addr v7, v9

    .line 75
    xor-long/2addr v5, v7

    .line 76
    long-to-int v2, v5

    .line 77
    int-to-char v2, v2

    .line 78
    aput-char v2, p0, v1

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    iput v1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->toJsonMap:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 86
    .line 87
    array-length v1, p0

    .line 88
    sub-int/2addr v1, p1

    .line 89
    invoke-direct {v0, p0, p1, v1}, Ljava/lang/String;-><init>([CII)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    aput-object v0, p2, p0

    .line 94
    .line 95
    return-void
.end method

.method private static b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget v0, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$11:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$10:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0xb

    .line 17
    .line 18
    rem-int/lit16 v2, v1, 0x80

    .line 19
    .line 20
    sput v2, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$11:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 v1, 0x37

    .line 31
    .line 32
    div-int/2addr v1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    :goto_0
    check-cast p0, [C

    .line 39
    .line 40
    new-instance v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;-><init>()V

    .line 43
    .line 44
    .line 45
    new-array v2, p4, [C

    .line 46
    .line 47
    iput v0, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 48
    .line 49
    :goto_1
    iget v3, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 50
    .line 51
    if-ge v3, p4, :cond_2

    .line 52
    .line 53
    aget-char v4, p0, v3

    .line 54
    .line 55
    iput v4, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->toJsonMap:I

    .line 56
    .line 57
    add-int/2addr v4, p2

    .line 58
    int-to-char v4, v4

    .line 59
    aput-char v4, v2, v3

    .line 60
    .line 61
    sget v5, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->toJsonMap:I

    .line 62
    .line 63
    int-to-long v5, v5

    .line 64
    const-wide v7, 0x5d91afd240aecdedL    # 5.391967612360659E142

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    xor-long/2addr v5, v7

    .line 70
    long-to-int v5, v5

    .line 71
    sub-int/2addr v4, v5

    .line 72
    int-to-char v4, v4

    .line 73
    aput-char v4, v2, v3

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    iput v3, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-lez p3, :cond_3

    .line 81
    .line 82
    iput p3, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 83
    .line 84
    new-array p0, p4, [C

    .line 85
    .line 86
    invoke-static {v2, v0, p0, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    iget p2, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 90
    .line 91
    sub-int p3, p4, p2

    .line 92
    .line 93
    invoke-static {p0, v0, v2, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    iget p2, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->InAppPurchaseEvent:I

    .line 97
    .line 98
    sub-int p3, p4, p2

    .line 99
    .line 100
    invoke-static {p0, p2, v2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz p1, :cond_6

    .line 104
    .line 105
    sget p0, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$10:I

    .line 106
    .line 107
    add-int/lit8 p1, p0, 0x3f

    .line 108
    .line 109
    rem-int/lit16 p2, p1, 0x80

    .line 110
    .line 111
    sput p2, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$11:I

    .line 112
    .line 113
    rem-int/lit8 p1, p1, 0x2

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    new-array p1, p4, [C

    .line 119
    .line 120
    iput p2, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    new-array p1, p4, [C

    .line 124
    .line 125
    iput v0, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 126
    .line 127
    :goto_2
    add-int/lit8 p0, p0, 0x45

    .line 128
    .line 129
    rem-int/lit16 p0, p0, 0x80

    .line 130
    .line 131
    sput p0, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->$11:I

    .line 132
    .line 133
    :goto_3
    iget p0, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 134
    .line 135
    if-ge p0, p4, :cond_5

    .line 136
    .line 137
    sub-int p3, p4, p0

    .line 138
    .line 139
    sub-int/2addr p3, p2

    .line 140
    aget-char p3, v2, p3

    .line 141
    .line 142
    aput-char p3, p1, p0

    .line 143
    .line 144
    add-int/lit8 p0, p0, 0x1

    .line 145
    .line 146
    iput p0, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2w;->getOneTimePurchaseOfferDetails:I

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-object v2, p1

    .line 150
    :cond_6
    new-instance p0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    .line 153
    .line 154
    .line 155
    aput-object p0, p5, v0

    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    const/4 p0, 0x0

    .line 159
    throw p0
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ProductPurchase;
    .locals 26
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "\uc6aa\uc6c1\uec28\u84a8\u673d\ub681\u3a7d\u00a2"

    invoke-static {v6, v3, v5}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 3
    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    rsub-int/lit8 v9, v3, 0x6a

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v10, v3, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int/lit8 v11, v3, 0x12

    new-array v12, v4, [Ljava/lang/Object;

    const-string v7, "\u0004\u0004\u0001\uffe5\ufffd\u0005\u0001\uffec\ufffd\u000b\ufff9\u0000\ufffb\n\r\u0008\u000b\u0001"

    const/4 v8, 0x1

    invoke-static/range {v7 .. v12}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v3, v12, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "\u93c7\u93b7\u9279\ufae5\u1f13\uceb3\u0537\u3fef\u300b\uf609\ubbb6\udb0d\ud4dc\u4aa0\ud7c8\u8740\u794e"

    invoke-static {v9, v3, v8}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v8, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/4 v8, -0x1

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v9, 0x30

    .line 5
    invoke-static {v1, v9, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v10

    add-int/lit8 v13, v10, 0x6f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v14, v10, 0x10

    invoke-static {v2}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    const-wide/16 v17, 0x0

    cmp-long v10, v10, v17

    rsub-int/lit8 v15, v10, 0x10

    new-array v10, v4, [Ljava/lang/Object;

    const-string v11, "\ufff9\u0008\ufff5\u0008\uffe7\u0002\u0003\ufffd\u0008\u0004\u0001\t\u0007\u0002\u0003\ufff7"

    const/4 v12, 0x1

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v10, v16, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    .line 6
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v11

    cmpl-float v11, v11, v5

    rsub-int/lit8 v21, v11, 0x6c

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v22, v11, 0xa

    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v11

    rsub-int/lit8 v23, v11, 0x10

    new-array v11, v4, [Ljava/lang/Object;

    const-string v19, "\uffe7\t\ufffc\u0007\u0006\u0003\ufffc\r\ufffc\ufffb\ufffb\ufff8\u0006\u0003\u0010\ufff8"

    const/16 v20, 0x1

    move-object/from16 v24, v11

    invoke-static/range {v19 .. v24}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v11, v24, v2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 7
    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v12

    cmpl-float v12, v12, v5

    add-int/2addr v12, v4

    new-array v13, v4, [Ljava/lang/Object;

    const-string v14, "\u4734\u475b\u1a0f\u7294\u3b6f\uead9\u89b1\ub36f\ue4e2\u7e50\u9fcb"

    invoke-static {v14, v12, v13}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v13, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int/lit8 v21, v13, 0x6c

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    rsub-int/lit8 v22, v13, 0xa

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    cmp-long v13, v13, v17

    rsub-int/lit8 v23, v13, 0xd

    new-array v13, v4, [Ljava/lang/Object;

    const-string v19, "\u000f\uffea\ufffb\t\ufff7\ufffe\ufff9\u0008\u000b\u0006\ufffb\u0006"

    move-object/from16 v24, v13

    invoke-static/range {v19 .. v24}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v13, v24, v2

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    .line 9
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v14

    rsub-int/lit8 v21, v14, 0x6b

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v14, v14, v17

    rsub-int/lit8 v22, v14, 0x15

    invoke-static {v1, v2}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v14

    add-int/lit8 v23, v14, 0x14

    new-array v14, v4, [Ljava/lang/Object;

    const-string v19, "\ufff8\ufffa\u0002\u0005\u0006\u000e\u0003\ufffc\ufffb\ufffe\ufffc\u0004\ufffc\u0005\u000b\uffea\u000b\ufff8\u000b\ufffc"

    const/16 v20, 0x0

    move-object/from16 v24, v14

    invoke-static/range {v19 .. v24}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v14, v24, v2

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    .line 10
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    add-int/2addr v15, v4

    new-array v9, v4, [Ljava/lang/Object;

    const-string v8, "\u3200\u3270\u4c22\u24be\u9d4c\u4cec\u4241\u7899\u91cc\u2852\u39e9\u9c7b\u751c\u94e0\u559d\uc027\ud882"

    invoke-static {v8, v15, v9}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    add-int/lit8 v22, v9, 0x6a

    const v9, 0x1000005

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    add-int v23, v15, v9

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x14

    shr-int/lit8 v9, v9, 0x6

    rsub-int/lit8 v24, v9, 0x9

    new-array v9, v4, [Ljava/lang/Object;

    const-string v20, "\r\ufffb\u000c\uffe1\ufffc\u0008\n\u0007\ufffc"

    const/16 v21, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v25}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v9, v25, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 12
    invoke-static {v2, v2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    rsub-int/lit8 v22, v9, 0x71

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v5, v9, v5

    add-int/lit8 v23, v5, 0x4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v20

    cmp-long v5, v20, v17

    add-int/lit8 v24, v5, 0x7

    new-array v5, v4, [Ljava/lang/Object;

    const-string v20, "\uffff\ufff2\u0006\u0002\n\u0005\ufffa\u0005"

    const/16 v21, 0x1

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v25}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v5, v25, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const/4 v9, -0x1

    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v9, 0x30

    .line 13
    invoke-static {v1, v9, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v16

    add-int/lit8 v19, v16, 0x6a

    invoke-static {v1, v9, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v17

    add-int/lit8 v20, v17, 0x12

    invoke-static {v1, v1, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v21, v9, 0x1b

    new-array v9, v4, [Ljava/lang/Object;

    const-string v17, "\ufffa\u0007\u000b\ufffe\r\u0011\uffde\ufffd\ufffe\r\ufffa\ufffc\u000c\u000e\uffff\ufffb\u0008\ufffd\uffe2\r\u0007\u000e\u0008\ufffc\ufffc\uffda\u0005"

    const/16 v18, 0x1

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v22}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v9, v22, v2

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x30

    .line 14
    invoke-static {v1, v4, v2, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    neg-int v4, v4

    move/from16 v16, v2

    move/from16 v18, v3

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v2, "\ub69c\ub6f3\uba2d\ud2a6\ubd74\u6cc0\ua166\u9ba8\u154b\ude48\u19d7\u7f4d\uf1b1\u62f3\u759f\u231d\u5c04\u8116\ud00c\u84af\u386d\u25b3\u0cf2\u685f\u84c7\u49dd\u68af\ucde5\u6321\uec2e\ucb0e"

    invoke-static {v2, v4, v3}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v16

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v21, v3, 0x68

    invoke-static/range {v16 .. v16}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v19, 0x0

    cmpl-double v3, v3, v19

    rsub-int/lit8 v22, v3, 0x6

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v3

    add-int/lit8 v23, v3, 0xa

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v19, "\u0008\t\u0003\u0001\uffff\u000c\uffff\ufffe\t\uffdd"

    const/16 v20, 0x1

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v24}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->b(Ljava/lang/String;ZIII[Ljava/lang/Object;)V

    aget-object v3, v24, v16

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v16, v5

    .line 16
    new-instance v5, Lcom/appsflyer/internal/models/ProductPurchase;

    .line 17
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v0

    move-object/from16 v17, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v8

    move/from16 v8, v18

    move-object/from16 v18, v2

    .line 26
    invoke-direct/range {v5 .. v19}, Lcom/appsflyer/internal/models/ProductPurchase;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sget v0, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->getQuantity:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->getQuantity:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ProductPurchase;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ProductPurchase;

    const/4 p1, 0x0

    throw p1
.end method
