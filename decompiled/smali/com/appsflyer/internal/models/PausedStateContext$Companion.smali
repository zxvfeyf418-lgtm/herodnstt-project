.class public final Lcom/appsflyer/internal/models/PausedStateContext$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/PausedStateContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/PausedStateContext;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/PausedStateContext$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/PausedStateContext;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/PausedStateContext;"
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

.field private static getPackageName:J = 0x39ae0e93832fe933L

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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/PausedStateContext$Companion;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->$10:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x27

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->$11:I

    .line 14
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
    sget-wide v6, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->getPackageName:J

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
    :goto_1
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->InAppPurchaseEvent:I

    .line 63
    .line 64
    :goto_2
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->InAppPurchaseEvent:I

    .line 65
    .line 66
    array-length v4, p0

    .line 67
    if-ge v3, v4, :cond_3

    .line 68
    .line 69
    sget v4, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->$10:I

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x19

    .line 72
    .line 73
    rem-int/lit16 v5, v4, 0x80

    .line 74
    .line 75
    sput v5, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->$11:I

    .line 76
    .line 77
    rem-int/lit8 v4, v4, 0x2

    .line 78
    .line 79
    if-nez v4, :cond_2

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
    goto :goto_1

    .line 88
    :cond_2
    aget-wide v4, v1, v3

    .line 89
    .line 90
    long-to-int v4, v4

    .line 91
    int-to-char v4, v4

    .line 92
    aput-char v4, p1, v3

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1k;->InAppPurchaseEvent:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 102
    .line 103
    .line 104
    aput-object p0, p2, v2

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/PausedStateContext;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/appsflyer/internal/models/PausedStateContext;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const v3, 0xe1ef

    sub-int/2addr v3, v2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "\u4a66\uab9d\u89ad\uefa5\ucde9\u23c9\u01ee\u67fb\u4512\ubb05\u9905\uff2b\udd5e\u3341"

    invoke-static {v4, v3, v2}, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-static {p1, v2, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v1, p1}, Lcom/appsflyer/internal/models/PausedStateContext;-><init>(Ljava/lang/String;)V

    sget p1, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->InAppPurchaseEvent:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->toJsonMap:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->toJsonMap:I

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/PausedStateContext;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->toJsonMap:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/PausedStateContext$Companion;->InAppPurchaseEvent:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x3f

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method
