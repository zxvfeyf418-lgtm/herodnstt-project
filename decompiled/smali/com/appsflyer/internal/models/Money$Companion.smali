.class public final Lcom/appsflyer/internal/models/Money$Companion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/models/Deserialize;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/models/Money;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/appsflyer/internal/models/Deserialize<",
        "Lcom/appsflyer/internal/models/Money;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/appsflyer/internal/models/Money$Companion;",
        "Lcom/appsflyer/internal/models/Deserialize;",
        "Lcom/appsflyer/internal/models/Money;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "p0",
        "fromJson",
        "(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/Money;"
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

.field private static getPackageName:I = 0x1

.field private static getQuantity:[C

.field private static toJsonMap:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/appsflyer/internal/models/Money$Companion;->getQuantity:[C

    .line 9
    .line 10
    const-wide v0, -0x53c3d21be7b6750fL    # -1.3192618320078667E-95

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sput-wide v0, Lcom/appsflyer/internal/models/Money$Companion;->toJsonMap:J

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 2
        0x1559s
        -0x65a0s
        0xb16s
        -0x473bs
        0x29e3s
        -0x2141s
        0x4e43s
        -0xf6s
        0x6c01s
        0x1df2s
        -0x7d78s
        0x325as
        0x694as
        -0x1996s
        0x7714s
        -0x3b3as
        0x55ebs
        -0x11bes
        0x6176s
        -0x1000s
        0x43ces
        -0x2d08s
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
    invoke-direct {p0}, Lcom/appsflyer/internal/models/Money$Companion;-><init>()V

    return-void
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 13

    .line 1
    new-instance v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-array v1, p0, [J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 10
    .line 11
    sget v3, Lcom/appsflyer/internal/models/Money$Companion;->$10:I

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x13

    .line 14
    .line 15
    rem-int/lit16 v3, v3, 0x80

    .line 16
    .line 17
    sput v3, Lcom/appsflyer/internal/models/Money$Companion;->$11:I

    .line 18
    .line 19
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 20
    .line 21
    if-ge v3, p0, :cond_0

    .line 22
    .line 23
    sget v4, Lcom/appsflyer/internal/models/Money$Companion;->$10:I

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x2f

    .line 26
    .line 27
    rem-int/lit16 v4, v4, 0x80

    .line 28
    .line 29
    sput v4, Lcom/appsflyer/internal/models/Money$Companion;->$11:I

    .line 30
    .line 31
    sget-object v5, Lcom/appsflyer/internal/models/Money$Companion;->getQuantity:[C

    .line 32
    .line 33
    add-int v6, p2, v3

    .line 34
    .line 35
    aget-char v5, v5, v6

    .line 36
    .line 37
    int-to-long v5, v5

    .line 38
    const-wide v7, 0xc50242c18f205deL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    xor-long/2addr v5, v7

    .line 44
    long-to-int v5, v5

    .line 45
    int-to-char v5, v5

    .line 46
    int-to-long v5, v5

    .line 47
    int-to-long v9, v3

    .line 48
    sget-wide v11, Lcom/appsflyer/internal/models/Money$Companion;->toJsonMap:J

    .line 49
    .line 50
    xor-long/2addr v7, v11

    .line 51
    mul-long/2addr v9, v7

    .line 52
    xor-long/2addr v5, v9

    .line 53
    int-to-long v7, p1

    .line 54
    xor-long/2addr v5, v7

    .line 55
    aput-wide v5, v1, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x19

    .line 62
    .line 63
    rem-int/lit16 v4, v4, 0x80

    .line 64
    .line 65
    sput v4, Lcom/appsflyer/internal/models/Money$Companion;->$10:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-array p1, p0, [C

    .line 69
    .line 70
    iput v2, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 71
    .line 72
    sget v3, Lcom/appsflyer/internal/models/Money$Companion;->$11:I

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x71

    .line 75
    .line 76
    rem-int/lit16 v3, v3, 0x80

    .line 77
    .line 78
    sput v3, Lcom/appsflyer/internal/models/Money$Companion;->$10:I

    .line 79
    .line 80
    :goto_1
    iget v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 81
    .line 82
    if-ge v3, p0, :cond_1

    .line 83
    .line 84
    aget-wide v4, v1, v3

    .line 85
    .line 86
    long-to-int v4, v4

    .line 87
    int-to-char v4, v4

    .line 88
    aput-char v4, p1, v3

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    iput v3, v0, Lcom/appsflyer/internal/connector/purcahse/AFPurchaseConnectorA1c;->getQuantity:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 98
    .line 99
    .line 100
    sget p1, Lcom/appsflyer/internal/models/Money$Companion;->$10:I

    .line 101
    .line 102
    add-int/lit8 p1, p1, 0x47

    .line 103
    .line 104
    rem-int/lit16 p1, p1, 0x80

    .line 105
    .line 106
    sput p1, Lcom/appsflyer/internal/models/Money$Companion;->$11:I

    .line 107
    .line 108
    aput-object p0, p3, v2

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/Money;
    .locals 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/appsflyer/internal/models/Money;

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int/lit8 v2, v2, 0xc

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x10e4

    int-to-char v4, v4

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v7}, Lcom/appsflyer/internal/models/Money$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v7, v3

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-static {p1, v2, v0}, Lcom/appodeal/ads/k1;->o(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x5

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    add-int/lit16 v5, v5, 0x6cfb

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v7, v7, 0xc

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7, v8}, Lcom/appsflyer/internal/models/Money$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x5

    const v7, -0xff1417

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    sub-int/2addr v7, v8

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x11

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v6}, Lcom/appsflyer/internal/models/Money$Companion;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v6, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    move-wide v3, v4

    move-wide v5, v6

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/appsflyer/internal/models/Money;-><init>(Ljava/lang/String;JJ)V

    .line 7
    sget p1, Lcom/appsflyer/internal/models/Money$Companion;->InAppPurchaseEvent:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/models/Money$Companion;->getPackageName:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final bridge synthetic fromJson(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/models/Money$Companion;->getPackageName:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/models/Money$Companion;->InAppPurchaseEvent:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/Money$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/Money;

    move-result-object p1

    sget v0, Lcom/appsflyer/internal/models/Money$Companion;->InAppPurchaseEvent:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/models/Money$Companion;->getPackageName:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/models/Money$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/appsflyer/internal/models/Money;

    throw v1
.end method
