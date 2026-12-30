.class public final Lcom/appodeal/ads/adapters/admobmediation/interstitial/b;
.super Lcom/appodeal/ads/adapters/admob/interstitial/AdmobInterstitial;
.source "SourceFile"


# virtual methods
.method public final createLoadListener(Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdContainer;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unifiedAdContainer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/appodeal/ads/adapters/admobmediation/interstitial/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/appodeal/ads/adapters/admobmediation/interstitial/a;-><init>(Lcom/appodeal/ads/unified/UnifiedInterstitialCallback;Lcom/appodeal/ads/adapters/admob/unified/UnifiedAdContainer;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
