.class public final Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00c6\u0003JE\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006%"
    }
    d2 = {
        "Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;",
        "",
        "waterfallType",
        "Lcom/appodeal/ads/analytics/models/WaterfallType;",
        "adType",
        "Lcom/appodeal/ads/modules/common/internal/adtype/AdType;",
        "impressionId",
        "",
        "adNetwork",
        "adUnitName",
        "ecpm",
        "",
        "<init>",
        "(Lcom/appodeal/ads/analytics/models/WaterfallType;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V",
        "getWaterfallType",
        "()Lcom/appodeal/ads/analytics/models/WaterfallType;",
        "getAdType",
        "()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;",
        "getImpressionId",
        "()Ljava/lang/String;",
        "getAdNetwork",
        "getAdUnitName",
        "getEcpm",
        "()D",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "analytics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adNetwork:Ljava/lang/String;

.field private final adType:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

.field private final adUnitName:Ljava/lang/String;

.field private final ecpm:D

.field private final impressionId:Ljava/lang/String;

.field private final waterfallType:Lcom/appodeal/ads/analytics/models/WaterfallType;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/analytics/models/WaterfallType;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1

    .line 1
    const-string v0, "waterfallType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "impressionId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adNetwork"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "adUnitName"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->waterfallType:Lcom/appodeal/ads/analytics/models/WaterfallType;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adType:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->impressionId:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adNetwork:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adUnitName:Ljava/lang/String;

    .line 38
    .line 39
    iput-wide p6, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->ecpm:D

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic copy$default(Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;Lcom/appodeal/ads/analytics/models/WaterfallType;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DILjava/lang/Object;)Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->waterfallType:Lcom/appodeal/ads/analytics/models/WaterfallType;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adType:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->impressionId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adNetwork:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adUnitName:Ljava/lang/String;

    :cond_4
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_5

    iget-wide p6, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->ecpm:D

    :cond_5
    move-wide p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->copy(Lcom/appodeal/ads/analytics/models/WaterfallType;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/appodeal/ads/analytics/models/WaterfallType;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->waterfallType:Lcom/appodeal/ads/analytics/models/WaterfallType;

    return-object v0
.end method

.method public final component2()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adType:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->impressionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adNetwork:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adUnitName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->ecpm:D

    return-wide v0
.end method

.method public final copy(Lcom/appodeal/ads/analytics/models/WaterfallType;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;
    .locals 9

    const-string v0, "waterfallType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adNetwork"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnitName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-wide v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;-><init>(Lcom/appodeal/ads/analytics/models/WaterfallType;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;

    iget-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->waterfallType:Lcom/appodeal/ads/analytics/models/WaterfallType;

    iget-object v3, p1, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->waterfallType:Lcom/appodeal/ads/analytics/models/WaterfallType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adType:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    iget-object v3, p1, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adType:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->impressionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->impressionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adNetwork:Ljava/lang/String;

    iget-object v3, p1, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adNetwork:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adUnitName:Ljava/lang/String;

    iget-object v3, p1, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adUnitName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->ecpm:D

    iget-wide v5, p1, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->ecpm:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAdNetwork()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adNetwork:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdType()Lcom/appodeal/ads/modules/common/internal/adtype/AdType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adType:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdUnitName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adUnitName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEcpm()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->ecpm:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getImpressionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->impressionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWaterfallType()Lcom/appodeal/ads/analytics/models/WaterfallType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->waterfallType:Lcom/appodeal/ads/analytics/models/WaterfallType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->waterfallType:Lcom/appodeal/ads/analytics/models/WaterfallType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adType:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->impressionId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, LPO;->h(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adNetwork:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, LPO;->h(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adUnitName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LPO;->h(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v1, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->ecpm:D

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, v3

    .line 45
    .line 46
    xor-long/2addr v1, v3

    .line 47
    long-to-int v1, v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->waterfallType:Lcom/appodeal/ads/analytics/models/WaterfallType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adType:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->impressionId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adNetwork:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->adUnitName:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/appodeal/ads/analytics/models/GeneralAdUnitParams;->ecpm:D

    .line 12
    .line 13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v8, "GeneralAdUnitParams(waterfallType="

    .line 16
    .line 17
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", adType="

    .line 24
    .line 25
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", impressionId="

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", adNetwork="

    .line 37
    .line 38
    const-string v1, ", adUnitName="

    .line 39
    .line 40
    invoke-static {v7, v2, v0, v3, v1}, LZj;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", ecpm="

    .line 47
    .line 48
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ")"

    .line 55
    .line 56
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
