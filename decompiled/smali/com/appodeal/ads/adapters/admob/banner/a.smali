.class public final Lcom/appodeal/ads/adapters/admob/banner/a;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/BaseAdView;

.field public final synthetic b:Lcom/appodeal/ads/unified/UnifiedBannerCallback;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/unified/UnifiedBannerCallback;Lcom/google/android/gms/ads/BaseAdView;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->a:Lcom/google/android/gms/ads/BaseAdView;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->b:Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 4
    .line 5
    iput p3, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->b:Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdClicked()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->b:Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->b:Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdmobNetwork;->mapError(Lcom/google/android/gms/ads/LoadAdError;)Lcom/appodeal/ads/networking/LoadingError;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAdLoaded()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->a:Lcom/google/android/gms/ads/BaseAdView;

    .line 5
    .line 6
    new-instance v1, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdRevenueListener;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->b:Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdRevenueListener;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;Lcom/google/android/gms/ads/ResponseInfo;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->b:Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->a:Lcom/google/android/gms/ads/BaseAdView;

    .line 23
    .line 24
    iget v2, p0, Lcom/appodeal/ads/adapters/admob/banner/a;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/unified/UnifiedBannerCallback;->onAdLoaded(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
