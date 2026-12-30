.class public final Lcom/appsflyer/internal/models/OfferDetails$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/OfferDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/OfferDetails;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/OfferDetails$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/OfferDetails;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/OfferDetails;"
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

.field private static getOneTimePurchaseOfferDetails:J = -0x69de35c8d92d5205L

.field private static getPackageName:I = 0x0

.field private static getQuantity:I = 0x1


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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/OfferDetails$Companion;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 11

    .line 1
    sget v0, Lcom/appsflyer/internal/models/OfferDetails$Companion;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/models/OfferDetails$Companion;->$11:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    check-cast p0, [C

    .line 20
    .line 21
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-wide v1, Lcom/appsflyer/internal/models/OfferDetails$Companion;->getOneTimePurchaseOfferDetails:J

    .line 27
    .line 28
    const-wide v3, 0x25757dd216d9a429L    # 3.100475617885468E-128

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    xor-long/2addr v1, v3

    .line 34
    invoke-static {v1, v2, p0, p1}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->getOneTimePurchaseOfferDetails(J[CI)[C

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x4

    .line 39
    iput p1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->toJsonMap:I

    .line 40
    .line 41
    :goto_0
    iget v1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->toJsonMap:I

    .line 42
    .line 43
    array-length v2, p0

    .line 44
    if-ge v1, v2, :cond_1

    .line 45
    .line 46
    add-int/lit8 v2, v1, -0x4

    .line 47
    .line 48
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->getPackageName:I

    .line 49
    .line 50
    aget-char v5, p0, v1

    .line 51
    .line 52
    rem-int/lit8 v6, v1, 0x4

    .line 53
    .line 54
    aget-char v6, p0, v6

    .line 55
    .line 56
    xor-int/2addr v5, v6

    .line 57
    int-to-long v5, v5

    .line 58
    int-to-long v7, v2

    .line 59
    sget-wide v9, Lcom/appsflyer/internal/models/OfferDetails$Companion;->getOneTimePurchaseOfferDetails:J

    .line 60
    .line 61
    xor-long/2addr v9, v3

    .line 62
    mul-long/2addr v7, v9

    .line 63
    xor-long/2addr v5, v7

    .line 64
    long-to-int v2, v5

    .line 65
    int-to-char v2, v2

    .line 66
    aput-char v2, p0, v1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    iput v1, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA2z;->toJsonMap:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 74
    .line 75
    array-length v1, p0

    .line 76
    sub-int/2addr v1, p1

    .line 77
    invoke-direct {v0, p0, p1, v1}, Ljava/lang/String;-><init>([CII)V

    .line 78
    .line 79
    .line 80
    sget p0, Lcom/appsflyer/internal/models/OfferDetails$Companion;->$10:I

    .line 81
    .line 82
    add-int/lit8 p0, p0, 0x47

    .line 83
    .line 84
    rem-int/lit16 p0, p0, 0x80

    .line 85
    .line 86
    sput p0, Lcom/appsflyer/internal/models/OfferDetails$Companion;->$11:I

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    aput-object v0, p2, p0

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const/4 p0, 0x0

    .line 93
    throw p0
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/OfferDetails;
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
    new-instance v1, Lcom/appsflyer/internal/models/OfferDetails;

    const/4 v2, 0x0

    .line 3
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "\u2c36\u2c59\ud882\ufdbc\ud136\ubda1\uee7e\ua0b2\u0b0c\ue9cc\uc731\uf978\u62d5"

    invoke-static {v6, v3, v5}, Lcom/appsflyer/internal/models/OfferDetails$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 4
    :goto_0
    invoke-static {v0, v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "\u8d3d\u8d5f\u1646\u0625\u1ff5\ufa39\u15f2\ue72a\uaa25\u2730\u3ca8\ubee9\uc3e4\u4e40"

    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/models/OfferDetails$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v2

    check-cast v5, Ljava/lang/String;

    .line 5
    invoke-static {p1, v5, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x30

    .line 6
    invoke-static {v0, v6, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "\u99c8\u99a7\uec5d\ud12b\ue5e9\u1322\uc2e9\u0e31\ubef2\udd0e\ueba3"

    invoke-static {v6, v0, v4}, Lcom/appsflyer/internal/models/OfferDetails$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/appsflyer/internal/models/SubscriptionPurchaseKt;->access$getNullable(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-direct {v1, v3, v5, p1}, Lcom/appsflyer/internal/models/OfferDetails;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/models/OfferDetails$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/OfferDetails$Companion;->getQuantity:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/OfferDetails$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/OfferDetails;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/OfferDetails$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/OfferDetails$Companion;->getQuantity:I

    return-object p1
.end method
