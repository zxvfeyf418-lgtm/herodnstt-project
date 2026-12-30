.class public final Lcom/appsflyer/internal/models/ValidationFailureData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/ValidationFailureData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/ValidationFailureData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/ValidationFailureData$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/ValidationFailureData;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ValidationFailureData;"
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

.field private static equals:I = 0x1

.field private static getOneTimePurchaseOfferDetails:C = '\u8dc6'

.field private static getPackageName:C = '\uae3b'

.field private static getQuantity:C = '\ua38b'

.field private static toJsonMap:C = '\uf5f9'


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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

    .line 1
    sget v0, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$11:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x33

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$10:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v2, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$11:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x9

    .line 22
    .line 23
    rem-int/lit16 v2, v2, 0x80

    .line 24
    .line 25
    sput v2, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$10:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object/from16 v0, p0

    .line 29
    .line 30
    :goto_0
    check-cast v0, [C

    .line 31
    .line 32
    new-instance v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1d;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1d;-><init>()V

    .line 35
    .line 36
    .line 37
    array-length v3, v0

    .line 38
    new-array v3, v3, [C

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1d;->getQuantity:I

    .line 42
    .line 43
    new-array v5, v1, [C

    .line 44
    .line 45
    sget v6, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$11:I

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x5f

    .line 48
    .line 49
    :goto_1
    rem-int/lit16 v6, v6, 0x80

    .line 50
    .line 51
    sput v6, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$10:I

    .line 52
    .line 53
    iget v6, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1d;->getQuantity:I

    .line 54
    .line 55
    array-length v7, v0

    .line 56
    if-ge v6, v7, :cond_2

    .line 57
    .line 58
    aget-char v7, v0, v6

    .line 59
    .line 60
    aput-char v7, v5, v4

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    aget-char v6, v0, v6

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    aput-char v6, v5, v7

    .line 68
    .line 69
    const v6, 0xe370

    .line 70
    .line 71
    .line 72
    move v8, v4

    .line 73
    :goto_2
    const/16 v9, 0x10

    .line 74
    .line 75
    if-ge v8, v9, :cond_1

    .line 76
    .line 77
    sget v9, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$11:I

    .line 78
    .line 79
    add-int/lit8 v9, v9, 0x4d

    .line 80
    .line 81
    rem-int/lit16 v9, v9, 0x80

    .line 82
    .line 83
    sput v9, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$10:I

    .line 84
    .line 85
    aget-char v9, v5, v7

    .line 86
    .line 87
    aget-char v10, v5, v4

    .line 88
    .line 89
    add-int v11, v10, v6

    .line 90
    .line 91
    shl-int/lit8 v12, v10, 0x4

    .line 92
    .line 93
    sget-char v13, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->toJsonMap:C

    .line 94
    .line 95
    int-to-long v13, v13

    .line 96
    const-wide v15, -0x1536f75faafda781L    # -2.5116089929026916E206

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    xor-long/2addr v13, v15

    .line 102
    long-to-int v13, v13

    .line 103
    int-to-char v13, v13

    .line 104
    add-int/2addr v12, v13

    .line 105
    xor-int/2addr v11, v12

    .line 106
    ushr-int/lit8 v12, v10, 0x5

    .line 107
    .line 108
    sget-char v13, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->getPackageName:C

    .line 109
    .line 110
    int-to-long v13, v13

    .line 111
    xor-long/2addr v13, v15

    .line 112
    long-to-int v13, v13

    .line 113
    int-to-char v13, v13

    .line 114
    add-int/2addr v12, v13

    .line 115
    xor-int/2addr v11, v12

    .line 116
    sub-int/2addr v9, v11

    .line 117
    int-to-char v9, v9

    .line 118
    aput-char v9, v5, v7

    .line 119
    .line 120
    add-int v11, v9, v6

    .line 121
    .line 122
    shl-int/lit8 v12, v9, 0x4

    .line 123
    .line 124
    sget-char v13, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->getQuantity:C

    .line 125
    .line 126
    int-to-long v13, v13

    .line 127
    xor-long/2addr v13, v15

    .line 128
    long-to-int v13, v13

    .line 129
    int-to-char v13, v13

    .line 130
    add-int/2addr v12, v13

    .line 131
    xor-int/2addr v11, v12

    .line 132
    ushr-int/lit8 v9, v9, 0x5

    .line 133
    .line 134
    sget-char v12, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->getOneTimePurchaseOfferDetails:C

    .line 135
    .line 136
    int-to-long v12, v12

    .line 137
    xor-long/2addr v12, v15

    .line 138
    long-to-int v12, v12

    .line 139
    int-to-char v12, v12

    .line 140
    add-int/2addr v9, v12

    .line 141
    xor-int/2addr v9, v11

    .line 142
    sub-int/2addr v10, v9

    .line 143
    int-to-char v9, v10

    .line 144
    aput-char v9, v5, v4

    .line 145
    .line 146
    const v9, 0x9e37

    .line 147
    .line 148
    .line 149
    sub-int/2addr v6, v9

    .line 150
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    iget v6, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1d;->getQuantity:I

    .line 154
    .line 155
    aget-char v8, v5, v4

    .line 156
    .line 157
    aput-char v8, v3, v6

    .line 158
    .line 159
    add-int/lit8 v8, v6, 0x1

    .line 160
    .line 161
    aget-char v7, v5, v7

    .line 162
    .line 163
    aput-char v7, v3, v8

    .line 164
    .line 165
    add-int/2addr v6, v1

    .line 166
    iput v6, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1d;->getQuantity:I

    .line 167
    .line 168
    sget v6, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->$11:I

    .line 169
    .line 170
    add-int/lit8 v6, v6, 0x55

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 174
    .line 175
    move/from16 v1, p1

    .line 176
    .line 177
    invoke-direct {v0, v3, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 178
    .line 179
    .line 180
    aput-object v0, p2, v4

    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    const/4 v0, 0x0

    .line 184
    throw v0
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ValidationFailureData;
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x6

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "\u3bda\u0bd3\u2717\u7217\ub779\u3355"

    invoke-static {v4, v1, v3}, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-wide/16 v4, 0x0

    .line 3
    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v4

    add-int/lit8 v4, v4, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "\ud926\u02c0\u0315\u1b98\uf369\u99f3\uba2b\u1236\ua7c5\u27f6\u98d0\ubf1d"

    invoke-static {v5, v4, v2}, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/appsflyer/internal/models/ValidationFailureData;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, p1}, Lcom/appsflyer/internal/models/ValidationFailureData;-><init>(ILjava/lang/String;)V

    .line 5
    sget p1, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->equals:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->InAppPurchaseEvent:I

    return-object v1
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->equals:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ValidationFailureData;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->equals:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->InAppPurchaseEvent:I

    return-object p1
.end method
