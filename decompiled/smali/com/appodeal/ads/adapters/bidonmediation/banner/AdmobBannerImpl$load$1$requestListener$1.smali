.class public final Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->load(Lcom/appodeal/ads/adapters/bidonmediation/AdmobBannerAuctionParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1",
        "Lcom/google/android/gms/ads/AdListener;",
        "onAdFailedToLoad",
        "",
        "loadAdError",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "onAdLoaded",
        "onAdClicked",
        "onAdClosed",
        "onAdImpression",
        "onAdOpened",
        "admob_release"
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
.field final synthetic $adParams:Lcom/appodeal/ads/adapters/bidonmediation/AdmobBannerAuctionParams;

.field final synthetic $adView:Lcom/google/android/gms/ads/AdView;

.field final synthetic this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;Lcom/google/android/gms/ads/AdView;Lcom/appodeal/ads/adapters/bidonmediation/AdmobBannerAuctionParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->$adView:Lcom/google/android/gms/ads/AdView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->$adParams:Lcom/appodeal/ads/adapters/bidonmediation/AdmobBannerAuctionParams;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdClicked: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AdmobBanner"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 29
    .line 30
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$Clicked;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lorg/bidon/sdk/adapter/AdEvent$Clicked;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdClosed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AdmobBanner"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 29
    .line 30
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$Closed;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lorg/bidon/sdk/adapter/AdEvent$Closed;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 2

    .line 1
    const-string v0, "loadAdError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onAdFailedToLoad: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ". "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "AdmobBanner"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 34
    .line 35
    new-instance v1, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/appodeal/ads/adapters/bidonmediation/ext/AdmobErrorExtKt;->asBidonError(Lcom/google/android/gms/ads/LoadAdError;)Lorg/bidon/sdk/config/BidonError;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, p1}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onAdImpression: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AdmobBanner"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAdLoaded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->$adView:Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->g(Lcom/google/android/gms/ads/ResponseInfo;)Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "onAdLoaded with responseInfo: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "."

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "AdmobBanner"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->getDemandId()Lorg/bidon/sdk/adapter/DemandId;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "onAdFailedToLoad: "

    .line 55
    .line 56
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, ". "

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 78
    .line 79
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Lorg/bidon/sdk/adapter/AdEvent$LoadFailed;-><init>(Lorg/bidon/sdk/config/BidonError;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "onAdLoaded: "

    .line 91
    .line 92
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getDemandSource()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->setDsp(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;->getEcpm()Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->$adParams:Lcom/appodeal/ads/adapters/bidonmediation/AdmobBannerAuctionParams;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/bidonmediation/AdmobBannerAuctionParams;->getPrice()D

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->setPrice(D)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->setAdReadyToShow(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->getAd()Lorg/bidon/sdk/ads/Ad;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl$load$1$requestListener$1;->this$0:Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;

    .line 151
    .line 152
    new-instance v2, Lorg/bidon/sdk/adapter/AdEvent$Fill;

    .line 153
    .line 154
    invoke-direct {v2, v0}, Lorg/bidon/sdk/adapter/AdEvent$Fill;-><init>(Lorg/bidon/sdk/ads/Ad;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/adapters/bidonmediation/banner/AdmobBannerImpl;->emitEvent(Lorg/bidon/sdk/adapter/AdEvent;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method public onAdOpened()V
    .locals 0

    return-void
.end method
