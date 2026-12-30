.class public final Lorg/bidon/bidmachine/impl/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/AdRequest$AdRequestListener;


# instance fields
.field public final synthetic a:Lorg/bidon/bidmachine/impl/h;

.field public final synthetic b:Lorg/bidon/sdk/stats/models/BidType;


# direct methods
.method public constructor <init>(Lorg/bidon/bidmachine/impl/h;Lorg/bidon/sdk/stats/models/BidType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/bidmachine/impl/g;->a:Lorg/bidon/bidmachine/impl/h;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bidon/bidmachine/impl/g;->b:Lorg/bidon/sdk/stats/models/BidType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRequestExpired(Lio/bidmachine/AdRequest;)V
    .locals 3

    .line 1
    check-cast p1, Lio/bidmachine/interstitial/InterstitialRequest;

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "onRequestExpired: "

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "BidMachineInterstitial"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 28
    .line 29
    new-instance v0, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/bidon/bidmachine/impl/g;->a:Lorg/bidon/bidmachine/impl/h;

    .line 32
    .line 33
    iget-object v2, v1, Lorg/bidon/bidmachine/impl/h;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 34
    .line 35
    invoke-virtual {v2}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Lorg/bidon/sdk/config/BidonError$Expired;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lorg/bidon/bidmachine/impl/h;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onRequestFailed(Lio/bidmachine/AdRequest;Lio/bidmachine/utils/BMError;)V
    .locals 3

    .line 1
    check-cast p1, Lio/bidmachine/interstitial/InterstitialRequest;

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "bmError"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lorg/bidon/bidmachine/impl/g;->b:Lorg/bidon/sdk/stats/models/BidType;

    .line 14
    .line 15
    sget-object v0, Lorg/bidon/sdk/stats/models/BidType;->RTB:Lorg/bidon/sdk/stats/models/BidType;

    .line 16
    .line 17
    iget-object v1, p0, Lorg/bidon/bidmachine/impl/g;->a:Lorg/bidon/bidmachine/impl/h;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, v1, Lorg/bidon/bidmachine/impl/h;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2, p1}, Lorg/bidon/bidmachine/e;->a(Lio/bidmachine/utils/BMError;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, v1, Lorg/bidon/bidmachine/impl/h;->b:Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/bidon/sdk/stats/impl/StatisticsCollectorImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p1}, Lorg/bidon/bidmachine/e;->b(Lio/bidmachine/utils/BMError;Lorg/bidon/sdk/adapter/DemandId;)Lorg/bidon/sdk/config/BidonError;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "onRequestFailed "

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, ". "

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "BidMachineInterstitial"

    .line 65
    .line 66
    invoke-static {v0, p2, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Lorg/bidon/bidmachine/impl/h;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onRequestSuccess(Lio/bidmachine/AdRequest;Lio/bidmachine/models/AuctionResult;)V
    .locals 3

    .line 1
    check-cast p1, Lio/bidmachine/interstitial/InterstitialRequest;

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "result"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "onRequestSuccess "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, ": "

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "BidMachineInterstitial"

    .line 36
    .line 37
    invoke-static {v0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Starting fill: "

    .line 43
    .line 44
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lorg/bidon/bidmachine/impl/g;->a:Lorg/bidon/bidmachine/impl/h;

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, v1, Lorg/bidon/bidmachine/impl/h;->d:Landroid/content/Context;

    .line 60
    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    new-instance p1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 64
    .line 65
    sget-object p2, Lorg/bidon/sdk/config/BidonError$NoContextFound;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoContextFound;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lorg/bidon/bidmachine/impl/h;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance v0, Lio/bidmachine/interstitial/InterstitialAd;

    .line 75
    .line 76
    invoke-direct {v0, p2}, Lio/bidmachine/interstitial/InterstitialAd;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v1, Lorg/bidon/bidmachine/impl/h;->f:Lio/bidmachine/interstitial/InterstitialAd;

    .line 80
    .line 81
    new-instance p2, Lorg/bidon/bidmachine/impl/f;

    .line 82
    .line 83
    iget-object v2, p0, Lorg/bidon/bidmachine/impl/g;->b:Lorg/bidon/sdk/stats/models/BidType;

    .line 84
    .line 85
    invoke-direct {p2, v1, v2}, Lorg/bidon/bidmachine/impl/f;-><init>(Lorg/bidon/bidmachine/impl/h;Lorg/bidon/sdk/stats/models/BidType;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Lio/bidmachine/BidMachineAd;->setListener(Lio/bidmachine/AdListener;)Lio/bidmachine/IAd;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lio/bidmachine/interstitial/InterstitialAd;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lio/bidmachine/BidMachineAd;->load(Lio/bidmachine/AdRequest;)Lio/bidmachine/IAd;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lio/bidmachine/interstitial/InterstitialAd;

    .line 101
    .line 102
    :cond_1
    return-void
.end method
