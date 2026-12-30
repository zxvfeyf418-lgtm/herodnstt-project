.class public abstract Lcom/appodeal/ads/unified/UnifiedAdCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onAdClicked()V
.end method

.method public abstract onAdClicked(Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V
.end method

.method public abstract onAdExpired()V
.end method

.method public abstract onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V
.end method

.method public abstract onAdRevenueReceived(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V
.end method

.method public abstract onAdShowFailed(Lcom/appodeal/ads/ShowError;)V
.end method

.method public abstract onAdditionalInfoLoaded(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract printError(Ljava/lang/String;Ljava/lang/Object;)V
.end method
