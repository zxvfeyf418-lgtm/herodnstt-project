.class public final Lcom/appsflyer/internal/AFf1pSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static getCurrencyIso4217Code:I = 0x1

.field private static getMediationNetwork:J

.field private static getMonetizationNetwork:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFf1pSDK;->getRevenue()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x47

    .line 11
    .line 12
    rem-int/lit16 v1, v0, 0x80

    .line 13
    .line 14
    sput v1, Lcom/appsflyer/internal/AFf1pSDK;->getCurrencyIso4217Code:I

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static AFAdRevenueData(Lcom/appsflyer/internal/AFi1wSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1uSDK;
    .locals 4
    .param p0    # Lcom/appsflyer/internal/AFi1wSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    new-instance p1, Lcom/appsflyer/internal/AFi1uSDK;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1wSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFh1aSDK;

    .line 8
    .line 9
    sget-object p2, Lcom/appsflyer/internal/AFh1aSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1aSDK;

    .line 10
    .line 11
    if-ne p0, p2, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFi1ySDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1ySDK;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lcom/appsflyer/internal/AFi1uSDK;-><init>(ZLcom/appsflyer/internal/AFi1ySDK;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    shr-int/lit8 v2, v2, 0x10

    .line 25
    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v3, "\u2f07\u2f34\ud000\ud732\u8fc1\u68e1\u1327\u50fc\u0f8c\ue8a9\u936a\ud0a4\u8fbb\u0cc2\u6871\u139d\u506d\u0f7e\ue83a\u93de\ud015\u8f24\u6802\u1201\u51dd\u0ee3\ue9ca\u9244\ud183\u8e92\u6992\u1200\u5149\u0e59\ue95b\u92bd\ud171\u8e04\u6923\u12e0\u5139\u0dbb\ueaeb\u912b\ud2e1\u8d87\u6ab3\u1125\u52a8\u0dbb\uea7d\u9198\ud250\u8d66\u6a45\u11c3\u5218\u0d2d\uea0c\u900d\ud3c0\u8ca3\u6bd4\u1031\u538b\u0c99\ueb9c\u900d"

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Lcom/appsflyer/internal/AFf1pSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object v0, v1, v0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1wSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFh1aSDK;

    .line 42
    .line 43
    sget-object v2, Lcom/appsflyer/internal/AFh1aSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFh1aSDK;

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p2, ""

    .line 62
    .line 63
    move-object p3, v0

    .line 64
    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1wSDK;->getRevenue:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-string v0, "android"

    .line 80
    .line 81
    const-string v1, "v1"

    .line 82
    .line 83
    invoke-static {p3, p0, v0, v1, p2}, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    new-instance p1, Lcom/appsflyer/internal/AFi1uSDK;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    sget-object p2, Lcom/appsflyer/internal/AFi1ySDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1ySDK;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object p2, Lcom/appsflyer/internal/AFi1ySDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFi1ySDK;

    .line 99
    .line 100
    :goto_1
    invoke-direct {p1, p0, p2}, Lcom/appsflyer/internal/AFi1uSDK;-><init>(ZLcom/appsflyer/internal/AFi1ySDK;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 12

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x55

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/appsflyer/internal/AFf1pSDK;->$11:I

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
    const/4 v0, 0x2

    .line 15
    div-int/2addr v0, v1

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    check-cast p0, [C

    .line 26
    .line 27
    new-instance v0, Lcom/appsflyer/internal/AFk1eSDK;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1eSDK;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-wide v2, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:J

    .line 33
    .line 34
    const-wide v4, -0x2e8e1bbeb65541d3L    # -2.1723434975245346E84

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    xor-long/2addr v2, v4

    .line 40
    invoke-static {v2, v3, p0, p1}, Lcom/appsflyer/internal/AFk1eSDK;->getMediationNetwork(J[CI)[C

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x4

    .line 45
    iput p1, v0, Lcom/appsflyer/internal/AFk1eSDK;->getMonetizationNetwork:I

    .line 46
    .line 47
    :goto_1
    iget v2, v0, Lcom/appsflyer/internal/AFk1eSDK;->getMonetizationNetwork:I

    .line 48
    .line 49
    array-length v3, p0

    .line 50
    if-ge v2, v3, :cond_2

    .line 51
    .line 52
    sget v3, Lcom/appsflyer/internal/AFf1pSDK;->$11:I

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x51

    .line 55
    .line 56
    rem-int/lit16 v3, v3, 0x80

    .line 57
    .line 58
    sput v3, Lcom/appsflyer/internal/AFf1pSDK;->$10:I

    .line 59
    .line 60
    add-int/lit8 v3, v2, -0x4

    .line 61
    .line 62
    iput v3, v0, Lcom/appsflyer/internal/AFk1eSDK;->AFAdRevenueData:I

    .line 63
    .line 64
    aget-char v6, p0, v2

    .line 65
    .line 66
    rem-int/lit8 v7, v2, 0x4

    .line 67
    .line 68
    aget-char v7, p0, v7

    .line 69
    .line 70
    xor-int/2addr v6, v7

    .line 71
    int-to-long v6, v6

    .line 72
    int-to-long v8, v3

    .line 73
    sget-wide v10, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:J

    .line 74
    .line 75
    xor-long/2addr v10, v4

    .line 76
    mul-long/2addr v8, v10

    .line 77
    xor-long/2addr v6, v8

    .line 78
    long-to-int v3, v6

    .line 79
    int-to-char v3, v3

    .line 80
    aput-char v3, p0, v2

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    iput v2, v0, Lcom/appsflyer/internal/AFk1eSDK;->getMonetizationNetwork:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 88
    .line 89
    array-length v2, p0

    .line 90
    sub-int/2addr v2, p1

    .line 91
    invoke-direct {v0, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 92
    .line 93
    .line 94
    sget p0, Lcom/appsflyer/internal/AFf1pSDK;->$10:I

    .line 95
    .line 96
    add-int/lit8 p0, p0, 0x59

    .line 97
    .line 98
    rem-int/lit16 p1, p0, 0x80

    .line 99
    .line 100
    sput p1, Lcom/appsflyer/internal/AFf1pSDK;->$11:I

    .line 101
    .line 102
    rem-int/lit8 p0, p0, 0x2

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    aput-object v0, p2, v1

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const/4 p0, 0x0

    .line 110
    throw p0
.end method

.method private static getMediationNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    filled-new-array {p1, p2, p3, p4, v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "\u2063"

    .line 8
    .line 9
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFj1cSDK;->getCurrencyIso4217Code(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x0

    .line 22
    const/16 p3, 0xc

    .line 23
    .line 24
    if-ge p1, p3, :cond_1

    .line 25
    .line 26
    sget p1, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x61

    .line 29
    .line 30
    rem-int/lit16 p3, p1, 0x80

    .line 31
    .line 32
    sput p3, Lcom/appsflyer/internal/AFf1pSDK;->getCurrencyIso4217Code:I

    .line 33
    .line 34
    rem-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    throw p2

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget p1, Lcom/appsflyer/internal/AFf1pSDK;->getCurrencyIso4217Code:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x63

    .line 48
    .line 49
    rem-int/lit16 p3, p1, 0x80

    .line 50
    .line 51
    sput p3, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:I

    .line 52
    .line 53
    rem-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    throw p2
.end method

.method public static getRevenue()V
    .locals 2

    const-wide v0, 0x45588c7b134be1dfL    # 1.187104852733087E26

    .line 4
    sput-wide v0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:J

    return-void
.end method


# virtual methods
.method public final getRevenue(Lcom/appsflyer/internal/AFi1wSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1uSDK;
    .locals 2
    .param p1    # Lcom/appsflyer/internal/AFi1wSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    sget v0, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1pSDK;->getCurrencyIso4217Code:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    invoke-static {p1, p2, p3, p4}, Lcom/appsflyer/internal/AFf1pSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFi1wSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1uSDK;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    sget p1, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/appsflyer/internal/AFf1pSDK;->getCurrencyIso4217Code:I

    .line 2
    new-instance p1, Lcom/appsflyer/internal/AFi1uSDK;

    sget-object p2, Lcom/appsflyer/internal/AFi1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1ySDK;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lcom/appsflyer/internal/AFi1uSDK;-><init>(ZLcom/appsflyer/internal/AFi1ySDK;)V

    .line 3
    sget p2, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:I

    add-int/lit8 p2, p2, 0x6b

    rem-int/lit16 p4, p2, 0x80

    sput p4, Lcom/appsflyer/internal/AFf1pSDK;->getCurrencyIso4217Code:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_2

    const/16 p2, 0x2a

    div-int/2addr p2, p3

    :cond_2
    return-object p1
.end method
