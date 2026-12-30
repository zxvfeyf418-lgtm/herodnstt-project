.class public final Lcom/appsflyer/internal/AFd1uSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFd1vSDK;


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static copydefault:[C = null

.field private static equals:J = 0x0L

.field private static hashCode:I = 0x1

.field private static toString:I


# instance fields
.field private AFAdRevenueData:Lcom/appsflyer/internal/AFc1dSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final areAllFieldsValid:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private component1:Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final component2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final component3:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final component4:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrencyIso4217Code:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getMediationNetwork:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getMonetizationNetwork:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getRevenue:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/appsflyer/internal/AFd1uSDK;->copydefault:[C

    .line 8
    .line 9
    const-wide v0, -0x21eae0bae1489c9dL    # -1.6484509065911895E145

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Lcom/appsflyer/internal/AFd1uSDK;->equals:J

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 2
        0x7d50s
        0x59d2s
        0x3477s
        0x10eas
        -0x10e2s
    .end array-data
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFc1dSDK;)V
    .locals 1
    .param p1    # Lcom/appsflyer/internal/AFc1dSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1dSDK;

    .line 10
    .line 11
    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$5;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$5;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$2;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$2;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$4;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$4;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$10;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$10;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$3;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$3;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->component3:Lkotlin/Lazy;

    .line 65
    .line 66
    const-string p1, "6.17.1"

    .line 67
    .line 68
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->component2:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$1;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$1;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->component4:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance p1, Lcom/appsflyer/internal/AFd1uSDK$6;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1uSDK$6;-><init>(Lcom/appsflyer/internal/AFd1uSDK;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid:Lkotlin/Lazy;

    .line 91
    .line 92
    return-void
.end method

.method private static synthetic AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFd1uSDK;

    .line 12
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component1()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lcom/appsflyer/internal/j;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/appsflyer/internal/j;-><init>(Lcom/appsflyer/internal/AFd1uSDK;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 p0, 0x33

    .line 14
    div-int/2addr p0, v0

    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component1()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/appsflyer/internal/j;-><init>(Lcom/appsflyer/internal/AFd1uSDK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    :goto_0
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method private static final AFAdRevenueData(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 1

    .line 8
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 9
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->equals()V

    .line 11
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    return-void
.end method

.method private final AFAdRevenueData(Lcom/appsflyer/internal/AFh1dSDK;)Z
    .locals 12

    .line 17
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const-string v2, "af_send_exc_to_server_window"

    const v3, -0x5b8ad4bc

    const v4, 0x5b8ad4c0

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 19
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v4, v3, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1qSDK;

    invoke-interface {v0, v2, v6, v7}, Lcom/appsflyer/internal/AFc1qSDK;->getCurrencyIso4217Code(Ljava/lang/String;J)J

    move-result-wide v0

    .line 20
    iget-wide v2, p1, Lcom/appsflyer/internal/AFh1dSDK;->getMediationNetwork:J

    .line 21
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    cmp-long v2, v2, v10

    const/16 v3, 0xc

    div-int/2addr v3, v5

    if-gez v2, :cond_1

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v4, v3, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1qSDK;

    invoke-interface {v0, v2, v6, v7}, Lcom/appsflyer/internal/AFc1qSDK;->getCurrencyIso4217Code(Ljava/lang/String;J)J

    move-result-wide v0

    .line 24
    iget-wide v2, p1, Lcom/appsflyer/internal/AFh1dSDK;->getMediationNetwork:J

    .line 25
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    cmp-long v2, v2, v10

    if-gez v2, :cond_1

    :goto_0
    return v5

    :cond_1
    cmp-long v2, v0, v6

    if-eqz v2, :cond_3

    cmp-long v0, v0, v8

    if-gez v0, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFh1dSDK;)Z

    move-result p1

    return p1

    .line 27
    :cond_3
    :goto_1
    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    return v5

    :cond_4
    const/4 p1, 0x0

    throw p1
.end method

.method private static a(IIC[Ljava/lang/Object;)V
    .locals 12

    .line 2
    new-instance v0, Lcom/appsflyer/internal/AFk1hSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1hSDK;-><init>()V

    .line 3
    new-array v1, p0, [J

    const/4 v2, 0x0

    .line 4
    iput v2, v0, Lcom/appsflyer/internal/AFk1hSDK;->getRevenue:I

    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/AFk1hSDK;->getRevenue:I

    if-ge v3, p0, :cond_0

    .line 5
    sget v4, Lcom/appsflyer/internal/AFd1uSDK;->$11:I

    add-int/lit8 v4, v4, 0x3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1uSDK;->$10:I

    .line 6
    sget-object v4, Lcom/appsflyer/internal/AFd1uSDK;->copydefault:[C

    add-int v5, p1, v3

    aget-char v4, v4, v5

    int-to-long v4, v4

    const-wide v6, -0x375a6e40566cb80fL    # -9.394768554015396E41

    xor-long/2addr v4, v6

    long-to-int v4, v4

    int-to-char v4, v4

    int-to-long v4, v4

    int-to-long v8, v3

    sget-wide v10, Lcom/appsflyer/internal/AFd1uSDK;->equals:J

    xor-long/2addr v6, v10

    mul-long/2addr v8, v6

    xor-long/2addr v4, v8

    int-to-long v6, p2

    xor-long/2addr v4, v6

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 7
    iput v3, v0, Lcom/appsflyer/internal/AFk1hSDK;->getRevenue:I

    goto :goto_0

    .line 8
    :cond_0
    new-array p1, p0, [C

    .line 9
    iput v2, v0, Lcom/appsflyer/internal/AFk1hSDK;->getRevenue:I

    :goto_1
    iget p2, v0, Lcom/appsflyer/internal/AFk1hSDK;->getRevenue:I

    if-ge p2, p0, :cond_1

    .line 10
    aget-wide v3, v1, p2

    long-to-int v3, v3

    int-to-char v3, v3

    aput-char v3, p1, p2

    add-int/lit8 p2, p2, 0x1

    .line 11
    iput p2, v0, Lcom/appsflyer/internal/AFk1hSDK;->getRevenue:I

    goto :goto_1

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->$11:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1uSDK;->$10:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    aput-object p0, p3, v2

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFd1uSDK;)V

    return-void
.end method

.method private final areAllFieldsValid()Lcom/appsflyer/internal/AFc1qSDK;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x5b8ad4c0

    .line 12
    .line 13
    .line 14
    const v3, -0x5b8ad4bc

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/appsflyer/internal/AFc1qSDK;

    .line 22
    .line 23
    return-object v0
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFd1uSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue(Lcom/appsflyer/internal/AFd1uSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFd1uSDK;)V

    return-void
.end method

.method private final component1()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x7d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component3:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    div-int/lit8 v1, v1, 0x0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component3:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    return-object v0
.end method

.method private final component2()Lcom/appsflyer/internal/AFf1gSDK;
    .locals 4

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x6b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/appsflyer/internal/AFf1gSDK;

    .line 21
    .line 22
    sget v2, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x49

    .line 25
    .line 26
    rem-int/lit16 v3, v2, 0x80

    .line 27
    .line 28
    sput v3, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    throw v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/appsflyer/internal/AFf1gSDK;

    .line 43
    .line 44
    throw v1
.end method

.method private component3()Lcom/appsflyer/internal/AFd1xSDK;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x23

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->areAllFieldsValid:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/appsflyer/internal/AFd1xSDK;

    .line 16
    .line 17
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x25

    .line 20
    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 24
    .line 25
    return-object v0
.end method

.method private final component4()Lcom/appsflyer/internal/AFh1dSDK;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue()Lcom/appsflyer/internal/AFf1oSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1oSDK;->getRevenue:Lcom/appsflyer/internal/AFf1lSDK;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/appsflyer/internal/AFf1lSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1wSDK;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget v2, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x29

    .line 15
    .line 16
    rem-int/lit16 v2, v2, 0x80

    .line 17
    .line 18
    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 19
    .line 20
    iget-object v0, v0, Lcom/appsflyer/internal/AFi1wSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1cSDK;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x31

    .line 25
    .line 26
    rem-int/lit16 v3, v2, 0x80

    .line 27
    .line 28
    sput v3, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 29
    .line 30
    rem-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1cSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1dSDK;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    throw v1

    .line 38
    :cond_1
    return-object v1
.end method

.method private final copy()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x55349e9e

    .line 12
    .line 13
    .line 14
    const v3, -0x55349e9c

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final declared-synchronized copydefault()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component4()Lcom/appsflyer/internal/AFh1dSDK;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x5b

    .line 12
    .line 13
    rem-int/lit16 v2, v2, 0x80

    .line 14
    .line 15
    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 16
    .line 17
    iget v3, v0, Lcom/appsflyer/internal/AFh1dSDK;->getCurrencyIso4217Code:I

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x1

    .line 21
    const v6, -0x5b8ad4bc

    .line 22
    .line 23
    .line 24
    const v7, 0x5b8ad4c0

    .line 25
    .line 26
    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x71

    .line 30
    .line 31
    rem-int/lit16 v3, v2, 0x80

    .line 32
    .line 33
    sput v3, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 34
    .line 35
    rem-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-array v2, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p0, v2, v1

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v2, v7, v6, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/appsflyer/internal/AFc1qSDK;

    .line 52
    .line 53
    const-string v2, "af_send_exc_to_server_window"

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v0, v7, v6, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/appsflyer/internal/AFc1qSDK;

    .line 74
    .line 75
    const-string v1, "af_send_exc_to_server_window"

    .line 76
    .line 77
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    :try_start_2
    throw v0

    .line 84
    :cond_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object p0, v2, v1

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v2, v7, v6, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/appsflyer/internal/AFc1qSDK;

    .line 97
    .line 98
    const-string v2, "af_send_exc_to_server_window"

    .line 99
    .line 100
    const-wide/16 v3, -0x1

    .line 101
    .line 102
    invoke-interface {v1, v2, v3, v4}, Lcom/appsflyer/internal/AFc1qSDK;->getCurrencyIso4217Code(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    cmp-long v1, v1, v3

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x51

    .line 113
    .line 114
    rem-int/lit16 v1, v1, 0x80

    .line 115
    .line 116
    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1dSDK;)V

    .line 119
    .line 120
    .line 121
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x5b

    .line 124
    .line 125
    rem-int/lit16 v1, v1, 0x80

    .line 126
    .line 127
    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 128
    .line 129
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1dSDK;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 135
    .line 136
    add-int/lit8 v0, v0, 0x43

    .line 137
    .line 138
    rem-int/lit16 v0, v0, 0x80

    .line 139
    .line 140
    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 141
    .line 142
    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component1:Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;->onConfigurationChanged(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    monitor-exit p0

    .line 150
    return-void

    .line 151
    :cond_4
    monitor-exit p0

    .line 152
    return-void

    .line 153
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    throw v0
.end method

.method public static synthetic d(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFd1uSDK;)V

    return-void
.end method

.method private final declared-synchronized equals()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component4()Lcom/appsflyer/internal/AFh1dSDK;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget v3, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x49

    .line 13
    .line 14
    rem-int/lit16 v4, v3, 0x80

    .line 15
    .line 16
    sput v4, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 17
    .line 18
    rem-int/2addr v3, v2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-wide v3, v0, Lcom/appsflyer/internal/AFh1dSDK;->getMediationNetwork:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    :try_start_2
    throw v0

    .line 30
    :cond_1
    const-wide/16 v3, -0x1

    .line 31
    .line 32
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v0, v3, v5

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const v4, -0x5b8ad4bc

    .line 46
    .line 47
    .line 48
    const v5, 0x5b8ad4c0

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x3f

    .line 57
    .line 58
    rem-int/lit16 v1, v0, 0x80

    .line 59
    .line 60
    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 61
    .line 62
    rem-int/2addr v0, v2

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 66
    .line 67
    sget-object v8, Lcom/appsflyer/internal/AFg1cSDK;->AFLogger:Lcom/appsflyer/internal/AFg1cSDK;

    .line 68
    .line 69
    const-string v9, "TTL is already passed"

    .line 70
    .line 71
    const/4 v11, 0x2

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static/range {v7 .. v12}, Lcom/appsflyer/internal/AFg1gSDK;->v$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-array v0, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p0, v0, v6

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v0, v5, v4, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/appsflyer/internal/AFc1qSDK;

    .line 90
    .line 91
    const-string v1, "af_send_exc_to_server_window"

    .line 92
    .line 93
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1aSDK;->getRevenue()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :cond_2
    :try_start_3
    sget-object v7, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 106
    .line 107
    sget-object v8, Lcom/appsflyer/internal/AFg1cSDK;->AFLogger:Lcom/appsflyer/internal/AFg1cSDK;

    .line 108
    .line 109
    const-string v9, "TTL is already passed"

    .line 110
    .line 111
    const/4 v11, 0x4

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v7 .. v12}, Lcom/appsflyer/internal/AFg1gSDK;->v$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-array v0, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p0, v0, v6

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v0, v5, v4, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/appsflyer/internal/AFc1qSDK;

    .line 130
    .line 131
    const-string v1, "af_send_exc_to_server_window"

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1aSDK;->getRevenue()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :cond_3
    :try_start_4
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component4()Lcom/appsflyer/internal/AFh1dSDK;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_11

    .line 150
    .line 151
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFh1dSDK;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v3, :cond_11

    .line 156
    .line 157
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x3b

    .line 160
    .line 161
    rem-int/lit16 v0, v0, 0x80

    .line 162
    .line 163
    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component4()Lcom/appsflyer/internal/AFh1dSDK;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v7, -0x1

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    sget v8, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x5f

    .line 175
    .line 176
    rem-int/lit16 v8, v8, 0x80

    .line 177
    .line 178
    sput v8, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 179
    .line 180
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1dSDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    const-string v8, ""

    .line 185
    .line 186
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Lkotlin/text/Regex;

    .line 190
    .line 191
    const-string v9, "(\\d+).(\\d+).(\\d+).*"

    .line 192
    .line 193
    invoke-direct {v8, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v0}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;)LZR;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    sget v8, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 203
    .line 204
    add-int/lit8 v8, v8, 0xb

    .line 205
    .line 206
    rem-int/lit16 v8, v8, 0x80

    .line 207
    .line 208
    sput v8, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 209
    .line 210
    iget-object v8, v0, LZR;->c:LYR;

    .line 211
    .line 212
    invoke-virtual {v8, v3}, LYR;->b(I)Lkotlin/text/MatchGroup;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_4

    .line 217
    .line 218
    iget-object v8, v8, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v8, :cond_4

    .line 221
    .line 222
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_4

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    goto :goto_1

    .line 233
    :cond_4
    move v8, v6

    .line 234
    :goto_1
    const v9, 0xf4240

    .line 235
    .line 236
    .line 237
    mul-int/2addr v8, v9

    .line 238
    iget-object v9, v0, LZR;->c:LYR;

    .line 239
    .line 240
    invoke-virtual {v9, v2}, LYR;->b(I)Lkotlin/text/MatchGroup;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-eqz v9, :cond_5

    .line 245
    .line 246
    iget-object v9, v9, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v9, :cond_5

    .line 249
    .line 250
    sget v10, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 251
    .line 252
    add-int/lit8 v10, v10, 0x6b

    .line 253
    .line 254
    rem-int/lit16 v10, v10, 0x80

    .line 255
    .line 256
    sput v10, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 257
    .line 258
    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-eqz v9, :cond_5

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    move v9, v6

    .line 270
    :goto_2
    mul-int/lit16 v9, v9, 0x3e8

    .line 271
    .line 272
    add-int/2addr v9, v8

    .line 273
    iget-object v0, v0, LZR;->c:LYR;

    .line 274
    .line 275
    const/4 v8, 0x3

    .line 276
    invoke-virtual {v0, v8}, LYR;->b(I)Lkotlin/text/MatchGroup;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    sget v8, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 283
    .line 284
    add-int/lit8 v8, v8, 0x2f

    .line 285
    .line 286
    rem-int/lit16 v10, v8, 0x80

    .line 287
    .line 288
    sput v10, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 289
    .line 290
    rem-int/2addr v8, v2

    .line 291
    if-nez v8, :cond_6

    .line 292
    .line 293
    iget-object v0, v0, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 307
    goto :goto_3

    .line 308
    :cond_6
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 309
    :cond_7
    move v0, v6

    .line 310
    :goto_3
    add-int/2addr v9, v0

    .line 311
    goto :goto_4

    .line 312
    :cond_8
    move v9, v7

    .line 313
    :goto_4
    :try_start_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_5

    .line 318
    :cond_9
    move-object v0, v1

    .line 319
    :goto_5
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component4()Lcom/appsflyer/internal/AFh1dSDK;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-eqz v8, :cond_a

    .line 324
    .line 325
    iget-object v8, v8, Lcom/appsflyer/internal/AFh1dSDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v8, :cond_a

    .line 328
    .line 329
    sget v9, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 330
    .line 331
    add-int/lit8 v9, v9, 0x27

    .line 332
    .line 333
    rem-int/lit16 v9, v9, 0x80

    .line 334
    .line 335
    sput v9, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 336
    .line 337
    invoke-static {v8}, Lcom/appsflyer/internal/AFd1rSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    goto :goto_6

    .line 342
    :cond_a
    move-object v8, v1

    .line 343
    :goto_6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component4()Lcom/appsflyer/internal/AFh1dSDK;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-eqz v9, :cond_c

    .line 348
    .line 349
    iget-object v9, v9, Lcom/appsflyer/internal/AFh1dSDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v9, :cond_c

    .line 352
    .line 353
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 354
    .line 355
    add-int/lit8 v1, v1, 0x7b

    .line 356
    .line 357
    rem-int/lit16 v10, v1, 0x80

    .line 358
    .line 359
    sput v10, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 360
    .line 361
    rem-int/2addr v1, v2

    .line 362
    if-eqz v1, :cond_b

    .line 363
    .line 364
    invoke-static {v9}, Lcom/appsflyer/internal/AFd1rSDK;->getMediationNetwork(Ljava/lang/String;)Lkotlin/Pair;

    .line 365
    .line 366
    .line 367
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 368
    const/16 v2, 0x25

    .line 369
    .line 370
    :try_start_7
    div-int/2addr v2, v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 371
    goto :goto_7

    .line 372
    :catchall_2
    move-exception v0

    .line 373
    :try_start_8
    throw v0

    .line 374
    :cond_b
    invoke-static {v9}, Lcom/appsflyer/internal/AFd1rSDK;->getMediationNetwork(Ljava/lang/String;)Lkotlin/Pair;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    :cond_c
    :goto_7
    if-nez v0, :cond_d

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eq v0, v7, :cond_e

    .line 386
    .line 387
    :goto_8
    if-nez v8, :cond_e

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1uSDK;->component2:Ljava/lang/String;

    .line 394
    .line 395
    filled-new-array {v1}, [Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1aSDK;->getRevenue([Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_e
    if-eqz v8, :cond_f

    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-interface {v0, v1, v2}, Lcom/appsflyer/internal/AFc1aSDK;->getRevenue(II)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_f
    if-eqz v1, :cond_10

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-interface {v0, v2, v1}, Lcom/appsflyer/internal/AFc1aSDK;->getRevenue(II)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_10
    new-array v0, v3, [Ljava/lang/Object;

    .line 464
    .line 465
    aput-object p0, v0, v6

    .line 466
    .line 467
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-static {v0, v5, v4, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lcom/appsflyer/internal/AFc1qSDK;

    .line 476
    .line 477
    const-string v1, "af_send_exc_to_server_window"

    .line 478
    .line 479
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1aSDK;->getRevenue()Z

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_11
    new-array v0, v3, [Ljava/lang/Object;

    .line 491
    .line 492
    aput-object p0, v0, v6

    .line 493
    .line 494
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-static {v0, v5, v4, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lcom/appsflyer/internal/AFc1qSDK;

    .line 503
    .line 504
    const-string v1, "af_send_exc_to_server_window"

    .line 505
    .line 506
    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFc1qSDK;->getMediationNetwork(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1aSDK;->getRevenue()Z

    .line 514
    .line 515
    .line 516
    :goto_9
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component1:Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;

    .line 517
    .line 518
    if-eqz v0, :cond_13

    .line 519
    .line 520
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component4()Lcom/appsflyer/internal/AFh1dSDK;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v1, :cond_12

    .line 525
    .line 526
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1dSDK;)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    :cond_12
    invoke-interface {v0, v6}, Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;->onConfigurationChanged(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 531
    .line 532
    .line 533
    monitor-exit p0

    .line 534
    return-void

    .line 535
    :cond_13
    monitor-exit p0

    .line 536
    return-void

    .line 537
    :goto_a
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 538
    throw v0
.end method

.method private static synthetic getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFd1uSDK;

    .line 1
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    const/16 v2, 0x39

    add-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFc1qSDK;

    if-nez v1, :cond_1

    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    div-int/2addr v2, v0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1dSDK;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFh1dSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    const/4 v2, 0x6

    add-int/2addr v1, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x3ac3

    int-to-char v4, v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v6}, Lcom/appsflyer/internal/AFd1uSDK;->a(IIC[Ljava/lang/Object;)V

    aget-object v1, v6, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 12
    const-string v3, "model"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 13
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v4

    .line 14
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1pSDK;->getRevenue:Lcom/appsflyer/internal/AFc1iSDK;

    .line 15
    iget-object v4, v4, Lcom/appsflyer/internal/AFc1iSDK;->getRevenue:Landroid/content/Context;

    .line 16
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 17
    const-string v6, "app_id"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 18
    new-instance v6, Lcom/appsflyer/internal/AFa1vSDK;

    invoke-direct {v6}, Lcom/appsflyer/internal/AFa1vSDK;-><init>()V

    invoke-virtual {v6}, Lcom/appsflyer/internal/AFa1vSDK;->getRevenue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "p_ex"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 19
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "api"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 20
    const-string v8, "sdk"

    iget-object v9, p0, Lcom/appsflyer/internal/AFd1uSDK;->component2:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 21
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v9

    .line 22
    iget-object v9, v9, Lcom/appsflyer/internal/AFc1pSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFc1qSDK;

    invoke-static {v9}, Lcom/appsflyer/internal/AFb1iSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFc1qSDK;)Ljava/lang/String;

    move-result-object v9

    .line 23
    const-string v10, "uid"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 24
    const-string v10, "exc_config"

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFh1dSDK;->getMonetizationNetwork()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/16 v10, 0x8

    new-array v10, v10, [Lkotlin/Pair;

    aput-object v1, v10, v0

    aput-object v3, v10, v5

    const/4 v0, 0x2

    aput-object v4, v10, v0

    const/4 v1, 0x3

    aput-object v6, v10, v1

    const/4 v1, 0x4

    aput-object v7, v10, v1

    const/4 v1, 0x5

    aput-object v8, v10, v1

    aput-object v9, v10, v2

    const/4 v1, 0x7

    aput-object p1, v10, v1

    .line 25
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 26
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static getCurrencyIso4217Code(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFc1cSDK;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-int p0, p0

    const p1, 0x740ff05e

    const v1, -0x740ff05e

    invoke-static {v0, p1, v1, p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private static final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 2

    .line 2
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->copydefault()V

    return-void

    .line 5
    :cond_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->copydefault()V

    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method private final getMediationNetwork()Lcom/appsflyer/internal/AFc1pSDK;
    .locals 3

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1pSDK;

    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private static synthetic getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/util/List;

    .line 14
    sget v3, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v3, v3, 0x7b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    const-string v3, "deviceInfo"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v3, "excs"

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1tSDK;->getCurrencyIso4217Code(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-static {v3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v3, 0x2

    new-array v4, v3, [Lkotlin/Pair;

    aput-object v1, v4, v0

    aput-object p0, v4, v2

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/2addr v0, v3

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final getMediationNetwork(Lcom/appsflyer/internal/AFh1dSDK;)V
    .locals 6

    .line 6
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 7
    iget v0, p1, Lcom/appsflyer/internal/AFh1dSDK;->AFAdRevenueData:I

    .line 8
    iget p1, p1, Lcom/appsflyer/internal/AFh1dSDK;->getCurrencyIso4217Code:I

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    add-long/2addr v3, v1

    const/4 p1, 0x1

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, p1, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x5b8ad4c0

    const v5, -0x5b8ad4bc

    invoke-static {p1, v2, v5, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appsflyer/internal/AFc1qSDK;

    .line 11
    const-string v1, "af_send_exc_to_server_window"

    invoke-interface {p1, v1, v3, v4}, Lcom/appsflyer/internal/AFc1qSDK;->getRevenue(Ljava/lang/String;J)V

    .line 12
    const-string v1, "af_send_exc_min"

    invoke-interface {p1, v1, v0}, Lcom/appsflyer/internal/AFc1qSDK;->getCurrencyIso4217Code(Ljava/lang/String;I)V

    .line 13
    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    return-void
.end method

.method private final getMediationNetwork(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 15
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    .line 16
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p1, p2}, Lcom/appsflyer/internal/AFj1cSDK;->getCurrencyIso4217Code(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    const-string p2, "Authorization"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 19
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component3()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object p2

    const/16 v1, 0x7d0

    .line 20
    invoke-interface {p2, v0, p1, v1}, Lcom/appsflyer/internal/AFd1xSDK;->getRevenue([BLjava/util/Map;I)V

    .line 21
    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFd1uSDK;

    .line 2
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, -0x55349e9c

    const v5, 0x55349e9e

    const-string v6, ""

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v1, v5, v4, p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    return-object v3

    .line 5
    :cond_0
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {v1, v5, v4, p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 7
    throw v3
.end method

.method public static synthetic getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 2

    mul-int/lit16 v0, p1, 0x310

    mul-int/lit16 v1, p2, -0x30e

    add-int/2addr v1, v0

    not-int v0, p2

    mul-int/lit16 v0, v0, -0x30f

    add-int/2addr v0, v1

    not-int p1, p1

    not-int p3, p3

    or-int v1, p1, p3

    or-int/2addr v1, p2

    not-int v1, v1

    mul-int/lit16 v1, v1, -0x30f

    add-int/2addr v1, v0

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x30f

    add-int/2addr p1, v1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    .line 1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getMonetizationNetwork(Lcom/appsflyer/internal/AFd1uSDK;)V
    .locals 3

    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x564aceb9

    const v2, -0x564aceb6

    invoke-static {v0, v1, v2, p0}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private final getMonetizationNetwork(Lcom/appsflyer/internal/AFh1dSDK;)Z
    .locals 2

    .line 8
    new-instance v0, Lcom/appsflyer/internal/AFd1sSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFd1sSDK;-><init>()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component2:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lcom/appsflyer/internal/AFh1dSDK;->getMonetizationNetwork:Ljava/lang/String;

    .line 10
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFd1sSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic getRevenue(Lcom/appsflyer/internal/AFd1uSDK;)Lcom/appsflyer/internal/AFc1dSDK;
    .locals 1

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1dSDK;

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    return-object p0
.end method

.method private final getRevenue()Lcom/appsflyer/internal/AFf1oSDK;
    .locals 2

    .line 2
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFf1oSDK;

    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    return-object v0
.end method

.method private static synthetic getRevenue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFd1uSDK;

    .line 9
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 10
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component4()Lcom/appsflyer/internal/AFh1dSDK;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 11
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getRevenue(Lcom/appsflyer/internal/AFh1dSDK;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component2()Lcom/appsflyer/internal/AFf1gSDK;

    move-result-object v4

    invoke-virtual {v4}, Lcom/appsflyer/internal/AFf1gSDK;->getCurrencyIso4217Code()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 13
    invoke-direct {p0, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1dSDK;)Ljava/util/Map;

    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;

    move-result-object v5

    invoke-interface {v5}, Lcom/appsflyer/internal/AFc1aSDK;->getCurrencyIso4217Code()Ljava/util/List;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v5, v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x740ff05e

    const v5, -0x740ff05e

    invoke-static {v2, v1, v5, v0}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 15
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v4}, Lcom/appsflyer/internal/AFd1uSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    .line 17
    :cond_1
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v6, Lcom/appsflyer/internal/AFg1cSDK;->AFLogger:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "skipping"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/appsflyer/internal/AFg1gSDK;->v$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v3

    .line 18
    :cond_2
    sget p0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/2addr p0, v2

    if-nez p0, :cond_3

    return-object v3

    :cond_3
    throw v3
.end method

.method private static final getRevenue(Lcom/appsflyer/internal/AFd1uSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5

    .line 3
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 4
    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component4()Lcom/appsflyer/internal/AFh1dSDK;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 6
    sget v3, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v3, v3, 0x5f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_0

    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1dSDK;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1dSDK;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    if-eq v0, v2, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFc1aSDK;->AFAdRevenueData(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private final getRevenue(Lcom/appsflyer/internal/AFh1dSDK;)Z
    .locals 18

    move-object/from16 v0, p1

    .line 19
    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "af_send_exc_to_server_window"

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const v8, -0x5b8ad4bc

    const v9, 0x5b8ad4c0

    if-eqz v1, :cond_6

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 21
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v1, v9, v8, v12}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFc1qSDK;

    invoke-interface {v1, v4, v6, v7}, Lcom/appsflyer/internal/AFc1qSDK;->getCurrencyIso4217Code(Ljava/lang/String;J)J

    move-result-wide v12

    .line 22
    iget-wide v14, v0, Lcom/appsflyer/internal/AFh1dSDK;->getMediationNetwork:J

    .line 23
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v16

    cmp-long v1, v14, v16

    if-gez v1, :cond_0

    .line 24
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    return v5

    :cond_0
    cmp-long v1, v12, v6

    if-eqz v1, :cond_5

    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v4, v1, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4

    cmp-long v1, v12, v10

    if-gez v1, :cond_1

    goto :goto_1

    .line 25
    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v9, v8, v2}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFc1qSDK;

    const-string v2, "af_send_exc_min"

    const/4 v3, -0x1

    invoke-interface {v1, v2, v3}, Lcom/appsflyer/internal/AFc1qSDK;->AFAdRevenueData(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_3

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/appsflyer/internal/AFd1uSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFc1aSDK;->AFAdRevenueData()I

    move-result v2

    if-ge v2, v1, :cond_2

    goto :goto_0

    .line 27
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFh1dSDK;)Z

    move-result v0

    return v0

    :cond_3
    :goto_0
    return v5

    .line 28
    :cond_4
    throw v3

    :cond_5
    :goto_1
    return v5

    .line 29
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 30
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v9, v8, v2}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appsflyer/internal/AFc1qSDK;

    invoke-interface {v1, v4, v6, v7}, Lcom/appsflyer/internal/AFc1qSDK;->getCurrencyIso4217Code(Ljava/lang/String;J)J

    .line 31
    iget-wide v0, v0, Lcom/appsflyer/internal/AFh1dSDK;->getMediationNetwork:J

    .line 32
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    throw v3
.end method


# virtual methods
.method public final AFAdRevenueData()Lcom/appsflyer/internal/AFc1aSDK;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1uSDK;->component4:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFc1aSDK;

    sget v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final AFAdRevenueData(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component1()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lz00;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, p2, v2}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x6

    .line 4
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component1()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lz00;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, p2, v2}, Lz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    :goto_0
    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    return-void
.end method

.method public final getCurrencyIso4217Code()V
    .locals 3

    .line 8
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component1()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/appsflyer/internal/j;-><init>(Lcom/appsflyer/internal/AFd1uSDK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component1()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/appsflyer/internal/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/appsflyer/internal/j;-><init>(Lcom/appsflyer/internal/AFd1uSDK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 10
    throw v0
.end method

.method public final getMediationNetwork(Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;)V
    .locals 2
    .param p1    # Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    .line 3
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1uSDK;->component1:Lcom/appsflyer/internal/AFd1vSDK$AFa1ySDK;

    .line 4
    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1uSDK;->component1()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/appsflyer/internal/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/appsflyer/internal/j;-><init>(Lcom/appsflyer/internal/AFd1uSDK;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    sget p1, Lcom/appsflyer/internal/AFd1uSDK;->toString:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1uSDK;->hashCode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getMonetizationNetwork()V
    .locals 4

    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x4a6cc9dc    # 3879543.0f

    const v3, -0x4a6cc9db

    invoke-static {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFd1uSDK;->getMonetizationNetwork([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method
