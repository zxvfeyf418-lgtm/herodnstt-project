.class public final Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/DeferredItemReplacement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/DeferredItemReplacement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/DeferredItemReplacement;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/DeferredItemReplacement;"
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

.field private static InAppPurchaseEvent:C = '\u0000'

.field private static getOneTimePurchaseOfferDetails:I = 0x0

.field private static getQuantity:I = 0x1

.field private static toJsonMap:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->toJsonMap:[C

    .line 9
    .line 10
    const v0, 0x886d

    .line 11
    .line 12
    .line 13
    sput-char v0, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->InAppPurchaseEvent:C

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 2
        -0x4270s
        -0x4280s
        -0x427fs
        -0x427as
        -0x427cs
        -0x426fs
        -0x4269s
        -0x4243s
        -0x4265s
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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;-><init>()V

    return-void
.end method

.method private static a(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget v1, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->$10:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x15

    .line 6
    .line 7
    rem-int/lit16 v2, v1, 0x80

    .line 8
    .line 9
    sput v2, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->$11:I

    .line 10
    .line 11
    rem-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v1, p2

    .line 24
    .line 25
    :goto_0
    check-cast v1, [C

    .line 26
    .line 27
    new-instance v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->toJsonMap:[C

    .line 33
    .line 34
    const-wide v5, 0x16fb1153e3b3886eL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    array-length v8, v4

    .line 43
    new-array v9, v8, [C

    .line 44
    .line 45
    move v10, v7

    .line 46
    :goto_1
    if-ge v10, v8, :cond_1

    .line 47
    .line 48
    aget-char v11, v4, v10

    .line 49
    .line 50
    int-to-long v11, v11

    .line 51
    xor-long/2addr v11, v5

    .line 52
    long-to-int v11, v11

    .line 53
    int-to-char v11, v11

    .line 54
    aput-char v11, v9, v10

    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v4, v9

    .line 60
    :cond_2
    sget-char v8, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->InAppPurchaseEvent:C

    .line 61
    .line 62
    int-to-long v8, v8

    .line 63
    xor-long/2addr v5, v8

    .line 64
    long-to-int v5, v5

    .line 65
    int-to-char v5, v5

    .line 66
    new-array v6, v0, [C

    .line 67
    .line 68
    rem-int/lit8 v8, v0, 0x2

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    add-int/lit8 v8, v0, -0x1

    .line 73
    .line 74
    aget-char v9, v1, v8

    .line 75
    .line 76
    sub-int v9, v9, p0

    .line 77
    .line 78
    int-to-char v9, v9

    .line 79
    aput-char v9, v6, v8

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v8, v0

    .line 83
    :goto_2
    const/4 v9, 0x1

    .line 84
    if-le v8, v9, :cond_8

    .line 85
    .line 86
    iput v7, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getQuantity:I

    .line 87
    .line 88
    :goto_3
    iget v10, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getQuantity:I

    .line 89
    .line 90
    if-ge v10, v8, :cond_8

    .line 91
    .line 92
    sget v11, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->$11:I

    .line 93
    .line 94
    add-int/lit8 v12, v11, 0x5b

    .line 95
    .line 96
    rem-int/lit16 v13, v12, 0x80

    .line 97
    .line 98
    sput v13, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->$10:I

    .line 99
    .line 100
    rem-int/lit8 v12, v12, 0x2

    .line 101
    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    aget-char v12, v1, v10

    .line 105
    .line 106
    iput-char v12, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getPackageName:C

    .line 107
    .line 108
    aget-char v13, v1, v10

    .line 109
    .line 110
    iput-char v13, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getOneTimePurchaseOfferDetails:C

    .line 111
    .line 112
    if-ne v12, v13, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    aget-char v12, v1, v10

    .line 116
    .line 117
    iput-char v12, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getPackageName:C

    .line 118
    .line 119
    add-int/lit8 v13, v10, 0x1

    .line 120
    .line 121
    aget-char v13, v1, v13

    .line 122
    .line 123
    iput-char v13, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getOneTimePurchaseOfferDetails:C

    .line 124
    .line 125
    if-ne v12, v13, :cond_5

    .line 126
    .line 127
    :goto_4
    iget-char v11, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getPackageName:C

    .line 128
    .line 129
    sub-int v11, v11, p0

    .line 130
    .line 131
    int-to-char v11, v11

    .line 132
    aput-char v11, v6, v10

    .line 133
    .line 134
    add-int/lit8 v11, v10, 0x1

    .line 135
    .line 136
    iget-char v12, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getOneTimePurchaseOfferDetails:C

    .line 137
    .line 138
    sub-int v12, v12, p0

    .line 139
    .line 140
    int-to-char v12, v12

    .line 141
    aput-char v12, v6, v11

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    iget-char v12, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getPackageName:C

    .line 145
    .line 146
    div-int v13, v12, v5

    .line 147
    .line 148
    iput v13, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->InAppPurchaseEvent:I

    .line 149
    .line 150
    rem-int/2addr v12, v5

    .line 151
    iput v12, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->hashCode:I

    .line 152
    .line 153
    iget-char v14, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getOneTimePurchaseOfferDetails:C

    .line 154
    .line 155
    div-int v15, v14, v5

    .line 156
    .line 157
    iput v15, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->toJsonMap:I

    .line 158
    .line 159
    rem-int/2addr v14, v5

    .line 160
    iput v14, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->stopObservingTransactions:I

    .line 161
    .line 162
    if-ne v12, v14, :cond_6

    .line 163
    .line 164
    add-int/2addr v13, v5

    .line 165
    sub-int/2addr v13, v9

    .line 166
    rem-int/2addr v13, v5

    .line 167
    iput v13, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->InAppPurchaseEvent:I

    .line 168
    .line 169
    add-int/2addr v15, v5

    .line 170
    sub-int/2addr v15, v9

    .line 171
    rem-int/2addr v15, v5

    .line 172
    iput v15, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->toJsonMap:I

    .line 173
    .line 174
    mul-int/2addr v13, v5

    .line 175
    add-int/2addr v13, v12

    .line 176
    mul-int/2addr v15, v5

    .line 177
    add-int/2addr v15, v14

    .line 178
    aget-char v11, v4, v13

    .line 179
    .line 180
    aput-char v11, v6, v10

    .line 181
    .line 182
    add-int/lit8 v11, v10, 0x1

    .line 183
    .line 184
    aget-char v12, v4, v15

    .line 185
    .line 186
    aput-char v12, v6, v11

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    if-ne v13, v15, :cond_7

    .line 190
    .line 191
    add-int/lit8 v11, v11, 0x5d

    .line 192
    .line 193
    rem-int/lit16 v11, v11, 0x80

    .line 194
    .line 195
    sput v11, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->$10:I

    .line 196
    .line 197
    add-int/2addr v12, v5

    .line 198
    sub-int/2addr v12, v9

    .line 199
    rem-int/2addr v12, v5

    .line 200
    iput v12, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->hashCode:I

    .line 201
    .line 202
    add-int/2addr v14, v5

    .line 203
    sub-int/2addr v14, v9

    .line 204
    rem-int/2addr v14, v5

    .line 205
    iput v14, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->stopObservingTransactions:I

    .line 206
    .line 207
    mul-int/2addr v13, v5

    .line 208
    add-int/2addr v13, v12

    .line 209
    mul-int/2addr v15, v5

    .line 210
    add-int/2addr v15, v14

    .line 211
    aget-char v11, v4, v13

    .line 212
    .line 213
    aput-char v11, v6, v10

    .line 214
    .line 215
    add-int/lit8 v11, v10, 0x1

    .line 216
    .line 217
    aget-char v12, v4, v15

    .line 218
    .line 219
    aput-char v12, v6, v11

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    mul-int/2addr v13, v5

    .line 223
    add-int/2addr v13, v14

    .line 224
    mul-int/2addr v15, v5

    .line 225
    add-int/2addr v15, v12

    .line 226
    aget-char v11, v4, v13

    .line 227
    .line 228
    aput-char v11, v6, v10

    .line 229
    .line 230
    add-int/lit8 v11, v10, 0x1

    .line 231
    .line 232
    aget-char v12, v4, v15

    .line 233
    .line 234
    aput-char v12, v6, v11

    .line 235
    .line 236
    :goto_5
    add-int/lit8 v10, v10, 0x2

    .line 237
    .line 238
    iput v10, v3, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getQuantity:I

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_8
    move v1, v7

    .line 243
    :goto_6
    if-ge v1, v0, :cond_9

    .line 244
    .line 245
    aget-char v3, v6, v1

    .line 246
    .line 247
    xor-int/lit16 v3, v3, 0x359a

    .line 248
    .line 249
    int-to-char v3, v3

    .line 250
    aput-char v3, v6, v1

    .line 251
    .line 252
    add-int/lit8 v1, v1, 0x1

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 258
    .line 259
    .line 260
    sget v1, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->$10:I

    .line 261
    .line 262
    add-int/lit8 v1, v1, 0x33

    .line 263
    .line 264
    rem-int/lit16 v3, v1, 0x80

    .line 265
    .line 266
    sput v3, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->$11:I

    .line 267
    .line 268
    rem-int/lit8 v1, v1, 0x2

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    aput-object v0, p3, v7

    .line 273
    .line 274
    return-void

    .line 275
    :cond_a
    throw v2

    .line 276
    :cond_b
    throw v2
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/DeferredItemReplacement;
    .locals 7
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/appsflyer/internal/models/DeferredItemReplacement;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x65

    int-to-byte v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const v5, -0xfffff7

    sub-int/2addr v5, v4

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "\u0005\u0004\u0006\u0002\u0000\u0008\u0004\u0001\u3663"

    invoke-static {v2, v5, v6, v4}, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, v3

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-static {p1, v2, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v1, p1}, Lcom/appsflyer/internal/models/DeferredItemReplacement;-><init>(Ljava/lang/String;)V

    .line 5
    sget p1, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->getQuantity:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->getOneTimePurchaseOfferDetails:I

    return-object v1
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->getQuantity:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->getOneTimePurchaseOfferDetails:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/DeferredItemReplacement;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->getOneTimePurchaseOfferDetails:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;->getQuantity:I

    return-object p1
.end method
