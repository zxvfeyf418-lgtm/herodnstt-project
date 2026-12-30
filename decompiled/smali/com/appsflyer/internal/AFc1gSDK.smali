.class public final Lcom/appsflyer/internal/AFc1gSDK;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFc1gSDK$AFa1vSDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static $10:I = 0x0

.field private static $11:I = 0x1

.field private static AFAdRevenueData:I = 0x0

.field private static areAllFieldsValid:I = 0x1

.field private static getCurrencyIso4217Code:J

.field private static getMonetizationNetwork:I


# instance fields
.field private final getMediationNetwork:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final getRevenue:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/appsflyer/internal/AFc1gSDK;->getMonetizationNetwork()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 12
    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    const/16 v2, 0x30

    .line 17
    .line 18
    invoke-static {v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 60
    .line 61
    .line 62
    sget v1, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x51

    .line 65
    .line 66
    rem-int/lit16 v2, v1, 0x80

    .line 67
    .line 68
    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    .line 69
    .line 70
    rem-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    const/16 v1, 0x2c

    .line 75
    .line 76
    div-int/2addr v1, v0

    .line 77
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1gSDK;->getMediationNetwork:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1gSDK;->getCurrencyIso4217Code()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 13

    .line 1
    sget v0, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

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
    new-instance v0, Lcom/appsflyer/internal/AFk1mSDK;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1mSDK;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p1, v0, Lcom/appsflyer/internal/AFk1mSDK;->getMediationNetwork:I

    .line 23
    .line 24
    array-length p1, p0

    .line 25
    new-array v1, p1, [J

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 29
    .line 30
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 31
    .line 32
    array-length v4, p0

    .line 33
    if-ge v3, v4, :cond_2

    .line 34
    .line 35
    sget v4, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0xd

    .line 38
    .line 39
    rem-int/lit16 v5, v4, 0x80

    .line 40
    .line 41
    sput v5, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    .line 42
    .line 43
    rem-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    const-wide v5, 0x5a51d48440bf775fL    # 1.206960380659691E127

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    aget-char v4, p0, v3

    .line 53
    .line 54
    int-to-long v7, v4

    .line 55
    int-to-long v9, v3

    .line 56
    iget v4, v0, Lcom/appsflyer/internal/AFk1mSDK;->getMediationNetwork:I

    .line 57
    .line 58
    int-to-long v11, v4

    .line 59
    and-long/2addr v9, v11

    .line 60
    div-long/2addr v7, v9

    .line 61
    sget-wide v9, Lcom/appsflyer/internal/AFc1gSDK;->getCurrencyIso4217Code:J

    .line 62
    .line 63
    or-long/2addr v5, v9

    .line 64
    or-long/2addr v5, v7

    .line 65
    aput-wide v5, v1, v3

    .line 66
    .line 67
    :goto_1
    iput v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    aget-char v4, p0, v3

    .line 71
    .line 72
    int-to-long v7, v4

    .line 73
    int-to-long v9, v3

    .line 74
    iget v4, v0, Lcom/appsflyer/internal/AFk1mSDK;->getMediationNetwork:I

    .line 75
    .line 76
    int-to-long v11, v4

    .line 77
    mul-long/2addr v9, v11

    .line 78
    xor-long/2addr v7, v9

    .line 79
    sget-wide v9, Lcom/appsflyer/internal/AFc1gSDK;->getCurrencyIso4217Code:J

    .line 80
    .line 81
    xor-long/2addr v5, v9

    .line 82
    xor-long/2addr v5, v7

    .line 83
    aput-wide v5, v1, v3

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-array p1, p1, [C

    .line 89
    .line 90
    iput v2, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 91
    .line 92
    :goto_2
    iget v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 93
    .line 94
    array-length v4, p0

    .line 95
    if-ge v3, v4, :cond_3

    .line 96
    .line 97
    aget-wide v4, v1, v3

    .line 98
    .line 99
    long-to-int v4, v4

    .line 100
    int-to-char v4, v4

    .line 101
    aput-char v4, p1, v3

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    iput v3, v0, Lcom/appsflyer/internal/AFk1mSDK;->AFAdRevenueData:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 111
    .line 112
    .line 113
    aput-object p0, p2, v2

    .line 114
    .line 115
    return-void
.end method

.method private static b(ZLjava/lang/String;III[Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget v0, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x75

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    check-cast p1, [C

    .line 16
    .line 17
    new-instance v0, Lcom/appsflyer/internal/AFk1iSDK;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1iSDK;-><init>()V

    .line 20
    .line 21
    .line 22
    new-array v1, p4, [C

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 26
    .line 27
    :goto_0
    iget v3, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 28
    .line 29
    if-ge v3, p4, :cond_1

    .line 30
    .line 31
    aget-char v4, p1, v3

    .line 32
    .line 33
    iput v4, v0, Lcom/appsflyer/internal/AFk1iSDK;->getRevenue:I

    .line 34
    .line 35
    add-int/2addr v4, p2

    .line 36
    int-to-char v4, v4

    .line 37
    aput-char v4, v1, v3

    .line 38
    .line 39
    sget v5, Lcom/appsflyer/internal/AFc1gSDK;->getMonetizationNetwork:I

    .line 40
    .line 41
    int-to-long v5, v5

    .line 42
    const-wide v7, -0x79fc0d06041cab4L    # -6.866485107116162E271

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    xor-long/2addr v5, v7

    .line 48
    long-to-int v5, v5

    .line 49
    sub-int/2addr v4, v5

    .line 50
    int-to-char v4, v4

    .line 51
    aput-char v4, v1, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    iput v3, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-lez p3, :cond_2

    .line 59
    .line 60
    iput p3, v0, Lcom/appsflyer/internal/AFk1iSDK;->getCurrencyIso4217Code:I

    .line 61
    .line 62
    new-array p1, p4, [C

    .line 63
    .line 64
    invoke-static {v1, v2, p1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    iget p2, v0, Lcom/appsflyer/internal/AFk1iSDK;->getCurrencyIso4217Code:I

    .line 68
    .line 69
    sub-int p3, p4, p2

    .line 70
    .line 71
    invoke-static {p1, v2, v1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    iget p2, v0, Lcom/appsflyer/internal/AFk1iSDK;->getCurrencyIso4217Code:I

    .line 75
    .line 76
    sub-int p3, p4, p2

    .line 77
    .line 78
    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz p0, :cond_4

    .line 82
    .line 83
    sget p0, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    .line 84
    .line 85
    add-int/lit8 p1, p0, 0x79

    .line 86
    .line 87
    rem-int/lit16 p1, p1, 0x80

    .line 88
    .line 89
    sput p1, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    .line 90
    .line 91
    new-array p1, p4, [C

    .line 92
    .line 93
    iput v2, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 94
    .line 95
    add-int/lit8 p0, p0, 0x27

    .line 96
    .line 97
    rem-int/lit16 p0, p0, 0x80

    .line 98
    .line 99
    sput p0, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    .line 100
    .line 101
    :goto_1
    iget p0, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 102
    .line 103
    if-ge p0, p4, :cond_3

    .line 104
    .line 105
    sget p2, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    .line 106
    .line 107
    add-int/lit8 p2, p2, 0x6b

    .line 108
    .line 109
    rem-int/lit16 p2, p2, 0x80

    .line 110
    .line 111
    sput p2, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    .line 112
    .line 113
    sub-int p2, p4, p0

    .line 114
    .line 115
    add-int/lit8 p2, p2, -0x1

    .line 116
    .line 117
    aget-char p2, v1, p2

    .line 118
    .line 119
    aput-char p2, p1, p0

    .line 120
    .line 121
    add-int/lit8 p0, p0, 0x1

    .line 122
    .line 123
    iput p0, v0, Lcom/appsflyer/internal/AFk1iSDK;->getMediationNetwork:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    sget p0, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    .line 127
    .line 128
    add-int/lit8 p0, p0, 0x33

    .line 129
    .line 130
    rem-int/lit16 p0, p0, 0x80

    .line 131
    .line 132
    sput p0, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    .line 133
    .line 134
    move-object v1, p1

    .line 135
    :cond_4
    new-instance p0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 138
    .line 139
    .line 140
    aput-object p0, p5, v2

    .line 141
    .line 142
    return-void
.end method

.method private getCurrencyIso4217Code()Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    sget v0, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x13

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    sput v0, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v4, p0, Lcom/appsflyer/internal/AFc1gSDK;->getMediationNetwork:Ljava/util/Map;

    .line 20
    .line 21
    const-string v5, "\u6504\u3420\uc77c\u9678\u2180\uf0a7\u83d2\u52e3\uec09\ubf3f\u4e56\u1994"

    .line 22
    .line 23
    invoke-static {v1, v1, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    add-int/lit16 v6, v6, 0x5123

    .line 28
    .line 29
    new-array v7, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v5, v7, v3

    .line 35
    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lcom/appsflyer/internal/AFc1gSDK;->getMediationNetwork:Ljava/util/Map;

    .line 51
    .line 52
    const-string v6, "\u6507\uabde\uf896\u0950\u5e25"

    .line 53
    .line 54
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    shr-int/lit8 v7, v7, 0x18

    .line 59
    .line 60
    const v8, 0xcec9

    .line 61
    .line 62
    .line 63
    sub-int/2addr v8, v7

    .line 64
    new-array v7, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v6, v8, v7}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object v6, v7, v3

    .line 70
    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_0

    .line 86
    .line 87
    const-string v7, "\u0013\ufff6\u0006\ufff5\u0002\ufff8\u0002\u0003"

    .line 88
    .line 89
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/lit16 v8, v5, 0xce

    .line 94
    .line 95
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    shr-int/lit8 v5, v5, 0x10

    .line 100
    .line 101
    rsub-int/lit8 v9, v5, 0x6

    .line 102
    .line 103
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    shr-int/lit8 v5, v5, 0x10

    .line 108
    .line 109
    add-int/lit8 v10, v5, 0x8

    .line 110
    .line 111
    new-array v11, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v6 .. v11}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    aget-object v5, v11, v3

    .line 118
    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto :goto_3

    .line 128
    :cond_0
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    filled-new-array {v0, v5, v4}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue([Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    const/4 v5, 0x4

    .line 153
    if-le v4, v5, :cond_1

    .line 154
    .line 155
    sget v6, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    .line 156
    .line 157
    add-int/lit8 v6, v6, 0x5

    .line 158
    .line 159
    rem-int/lit16 v6, v6, 0x80

    .line 160
    .line 161
    sput v6, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    .line 162
    .line 163
    :try_start_1
    invoke-virtual {v0, v5, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_1
    :goto_1
    if-ge v4, v5, :cond_2

    .line 168
    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    const/16 v6, 0x31

    .line 172
    .line 173
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    :goto_2
    const-string v5, "\uffff\u0004\ufffe"

    .line 178
    .line 179
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    shr-int/lit8 v4, v4, 0x10

    .line 184
    .line 185
    rsub-int v6, v4, 0xe9

    .line 186
    .line 187
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const/4 v7, 0x0

    .line 192
    cmpl-float v7, v4, v7

    .line 193
    .line 194
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    cmp-long v4, v8, v10

    .line 201
    .line 202
    add-int/lit8 v8, v4, 0x2

    .line 203
    .line 204
    new-array v9, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-static/range {v4 .. v9}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    aget-object v4, v9, v3

    .line 211
    .line 212
    check-cast v4, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 225
    return-object v0

    .line 226
    :goto_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    shr-int/lit8 v4, v4, 0x16

    .line 231
    .line 232
    add-int/lit16 v7, v4, 0xde

    .line 233
    .line 234
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    shr-int/lit8 v4, v4, 0x16

    .line 239
    .line 240
    add-int/lit8 v8, v4, 0x8

    .line 241
    .line 242
    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    rsub-int/lit8 v9, v4, 0x28

    .line 247
    .line 248
    new-array v10, v2, [Ljava/lang/Object;

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    const-string v6, "\t\uffef\uffd6\ufffa\u0018\t\u000b\uffc4\u000c\u0018\r\u001b\uffc4\u001d\t\u000f\uffc4\n\t\u000f\uffc4\u000b\u0012\r\u0018\u0005\u0016\t\u0012\t\u000b\uffc4\u0008\t\u0010\r\u0005\n\uffc4\u001d"

    .line 252
    .line 253
    invoke-static/range {v5 .. v10}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aget-object v4, v10, v3

    .line 257
    .line 258
    check-cast v4, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    add-int/lit16 v8, v5, 0xe0

    .line 277
    .line 278
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    shr-int/lit8 v5, v5, 0x16

    .line 283
    .line 284
    add-int/lit8 v9, v5, 0x27

    .line 285
    .line 286
    const/16 v5, 0x30

    .line 287
    .line 288
    invoke-static {v1, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    rsub-int/lit8 v10, v1, 0x29

    .line 293
    .line 294
    new-array v11, v2, [Ljava/lang/Object;

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const-string v7, "\u000e\u0007\u0006\uffc2\t\u0007\u0010\u0007\u0014\u0003\u0016\u000b\u0010\t\uffc2\r\u0007\u0008\uffc2\r\u0007\u001b\uffc2\u0019\u000b\u0016\n\uffc2\u0007\u001a\u0005\u0007\u0012\u0016\u000b\u0011\u0010\uffdc\uffc2\u0008\u0003\u000b"

    .line 298
    .line 299
    invoke-static/range {v6 .. v11}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    aget-object v1, v11, v3

    .line 303
    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    shr-int/lit8 v0, v0, 0x10

    .line 328
    .line 329
    add-int/lit16 v0, v0, 0x4177

    .line 330
    .line 331
    new-array v1, v2, [Ljava/lang/Object;

    .line 332
    .line 333
    const-string v2, "\u650e\u2477\ue7ed\ua139\u6080\u220f\ued96"

    .line 334
    .line 335
    invoke-static {v2, v0, v1}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    aget-object v0, v1, v3

    .line 339
    .line 340
    check-cast v0, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0
.end method

.method public static getMonetizationNetwork()V
    .locals 2

    .line 1
    const-wide v0, 0x40ad1e70e866123aL    # 3727.22052306149

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sput-wide v0, Lcom/appsflyer/internal/AFc1gSDK;->getCurrencyIso4217Code:J

    .line 7
    .line 8
    const v0, -0x6041ca32

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/appsflyer/internal/AFc1gSDK;->getMonetizationNetwork:I

    .line 12
    .line 13
    return-void
.end method

.method private getRevenue()Ljava/lang/String;
    .locals 20

    move-object/from16 v1, p0

    .line 22
    const-string v2, ""

    const/16 v3, 0x30

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 23
    :try_start_0
    iget-object v0, v1, Lcom/appsflyer/internal/AFc1gSDK;->getMediationNetwork:Ljava/util/Map;

    const-string v7, "\u6504\u3420\uc77c\u9678\u2180\uf0a7\u83d2\u52e3\uec09\ubf3f\u4e56\u1994"

    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    rsub-int v8, v8, 0x5153

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v9, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    iget-object v7, v1, Lcom/appsflyer/internal/AFc1gSDK;->getMediationNetwork:Ljava/util/Map;

    const-string v9, "\u0008\u000f\ufffb\uffe6\u000e\r\u000c\u0003\u0000\uffff\u000e\ufffb\uffde\u0002\ufffd"

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v10, v8, 0xe9

    invoke-static {v6, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    rsub-int/lit8 v11, v8, 0x9

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    rsub-int/lit8 v12, v8, 0xf

    new-array v13, v5, [Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static/range {v8 .. v13}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    aget-object v8, v13, v6

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 25
    const-string v8, "\u6553\u06f8\ua232\u4e4b\ueb87\u972b"

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v9

    add-int/lit16 v9, v9, 0x63b4

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v6

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    .line 26
    const-string v9, "\u6548\u0f70\ub1c8\u5a7e\uccd3"

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v10

    rsub-int v10, v10, 0x6a66

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v11, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 27
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1cSDK;->getMediationNetwork(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v7, v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    .line 29
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v7

    add-int/lit16 v10, v7, 0xe1

    invoke-static {v2, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int/lit8 v11, v7, 0x22

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    add-int/lit8 v12, v7, 0x26

    new-array v13, v5, [Ljava/lang/Object;

    const/4 v8, 0x1

    const-string v9, "\u0017\uffc1\u0007\u0006\u000c\uffc1\u0008\u000f\n\u0015\u0002\u0013\u0006\u000f\u0006\u0008\uffc1\u0005\u0006\r\n\u0002\u0007\uffc1\u0006\u0016\r\u0002\ufff7\uffd3\ufff7\u0015\u0006\u0008\u0006\u0016\r\u0002"

    invoke-static/range {v8 .. v13}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    aget-object v7, v13, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v6}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    add-int/lit16 v11, v8, 0xe1

    invoke-static {v2}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    rsub-int/lit8 v12, v8, 0xc

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v8

    add-int/lit8 v13, v8, 0x2c

    new-array v14, v5, [Ljava/lang/Object;

    const/4 v9, 0x1

    const-string v10, "\u0002\u0013\u0006\u000f\u0006\u0008\uffc1\u0005\u0006\r\n\u0002\u0007\uffc1\uffdb\u000f\u0010\n\u0015\u0011\u0006\u0004\u0019\u0006\uffc1\t\u0015\n\u0018\uffc1\u0006\u0016\r\u0002\u0017\uffc1\u0007\u0006\u000c\uffc1\u0008\u000f\n\u0015"

    invoke-static/range {v9 .. v14}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    aget-object v8, v14, v6

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v7

    shr-int/2addr v7, v4

    add-int/lit16 v10, v7, 0xca

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/2addr v7, v4

    add-int/lit8 v11, v7, 0xe

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int/lit8 v12, v7, 0x11

    new-array v13, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    const-string v9, "\u0019\u001d\uffe8\uffed\uffec\uffe8\u001c\ufff1\uffe9\u001e\uffea\uffe8\uffe9\ufff0\u001a\u0019\u001a\u001d"

    invoke-static/range {v8 .. v13}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    aget-object v7, v13, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    const-wide/16 v8, 0x0

    .line 32
    :try_start_1
    iget-object v0, v1, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    new-instance v10, Landroid/content/IntentFilter;

    const-string v12, "\u001b\u0015\u000c\u001b\u0015\u0010\uffd5\u000b\u0010\u0016\u0019\u000b\u0015\u0008\uffeb\uffec\uffee\ufff5\uffe8\uffef\uffea\u0006\u0000\ufff9\uffec\ufffb\ufffb\uffe8\uffe9\uffd5\u0015\u0016\u0010\u001b\n\u0008\uffd5"

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v11

    const/4 v13, 0x0

    cmpl-float v11, v11, v13

    rsub-int v11, v11, 0xdb

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v14

    cmp-long v14, v14, v8

    add-int/lit8 v14, v14, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v15

    cmpl-float v13, v15, v13

    add-int/lit8 v15, v13, 0x24

    new-array v13, v5, [Ljava/lang/Object;

    move-object/from16 v16, v13

    move v13, v11

    const/4 v11, 0x1

    invoke-static/range {v11 .. v16}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    aget-object v11, v16, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/16 v10, -0xa8c

    if-eqz v0, :cond_0

    .line 33
    const-string v12, "\u0006\ufff9\u0008\ufff9\u0001\u0004\ufff9\u0006\ufff5\u0008\t"

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v11

    rsub-int v13, v11, 0xee

    invoke-static {v3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    rsub-int/lit8 v14, v11, 0x32

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v11

    rsub-int/lit8 v15, v11, 0xa

    new-array v11, v5, [Ljava/lang/Object;

    move-object/from16 v16, v11

    const/4 v11, 0x0

    invoke-static/range {v11 .. v16}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    aget-object v11, v16, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    goto :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_6

    .line 34
    :cond_0
    :goto_2
    iget-object v0, v1, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_1

    .line 35
    sget v11, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    add-int/lit8 v11, v11, 0x39

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    .line 36
    :try_start_2
    const-string v11, "\u651d\uf04a\u4f7d"

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v12

    const v13, 0x9517

    sub-int/2addr v13, v12

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v11, v13, v12}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v11, v12, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_3

    :cond_1
    move v0, v6

    .line 37
    :goto_3
    iget-object v11, v1, Lcom/appsflyer/internal/AFc1gSDK;->getRevenue:Landroid/content/Context;

    const-string v12, "\u6516\uf2b7\u4a65\ua233\u3bd6\u9384"

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v13

    shr-int/2addr v13, v4

    const v14, 0x97b7

    add-int/2addr v13, v14

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v12, v14, v6

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/SensorManager;

    const/4 v12, -0x1

    .line 38
    invoke-virtual {v11, v12}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    .line 39
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u6507"

    invoke-static {v2, v6}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v14

    const v15, 0xbf33

    add-int/2addr v14, v15

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v13, v15, v6

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "\uffd7)"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v10, v13, v8

    add-int/lit16 v10, v10, 0xd0

    invoke-static {v2, v3, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v13

    neg-int v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v14

    shr-int/2addr v14, v4

    rsub-int/lit8 v18, v14, 0x2

    new-array v14, v5, [Ljava/lang/Object;

    move-object/from16 v19, v14

    const/4 v14, 0x1

    move/from16 v16, v10

    move/from16 v17, v13

    invoke-static/range {v14 .. v19}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    aget-object v10, v19, v6

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "\uffda\'"

    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    add-int/lit16 v15, v0, 0xce

    invoke-static {v2, v3, v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v16, v0, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/2addr v0, v4

    rsub-int/lit8 v17, v0, 0x2

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    aget-object v0, v18, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\u6543\u0ba8"

    invoke-static {v2, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v3

    rsub-int v3, v3, 0x6ebd

    new-array v10, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v10}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v10, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/appsflyer/internal/AFc1gSDK;->getMediationNetwork:Ljava/util/Map;

    .line 40
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-static {v0}, Lcom/appsflyer/internal/AFc1gSDK$AFa1vSDK;->getRevenue(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/internal/AFc1gSDK$AFa1vSDK;->getCurrencyIso4217Code([B)[B

    move-result-object v0

    .line 43
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    array-length v11, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v12, v6

    :goto_4
    if-ge v12, v11, :cond_4

    .line 45
    sget v13, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    add-int/lit8 v13, v13, 0x47

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    .line 46
    :try_start_3
    aget-byte v13, v0, v12

    .line 47
    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    .line 48
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v14, v5, :cond_3

    .line 49
    sget v14, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    add-int/lit8 v14, v14, 0x69

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    rem-int/lit8 v14, v14, 0x2

    const-string v15, "0"

    if-eqz v14, :cond_2

    .line 50
    :try_start_4
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/16 v14, 0x48

    .line 51
    :try_start_5
    div-int/2addr v14, v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 52
    throw v0

    .line 53
    :cond_2
    :try_start_6
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 54
    :cond_3
    :goto_5
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 55
    :cond_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 57
    sget v2, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    add-int/lit8 v2, v2, 0x23

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    goto/16 :goto_7

    .line 58
    :goto_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/2addr v3, v4

    const v10, 0xb40d

    add-int/2addr v3, v10

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "\u6502\ud10d\u0d0b\u7914\ub563\ue172\u5d4a\u8952\uc578\u3175\u6dc7\ud98f\u158b\u41be\ubdbc\ue9d4"

    invoke-static {v11, v3, v10}, Lcom/appsflyer/internal/AFc1gSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v10, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v10, v10, v8

    add-int/lit16 v13, v10, 0xe1

    invoke-static {v2, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v14, v2, 0xd

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/2addr v2, v4

    rsub-int/lit8 v15, v2, 0x2c

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v11, 0x1

    const-string v12, "\u0002\u0013\u0006\u000f\u0006\u0008\uffc1\u0005\u0006\r\n\u0002\u0007\uffc1\uffdb\u000f\u0010\n\u0015\u0011\u0006\u0004\u0019\u0006\uffc1\t\u0015\n\u0018\uffc1\u0006\u0016\r\u0002\u0017\uffc1\u0007\u0006\u000c\uffc1\u0008\u000f\n\u0015"

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    aget-object v2, v16, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    cmp-long v2, v2, v8

    rsub-int v12, v2, 0xd7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    cmp-long v2, v2, v8

    rsub-int/lit8 v13, v2, 0xa

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v8

    rsub-int/lit8 v14, v2, 0x11

    new-array v15, v5, [Ljava/lang/Object;

    const/4 v10, 0x0

    const-string v11, "\uffdc\u001b\uffdd\uffdd\u000e\u0013\u001f\u000c\u0018\u0011\uffdb\u001c\uffdb\u001c\uffdc\u001b"

    invoke-static/range {v10 .. v15}, Lcom/appsflyer/internal/AFc1gSDK;->b(ZLjava/lang/String;III[Ljava/lang/Object;)V

    aget-object v2, v15, v6

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    return-object v0
.end method

.method private static varargs getRevenue([Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 10
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    .line 3
    sget v3, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    aget-object v3, p0, v2

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x21

    goto :goto_0

    .line 5
    :cond_0
    aget-object v3, p0, v2

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    sget v4, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    add-int/lit8 v4, v4, 0x4d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_5

    const/4 v5, 0x0

    move v6, v1

    move-object v7, v5

    :goto_2
    if-ge v6, v3, :cond_4

    sget v8, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    add-int/lit8 v8, v8, 0x2f

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_3

    .line 11
    aget-object v8, p0, v6

    .line 12
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-nez v7, :cond_2

    goto :goto_3

    .line 13
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    xor-int/2addr v8, v7

    .line 14
    sget v7, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    add-int/lit8 v7, v7, 0x1d

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    .line 15
    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 16
    :cond_3
    aget-object p0, p0, v6

    .line 17
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 18
    throw v5

    .line 19
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 21
    :cond_5
    sget p0, Lcom/appsflyer/internal/AFc1gSDK;->areAllFieldsValid:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/appsflyer/internal/AFc1gSDK;->AFAdRevenueData:I

    return-object v2
.end method
