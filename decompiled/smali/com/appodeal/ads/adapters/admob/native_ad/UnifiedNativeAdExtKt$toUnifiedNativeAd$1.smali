.class public final Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;
.super Lcom/appodeal/ads/unified/UnifiedNativeAd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt;->toUnifiedNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)Lcom/appodeal/ads/unified/UnifiedNativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0011H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "com/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1",
        "Lcom/appodeal/ads/unified/UnifiedNativeAd;",
        "iconView",
        "Landroid/widget/ImageView;",
        "mediaView",
        "Lcom/google/android/gms/ads/nativead/MediaView;",
        "adChoicesView",
        "Lcom/google/android/gms/ads/nativead/AdChoicesView;",
        "nativeAdView",
        "Lcom/google/android/gms/ads/nativead/NativeAdView;",
        "obtainIconView",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "obtainMediaView",
        "obtainAdChoice",
        "onRegisterForInteraction",
        "",
        "Lcom/appodeal/ads/nativead/NativeAdView;",
        "containsVideo",
        "",
        "onDestroy",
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
.field final synthetic $this_toUnifiedNativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private adChoicesView:Lcom/google/android/gms/ads/nativead/AdChoicesView;

.field private iconView:Landroid/widget/ImageView;

.field private mediaView:Lcom/google/android/gms/ads/nativead/MediaView;

.field private nativeAdView:Lcom/google/android/gms/ads/nativead/NativeAdView;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/MediaAssets;Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->$this_toUnifiedNativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 2
    .line 3
    move-object p1, p0

    .line 4
    invoke-direct/range {p1 .. p6}, Lcom/appodeal/ads/unified/UnifiedNativeAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/MediaAssets;Ljava/lang/Float;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public containsVideo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->$this_toUnifiedNativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/ads/MediaContent;->hasVideoContent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public obtainAdChoice(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nativead/AdChoicesView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->adChoicesView:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 12
    .line 13
    return-object v0
.end method

.method public obtainIconView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->iconView:Landroid/widget/ImageView;

    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic obtainMediaView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->obtainMediaView(Landroid/content/Context;)Lcom/google/android/gms/ads/nativead/MediaView;

    move-result-object p1

    return-object p1
.end method

.method public obtainMediaView(Landroid/content/Context;)Lcom/google/android/gms/ads/nativead/MediaView;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->mediaView:Lcom/google/android/gms/ads/nativead/MediaView;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->iconView:Landroid/widget/ImageView;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->mediaView:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->adChoicesView:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->nativeAdView:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->destroy()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->nativeAdView:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->$this_toUnifiedNativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onRegisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V
    .locals 3

    .line 1
    const-string v0, "nativeAdView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->onRegisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->nativeAdView:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/b;->getInnerContainer()Landroid/widget/FrameLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getTitleView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getDescriptionView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getRatingView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setStarRatingView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->iconView:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->mediaView:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->adChoicesView:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdChoicesView(Lcom/google/android/gms/ads/nativead/AdChoicesView;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    iput-object v1, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->iconView:Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->mediaView:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->adChoicesView:Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/appodeal/ads/adapters/admob/native_ad/UnifiedNativeAdExtKt$toUnifiedNativeAd$1;->$this_toUnifiedNativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/appodeal/ads/nativead/b;->configureContainer(Landroid/view/ViewGroup;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
