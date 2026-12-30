.class public final Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/UserInitiatedCancellation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/UserInitiatedCancellation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/UserInitiatedCancellation;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/UserInitiatedCancellation;"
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

.field private static getPackageName:I = 0x0

.field private static getQuantity:[I = null

.field private static toJsonMap:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->getQuantity:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x4b50aada    # 1.3675226E7f
        -0x62c2dfbb
        0x34988a3a
        -0x7a2c3cf9
        -0x7d258fa1
        -0x1fb90549
        -0x77b26884
        0x2a12f17f
        -0x5f1c463d
        -0x7afaf66f
        0x567f6589
        -0x15c3fdbb
        -0x3c0c54fb
        0x94bdc24
        0x7219fec0
        -0x12dd3a5c
        0x286fc3b7
        0x32ddcdc0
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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;-><init>()V

    return-void
.end method

.method private static a([II[Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    new-array v2, v2, [C

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    const/4 v4, 0x2

    .line 13
    mul-int/2addr v3, v4

    .line 14
    new-array v3, v3, [C

    .line 15
    .line 16
    sget-object v5, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->getQuantity:[I

    .line 17
    .line 18
    const-wide v6, 0x7931fd277cfea906L    # 6.228167182974414E275

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    sget v9, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->$10:I

    .line 27
    .line 28
    add-int/lit8 v9, v9, 0x33

    .line 29
    .line 30
    rem-int/lit16 v10, v9, 0x80

    .line 31
    .line 32
    sput v10, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->$11:I

    .line 33
    .line 34
    rem-int/2addr v9, v4

    .line 35
    if-nez v9, :cond_0

    .line 36
    .line 37
    array-length v9, v5

    .line 38
    new-array v10, v9, [I

    .line 39
    .line 40
    :goto_0
    move v11, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    array-length v9, v5

    .line 43
    new-array v10, v9, [I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    if-ge v11, v9, :cond_1

    .line 47
    .line 48
    aget v12, v5, v11

    .line 49
    .line 50
    int-to-long v12, v12

    .line 51
    xor-long/2addr v12, v6

    .line 52
    long-to-int v12, v12

    .line 53
    aput v12, v10, v11

    .line 54
    .line 55
    add-int/lit8 v11, v11, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v5, v10

    .line 59
    :cond_2
    array-length v5, v5

    .line 60
    new-array v9, v5, [I

    .line 61
    .line 62
    sget-object v10, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->getQuantity:[I

    .line 63
    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    sget v11, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->$10:I

    .line 67
    .line 68
    add-int/lit8 v11, v11, 0x63

    .line 69
    .line 70
    rem-int/lit16 v11, v11, 0x80

    .line 71
    .line 72
    sput v11, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->$11:I

    .line 73
    .line 74
    array-length v11, v10

    .line 75
    new-array v12, v11, [I

    .line 76
    .line 77
    move v13, v8

    .line 78
    :goto_2
    if-ge v13, v11, :cond_3

    .line 79
    .line 80
    aget v14, v10, v13

    .line 81
    .line 82
    int-to-long v14, v14

    .line 83
    xor-long/2addr v14, v6

    .line 84
    long-to-int v14, v14

    .line 85
    aput v14, v12, v13

    .line 86
    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v10, v12

    .line 91
    :cond_4
    invoke-static {v10, v8, v9, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    iput v8, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->InAppPurchaseEvent:I

    .line 95
    .line 96
    :goto_3
    iget v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->InAppPurchaseEvent:I

    .line 97
    .line 98
    array-length v6, v0

    .line 99
    if-ge v5, v6, :cond_6

    .line 100
    .line 101
    aget v6, v0, v5

    .line 102
    .line 103
    shr-int/lit8 v7, v6, 0x10

    .line 104
    .line 105
    int-to-char v7, v7

    .line 106
    aput-char v7, v2, v8

    .line 107
    .line 108
    int-to-char v6, v6

    .line 109
    const/4 v10, 0x1

    .line 110
    aput-char v6, v2, v10

    .line 111
    .line 112
    add-int/lit8 v11, v5, 0x1

    .line 113
    .line 114
    aget v11, v0, v11

    .line 115
    .line 116
    const/16 v12, 0x10

    .line 117
    .line 118
    shr-int/2addr v11, v12

    .line 119
    int-to-char v11, v11

    .line 120
    aput-char v11, v2, v4

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    aget v5, v0, v5

    .line 125
    .line 126
    int-to-char v5, v5

    .line 127
    const/4 v13, 0x3

    .line 128
    aput-char v5, v2, v13

    .line 129
    .line 130
    shl-int/2addr v7, v12

    .line 131
    add-int/2addr v7, v6

    .line 132
    iput v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->getQuantity:I

    .line 133
    .line 134
    shl-int/lit8 v6, v11, 0x10

    .line 135
    .line 136
    add-int/2addr v6, v5

    .line 137
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->toJsonMap:I

    .line 138
    .line 139
    invoke-static {v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->InAppPurchaseEvent([I)V

    .line 140
    .line 141
    .line 142
    move v5, v8

    .line 143
    :goto_4
    if-ge v5, v12, :cond_5

    .line 144
    .line 145
    sget v6, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->$10:I

    .line 146
    .line 147
    add-int/lit8 v6, v6, 0x43

    .line 148
    .line 149
    rem-int/lit16 v6, v6, 0x80

    .line 150
    .line 151
    sput v6, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->$11:I

    .line 152
    .line 153
    iget v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->getQuantity:I

    .line 154
    .line 155
    aget v7, v9, v5

    .line 156
    .line 157
    xor-int/2addr v6, v7

    .line 158
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->getQuantity:I

    .line 159
    .line 160
    invoke-static {v6}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->getQuantity(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    iget v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->toJsonMap:I

    .line 165
    .line 166
    xor-int/2addr v6, v7

    .line 167
    iget v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->getQuantity:I

    .line 168
    .line 169
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->getQuantity:I

    .line 170
    .line 171
    iput v7, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->toJsonMap:I

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    iget v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->getQuantity:I

    .line 177
    .line 178
    iget v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->toJsonMap:I

    .line 179
    .line 180
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->getQuantity:I

    .line 181
    .line 182
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->toJsonMap:I

    .line 183
    .line 184
    aget v7, v9, v12

    .line 185
    .line 186
    xor-int/2addr v5, v7

    .line 187
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->toJsonMap:I

    .line 188
    .line 189
    const/16 v7, 0x11

    .line 190
    .line 191
    aget v7, v9, v7

    .line 192
    .line 193
    xor-int/2addr v6, v7

    .line 194
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->getQuantity:I

    .line 195
    .line 196
    ushr-int/lit8 v7, v6, 0x10

    .line 197
    .line 198
    int-to-char v7, v7

    .line 199
    aput-char v7, v2, v8

    .line 200
    .line 201
    int-to-char v6, v6

    .line 202
    aput-char v6, v2, v10

    .line 203
    .line 204
    ushr-int/lit8 v6, v5, 0x10

    .line 205
    .line 206
    int-to-char v6, v6

    .line 207
    aput-char v6, v2, v4

    .line 208
    .line 209
    int-to-char v5, v5

    .line 210
    aput-char v5, v2, v13

    .line 211
    .line 212
    invoke-static {v9}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->InAppPurchaseEvent([I)V

    .line 213
    .line 214
    .line 215
    iget v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->InAppPurchaseEvent:I

    .line 216
    .line 217
    mul-int/lit8 v6, v5, 0x2

    .line 218
    .line 219
    aget-char v7, v2, v8

    .line 220
    .line 221
    aput-char v7, v3, v6

    .line 222
    .line 223
    mul-int/lit8 v6, v5, 0x2

    .line 224
    .line 225
    add-int/2addr v6, v10

    .line 226
    aget-char v7, v2, v10

    .line 227
    .line 228
    aput-char v7, v3, v6

    .line 229
    .line 230
    mul-int/lit8 v6, v5, 0x2

    .line 231
    .line 232
    add-int/2addr v6, v4

    .line 233
    aget-char v7, v2, v4

    .line 234
    .line 235
    aput-char v7, v3, v6

    .line 236
    .line 237
    mul-int/lit8 v6, v5, 0x2

    .line 238
    .line 239
    add-int/2addr v6, v13

    .line 240
    aget-char v7, v2, v13

    .line 241
    .line 242
    aput-char v7, v3, v6

    .line 243
    .line 244
    add-int/2addr v5, v4

    .line 245
    iput v5, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1e;->InAppPurchaseEvent:I

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 250
    .line 251
    move/from16 v1, p1

    .line 252
    .line 253
    invoke-direct {v0, v3, v8, v1}, Ljava/lang/String;-><init>([CII)V

    .line 254
    .line 255
    .line 256
    aput-object v0, p2, v8

    .line 257
    .line 258
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/UserInitiatedCancellation;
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
    new-instance v1, Lcom/appsflyer/internal/models/UserInitiatedCancellation;

    const/16 v2, 0xa

    .line 3
    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x12

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->a([II[Ljava/lang/Object;)V

    aget-object v3, v7, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/appsflyer/internal/models/CancelSurveyResult;->Companion:Lcom/appsflyer/internal/models/CancelSurveyResult$Companion;

    invoke-static {p1, v3, v5}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appsflyer/internal/models/CancelSurveyResult;

    const/4 v5, 0x6

    .line 4
    new-array v5, v5, [I

    fill-array-data v5, :array_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    sub-int/2addr v2, v7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->a([II[Ljava/lang/Object;)V

    aget-object v2, v6, v4

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-static {p1, v2, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {v1, v3, p1}, Lcom/appsflyer/internal/models/UserInitiatedCancellation;-><init>(Lcom/appsflyer/internal/models/CancelSurveyResult;Ljava/lang/String;)V

    .line 7
    sget p1, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->getPackageName:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->toJsonMap:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x8

    div-int/2addr p1, v4

    :cond_0
    return-object v1

    :array_0
    .array-data 4
        0x7cd0a10a
        0x38811921
        -0x49ea8975
        -0x35db26a8    # -2700886.0f
        0x6564294f
        0x422e9fb6
        -0x66d87377
        -0x1faaf08e    # -6.141046E19f
        -0x4bb81b29
        0x50b0a544
    .end array-data

    :array_1
    .array-data 4
        0x7cd0a10a
        0x38811921
        0x761ecef8
        0x49c5165d
        -0x63764927
        0x61dd49e
    .end array-data
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->toJsonMap:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->getPackageName:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/UserInitiatedCancellation;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/UserInitiatedCancellation$Companion;->toJsonMap:I

    return-object p1
.end method
