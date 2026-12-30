.class public final Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;"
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

.field private static getOneTimePurchaseOfferDetails:J = 0x28fcc94085e58ebL

.field private static getPackageName:I = 0x0

.field private static getQuantity:I = 0x1

.field private static toJsonMap:J = -0x4c6e4f40c7991c3L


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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    sget v1, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->$11:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x6d

    .line 7
    .line 8
    rem-int/lit16 v2, v1, 0x80

    .line 9
    .line 10
    sput v2, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->$10:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v1, 0x49

    .line 21
    .line 22
    div-int/2addr v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    :goto_0
    check-cast p0, [C

    .line 29
    .line 30
    new-instance v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-wide v2, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->getOneTimePurchaseOfferDetails:J

    .line 36
    .line 37
    const-wide v4, 0x25757dd216d9a429L    # 3.100475617885468E-128

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    xor-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3, p0, p1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->getOneTimePurchaseOfferDetails(J[CI)[C

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x4

    .line 48
    iput p1, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->toJsonMap:I

    .line 49
    .line 50
    :goto_1
    iget v2, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->toJsonMap:I

    .line 51
    .line 52
    array-length v3, p0

    .line 53
    if-ge v2, v3, :cond_2

    .line 54
    .line 55
    sget v3, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->$10:I

    .line 56
    .line 57
    add-int/lit8 v6, v3, 0x6d

    .line 58
    .line 59
    rem-int/lit16 v6, v6, 0x80

    .line 60
    .line 61
    sput v6, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->$11:I

    .line 62
    .line 63
    add-int/lit8 v6, v2, -0x4

    .line 64
    .line 65
    iput v6, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->getPackageName:I

    .line 66
    .line 67
    aget-char v7, p0, v2

    .line 68
    .line 69
    rem-int/lit8 v8, v2, 0x4

    .line 70
    .line 71
    aget-char v8, p0, v8

    .line 72
    .line 73
    xor-int/2addr v7, v8

    .line 74
    int-to-long v7, v7

    .line 75
    int-to-long v9, v6

    .line 76
    sget-wide v11, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->getOneTimePurchaseOfferDetails:J

    .line 77
    .line 78
    xor-long/2addr v11, v4

    .line 79
    mul-long/2addr v9, v11

    .line 80
    xor-long/2addr v7, v9

    .line 81
    long-to-int v6, v7

    .line 82
    int-to-char v6, v6

    .line 83
    aput-char v6, p0, v2

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    iput v2, v1, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->toJsonMap:I

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x59

    .line 90
    .line 91
    rem-int/lit16 v3, v3, 0x80

    .line 92
    .line 93
    sput v3, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->$11:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 97
    .line 98
    array-length v2, p0

    .line 99
    sub-int/2addr v2, p1

    .line 100
    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 101
    .line 102
    .line 103
    aput-object v1, p2, v0

    .line 104
    .line 105
    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget v0, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->$11:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->$10:I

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
    :cond_0
    check-cast p0, [C

    .line 16
    .line 17
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getPackageName:I

    .line 23
    .line 24
    array-length p1, p0

    .line 25
    new-array v1, p1, [J

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->InAppPurchaseEvent:I

    .line 29
    .line 30
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->InAppPurchaseEvent:I

    .line 31
    .line 32
    array-length v4, p0

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    aget-char v4, p0, v3

    .line 36
    .line 37
    int-to-long v4, v4

    .line 38
    int-to-long v6, v3

    .line 39
    iget v8, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->getPackageName:I

    .line 40
    .line 41
    int-to-long v8, v8

    .line 42
    mul-long/2addr v6, v8

    .line 43
    xor-long/2addr v4, v6

    .line 44
    sget-wide v6, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->toJsonMap:J

    .line 45
    .line 46
    const-wide v8, 0x69cf4a924e48a334L    # 4.790387581121022E201

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    xor-long/2addr v6, v8

    .line 52
    xor-long/2addr v4, v6

    .line 53
    aput-wide v4, v1, v3

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->InAppPurchaseEvent:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-array p1, p1, [C

    .line 61
    .line 62
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->InAppPurchaseEvent:I

    .line 63
    .line 64
    :goto_1
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->InAppPurchaseEvent:I

    .line 65
    .line 66
    array-length v4, p0

    .line 67
    if-ge v3, v4, :cond_3

    .line 68
    .line 69
    sget v4, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->$11:I

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x11

    .line 72
    .line 73
    rem-int/lit16 v5, v4, 0x80

    .line 74
    .line 75
    sput v5, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->$10:I

    .line 76
    .line 77
    rem-int/lit8 v4, v4, 0x2

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    aget-wide v4, v1, v3

    .line 82
    .line 83
    long-to-int v4, v4

    .line 84
    int-to-char v4, v4

    .line 85
    aput-char v4, p1, v3

    .line 86
    .line 87
    rem-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    :goto_2
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->InAppPurchaseEvent:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget-wide v4, v1, v3

    .line 93
    .line 94
    long-to-int v4, v4

    .line 95
    int-to-char v4, v4

    .line 96
    aput-char v4, p1, v3

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 104
    .line 105
    .line 106
    aput-object p0, p2, v2

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;
    .locals 10
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;

    const/16 v2, 0x30

    const/4 v3, 0x0

    .line 3
    invoke-static {v0, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int/lit8 v4, v4, -0x1

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "\u324d\u3228\u0b04\ua84a\u8b8e\uf7ab\u51af\u7da1\uc129\ue48f\u44a2\u62a4\ud42f\ue9b3\u77ad\u57ab"

    invoke-static {v7, v4, v6}, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v6, v3

    check-cast v4, Ljava/lang/String;

    .line 4
    invoke-static {p1, v4, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const v7, 0x8770

    add-int/2addr v6, v7

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "\ucd6f\u4a19\uc386\u5b33\ud0a1\u6845\ue1e1\u797f\uf6ec\u0f95"

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v3

    check-cast v6, Ljava/lang/String;

    .line 6
    invoke-static {p1, v6, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {v0, v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    add-int/2addr v2, v5

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "\u3233\u3254\u17f5\u335a\ub077\ueb5e\ucaa8\u4654\uc155\uf871\udfb7\u5954\ud446"

    invoke-static {v8, v2, v7}, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v7, v3

    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-static {p1, v2, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    const v8, 0xb2f9

    add-int/2addr v7, v8

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "\ucd79\u7f82\ua894\ud584\u0684\ub3b8\ufcba\u298f\u5aa5"

    invoke-static {v9, v7, v8}, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v3

    check-cast v7, Ljava/lang/String;

    .line 10
    invoke-static {p1, v7, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    new-array v5, v5, [Ljava/lang/Object;

    const-string v9, "\uc3fa\uc38a\u63ff\u2bc0\u8669\u9f4f\ud22b\u7049\u309b\u8c59\uc729\u6f69\u258b\u8140\uf431"

    invoke-static {v9, v8, v5}, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v3

    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-static {p1, v3, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v6

    move-object v5, v7

    move-object v6, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget p1, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->getQuantity:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->getPackageName:I

    return-object v1
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->getQuantity:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->getPackageName:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->getQuantity:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/SubscribeWithGoogleInfo$Companion;->getPackageName:I

    return-object p1
.end method
