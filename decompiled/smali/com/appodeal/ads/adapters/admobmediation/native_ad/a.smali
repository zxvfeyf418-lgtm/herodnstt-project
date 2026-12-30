.class public final Lcom/appodeal/ads/adapters/admobmediation/native_ad/a;
.super Lcom/appodeal/ads/adapters/admob/native_ad/AdmobNative;
.source "SourceFile"


# virtual methods
.method public final createLoadListener(Lcom/appodeal/ads/unified/UnifiedNativeCallback;)Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/appodeal/ads/adapters/admob/native_ad/b;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/appodeal/ads/adapters/admob/native_ad/b;-><init>(Lcom/appodeal/ads/unified/UnifiedNativeCallback;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
