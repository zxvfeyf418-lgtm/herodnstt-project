.class public final Lcom/appodeal/ads/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/nativead/c;


# instance fields
.field public final a:Lcom/appodeal/ads/nativead/a;

.field public final b:Lcom/appodeal/ads/unified/AdNetworkConnector;

.field public final c:Lcom/appodeal/ads/j0;

.field public final d:Ldt;

.field public final e:Lcom/appodeal/ads/j0;

.field public f:Z

.field public g:Lcom/appodeal/ads/segments/c;

.field public h:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/nativead/a;Lcom/appodeal/ads/unified/AdNetworkConnector;Lcom/appodeal/ads/j0;Ldt;Lcom/appodeal/ads/j0;)V
    .locals 1

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adNetworkConnector"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onViewShown"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onViewClicked"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onViewTrackingFinished"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/appodeal/ads/e;->a:Lcom/appodeal/ads/nativead/a;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/appodeal/ads/e;->b:Lcom/appodeal/ads/unified/AdNetworkConnector;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/appodeal/ads/e;->c:Lcom/appodeal/ads/j0;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/appodeal/ads/e;->d:Ldt;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/appodeal/ads/e;->e:Lcom/appodeal/ads/j0;

    .line 38
    .line 39
    sget-object p1, Lcom/appodeal/ads/segments/c;->i:Lcom/appodeal/ads/segments/c;

    .line 40
    .line 41
    const-string p2, "DEFAULT"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/appodeal/ads/e;->g:Lcom/appodeal/ads/segments/c;

    .line 47
    .line 48
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/appodeal/ads/e;->h:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    return-void
.end method

.method public static b(Landroid/graphics/Rect;Landroid/view/View;Ljava/util/LinkedHashMap;)V
    .locals 3

    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_3

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/appodeal/ads/S1;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 16
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already checked here: requiredViews.containsKey(view)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p0, v2, p2}, Lcom/appodeal/ads/e;->b(Landroid/graphics/Rect;Landroid/view/View;Ljava/util/LinkedHashMap;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;LOg;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    instance-of v3, v2, Landroid/widget/Button;

    if-eqz v3, :cond_0

    .line 5
    move-object v3, v2

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 7
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, p1}, Lcom/appodeal/ads/e;->c(Landroid/view/ViewGroup;LOg;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static d(Ljava/util/Collection;)Z
    .locals 8

    .line 1
    const-string v0, "TitleView"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "DescriptionView"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "CallToActionView"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string v0, "IconView"

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-string v0, "MediaView"

    .line 37
    .line 38
    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :goto_0
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v0, 0x1

    .line 47
    :goto_1
    if-nez v0, :cond_4

    .line 48
    .line 49
    new-instance v1, Lcom/appodeal/ads/utils/exception_handler/AppodealException;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x3f

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    move-object v2, p0

    .line 58
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v2, "Required assets: "

    .line 63
    .line 64
    const-string v3, " not found. \n                Please check if NativeAdView contains all required views.\n                Documentation: https://docs.appodeal.com/android/ad-types/native"

    .line 65
    .line 66
    invoke-static {v2, p0, v3}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0}, Lcom/appodeal/ads/utils/exception_handler/AppodealException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/e;->a:Lcom/appodeal/ads/nativead/a;

    .line 2
    iget-object v0, v0, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getMediaAssets()Lcom/appodeal/ads/MediaAssets;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/appodeal/ads/MediaAssets;->getVideo()Lcom/appodeal/ads/VideoData;

    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/appodeal/ads/VideoData$Remote;

    if-nez v1, :cond_0

    instance-of v1, v0, Lcom/appodeal/ads/VideoData$LocalUri;

    if-nez v1, :cond_0

    sget-object v1, Lcom/appodeal/ads/VideoData$Autoload;->INSTANCE:Lcom/appodeal/ads/VideoData$Autoload;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/appodeal/ads/nativead/NativeAdView;Ljava/lang/String;)V
    .locals 7

    const-string v0, "nativeAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Lcom/appodeal/ads/segments/d;->a(Ljava/lang/String;)Lcom/appodeal/ads/segments/c;

    move-result-object p2

    iput-object p2, p0, Lcom/appodeal/ads/e;->g:Lcom/appodeal/ads/segments/c;

    .line 7
    invoke-static {}, Lcom/appodeal/ads/a0;->a()Lcom/appodeal/ads/M;

    move-result-object p2

    iget-object v0, p0, Lcom/appodeal/ads/e;->g:Lcom/appodeal/ads/segments/c;

    .line 8
    iput-object v0, p2, Lcom/appodeal/ads/x;->m:Lcom/appodeal/ads/segments/c;

    .line 9
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/b;->deconfigureContainer()V

    .line 10
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getTitleView()Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iget-object v0, p0, Lcom/appodeal/ads/e;->a:Lcom/appodeal/ads/nativead/a;

    if-eqz p2, :cond_1

    .line 11
    iget-object v2, v0, Lcom/appodeal/ads/nativead/a;->f:Ljava/lang/String;

    .line 12
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getDescriptionView()Landroid/view/View;

    move-result-object p2

    instance-of v2, p2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    check-cast p2, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_3

    .line 14
    iget-object v2, v0, Lcom/appodeal/ads/nativead/a;->g:Ljava/lang/String;

    .line 15
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_3
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object p2

    instance-of v2, p2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    check-cast p2, Landroid/widget/TextView;

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_5

    .line 17
    iget-object v2, v0, Lcom/appodeal/ads/nativead/a;->h:Ljava/lang/String;

    .line 18
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_5
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getRatingView()Landroid/view/View;

    move-result-object p2

    instance-of v2, p2, Landroid/widget/RatingBar;

    if-eqz v2, :cond_6

    check-cast p2, Landroid/widget/RatingBar;

    goto :goto_3

    :cond_6
    move-object p2, v1

    :goto_3
    const/16 v2, 0x8

    if-eqz p2, :cond_8

    .line 20
    invoke-virtual {v0}, Lcom/appodeal/ads/nativead/a;->getRating()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_7

    .line 21
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x3dcccccd    # 0.1f

    .line 23
    invoke-virtual {p2, v3}, Landroid/widget/RatingBar;->setStepSize(F)V

    .line 24
    invoke-virtual {v0}, Lcom/appodeal/ads/nativead/a;->getRating()F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/RatingBar;->setRating(F)V

    .line 25
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getAdAttributionView()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 26
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_a

    .line 27
    :cond_9
    const-string v3, "Ad"

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    const/4 v3, 0x1

    .line 28
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 29
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v3, 0x4

    .line 30
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_b

    .line 32
    invoke-static {p2}, Lcom/appodeal/ads/d;->f(Landroid/widget/TextView;)V

    goto :goto_5

    .line 33
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x1030206

    invoke-virtual {p2, v3, v4}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 34
    :cond_c
    :goto_5
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getAdChoiceView()Landroid/view/ViewGroup;

    move-result-object p2

    iget-object v3, p0, Lcom/appodeal/ads/e;->b:Lcom/appodeal/ads/unified/AdNetworkConnector;

    if-eqz p2, :cond_e

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Lcom/appodeal/ads/unified/AdNetworkConnector;->obtainAdChoice(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 37
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    .line 39
    :cond_d
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :cond_e
    :goto_6
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getIconView()Lcom/appodeal/ads/nativead/NativeIconView;

    move-result-object p2

    if-eqz p2, :cond_13

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/appodeal/ads/unified/AdNetworkConnector;->obtainIconView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_f

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_f
    move-object v5, v1

    :goto_7
    if-eqz v5, :cond_10

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    :cond_10
    iget-object v0, v0, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 45
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getMediaAssets()Lcom/appodeal/ads/MediaAssets;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/appodeal/ads/MediaAssets;->getIcon()Lcom/appodeal/ads/ImageData;

    move-result-object v0

    .line 47
    instance-of v5, v0, Lcom/appodeal/ads/ImageData$Autoload;

    if-nez v5, :cond_12

    .line 48
    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_11

    move-object v2, v4

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v0}, Lcom/appodeal/ads/MediaAssetsHelperKt;->setImageData(Landroid/widget/ImageView;Lcom/appodeal/ads/ImageData;)V

    goto :goto_8

    .line 49
    :cond_11
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_12

    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup;

    .line 50
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-static {v6, v0}, Lcom/appodeal/ads/MediaAssetsHelperKt;->setImageData(Landroid/widget/ImageView;Lcom/appodeal/ads/ImageData;)V

    .line 52
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    :cond_12
    :goto_8
    invoke-virtual {p2, v4}, Lcom/appodeal/ads/nativead/NativeIconView;->setIconView$core_release(Landroid/view/View;)V

    .line 54
    :cond_13
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getMediaView()Lcom/appodeal/ads/nativead/NativeMediaView;

    move-result-object p2

    if-eqz p2, :cond_14

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lcom/appodeal/ads/unified/AdNetworkConnector;->obtainMediaView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Lcom/appodeal/ads/nativead/NativeMediaView;->setMediaView$core_release(Landroid/view/View;)V

    .line 58
    :cond_14
    new-instance p2, LOg;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, LOg;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getClickableViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 61
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    .line 62
    :cond_15
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getClickableViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 64
    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    .line 65
    :cond_16
    invoke-static {p1, p2}, Lcom/appodeal/ads/e;->c(Landroid/view/ViewGroup;LOg;)V

    .line 66
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/appodeal/ads/e;->h:Ljava/lang/ref/WeakReference;

    .line 67
    iget-boolean p2, p0, Lcom/appodeal/ads/e;->f:Z

    if-nez p2, :cond_17

    .line 68
    invoke-static {}, Lcom/appodeal/ads/a0;->a()Lcom/appodeal/ads/M;

    move-result-object p2

    invoke-virtual {p2}, Lcom/appodeal/ads/x;->r()J

    move-result-wide v0

    .line 69
    new-instance p2, Lio/sentry/internal/debugmeta/c;

    const/16 v2, 0xa

    invoke-direct {p2, v2, p0, p1}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-static {p0, p1, v0, v1, p2}, Lcom/appodeal/ads/utils/k;->c(Ljava/lang/Object;Landroid/view/View;JLcom/appodeal/ads/utils/j;)V

    .line 71
    :cond_17
    invoke-interface {v3, p1}, Lcom/appodeal/ads/unified/AdNetworkConnector;->onRegisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/e;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/nativead/NativeAdView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/nativead/NativeAdView;->getClickableViews()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 4
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/appodeal/ads/utils/k;->b(Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/appodeal/ads/utils/k;->a(Landroid/view/View;)V

    .line 7
    iget-object v2, p0, Lcom/appodeal/ads/e;->b:Lcom/appodeal/ads/unified/AdNetworkConnector;

    invoke-interface {v2, v0}, Lcom/appodeal/ads/unified/AdNetworkConnector;->onUnregisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/appodeal/ads/e;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final c()Lcom/appodeal/ads/segments/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/e;->g:Lcom/appodeal/ads/segments/c;

    return-object v0
.end method
