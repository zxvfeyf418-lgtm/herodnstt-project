.class public final Lcom/appodeal/ads/adapters/unityads/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsShowListener;
.implements Lcom/unity3d/ads/IUnityAdsLoadListener;


# instance fields
.field public final a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/unityads/c;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUnityAdsAdLoaded(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/unityads/c;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdLoaded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnityAdsFailedToLoad(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/unityads/c;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 2
    .line 3
    invoke-virtual {p1, p3, p2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p3, Lcom/appodeal/ads/adapters/unityads/b;->a:[I

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    aget p2, p3, p2

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    if-eq p2, p3, :cond_5

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    if-eq p2, p3, :cond_4

    .line 22
    .line 23
    const/4 p3, 0x3

    .line 24
    if-eq p2, p3, :cond_3

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    if-eq p2, p3, :cond_2

    .line 28
    .line 29
    const/4 p3, 0x5

    .line 30
    if-eq p2, p3, :cond_1

    .line 31
    .line 32
    :goto_0
    const/4 p2, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object p2, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object p2, Lcom/appodeal/ads/networking/LoadingError;->NoFill:Lcom/appodeal/ads/networking/LoadingError;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    sget-object p2, Lcom/appodeal/ads/networking/LoadingError;->RequestVerificationFailed:Lcom/appodeal/ads/networking/LoadingError;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    sget-object p2, Lcom/appodeal/ads/networking/LoadingError;->TimeoutError:Lcom/appodeal/ads/networking/LoadingError;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    sget-object p2, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onUnityAdsShowClick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/unityads/c;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnityAdsShowComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;->COMPLETED:Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/appodeal/ads/adapters/unityads/c;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdFinished()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdClosed()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onUnityAdsShowFailure(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/unityads/c;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 2
    .line 3
    invoke-virtual {p1, p3, p2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {v0, p3, p2}, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onUnityAdsShowStart(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appodeal/ads/adapters/unityads/c;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdShown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
