.class public final Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/InAppPurchaseValidationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/InAppPurchaseValidationResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/InAppPurchaseValidationResult;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/InAppPurchaseValidationResult;"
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

.field private static InAppPurchaseEvent:Z = false

.field private static getOneTimePurchaseOfferDetails:I = 0x0

.field private static getPackageName:I = 0x0

.field private static getQuantity:Z = false

.field private static startObservingTransactions:I = 0x1

.field private static toJsonMap:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->toJsonMap:[C

    .line 9
    .line 10
    const v0, 0x40d250c1

    .line 11
    .line 12
    .line 13
    sput v0, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->getPackageName:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->InAppPurchaseEvent:Z

    .line 17
    .line 18
    sput-boolean v0, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->getQuantity:Z

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 2
        0x5077s
        0x5064s
        0x5076s
        0x5074s
        0x507ds
        0x5075s
        0x5071s
        0x5072s
        0x5065s
        0x5066s
        0x5062s
        0x5079s
        0x5060s
        0x507bs
        0x5078s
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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;-><init>()V

    return-void
.end method

.method private static a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget v0, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$11:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5d

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$10:I

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string v0, "ISO-8859-1"

    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_0
    check-cast p3, [B

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    check-cast p2, [C

    .line 26
    .line 27
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->toJsonMap:[C

    .line 33
    .line 34
    const-wide v2, -0x65117fcbf2daf15L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    array-length v5, v1

    .line 43
    new-array v6, v5, [C

    .line 44
    .line 45
    move v7, v4

    .line 46
    :goto_0
    if-ge v7, v5, :cond_3

    .line 47
    .line 48
    sget v8, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$10:I

    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x29

    .line 51
    .line 52
    rem-int/lit16 v9, v8, 0x80

    .line 53
    .line 54
    sput v9, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$11:I

    .line 55
    .line 56
    rem-int/lit8 v8, v8, 0x2

    .line 57
    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    aget-char v8, v1, v7

    .line 61
    .line 62
    int-to-long v8, v8

    .line 63
    rem-long/2addr v8, v2

    .line 64
    long-to-int v8, v8

    .line 65
    int-to-char v8, v8

    .line 66
    aput-char v8, v6, v7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    aget-char v8, v1, v7

    .line 70
    .line 71
    int-to-long v8, v8

    .line 72
    xor-long/2addr v8, v2

    .line 73
    long-to-int v8, v8

    .line 74
    int-to-char v8, v8

    .line 75
    aput-char v8, v6, v7

    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v1, v6

    .line 81
    :cond_4
    sget v5, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->getPackageName:I

    .line 82
    .line 83
    int-to-long v5, v5

    .line 84
    xor-long/2addr v2, v5

    .line 85
    long-to-int v2, v2

    .line 86
    sget-boolean v3, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->getQuantity:Z

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    array-length p1, p3

    .line 91
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 92
    .line 93
    new-array p1, p1, [C

    .line 94
    .line 95
    iput v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 96
    .line 97
    :goto_1
    iget p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 98
    .line 99
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 100
    .line 101
    if-ge p2, v3, :cond_5

    .line 102
    .line 103
    sget v5, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$10:I

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x61

    .line 106
    .line 107
    rem-int/lit16 v5, v5, 0x80

    .line 108
    .line 109
    sput v5, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$11:I

    .line 110
    .line 111
    add-int/lit8 v3, v3, -0x1

    .line 112
    .line 113
    sub-int/2addr v3, p2

    .line 114
    aget-byte v3, p3, v3

    .line 115
    .line 116
    add-int/2addr v3, p0

    .line 117
    aget-char v3, v1, v3

    .line 118
    .line 119
    sub-int/2addr v3, v2

    .line 120
    int-to-char v3, v3

    .line 121
    aput-char v3, p1, p2

    .line 122
    .line 123
    add-int/lit8 p2, p2, 0x1

    .line 124
    .line 125
    iput p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x5d

    .line 128
    .line 129
    rem-int/lit16 v5, v5, 0x80

    .line 130
    .line 131
    sput v5, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$10:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    new-instance p0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 137
    .line 138
    .line 139
    aput-object p0, p4, v4

    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    sget-boolean p3, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->InAppPurchaseEvent:Z

    .line 143
    .line 144
    if-eqz p3, :cond_8

    .line 145
    .line 146
    array-length p1, p2

    .line 147
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 148
    .line 149
    new-array p1, p1, [C

    .line 150
    .line 151
    iput v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 152
    .line 153
    :goto_2
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 154
    .line 155
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 156
    .line 157
    if-ge p3, v3, :cond_7

    .line 158
    .line 159
    sget v5, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$11:I

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x1b

    .line 162
    .line 163
    rem-int/lit16 v5, v5, 0x80

    .line 164
    .line 165
    sput v5, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$10:I

    .line 166
    .line 167
    add-int/lit8 v3, v3, -0x1

    .line 168
    .line 169
    sub-int/2addr v3, p3

    .line 170
    aget-char v3, p2, v3

    .line 171
    .line 172
    sub-int/2addr v3, p0

    .line 173
    aget-char v3, v1, v3

    .line 174
    .line 175
    sub-int/2addr v3, v2

    .line 176
    int-to-char v3, v3

    .line 177
    aput-char v3, p1, p3

    .line 178
    .line 179
    add-int/lit8 p3, p3, 0x1

    .line 180
    .line 181
    iput p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    new-instance p0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 187
    .line 188
    .line 189
    aput-object p0, p4, v4

    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    array-length p2, p1

    .line 193
    iput p2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 194
    .line 195
    new-array p2, p2, [C

    .line 196
    .line 197
    iput v4, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 198
    .line 199
    sget p3, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$10:I

    .line 200
    .line 201
    add-int/lit8 p3, p3, 0x3b

    .line 202
    .line 203
    rem-int/lit16 p3, p3, 0x80

    .line 204
    .line 205
    sput p3, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->$11:I

    .line 206
    .line 207
    :goto_3
    iget p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 208
    .line 209
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getPackageName:I

    .line 210
    .line 211
    if-ge p3, v3, :cond_9

    .line 212
    .line 213
    add-int/lit8 v3, v3, -0x1

    .line 214
    .line 215
    sub-int/2addr v3, p3

    .line 216
    aget v3, p1, v3

    .line 217
    .line 218
    sub-int/2addr v3, p0

    .line 219
    aget-char v3, v1, v3

    .line 220
    .line 221
    sub-int/2addr v3, v2

    .line 222
    int-to-char v3, v3

    .line 223
    aput-char v3, p2, p3

    .line 224
    .line 225
    add-int/lit8 p3, p3, 0x1

    .line 226
    .line 227
    iput p3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1f;->getOneTimePurchaseOfferDetails:I

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    new-instance p0, Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    .line 233
    .line 234
    .line 235
    aput-object p0, p4, v4

    .line 236
    .line 237
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/InAppPurchaseValidationResult;
    .locals 12
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget v0, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->getOneTimePurchaseOfferDetails:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->startObservingTransactions:I

    .line 3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x7f

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v2, v5, v5, v6, v4}, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 5
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x7f

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "\u0082\u0083\u008d\u008c\u008a\u0081\u0084\u0087\u008b\u0086\u008a\u0084\u0089\u0088\u0081\u0087"

    invoke-static {v4, v5, v5, v7, v6}, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v6, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    move-object v4, v5

    goto :goto_0

    .line 6
    :cond_0
    sget-object v4, Lcom/appsflyer/internal/models/ProductPurchase;->Companion:Lcom/appsflyer/internal/models/ProductPurchase$Companion;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v6, v8, v10

    add-int/lit8 v6, v6, 0x7e

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v5, v7, v8}, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v8, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/appsflyer/internal/models/ProductPurchase$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ProductPurchase;

    move-result-object v4

    .line 7
    sget v6, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->getOneTimePurchaseOfferDetails:I

    add-int/lit8 v6, v6, 0x4d

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->startObservingTransactions:I

    .line 8
    :goto_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    rsub-int v6, v6, 0x80

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "\u008d\u0086\u008d\u0089\u008b\u0082\u0081\u0084\u0085\u008f\u008d\u008e"

    invoke-static {v6, v5, v5, v8, v7}, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v7, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 9
    sget-object v6, Lcom/appsflyer/internal/models/ValidationFailureData;->Companion:Lcom/appsflyer/internal/models/ValidationFailureData$Companion;

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x7f

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v7, v5, v5, v8, v3}, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->a(I[ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v1, v3, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/appsflyer/internal/models/ValidationFailureData$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ValidationFailureData;

    move-result-object v5

    goto :goto_1

    .line 10
    :cond_1
    sget p1, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->startObservingTransactions:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->getOneTimePurchaseOfferDetails:I

    .line 11
    :goto_1
    new-instance p1, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult;

    invoke-direct {p1, v2, v4, v5}, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult;-><init>(ZLcom/appsflyer/internal/models/ProductPurchase;Lcom/appsflyer/internal/models/ValidationFailureData;)V

    return-object p1
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->startObservingTransactions:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->getOneTimePurchaseOfferDetails:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/InAppPurchaseValidationResult$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/InAppPurchaseValidationResult;

    move-result-object p1

    if-eqz v0, :cond_0

    const/16 v0, 0x52

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
