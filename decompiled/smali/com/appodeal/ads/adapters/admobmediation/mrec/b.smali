.class public final Lcom/appodeal/ads/adapters/admobmediation/mrec/b;
.super Lcom/appodeal/ads/adapters/admob/mrec/AdmobMrec;
.source "SourceFile"


# virtual methods
.method public final createListener(Lcom/google/android/gms/ads/BaseAdView;Lcom/appodeal/ads/unified/UnifiedMrecCallback;)Lcom/google/android/gms/ads/AdListener;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/AdView;

    .line 2
    .line 3
    const-string v0, "adView"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "callback"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/appodeal/ads/adapters/admobmediation/mrec/a;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/appodeal/ads/adapters/admobmediation/mrec/a;-><init>(Lcom/google/android/gms/ads/AdView;Lcom/appodeal/ads/unified/UnifiedMrecCallback;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
