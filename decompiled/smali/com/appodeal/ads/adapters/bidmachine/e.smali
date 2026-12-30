.class public final Lcom/appodeal/ads/adapters/bidmachine/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/AdUnitParams;


# instance fields
.field public final a:Lio/bidmachine/TargetingParams;

.field public final b:Lio/bidmachine/PriceFloorParams;

.field public final c:Lio/bidmachine/CustomParams;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/bidmachine/TargetingParams;Lio/bidmachine/PriceFloorParams;Lio/bidmachine/CustomParams;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "targetingParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "priceFloorParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customParams"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->a:Lio/bidmachine/TargetingParams;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->b:Lio/bidmachine/PriceFloorParams;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->c:Lio/bidmachine/CustomParams;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lio/bidmachine/AdRequest$AdRequestBuilderImpl;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->a:Lio/bidmachine/TargetingParams;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lio/bidmachine/models/RequestBuilder;->setTargetingParams(Lio/bidmachine/TargetingParams;)Lio/bidmachine/models/RequestBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->b:Lio/bidmachine/PriceFloorParams;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lio/bidmachine/models/RequestBuilder;->setPriceFloorParams(Lio/bidmachine/PriceFloorParams;)Lio/bidmachine/models/RequestBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lio/bidmachine/models/RequestBuilder;->setNetworks(Ljava/lang/String;)Lio/bidmachine/models/RequestBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->c:Lio/bidmachine/CustomParams;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lio/bidmachine/models/RequestBuilder;->setCustomParams(Lio/bidmachine/CustomParams;)Lio/bidmachine/models/RequestBuilder;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BidmachineAdUnitParams(targetingParams="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->a:Lio/bidmachine/TargetingParams;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", priceFloorParams="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->b:Lio/bidmachine/PriceFloorParams;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", customParams="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->c:Lio/bidmachine/CustomParams;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", networksConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidmachine/e;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
