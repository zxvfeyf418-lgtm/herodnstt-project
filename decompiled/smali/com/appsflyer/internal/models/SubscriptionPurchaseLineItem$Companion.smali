.class public final Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;"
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

.field private static getOneTimePurchaseOfferDetails:C = '\u0000'

.field private static getPackageName:I = 0x1

.field private static getQuantity:[C

.field private static toJsonMap:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->getQuantity:[C

    .line 9
    .line 10
    const v0, 0x886b

    .line 11
    .line 12
    .line 13
    sput-char v0, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->getOneTimePurchaseOfferDetails:C

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :array_0
    .array-data 2
        -0x4274s
        -0x427cs
        -0x426es
        -0x4269s
        -0x426ds
        -0x4273s
        -0x4276s
        -0x4243s
        -0x4267s
        -0x427as
        -0x427ds
        -0x4250s
        -0x4270s
        -0x427fs
        -0x4268s
        -0x4280s
        -0x426bs
        -0x4263s
        -0x4265s
        -0x426fs
        -0x4260s
        -0x4279s
        -0x4266s
        -0x425as
        -0x425cs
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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;-><init>()V

    return-void
.end method

.method private static a(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p2

    .line 11
    .line 12
    :goto_0
    check-cast v1, [C

    .line 13
    .line 14
    new-instance v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->getQuantity:[C

    .line 20
    .line 21
    const-wide v4, 0x16fb1153e3b3886eL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    sget v7, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->$10:I

    .line 30
    .line 31
    add-int/lit8 v7, v7, 0x1d

    .line 32
    .line 33
    rem-int/lit16 v8, v7, 0x80

    .line 34
    .line 35
    sput v8, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->$11:I

    .line 36
    .line 37
    rem-int/lit8 v7, v7, 0x2

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    array-length v7, v3

    .line 42
    new-array v8, v7, [C

    .line 43
    .line 44
    :goto_1
    move v9, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    array-length v7, v3

    .line 47
    new-array v8, v7, [C

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    if-ge v9, v7, :cond_2

    .line 51
    .line 52
    aget-char v10, v3, v9

    .line 53
    .line 54
    int-to-long v10, v10

    .line 55
    xor-long/2addr v10, v4

    .line 56
    long-to-int v10, v10

    .line 57
    int-to-char v10, v10

    .line 58
    aput-char v10, v8, v9

    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v3, v8

    .line 64
    :cond_3
    sget-char v7, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->getOneTimePurchaseOfferDetails:C

    .line 65
    .line 66
    int-to-long v7, v7

    .line 67
    xor-long/2addr v4, v7

    .line 68
    long-to-int v4, v4

    .line 69
    int-to-char v4, v4

    .line 70
    new-array v5, v0, [C

    .line 71
    .line 72
    rem-int/lit8 v7, v0, 0x2

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    add-int/lit8 v7, v0, -0x1

    .line 77
    .line 78
    aget-char v8, v1, v7

    .line 79
    .line 80
    sub-int/2addr v8, p0

    .line 81
    int-to-char v8, v8

    .line 82
    aput-char v8, v5, v7

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v7, v0

    .line 86
    :goto_3
    const/4 v8, 0x1

    .line 87
    if-le v7, v8, :cond_a

    .line 88
    .line 89
    iput v6, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getQuantity:I

    .line 90
    .line 91
    :goto_4
    iget v9, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getQuantity:I

    .line 92
    .line 93
    if-ge v9, v7, :cond_a

    .line 94
    .line 95
    sget v10, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->$11:I

    .line 96
    .line 97
    add-int/lit8 v11, v10, 0x4f

    .line 98
    .line 99
    rem-int/lit16 v12, v11, 0x80

    .line 100
    .line 101
    sput v12, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->$10:I

    .line 102
    .line 103
    rem-int/lit8 v11, v11, 0x2

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    aget-char v11, v1, v9

    .line 108
    .line 109
    iput-char v11, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getPackageName:C

    .line 110
    .line 111
    add-int/lit8 v12, v9, -0x1

    .line 112
    .line 113
    aget-char v12, v1, v12

    .line 114
    .line 115
    iput-char v12, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getOneTimePurchaseOfferDetails:C

    .line 116
    .line 117
    if-ne v11, v12, :cond_7

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    aget-char v11, v1, v9

    .line 121
    .line 122
    iput-char v11, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getPackageName:C

    .line 123
    .line 124
    add-int/lit8 v12, v9, 0x1

    .line 125
    .line 126
    aget-char v12, v1, v12

    .line 127
    .line 128
    iput-char v12, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getOneTimePurchaseOfferDetails:C

    .line 129
    .line 130
    if-ne v11, v12, :cond_7

    .line 131
    .line 132
    :goto_5
    add-int/lit8 v10, v10, 0x25

    .line 133
    .line 134
    rem-int/lit16 v11, v10, 0x80

    .line 135
    .line 136
    sput v11, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->$10:I

    .line 137
    .line 138
    rem-int/lit8 v10, v10, 0x2

    .line 139
    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    iget-char v10, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getPackageName:C

    .line 143
    .line 144
    add-int/2addr v10, p0

    .line 145
    int-to-char v10, v10

    .line 146
    aput-char v10, v5, v9

    .line 147
    .line 148
    iget-char v10, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getOneTimePurchaseOfferDetails:C

    .line 149
    .line 150
    add-int/2addr v10, p0

    .line 151
    int-to-char v10, v10

    .line 152
    aput-char v10, v5, v9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    iget-char v10, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getPackageName:C

    .line 156
    .line 157
    sub-int/2addr v10, p0

    .line 158
    int-to-char v10, v10

    .line 159
    aput-char v10, v5, v9

    .line 160
    .line 161
    add-int/lit8 v10, v9, 0x1

    .line 162
    .line 163
    iget-char v11, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getOneTimePurchaseOfferDetails:C

    .line 164
    .line 165
    sub-int/2addr v11, p0

    .line 166
    int-to-char v11, v11

    .line 167
    aput-char v11, v5, v10

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    iget-char v11, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getPackageName:C

    .line 171
    .line 172
    div-int v12, v11, v4

    .line 173
    .line 174
    iput v12, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->InAppPurchaseEvent:I

    .line 175
    .line 176
    rem-int/2addr v11, v4

    .line 177
    iput v11, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->hashCode:I

    .line 178
    .line 179
    iget-char v13, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getOneTimePurchaseOfferDetails:C

    .line 180
    .line 181
    div-int v14, v13, v4

    .line 182
    .line 183
    iput v14, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->toJsonMap:I

    .line 184
    .line 185
    rem-int/2addr v13, v4

    .line 186
    iput v13, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->stopObservingTransactions:I

    .line 187
    .line 188
    if-ne v11, v13, :cond_8

    .line 189
    .line 190
    add-int/lit8 v10, v10, 0x29

    .line 191
    .line 192
    rem-int/lit16 v10, v10, 0x80

    .line 193
    .line 194
    sput v10, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->$10:I

    .line 195
    .line 196
    add-int/2addr v12, v4

    .line 197
    sub-int/2addr v12, v8

    .line 198
    rem-int/2addr v12, v4

    .line 199
    iput v12, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->InAppPurchaseEvent:I

    .line 200
    .line 201
    add-int/2addr v14, v4

    .line 202
    sub-int/2addr v14, v8

    .line 203
    rem-int/2addr v14, v4

    .line 204
    iput v14, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->toJsonMap:I

    .line 205
    .line 206
    mul-int/2addr v12, v4

    .line 207
    add-int/2addr v12, v11

    .line 208
    mul-int/2addr v14, v4

    .line 209
    add-int/2addr v14, v13

    .line 210
    aget-char v10, v3, v12

    .line 211
    .line 212
    aput-char v10, v5, v9

    .line 213
    .line 214
    add-int/lit8 v10, v9, 0x1

    .line 215
    .line 216
    aget-char v11, v3, v14

    .line 217
    .line 218
    aput-char v11, v5, v10

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    if-ne v12, v14, :cond_9

    .line 222
    .line 223
    add-int/2addr v11, v4

    .line 224
    sub-int/2addr v11, v8

    .line 225
    rem-int/2addr v11, v4

    .line 226
    iput v11, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->hashCode:I

    .line 227
    .line 228
    add-int/2addr v13, v4

    .line 229
    sub-int/2addr v13, v8

    .line 230
    rem-int/2addr v13, v4

    .line 231
    iput v13, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->stopObservingTransactions:I

    .line 232
    .line 233
    mul-int/2addr v12, v4

    .line 234
    add-int/2addr v12, v11

    .line 235
    mul-int/2addr v14, v4

    .line 236
    add-int/2addr v14, v13

    .line 237
    aget-char v10, v3, v12

    .line 238
    .line 239
    aput-char v10, v5, v9

    .line 240
    .line 241
    add-int/lit8 v10, v9, 0x1

    .line 242
    .line 243
    aget-char v11, v3, v14

    .line 244
    .line 245
    aput-char v11, v5, v10

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    mul-int/2addr v12, v4

    .line 249
    add-int/2addr v12, v13

    .line 250
    mul-int/2addr v14, v4

    .line 251
    add-int/2addr v14, v11

    .line 252
    aget-char v10, v3, v12

    .line 253
    .line 254
    aput-char v10, v5, v9

    .line 255
    .line 256
    add-int/lit8 v10, v9, 0x1

    .line 257
    .line 258
    aget-char v11, v3, v14

    .line 259
    .line 260
    aput-char v11, v5, v10

    .line 261
    .line 262
    :goto_6
    add-int/lit8 v9, v9, 0x2

    .line 263
    .line 264
    iput v9, v2, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1b;->getQuantity:I

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_a
    move p0, v6

    .line 269
    :goto_7
    if-ge p0, v0, :cond_b

    .line 270
    .line 271
    aget-char v1, v5, p0

    .line 272
    .line 273
    xor-int/lit16 v1, v1, 0x359a

    .line 274
    .line 275
    int-to-char v1, v1

    .line 276
    aput-char v1, v5, p0

    .line 277
    .line 278
    add-int/lit8 p0, p0, 0x1

    .line 279
    .line 280
    sget v1, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->$11:I

    .line 281
    .line 282
    add-int/lit8 v1, v1, 0x7d

    .line 283
    .line 284
    rem-int/lit16 v1, v1, 0x80

    .line 285
    .line 286
    sput v1, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->$10:I

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_b
    new-instance p0, Ljava/lang/String;

    .line 290
    .line 291
    invoke-direct {p0, v5}, Ljava/lang/String;-><init>([C)V

    .line 292
    .line 293
    .line 294
    aput-object p0, p3, v6

    .line 295
    .line 296
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;
    .locals 12
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;

    const/16 v2, 0x30

    const/4 v3, 0x0

    .line 3
    invoke-static {v0, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x57

    int-to-byte v4, v4

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v5, v5, 0x10

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "\u0012\u000b\u0010\u0013\u0018\u0012\u0018\u0011\u000c\u000f\u0018\u0002\u0004\u0013\u0011\u0015"

    invoke-static {v4, v5, v8, v7}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v7, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/models/AutoRenewingPlan;->Companion:Lcom/appsflyer/internal/models/AutoRenewingPlan$Companion;

    invoke-static {p1, v4, v5}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appsflyer/internal/models/AutoRenewingPlan;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    rsub-int/lit8 v5, v5, 0x12

    int-to-byte v5, v5

    invoke-static {v0, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x17

    new-array v8, v6, [Ljava/lang/Object;

    const-string v9, "\u000e\u0011\u0004\u0011\u35f9\u35f9\u0011\u000e\u0005\u0011\u0012\t\u0018\u0012\u0004\u000b\u0012\u0001\u0012\t\u0011\u0018\u35ff"

    invoke-static {v5, v7, v9, v8}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v8, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/appsflyer/internal/models/DeferredItemReplacement;->Companion:Lcom/appsflyer/internal/models/DeferredItemReplacement$Companion;

    invoke-static {p1, v5, v7}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/appsflyer/internal/models/DeferredItemReplacement;

    .line 5
    invoke-static {v0, v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v7

    add-int/lit8 v7, v7, 0x70

    int-to-byte v7, v7

    invoke-static {v0, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0xa

    new-array v9, v6, [Ljava/lang/Object;

    const-string v10, "\u000f\u0004\u0002\u0010\u0005\u0006\u0016\u000f\t\u0012"

    invoke-static {v7, v8, v10, v9}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v9, v3

    check-cast v7, Ljava/lang/String;

    .line 6
    invoke-static {p1, v7, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    rsub-int/lit8 v8, v8, 0x73

    int-to-byte v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v9, v9, 0xc

    new-array v10, v6, [Ljava/lang/Object;

    const-string v11, "\u0011\u0003\u0004\u0011\u0006\u000e\u000f\u0010\u0011\u0012\u000b\u0018"

    invoke-static {v8, v9, v11, v10}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v10, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/appsflyer/internal/models/OfferDetails;->Companion:Lcom/appsflyer/internal/models/OfferDetails$Companion;

    invoke-static {p1, v8, v9}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/appsflyer/internal/models/OfferDetails;

    .line 8
    invoke-static {v0, v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x6e

    int-to-byte v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v9, v9, 0xb

    new-array v10, v6, [Ljava/lang/Object;

    const-string v11, "\u0004\u0006\u0010\u0004\u0011\u0012\u000e\u0016\u000b\u0013\u3663"

    invoke-static {v2, v9, v11, v10}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v10, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lcom/appsflyer/internal/models/PrepaidPlan;->Companion:Lcom/appsflyer/internal/models/PrepaidPlan$Companion;

    invoke-static {p1, v2, v9}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toObject(Lorg/json/JSONObject;Ljava/lang/String;Lcom/appsflyer/internal/models/Deserialize;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appsflyer/internal/models/PrepaidPlan;

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v9, v9, 0x6c

    int-to-byte v9, v9

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    add-int/lit8 v10, v10, 0x8

    new-array v6, v6, [Ljava/lang/Object;

    const-string v11, "\u0004\u0006\u0011\r\u0012\u0008\u0011\u0005\u366a"

    invoke-static {v9, v10, v11, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->a(BILjava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v6, v3

    check-cast v3, Ljava/lang/String;

    .line 10
    invoke-static {p1, v3, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v6, v2

    move-object v2, v4

    move-object v3, v5

    move-object v4, v7

    move-object v5, v8

    move-object v7, p1

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;-><init>(Lcom/appsflyer/internal/models/AutoRenewingPlan;Lcom/appsflyer/internal/models/DeferredItemReplacement;Ljava/lang/String;Lcom/appsflyer/internal/models/OfferDetails;Lcom/appsflyer/internal/models/PrepaidPlan;Ljava/lang/String;)V

    .line 12
    sget p1, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->toJsonMap:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->getPackageName:I

    return-object v1
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->toJsonMap:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->getPackageName:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->toJsonMap:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/SubscriptionPurchaseLineItem$Companion;->getPackageName:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x3f

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
