.class public final Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;"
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

.field private static InAppPurchaseEvent:I = -0x280d2386

.field private static getOneTimePurchaseOfferDetails:I = 0x68e079ce

.field private static getPackageName:[S = null

.field private static getQuantity:[B = null

.field private static hashCode:I = 0x1

.field private static stopObservingTransactions:I = 0x0

.field private static toJsonMap:I = 0x5423a5e2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x47

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getQuantity:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x7bt
        -0x1at
        0x28t
        -0x5t
        0x4t
        -0x5t
        -0xft
        -0x3t
        -0x21t
        0x28t
        -0xat
        0xet
        0x1t
        -0x10t
        0xct
        0x1t
        -0x12t
        0x61t
        -0x19t
        0x29t
        -0x6t
        0x5t
        -0x6t
        -0x10t
        -0x4t
        -0x22t
        0x29t
        -0x9t
        0xft
        0x0t
        -0xft
        0xdt
        0x0t
        -0x31t
        0x1dt
        0x3t
        0xdt
        -0x11t
        0x2t
        0xct
        0x2t
        -0xdt
        -0x8t
        0xft
        0x61t
        0x4et
        -0x4ft
        -0x54t
        0x56t
        0x56t
        -0x5et
        -0x58t
        0x77t
        -0x4ft
        0x5et
        -0x5at
        -0x57t
        0x58t
        -0x5ct
        -0x57t
        0x66t
        -0x4ct
        -0x56t
        -0x5ct
        0x46t
        -0x55t
        -0x5bt
        -0x55t
        0x5at
        0x51t
        -0x5at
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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;-><init>()V

    return-void
.end method

.method private static a(IISIB[Ljava/lang/Object;)V
    .locals 13

    .line 1
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget v2, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->InAppPurchaseEvent:I

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    const-wide v4, 0x5c3e0fd6d7f2dc72L    # 2.185013269616479E136

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr v2, v4

    .line 20
    long-to-int v2, v2

    .line 21
    add-int v2, p3, v2

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    move v3, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v6

    .line 31
    :goto_0
    if-eqz v3, :cond_4

    .line 32
    .line 33
    sget-object v2, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getQuantity:[B

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    array-length v8, v2

    .line 38
    new-array v9, v8, [B

    .line 39
    .line 40
    move v10, v6

    .line 41
    :goto_1
    if-ge v10, v8, :cond_1

    .line 42
    .line 43
    aget-byte v11, v2, v10

    .line 44
    .line 45
    int-to-long v11, v11

    .line 46
    xor-long/2addr v11, v4

    .line 47
    long-to-int v11, v11

    .line 48
    int-to-byte v11, v11

    .line 49
    aput-byte v11, v9, v10

    .line 50
    .line 51
    add-int/lit8 v10, v10, 0x1

    .line 52
    .line 53
    sget v11, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$11:I

    .line 54
    .line 55
    add-int/lit8 v11, v11, 0x3d

    .line 56
    .line 57
    rem-int/lit16 v11, v11, 0x80

    .line 58
    .line 59
    sput v11, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$10:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v2, v9

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object v2, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getQuantity:[B

    .line 66
    .line 67
    sget v8, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getOneTimePurchaseOfferDetails:I

    .line 68
    .line 69
    int-to-long v8, v8

    .line 70
    xor-long/2addr v8, v4

    .line 71
    long-to-int v8, v8

    .line 72
    add-int/2addr v8, p0

    .line 73
    aget-byte v2, v2, v8

    .line 74
    .line 75
    int-to-long v8, v2

    .line 76
    xor-long/2addr v8, v4

    .line 77
    long-to-int v2, v8

    .line 78
    int-to-byte v2, v2

    .line 79
    sget v8, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->InAppPurchaseEvent:I

    .line 80
    .line 81
    int-to-long v8, v8

    .line 82
    xor-long/2addr v8, v4

    .line 83
    long-to-int v8, v8

    .line 84
    add-int/2addr v2, v8

    .line 85
    int-to-byte v2, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object v2, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getPackageName:[S

    .line 88
    .line 89
    sget v8, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getOneTimePurchaseOfferDetails:I

    .line 90
    .line 91
    int-to-long v8, v8

    .line 92
    xor-long/2addr v8, v4

    .line 93
    long-to-int v8, v8

    .line 94
    add-int/2addr v8, p0

    .line 95
    aget-short v2, v2, v8

    .line 96
    .line 97
    int-to-long v8, v2

    .line 98
    xor-long/2addr v8, v4

    .line 99
    long-to-int v2, v8

    .line 100
    int-to-short v2, v2

    .line 101
    sget v8, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->InAppPurchaseEvent:I

    .line 102
    .line 103
    int-to-long v8, v8

    .line 104
    xor-long/2addr v8, v4

    .line 105
    long-to-int v8, v8

    .line 106
    add-int/2addr v2, v8

    .line 107
    int-to-short v2, v2

    .line 108
    :cond_4
    :goto_2
    if-lez v2, :cond_c

    .line 109
    .line 110
    sget v8, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$10:I

    .line 111
    .line 112
    add-int/lit8 v8, v8, 0x5

    .line 113
    .line 114
    rem-int/lit16 v9, v8, 0x80

    .line 115
    .line 116
    sput v9, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$11:I

    .line 117
    .line 118
    rem-int/lit8 v8, v8, 0x2

    .line 119
    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    rem-int/2addr p0, v2

    .line 123
    ushr-int/lit8 p0, p0, 0x3

    .line 124
    .line 125
    sget v8, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getOneTimePurchaseOfferDetails:I

    .line 126
    .line 127
    int-to-long v8, v8

    .line 128
    xor-long/2addr v8, v4

    .line 129
    long-to-int v8, v8

    .line 130
    shr-int/2addr p0, v8

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    add-int/2addr p0, v2

    .line 135
    add-int/lit8 p0, p0, -0x2

    .line 136
    .line 137
    sget v8, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getOneTimePurchaseOfferDetails:I

    .line 138
    .line 139
    int-to-long v8, v8

    .line 140
    xor-long/2addr v8, v4

    .line 141
    long-to-int v8, v8

    .line 142
    add-int/2addr p0, v8

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    :goto_3
    move v3, v7

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move v3, v6

    .line 148
    :goto_4
    add-int/2addr p0, v3

    .line 149
    iput p0, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getQuantity:I

    .line 150
    .line 151
    sget p0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->toJsonMap:I

    .line 152
    .line 153
    int-to-long v8, p0

    .line 154
    xor-long/2addr v8, v4

    .line 155
    long-to-int p0, v8

    .line 156
    add-int/2addr p1, p0

    .line 157
    int-to-char p0, p1

    .line 158
    iput-char p0, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getPackageName:C

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-char p0, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getPackageName:C

    .line 164
    .line 165
    iput-char p0, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->InAppPurchaseEvent:C

    .line 166
    .line 167
    sget-object p0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getQuantity:[B

    .line 168
    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    array-length p1, p0

    .line 172
    new-array v3, p1, [B

    .line 173
    .line 174
    move v8, v6

    .line 175
    :goto_5
    if-ge v8, p1, :cond_7

    .line 176
    .line 177
    aget-byte v9, p0, v8

    .line 178
    .line 179
    int-to-long v9, v9

    .line 180
    xor-long/2addr v9, v4

    .line 181
    long-to-int v9, v9

    .line 182
    int-to-byte v9, v9

    .line 183
    aput-byte v9, v3, v8

    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    move-object p0, v3

    .line 189
    :cond_8
    if-eqz p0, :cond_9

    .line 190
    .line 191
    move p0, v7

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    move p0, v6

    .line 194
    :goto_6
    iput v7, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getOneTimePurchaseOfferDetails:I

    .line 195
    .line 196
    :goto_7
    iget p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getOneTimePurchaseOfferDetails:I

    .line 197
    .line 198
    if-ge p1, v2, :cond_c

    .line 199
    .line 200
    sget p1, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$10:I

    .line 201
    .line 202
    add-int/lit8 p1, p1, 0x3

    .line 203
    .line 204
    rem-int/lit16 v3, p1, 0x80

    .line 205
    .line 206
    sput v3, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->$11:I

    .line 207
    .line 208
    rem-int/lit8 p1, p1, 0x2

    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    if-eqz p0, :cond_a

    .line 213
    .line 214
    sget-object p1, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getQuantity:[B

    .line 215
    .line 216
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getQuantity:I

    .line 217
    .line 218
    add-int/lit8 v8, v3, -0x1

    .line 219
    .line 220
    iput v8, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getQuantity:I

    .line 221
    .line 222
    aget-byte p1, p1, v3

    .line 223
    .line 224
    int-to-long v8, p1

    .line 225
    xor-long/2addr v8, v4

    .line 226
    long-to-int p1, v8

    .line 227
    int-to-byte p1, p1

    .line 228
    iget-char v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->InAppPurchaseEvent:C

    .line 229
    .line 230
    add-int/2addr p1, p2

    .line 231
    int-to-byte p1, p1

    .line 232
    xor-int p1, p1, p4

    .line 233
    .line 234
    add-int/2addr v3, p1

    .line 235
    int-to-char p1, v3

    .line 236
    iput-char p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getPackageName:C

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_a
    sget-object p1, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->getPackageName:[S

    .line 240
    .line 241
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getQuantity:I

    .line 242
    .line 243
    add-int/lit8 v8, v3, -0x1

    .line 244
    .line 245
    iput v8, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getQuantity:I

    .line 246
    .line 247
    aget-short p1, p1, v3

    .line 248
    .line 249
    int-to-long v8, p1

    .line 250
    xor-long/2addr v8, v4

    .line 251
    long-to-int p1, v8

    .line 252
    int-to-short p1, p1

    .line 253
    iget-char v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->InAppPurchaseEvent:C

    .line 254
    .line 255
    add-int/2addr p1, p2

    .line 256
    int-to-short p1, p1

    .line 257
    xor-int p1, p1, p4

    .line 258
    .line 259
    add-int/2addr v3, p1

    .line 260
    int-to-char p1, v3

    .line 261
    iput-char p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getPackageName:C

    .line 262
    .line 263
    :goto_8
    iget-char p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getPackageName:C

    .line 264
    .line 265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-char p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getPackageName:C

    .line 269
    .line 270
    iput-char p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->InAppPurchaseEvent:C

    .line 271
    .line 272
    iget p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getOneTimePurchaseOfferDetails:I

    .line 273
    .line 274
    add-int/2addr p1, v7

    .line 275
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2x;->getOneTimePurchaseOfferDetails:I

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_b
    const/4 p0, 0x0

    .line 279
    throw p0

    .line 280
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    aput-object p0, p5, v6

    .line 285
    .line 286
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;
    .locals 17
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
    new-instance v2, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;

    const/4 v3, 0x0

    .line 3
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const v5, 0x40ed5a44

    add-int v6, v4, v5

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    const v5, 0x7c2e86d5

    sub-int v7, v5, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    int-to-short v8, v4

    const/16 v4, 0x30

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v5

    rsub-int/lit8 v9, v5, 0x27

    invoke-static {v1, v1, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    add-int/lit8 v5, v5, -0x71

    int-to-byte v10, v5

    const/4 v5, 0x1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->a(IISIB[Ljava/lang/Object;)V

    aget-object v6, v11, v3

    check-cast v6, Ljava/lang/String;

    .line 4
    invoke-static {v0, v6, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    const v8, 0x40ed5a56

    sub-int v11, v8, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    const v8, 0x7c2e86df

    sub-int v12, v8, v7

    invoke-static {v1, v1, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-short v13, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v14, v7, -0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v7, v7, -0x72

    int-to-byte v15, v7

    new-array v7, v5, [Ljava/lang/Object;

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->a(IISIB[Ljava/lang/Object;)V

    aget-object v7, v16, v3

    check-cast v7, Ljava/lang/String;

    .line 6
    invoke-static {v0, v7, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v11

    cmp-long v8, v11, v9

    const v9, 0x40ed5a6f

    add-int v10, v8, v9

    const v8, 0x7b2e86df

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    sub-int v11, v8, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-short v12, v8

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    rsub-int/lit8 v13, v4, 0x27

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v14, -0x1

    cmp-long v4, v8, v14

    rsub-int/lit8 v4, v4, 0x28

    int-to-byte v14, v4

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static/range {v10 .. v15}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->a(IISIB[Ljava/lang/Object;)V

    aget-object v3, v15, v3

    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-static {v0, v3, v1}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-direct {v2, v6, v7, v0}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->hashCode:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->stopObservingTransactions:I

    return-object v2
.end method

.method public final synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->stopObservingTransactions:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->hashCode:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->stopObservingTransactions:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/ExternalAccountIdentifiers$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/ExternalAccountIdentifiers;

    throw v1
.end method
