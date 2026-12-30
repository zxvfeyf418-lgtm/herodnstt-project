.class public final Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/SubscriptionValidationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/SubscriptionValidationResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/SubscriptionValidationResult;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionValidationResult;"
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

.field private static PurchaseClient:I = 0x1

.field private static getOneTimePurchaseOfferDetails:Z

.field private static getPackageName:[C

.field private static getQuantity:Z

.field private static toJsonMap:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->getPackageName:[C

    .line 9
    .line 10
    const v0, 0x40d2508d

    .line 11
    .line 12
    .line 13
    sput v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->toJsonMap:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->getQuantity:Z

    .line 17
    .line 18
    sput-boolean v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->getOneTimePurchaseOfferDetails:Z

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 2
        0x5033s
        0x5020s
        0x5032s
        0x5030s
        0x5039s
        0x5031s
        0x5023s
        0x5022s
        0x5024s
        0x503ds
        0x503es
        0x503fs
        0x502es
        0x5025s
        0x502cs
        0x5027s
        0x5021s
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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;-><init>()V

    return-void
.end method

.method private static a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5f

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$11:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    div-int/2addr v0, v1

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
    const-string v0, "ISO-8859-1"

    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    sget v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$11:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x4d

    .line 30
    .line 31
    rem-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    sput v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$10:I

    .line 34
    .line 35
    :cond_1
    check-cast p3, [B

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    sget v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$11:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x7b

    .line 42
    .line 43
    rem-int/lit16 v2, v0, 0x80

    .line 44
    .line 45
    sput v2, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$10:I

    .line 46
    .line 47
    rem-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_3
    :goto_1
    check-cast p2, [C

    .line 62
    .line 63
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->getPackageName:[C

    .line 69
    .line 70
    const-wide v3, -0x65117fcbf2daf15L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    sget v5, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$11:I

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x27

    .line 80
    .line 81
    rem-int/lit16 v6, v5, 0x80

    .line 82
    .line 83
    sput v6, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$10:I

    .line 84
    .line 85
    rem-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    array-length v5, v2

    .line 90
    new-array v6, v5, [C

    .line 91
    .line 92
    :goto_2
    move v7, v1

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    array-length v5, v2

    .line 95
    new-array v6, v5, [C

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    if-ge v7, v5, :cond_5

    .line 99
    .line 100
    aget-char v8, v2, v7

    .line 101
    .line 102
    int-to-long v8, v8

    .line 103
    xor-long/2addr v8, v3

    .line 104
    long-to-int v8, v8

    .line 105
    int-to-char v8, v8

    .line 106
    aput-char v8, v6, v7

    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    sget v8, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$11:I

    .line 111
    .line 112
    add-int/lit8 v8, v8, 0x75

    .line 113
    .line 114
    rem-int/lit16 v8, v8, 0x80

    .line 115
    .line 116
    sput v8, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$10:I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v2, v6

    .line 120
    :cond_6
    sget v5, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->toJsonMap:I

    .line 121
    .line 122
    int-to-long v5, v5

    .line 123
    xor-long/2addr v3, v5

    .line 124
    long-to-int v3, v3

    .line 125
    sget-boolean v4, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->getOneTimePurchaseOfferDetails:Z

    .line 126
    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    array-length p1, p3

    .line 130
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 131
    .line 132
    new-array p1, p1, [C

    .line 133
    .line 134
    iput v1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 135
    .line 136
    :goto_4
    iget p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 137
    .line 138
    iget v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 139
    .line 140
    if-ge p2, v4, :cond_7

    .line 141
    .line 142
    add-int/lit8 v4, v4, -0x1

    .line 143
    .line 144
    sub-int/2addr v4, p2

    .line 145
    aget-byte v4, p3, v4

    .line 146
    .line 147
    add-int/2addr v4, p0

    .line 148
    aget-char v4, v2, v4

    .line 149
    .line 150
    sub-int/2addr v4, v3

    .line 151
    int-to-char v4, v4

    .line 152
    aput-char v4, p1, p2

    .line 153
    .line 154
    add-int/lit8 p2, p2, 0x1

    .line 155
    .line 156
    iput p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    new-instance p0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 162
    .line 163
    .line 164
    aput-object p0, p4, v1

    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    sget-boolean p3, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->getQuantity:Z

    .line 168
    .line 169
    if-eqz p3, :cond_b

    .line 170
    .line 171
    sget p1, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$10:I

    .line 172
    .line 173
    add-int/lit8 p1, p1, 0x5

    .line 174
    .line 175
    rem-int/lit16 p3, p1, 0x80

    .line 176
    .line 177
    sput p3, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->$11:I

    .line 178
    .line 179
    rem-int/lit8 p1, p1, 0x2

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    array-length p1, p2

    .line 184
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 185
    .line 186
    new-array p1, p1, [C

    .line 187
    .line 188
    const/4 p3, 0x1

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    array-length p1, p2

    .line 191
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 192
    .line 193
    new-array p1, p1, [C

    .line 194
    .line 195
    iput v1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 196
    .line 197
    :goto_5
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 198
    .line 199
    iget v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 200
    .line 201
    if-ge p3, v4, :cond_a

    .line 202
    .line 203
    add-int/lit8 v4, v4, -0x1

    .line 204
    .line 205
    sub-int/2addr v4, p3

    .line 206
    aget-char v4, p2, v4

    .line 207
    .line 208
    sub-int/2addr v4, p0

    .line 209
    aget-char v4, v2, v4

    .line 210
    .line 211
    sub-int/2addr v4, v3

    .line 212
    int-to-char v4, v4

    .line 213
    aput-char v4, p1, p3

    .line 214
    .line 215
    add-int/lit8 p3, p3, 0x1

    .line 216
    .line 217
    :goto_6
    iput p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    new-instance p0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 223
    .line 224
    .line 225
    aput-object p0, p4, v1

    .line 226
    .line 227
    return-void

    .line 228
    :cond_b
    array-length p2, p1

    .line 229
    iput p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 230
    .line 231
    new-array p2, p2, [C

    .line 232
    .line 233
    iput v1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 234
    .line 235
    :goto_7
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 236
    .line 237
    iget v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 238
    .line 239
    if-ge p3, v4, :cond_c

    .line 240
    .line 241
    add-int/lit8 v4, v4, -0x1

    .line 242
    .line 243
    sub-int/2addr v4, p3

    .line 244
    aget v4, p1, v4

    .line 245
    .line 246
    sub-int/2addr v4, p0

    .line 247
    aget-char v4, v2, v4

    .line 248
    .line 249
    sub-int/2addr v4, v3

    .line 250
    int-to-char v4, v4

    .line 251
    aput-char v4, p2, p3

    .line 252
    .line 253
    add-int/lit8 p3, p3, 0x1

    .line 254
    .line 255
    iput p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_c
    new-instance p0, Ljava/lang/String;

    .line 259
    .line 260
    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    .line 261
    .line 262
    .line 263
    aput-object p0, p4, v1

    .line 264
    .line 265
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionValidationResult;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->PurchaseClient:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->InAppPurchaseEvent:I

    .line 3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    add-int/lit8 v1, v1, 0x7e

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v1, v4, v4, v5, v3}, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    rsub-int v5, v5, 0x80

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "\u0082\u0083\u008f\u008e\u0088\u0081\u0084\u008a\u008d\u008c\u008b\u0089\u0086\u008a\u0089\u0081\u0088\u0083\u0087\u0084\u0083"

    invoke-static {v5, v4, v4, v7, v6}, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v6, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    sget v5, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v5, v5, 0x79

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->PurchaseClient:I

    rem-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_0

    .line 7
    sget-object v5, Lcom/appsflyer/internal/models/SubscriptionPurchase;->Companion:Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    mul-int/lit16 v6, v6, 0x900

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v4, v4, v7, v8}, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v8, v1

    :goto_0
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionPurchase;

    move-result-object v5

    goto :goto_1

    :cond_0
    sget-object v5, Lcom/appsflyer/internal/models/SubscriptionPurchase;->Companion:Lcom/appsflyer/internal/models/SubscriptionPurchase$Companion;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x7f

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v4, v4, v7, v8}, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v8, v1

    goto :goto_0

    :cond_1
    move-object v5, v4

    .line 8
    :goto_1
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x7f

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "\u008f\u0086\u008f\u0091\u008d\u0082\u0081\u0084\u0085\u0089\u008f\u0090"

    invoke-static {v6, v4, v4, v8, v7}, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v7, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 9
    sget-object v6, Lcom/appsflyer/internal/models/ValidationFailureData;->Companion:Lcom/appsflyer/internal/models/ValidationFailureData$Companion;

    invoke-static {v1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x80

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v4, v4, v8, v2}, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ValidationFailureData;

    move-result-object v4

    .line 10
    :cond_2
    new-instance p1, Lcom/appsflyer/internal/models/SubscriptionValidationResult;

    invoke-direct {p1, v3, v5, v4}, Lcom/appsflyer/internal/models/SubscriptionValidationResult;-><init>(ZLcom/appsflyer/internal/models/SubscriptionPurchase;Lcom/appsflyer/internal/models/ValidationFailureData;)V

    return-object p1
.end method

.method public final synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->PurchaseClient:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionValidationResult;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->PurchaseClient:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->InAppPurchaseEvent:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/SubscriptionValidationResult$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscriptionValidationResult;

    const/4 p1, 0x0

    throw p1
.end method
