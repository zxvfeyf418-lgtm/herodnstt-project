.class public final Lcom/appsflyer/internal/models/PrepaidPlan$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/PrepaidPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/PrepaidPlan;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/PrepaidPlan$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/PrepaidPlan;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/PrepaidPlan;"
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

.field private static InAppPurchaseEvent:C = '\u6e26'

.field private static getOneTimePurchaseOfferDetails:I = 0x0

.field private static getPackageName:I = -0x35b791da

.field private static getQuantity:J = 0x2a349ebcb9f046cdL

.field private static toJsonMap:I = 0x1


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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 16

    .line 1
    sget v0, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->$11:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    div-int/2addr v0, v2

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v3, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->$10:I

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x9

    .line 28
    .line 29
    rem-int/lit16 v3, v3, 0x80

    .line 30
    .line 31
    sput v3, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->$11:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p3

    .line 35
    .line 36
    :goto_1
    check-cast v0, [C

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget v3, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->$11:I

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x35

    .line 43
    .line 44
    rem-int/lit16 v4, v3, 0x80

    .line 45
    .line 46
    sput v4, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->$10:I

    .line 47
    .line 48
    rem-int/2addr v3, v1

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v4, 0x45

    .line 56
    .line 57
    div-int/2addr v4, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object/from16 v3, p1

    .line 65
    .line 66
    :goto_2
    check-cast v3, [C

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object/from16 v4, p0

    .line 76
    .line 77
    :goto_3
    check-cast v4, [C

    .line 78
    .line 79
    new-instance v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;

    .line 80
    .line 81
    invoke-direct {v5}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;-><init>()V

    .line 82
    .line 83
    .line 84
    array-length v6, v0

    .line 85
    new-array v7, v6, [C

    .line 86
    .line 87
    array-length v8, v3

    .line 88
    new-array v9, v8, [C

    .line 89
    .line 90
    invoke-static {v0, v2, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2, v9, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    aget-char v0, v7, v2

    .line 97
    .line 98
    xor-int v0, v0, p2

    .line 99
    .line 100
    int-to-char v0, v0

    .line 101
    aput-char v0, v7, v2

    .line 102
    .line 103
    aget-char v0, v9, v1

    .line 104
    .line 105
    move/from16 v3, p4

    .line 106
    .line 107
    int-to-char v3, v3

    .line 108
    add-int/2addr v0, v3

    .line 109
    int-to-char v0, v0

    .line 110
    aput-char v0, v9, v1

    .line 111
    .line 112
    array-length v0, v4

    .line 113
    new-array v1, v0, [C

    .line 114
    .line 115
    iput v2, v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->getOneTimePurchaseOfferDetails:I

    .line 116
    .line 117
    :goto_4
    iget v3, v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->getOneTimePurchaseOfferDetails:I

    .line 118
    .line 119
    if-ge v3, v0, :cond_5

    .line 120
    .line 121
    add-int/lit8 v6, v3, 0x2

    .line 122
    .line 123
    rem-int/lit8 v6, v6, 0x4

    .line 124
    .line 125
    add-int/lit8 v8, v3, 0x3

    .line 126
    .line 127
    rem-int/lit8 v8, v8, 0x4

    .line 128
    .line 129
    rem-int/lit8 v10, v3, 0x4

    .line 130
    .line 131
    aget-char v10, v7, v10

    .line 132
    .line 133
    mul-int/lit16 v10, v10, 0x7fce

    .line 134
    .line 135
    aget-char v6, v9, v6

    .line 136
    .line 137
    add-int/2addr v10, v6

    .line 138
    const v11, 0xffff

    .line 139
    .line 140
    .line 141
    rem-int/2addr v10, v11

    .line 142
    int-to-char v10, v10

    .line 143
    iput-char v10, v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->InAppPurchaseEvent:C

    .line 144
    .line 145
    aget-char v12, v7, v8

    .line 146
    .line 147
    mul-int/lit16 v12, v12, 0x7fce

    .line 148
    .line 149
    add-int/2addr v12, v6

    .line 150
    div-int/2addr v12, v11

    .line 151
    int-to-char v6, v12

    .line 152
    aput-char v6, v9, v8

    .line 153
    .line 154
    aput-char v10, v7, v8

    .line 155
    .line 156
    aget-char v6, v4, v3

    .line 157
    .line 158
    xor-int/2addr v6, v10

    .line 159
    int-to-long v10, v6

    .line 160
    sget-wide v12, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->getQuantity:J

    .line 161
    .line 162
    const-wide v14, -0x689e246535b791daL    # -4.777949242520989E-196

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    xor-long/2addr v12, v14

    .line 168
    xor-long/2addr v10, v12

    .line 169
    sget v6, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->getPackageName:I

    .line 170
    .line 171
    int-to-long v12, v6

    .line 172
    xor-long/2addr v12, v14

    .line 173
    long-to-int v6, v12

    .line 174
    int-to-long v12, v6

    .line 175
    xor-long/2addr v10, v12

    .line 176
    sget-char v6, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->InAppPurchaseEvent:C

    .line 177
    .line 178
    int-to-long v12, v6

    .line 179
    xor-long/2addr v12, v14

    .line 180
    long-to-int v6, v12

    .line 181
    int-to-char v6, v6

    .line 182
    int-to-long v12, v6

    .line 183
    xor-long/2addr v10, v12

    .line 184
    long-to-int v6, v10

    .line 185
    int-to-char v6, v6

    .line 186
    aput-char v6, v1, v3

    .line 187
    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    iput v3, v5, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->getOneTimePurchaseOfferDetails:I

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    new-instance v0, Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 196
    .line 197
    .line 198
    aput-object v0, p5, v2

    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/PrepaidPlan;
    .locals 8
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/appsflyer/internal/models/PrepaidPlan;

    const/16 v2, 0x30

    invoke-static {v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x1

    int-to-char v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v6

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    const-string v2, "\u96b7\u3777\u160a\u9f1d\u29a6\uee07\u272a\uca1d\u595b\u5ed1\ube50\uadb9\ua74d\ua407\ud742\u570f\u3a4e\uf922\ub211\u7e99"

    const-string v3, "\u28eb\u73b8\u4526\ubd55"

    const-string v5, "\u3e33\u0116\u5c74\uaba4"

    invoke-static/range {v2 .. v7}, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v7, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$getNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Lcom/appsflyer/internal/models/PrepaidPlan;-><init>(Ljava/lang/String;)V

    .line 3
    sget p1, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->getOneTimePurchaseOfferDetails:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->toJsonMap:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x32

    div-int/2addr p1, v0

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->toJsonMap:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->getOneTimePurchaseOfferDetails:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/PrepaidPlan;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/PrepaidPlan$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/PrepaidPlan;

    const/4 p1, 0x0

    throw p1
.end method
