.class public final Lcom/appodeal/ads/nativead/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/NativeAd;
.implements Lcom/appodeal/ads/nativead/c;
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

.field public final b:Lcom/appodeal/ads/q0;

.field public final c:Lcom/appodeal/ads/j0;

.field public final d:Ldt;

.field public final e:Lcom/appodeal/ads/j0;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljg0;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/unified/UnifiedNativeAd;Lcom/appodeal/ads/q0;Lcom/appodeal/ads/j0;Ldt;Lcom/appodeal/ads/j0;)V
    .locals 1

    .line 1
    const-string v0, "unifiedNativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "owner"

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
    iput-object p1, p0, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/appodeal/ads/nativead/a;->b:Lcom/appodeal/ads/q0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/appodeal/ads/nativead/a;->c:Lcom/appodeal/ads/j0;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/appodeal/ads/nativead/a;->d:Ldt;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/appodeal/ads/nativead/a;->e:Lcom/appodeal/ads/j0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/16 p3, 0x19

    .line 44
    .line 45
    invoke-static {p3, p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/appodeal/ads/nativead/a;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getDescription()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const/16 p4, 0x64

    .line 58
    .line 59
    invoke-static {p4, p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p2, 0x0

    .line 65
    :goto_0
    iput-object p2, p0, Lcom/appodeal/ads/nativead/a;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getCallToAction()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p3, p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/appodeal/ads/nativead/a;->h:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p1, Lni;

    .line 78
    .line 79
    const/16 p2, 0xc

    .line 80
    .line 81
    invoke-direct {p1, p0, p2}, Lni;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/appodeal/ads/nativead/a;->i:Ljg0;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->i:Ljg0;

    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/nativead/c;

    .line 2
    invoke-interface {v0}, Lcom/appodeal/ads/nativead/c;->a()V

    return-void
.end method

.method public final a(Lcom/appodeal/ads/nativead/NativeAdView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "nativeAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->i:Ljg0;

    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appodeal/ads/nativead/c;

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/appodeal/ads/nativead/c;->a(Lcom/appodeal/ads/nativead/NativeAdView;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->i:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/nativead/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/appodeal/ads/nativead/c;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()Lcom/appodeal/ads/segments/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->i:Ljg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/appodeal/ads/nativead/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/appodeal/ads/nativead/c;->c()Lcom/appodeal/ads/segments/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final canShow(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "placementName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/appodeal/ads/segments/d;->a(Ljava/lang/String;)Lcom/appodeal/ads/segments/c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-lez v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getMediaAssets()Lcom/appodeal/ads/MediaAssets;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/appodeal/ads/MediaAssets;->getIcon()Lcom/appodeal/ads/ImageData;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/appodeal/ads/MediaAssetsHelperKt;->isLoaded(Lcom/appodeal/ads/ImageData;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v3, "Assets Error"

    .line 47
    .line 48
    const-string v4, "Native"

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    const-string v5, "Icon asset is invalid"

    .line 53
    .line 54
    invoke-static {v4, v3, v5}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getMediaAssets()Lcom/appodeal/ads/MediaAssets;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/appodeal/ads/MediaAssets;->getMainImage()Lcom/appodeal/ads/ImageData;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/appodeal/ads/MediaAssetsHelperKt;->isLoaded(Lcom/appodeal/ads/ImageData;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    const-string v5, "Image asset is invalid"

    .line 74
    .line 75
    invoke-static {v4, v3, v5}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v5, 0x1

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getMediaAssets()Lcom/appodeal/ads/MediaAssets;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/appodeal/ads/MediaAssets;->getVideo()Lcom/appodeal/ads/VideoData;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lcom/appodeal/ads/MediaAssetsHelperKt;->isLoaded(Lcom/appodeal/ads/VideoData;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/appodeal/ads/unified/AdNetworkConnector;->containsVideo()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    move v0, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v0, v1

    .line 104
    :goto_0
    if-nez v0, :cond_3

    .line 105
    .line 106
    const-string v2, "Video asset is invalid"

    .line 107
    .line 108
    invoke-static {v4, v3, v2}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz v0, :cond_5

    .line 112
    .line 113
    :cond_4
    sget-object v0, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->Native:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/appodeal/ads/nativead/a;->b:Lcom/appodeal/ads/q0;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 118
    .line 119
    iget-wide v2, v2, Lcom/appodeal/ads/P;->f:D

    .line 120
    .line 121
    invoke-virtual {p2, p1, v0, v2, v3}, Lcom/appodeal/ads/segments/c;->c(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;D)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    return v5

    .line 128
    :cond_5
    return v1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/appodeal/ads/nativead/a;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/appodeal/ads/nativead/a;->b:Lcom/appodeal/ads/q0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 11
    .line 12
    iget-wide v0, v0, Lcom/appodeal/ads/P;->f:D

    .line 13
    .line 14
    iget-object v2, p0, Lcom/appodeal/ads/nativead/a;->b:Lcom/appodeal/ads/q0;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 17
    .line 18
    iget-wide v2, v2, Lcom/appodeal/ads/P;->f:D

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getAdId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getAdId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    return v0
.end method

.method public final containsVideo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/appodeal/ads/unified/AdNetworkConnector;->containsVideo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->b:Lcom/appodeal/ads/q0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/appodeal/ads/utils/e;->a(Lcom/appodeal/ads/w2;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/appodeal/ads/nativead/a;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/appodeal/ads/unified/AdNetworkConnector;->onDestroy()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/appodeal/ads/nativead/a;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getAdProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->b:Lcom/appodeal/ads/q0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/w2;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaAssets()Lcom/appodeal/ads/MediaAssets;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getMediaAssets()Lcom/appodeal/ads/MediaAssets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPredictedEcpm()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->b:Lcom/appodeal/ads/q0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/appodeal/ads/P;->f:D

    .line 6
    .line 7
    return-wide v0
.end method

.method public final getRating()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->a:Lcom/appodeal/ads/unified/UnifiedNativeAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedNativeAd;->getRating()Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    .line 15
    .line 16
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPrecache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/nativead/a;->b:Lcom/appodeal/ads/q0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/appodeal/ads/P;->e:Z

    .line 6
    .line 7
    return v0
.end method
