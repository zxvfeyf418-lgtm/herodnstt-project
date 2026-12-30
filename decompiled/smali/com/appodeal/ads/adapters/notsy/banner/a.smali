.class public final Lcom/appodeal/ads/adapters/notsy/banner/a;
.super Lcom/appodeal/ads/adapters/admob/banner/UnifiedAdmobBanner;
.source "SourceFile"


# virtual methods
.method public final createAdView(Landroid/content/Context;)Lcom/google/android/gms/ads/BaseAdView;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x60000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
