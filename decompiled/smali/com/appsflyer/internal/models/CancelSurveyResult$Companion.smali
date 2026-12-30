.class public final Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/CancelSurveyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/CancelSurveyResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/CancelSurveyResult;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/CancelSurveyResult;"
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

.field private static getOneTimePurchaseOfferDetails:I = -0x21d97b14

.field private static getPackageName:I = 0x1

.field private static getQuantity:J = -0x689e246535b791daL

.field private static toJsonMap:C = '\u6e26'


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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 16

    .line 1
    sget v0, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x71

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->$11:I

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v0, p3

    .line 17
    .line 18
    :goto_0
    check-cast v0, [C

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    sget v2, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->$11:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x35

    .line 26
    .line 27
    rem-int/lit16 v3, v2, 0x80

    .line 28
    .line 29
    sput v3, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->$10:I

    .line 30
    .line 31
    rem-int/2addr v2, v1

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    throw v0

    .line 44
    :cond_2
    move-object/from16 v2, p1

    .line 45
    .line 46
    :goto_1
    check-cast v2, [C

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object/from16 v3, p0

    .line 56
    .line 57
    :goto_2
    check-cast v3, [C

    .line 58
    .line 59
    new-instance v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;

    .line 60
    .line 61
    invoke-direct {v4}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;-><init>()V

    .line 62
    .line 63
    .line 64
    array-length v5, v0

    .line 65
    new-array v6, v5, [C

    .line 66
    .line 67
    array-length v7, v2

    .line 68
    new-array v8, v7, [C

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static {v0, v9, v6, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v9, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    aget-char v0, v6, v9

    .line 78
    .line 79
    xor-int v0, v0, p2

    .line 80
    .line 81
    int-to-char v0, v0

    .line 82
    aput-char v0, v6, v9

    .line 83
    .line 84
    aget-char v0, v8, v1

    .line 85
    .line 86
    move/from16 v2, p4

    .line 87
    .line 88
    int-to-char v2, v2

    .line 89
    add-int/2addr v0, v2

    .line 90
    int-to-char v0, v0

    .line 91
    aput-char v0, v8, v1

    .line 92
    .line 93
    array-length v0, v3

    .line 94
    new-array v1, v0, [C

    .line 95
    .line 96
    iput v9, v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->getOneTimePurchaseOfferDetails:I

    .line 97
    .line 98
    sget v2, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->$10:I

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1d

    .line 101
    .line 102
    rem-int/lit16 v2, v2, 0x80

    .line 103
    .line 104
    sput v2, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->$11:I

    .line 105
    .line 106
    :goto_3
    iget v2, v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->getOneTimePurchaseOfferDetails:I

    .line 107
    .line 108
    if-ge v2, v0, :cond_4

    .line 109
    .line 110
    add-int/lit8 v5, v2, 0x2

    .line 111
    .line 112
    rem-int/lit8 v5, v5, 0x4

    .line 113
    .line 114
    add-int/lit8 v7, v2, 0x3

    .line 115
    .line 116
    rem-int/lit8 v7, v7, 0x4

    .line 117
    .line 118
    rem-int/lit8 v10, v2, 0x4

    .line 119
    .line 120
    aget-char v10, v6, v10

    .line 121
    .line 122
    mul-int/lit16 v10, v10, 0x7fce

    .line 123
    .line 124
    aget-char v5, v8, v5

    .line 125
    .line 126
    add-int/2addr v10, v5

    .line 127
    const v11, 0xffff

    .line 128
    .line 129
    .line 130
    rem-int/2addr v10, v11

    .line 131
    int-to-char v10, v10

    .line 132
    iput-char v10, v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->InAppPurchaseEvent:C

    .line 133
    .line 134
    aget-char v12, v6, v7

    .line 135
    .line 136
    mul-int/lit16 v12, v12, 0x7fce

    .line 137
    .line 138
    add-int/2addr v12, v5

    .line 139
    div-int/2addr v12, v11

    .line 140
    int-to-char v5, v12

    .line 141
    aput-char v5, v8, v7

    .line 142
    .line 143
    aput-char v10, v6, v7

    .line 144
    .line 145
    aget-char v5, v3, v2

    .line 146
    .line 147
    xor-int/2addr v5, v10

    .line 148
    int-to-long v10, v5

    .line 149
    sget-wide v12, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->getQuantity:J

    .line 150
    .line 151
    const-wide v14, -0x689e246535b791daL    # -4.777949242520989E-196

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    xor-long/2addr v12, v14

    .line 157
    xor-long/2addr v10, v12

    .line 158
    sget v5, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->getOneTimePurchaseOfferDetails:I

    .line 159
    .line 160
    int-to-long v12, v5

    .line 161
    xor-long/2addr v12, v14

    .line 162
    long-to-int v5, v12

    .line 163
    int-to-long v12, v5

    .line 164
    xor-long/2addr v10, v12

    .line 165
    sget-char v5, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->toJsonMap:C

    .line 166
    .line 167
    int-to-long v12, v5

    .line 168
    xor-long/2addr v12, v14

    .line 169
    long-to-int v5, v12

    .line 170
    int-to-char v5, v5

    .line 171
    int-to-long v12, v5

    .line 172
    xor-long/2addr v10, v12

    .line 173
    long-to-int v5, v10

    .line 174
    int-to-char v5, v5

    .line 175
    aput-char v5, v1, v2

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    iput v2, v4, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1g;->getOneTimePurchaseOfferDetails:I

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 185
    .line 186
    .line 187
    aput-object v0, p5, v9

    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/CancelSurveyResult;
    .locals 18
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
    new-instance v2, Lcom/appsflyer/internal/models/CancelSurveyResult;

    .line 3
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x1578

    int-to-char v6, v3

    const/16 v3, 0x30

    const/4 v10, 0x0

    invoke-static {v1, v3, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    const/4 v11, 0x1

    add-int/lit8 v8, v3, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    const-string v4, "\uad18\u6231\uba94\u74ae\u3b44\uf520"

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string v7, "\u907d\uef87\u7941\ub315"

    invoke-static/range {v4 .. v9}, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v9, v10

    check-cast v3, Ljava/lang/String;

    .line 4
    invoke-static {v0, v3, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0xe75e

    .line 5
    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/2addr v5, v4

    int-to-char v14, v5

    const v4, -0x3c6b6169

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    add-int v16, v5, v4

    new-array v4, v11, [Ljava/lang/Object;

    const-string v12, "\u8caa\ub0ee\u8fe6\u671a\ud109\uf6da\ua370\u427c\u2efc\ub8bd\u0683\u4412\u1280\u556a\u8a1e"

    const-string v13, "\u0000\u0000\u0000\u0000"

    const-string v15, "\u970b\u949e\u5ec3\u2de7"

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v17, v10

    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-static {v0, v4, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-direct {v2, v3, v0}, Lcom/appsflyer/internal/models/CancelSurveyResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget v0, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->InAppPurchaseEvent:I

    return-object v2
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->getPackageName:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/CancelSurveyResult;

    move-result-object p1

    if-nez v0, :cond_0

    const/16 v0, 0x3a

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
