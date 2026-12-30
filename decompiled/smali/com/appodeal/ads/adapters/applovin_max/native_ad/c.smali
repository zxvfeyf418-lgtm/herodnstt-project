.class public Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;
.super Lcom/appodeal/ads/unified/UnifiedNativeAd;
.source "SourceFile"

# interfaces
.implements Lsg/bigo/ads/api/AdInteractionListener;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/widget/ImageView;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/applovin/mediation/nativeAds/MaxNativeAd;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a:I

    const-string v0, "maxNativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getBody()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v0

    .line 4
    :goto_1
    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getStarRating()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    .line 5
    invoke-direct/range {v2 .. v9}, Lcom/appodeal/ads/unified/UnifiedNativeAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/MediaAssets;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iput-object p2, v2, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, v2, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/nativead/NativeAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 9

    const/4 v0, 0x1

    iput v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    .line 8
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v8}, Lcom/appodeal/ads/unified/UnifiedNativeAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/MediaAssets;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lsg/bigo/ads/api/NativeAd;Lcom/appodeal/ads/unified/UnifiedNativeCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x2

    iput v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a:I

    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 10
    invoke-direct/range {v1 .. v8}, Lcom/appodeal/ads/unified/UnifiedNativeAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/MediaAssets;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/FrameLayout;Lcom/appodeal/ads/nativead/NativeAdView;)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;
    .locals 2

    .line 1
    const-string v0, "innerContainer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeAdView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/appodeal/ads/nativead/NativeAdView;->getTitleView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setTitleTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/appodeal/ads/nativead/NativeAdView;->getDescriptionView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setBodyTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p2}, Lcom/appodeal/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setCallToActionButtonId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p2}, Lcom/appodeal/ads/nativead/NativeAdView;->getRatingView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    check-cast p1, Landroid/view/ViewGroup;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object p1, p2

    .line 74
    :goto_0
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setStarRatingContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setIconImageViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 92
    .line 93
    .line 94
    :cond_5
    iput-object p2, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setMediaContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 107
    .line 108
    .line 109
    :cond_6
    iput-object p2, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Landroid/widget/FrameLayout;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setOptionsContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 122
    .line 123
    .line 124
    :cond_7
    iput-object p2, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    .line 125
    .line 126
    return-object v0
.end method

.method public final containsVideo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsg/bigo/ads/api/NativeAd;

    .line 9
    .line 10
    invoke-interface {v0}, Lsg/bigo/ads/api/NativeAd;->getCreativeType()Lsg/bigo/ads/api/NativeAd$CreativeType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lsg/bigo/ads/api/NativeAd$CreativeType;->VIDEO:Lsg/bigo/ads/api/NativeAd$CreativeType;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/bidmachine/nativead/NativeAd;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/bidmachine/nativead/NativeAd;->hasVideo()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :pswitch_1
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final obtainAdChoice(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsg/bigo/ads/api/AdOptionsView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lsg/bigo/ads/api/AdOptionsView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    const-string v0, "context"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    const-string v0, "context"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final obtainIconView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    const-string v0, "context"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    const-string v0, "context"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final obtainMediaView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsg/bigo/ads/api/MediaView;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lsg/bigo/ads/api/MediaView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    const-string v0, "context"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lio/bidmachine/nativead/view/NativeMediaView;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lio/bidmachine/nativead/view/NativeMediaView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    const-string v0, "context"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedNativeCallback;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdError(Lsg/bigo/ads/api/AdError;)V
    .locals 4

    .line 1
    const-string v0, "adError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedNativeCallback;

    .line 9
    .line 10
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;

    .line 26
    .line 27
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "getMessage(...)"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, v2, p1}, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAdImpression()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdOpened()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lsg/bigo/ads/api/NativeAd;

    .line 16
    .line 17
    invoke-interface {v0}, Lsg/bigo/ads/api/Ad;->destroy()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lio/bidmachine/nativead/view/NativeAdContentLayout;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->destroy()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lio/bidmachine/nativead/NativeAd;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/bidmachine/BidMachineAd;->destroy()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/applovin/mediation/MaxAd;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy(Lcom/applovin/mediation/MaxAd;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->destroy()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRegisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeAdView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->onRegisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lsg/bigo/ads/api/NativeAd;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lsg/bigo/ads/api/Ad;->setAdInteractionListener(Lsg/bigo/ads/api/AdInteractionListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getTitleView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getDescriptionView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    check-cast v1, Lsg/bigo/ads/api/NativeAd;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lsg/bigo/ads/api/MediaView;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Lsg/bigo/ads/api/AdOptionsView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getClickableViews()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v2, p1

    .line 85
    invoke-interface/range {v1 .. v6}, Lsg/bigo/ads/api/NativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Lsg/bigo/ads/api/MediaView;Landroid/widget/ImageView;Lsg/bigo/ads/api/AdOptionsView;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    move-object v2, p1

    .line 90
    const-string p1, "nativeAdView"

    .line 91
    .line 92
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-super {p0, v2}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->onRegisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lio/bidmachine/nativead/view/NativeAdContentLayout;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/appodeal/ads/nativead/NativeAdView;->getTitleView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setTitleView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/appodeal/ads/nativead/NativeAdView;->getDescriptionView()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setDescriptionView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/appodeal/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setCallToActionView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/appodeal/ads/nativead/NativeAdView;->getRatingView()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setRatingView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setIconView(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lio/bidmachine/nativead/view/NativeMediaView;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setMediaView(Lio/bidmachine/nativead/view/NativeMediaView;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->setProviderView(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lio/bidmachine/nativead/NativeAd;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->bind(Lio/bidmachine/nativead/NativeAd;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/appodeal/ads/nativead/NativeAdView;->getClickableViews()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p1, v0, v1}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->registerViewForInteraction(Lio/bidmachine/nativead/NativeAd;Ljava/util/Set;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_1
    move-object v2, p1

    .line 183
    const-string p1, "nativeAdView"

    .line 184
    .line 185
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/appodeal/ads/nativead/b;->getInnerContainer()Landroid/widget/FrameLayout;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1, v2}, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a(Landroid/widget/FrameLayout;Lcom/appodeal/ads/nativead/NativeAdView;)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v0, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->build()Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v0, p1, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;-><init>(Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Lcom/appodeal/ads/nativead/b;->configureContainer(Landroid/view/ViewGroup;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lcom/applovin/mediation/MaxAd;

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->render(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)Z

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUnregisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->onUnregisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "nativeAdView"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->onUnregisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lsg/bigo/ads/api/NativeAd;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Lsg/bigo/ads/api/Ad;->setAdInteractionListener(Lsg/bigo/ads/api/AdInteractionListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getTitleView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getDescriptionView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/appodeal/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-object v1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    const-string v0, "nativeAdView"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-super {p0, p1}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->onUnregisterForInteraction(Lcom/appodeal/ads/nativead/NativeAdView;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lio/bidmachine/nativead/view/NativeAdContentLayout;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lio/bidmachine/nativead/view/NativeAdContentLayout;->unregisterViewForInteraction()V

    .line 75
    .line 76
    .line 77
    :cond_3
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->b:Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/native_ad/c;->d:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
