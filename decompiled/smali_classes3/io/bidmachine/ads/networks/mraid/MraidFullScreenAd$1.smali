.class Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;->load(Lio/bidmachine/ContextProvider;Lio/bidmachine/unified/UnifiedFullscreenAdCallback;Lio/bidmachine/unified/UnifiedFullscreenAdRequestParams;Lio/bidmachine/unified/UnifiedMediationParams;Lio/bidmachine/NetworkAdUnit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;

.field final synthetic val$applicationContext:Landroid/content/Context;

.field final synthetic val$callback:Lio/bidmachine/unified/UnifiedFullscreenAdCallback;

.field final synthetic val$creativeAdm:Ljava/lang/String;

.field final synthetic val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;


# direct methods
.method public constructor <init>(Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;Lio/bidmachine/ads/networks/mraid/MraidParams;Landroid/content/Context;Lio/bidmachine/unified/UnifiedFullscreenAdCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->this$0:Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$applicationContext:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$callback:Lio/bidmachine/unified/UnifiedFullscreenAdCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$creativeAdm:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->this$0:Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;

    .line 2
    .line 3
    invoke-static {}, Lio/bidmachine/iab/mraid/MraidInterstitial;->newBuilder()Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 8
    .line 9
    iget-object v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->cacheControl:Lio/bidmachine/iab/CacheControl;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setCacheControl(Lio/bidmachine/iab/CacheControl;)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 16
    .line 17
    iget v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->placeholderTimeoutSec:F

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setPlaceholderTimeoutSec(F)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 24
    .line 25
    iget v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->skipOffset:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setCloseTime(F)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 33
    .line 34
    iget-boolean v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->useNativeClose:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->forceUseNativeCloseButton(Z)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAdListener;

    .line 41
    .line 42
    iget-object v3, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$applicationContext:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v4, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$callback:Lio/bidmachine/unified/UnifiedFullscreenAdCallback;

    .line 45
    .line 46
    iget-object v5, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->this$0:Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;

    .line 47
    .line 48
    invoke-static {v5}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;->access$100(Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;)Lio/bidmachine/measurer/MraidOMSDKAdMeasurer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v2, v3, v4, v5}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAdListener;-><init>(Landroid/content/Context;Lio/bidmachine/unified/UnifiedFullscreenAdCallback;Lio/bidmachine/measurer/MraidOMSDKAdMeasurer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setListener(Lio/bidmachine/iab/mraid/MraidInterstitialListener;)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 60
    .line 61
    iget-boolean v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->r1:Z

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setR1(Z)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 68
    .line 69
    iget-boolean v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->r2:Z

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setR2(Z)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 76
    .line 77
    iget v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->progressDuration:I

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setDurationSec(F)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 85
    .line 86
    iget-object v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->storeUrl:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setProductLink(Ljava/lang/String;)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 93
    .line 94
    iget-object v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->closeableViewStyle:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setCloseStyle(Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 101
    .line 102
    iget-object v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->countDownStyle:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setCountDownStyle(Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$mraidParams:Lio/bidmachine/ads/networks/mraid/MraidParams;

    .line 109
    .line 110
    iget-object v2, v2, Lio/bidmachine/ads/networks/mraid/MraidParams;->progressStyle:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setProgressStyle(Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->this$0:Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;

    .line 117
    .line 118
    invoke-static {v2}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;->access$100(Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;)Lio/bidmachine/measurer/MraidOMSDKAdMeasurer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->setAdMeasurer(Lio/bidmachine/iab/measurer/MraidAdMeasurer;)Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$applicationContext:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/mraid/MraidInterstitial$Builder;->build(Landroid/content/Context;)Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;->access$002(Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;Lio/bidmachine/iab/mraid/MraidInterstitial;)Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->this$0:Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;

    .line 136
    .line 137
    invoke-static {v0}, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;->access$000(Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd;)Lio/bidmachine/iab/mraid/MraidInterstitial;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$creativeAdm:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/mraid/MraidInterstitial;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    invoke-static {v0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lio/bidmachine/ads/networks/mraid/MraidFullScreenAd$1;->val$callback:Lio/bidmachine/unified/UnifiedFullscreenAdCallback;

    .line 152
    .line 153
    const-string v2, "Exception loading MRAID fullscreen object"

    .line 154
    .line 155
    invoke-static {v2, v0}, Lio/bidmachine/utils/BMError;->throwable(Ljava/lang/String;Ljava/lang/Throwable;)Lio/bidmachine/utils/BMError;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v1, v0}, Lio/bidmachine/unified/UnifiedAdCallback;->onAdLoadFailed(Lio/bidmachine/utils/BMError;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
