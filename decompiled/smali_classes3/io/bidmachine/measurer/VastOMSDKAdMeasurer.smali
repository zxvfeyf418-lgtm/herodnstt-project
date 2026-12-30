.class public Lio/bidmachine/measurer/VastOMSDKAdMeasurer;
.super Lio/bidmachine/measurer/OMSDKAdMeasurer;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/measurer/VastAdMeasurer;
.implements Lio/bidmachine/iab/vast/VastPlaybackListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/bidmachine/measurer/OMSDKAdMeasurer<",
        "Landroid/view/View;",
        ">;",
        "Lio/bidmachine/iab/measurer/VastAdMeasurer;",
        "Lio/bidmachine/iab/vast/VastPlaybackListener;"
    }
.end annotation


# static fields
.field private static final IS_AUTO_PLAY:Z = true


# instance fields
.field private final resourceList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LLn0;",
            ">;"
        }
    .end annotation
.end field

.field private skipOffset:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer;->resourceList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic access$000(Lio/bidmachine/measurer/VastOMSDKAdMeasurer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer;->resourceList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addVerificationScriptResource(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, "VendorKey is null or empty"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lv8;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "VerificationParameters is null or empty"

    .line 24
    .line 25
    invoke-static {p3, p1}, Lv8;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, LLn0;

    .line 29
    .line 30
    invoke-direct {p1, p2, v0, p3}, LLn0;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance p1, LLn0;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p2, v0, p2}, LLn0;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p2, p0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer;->resourceList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    invoke-static {p1}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public addVerificationScriptResourceList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/iab/vast/tags/AdVerificationsExtensionTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$3;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$3;-><init>(Lio/bidmachine/measurer/VastOMSDKAdMeasurer;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdLoaded(Ld3;)V
    .locals 3
    .param p1    # Ld3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer;->skipOffset:Ljava/lang/Float;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LVm0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, LVm0;-><init>(ZLjava/lang/Float;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, LVm0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v2, v0}, LVm0;-><init>(ZLjava/lang/Float;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Ld3;->c(LVm0;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "onAdLoaded"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->log(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onVastModelLoaded(Lio/bidmachine/iab/vast/VastRequest;)V
    .locals 1
    .param p1    # Lio/bidmachine/iab/vast/VastRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$1;-><init>(Lio/bidmachine/measurer/VastOMSDKAdMeasurer;Lio/bidmachine/iab/vast/VastRequest;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onVideoCompleted()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->onMediaCompleted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoFirstQuartile()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->onMediaFirstQuartile()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoMidpoint()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->onMediaMidpoint()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoPaused()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->onMediaPaused()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoResumed()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->onMediaResumed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoSkipped()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->onMediaSkipped()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoStarted(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->onMediaStarted(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoThirdQuartile()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->onMediaThirdQuartile()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoVolumeChanged(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->onMediaVolumeChanged(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSkipOffset(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer;->skipOffset:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public setupAdMeasurer(Lio/bidmachine/iab/vast/VastRequest;)V
    .locals 1
    .param p1    # Lio/bidmachine/iab/vast/VastRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$2;-><init>(Lio/bidmachine/measurer/VastOMSDKAdMeasurer;Lio/bidmachine/iab/vast/VastRequest;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startAdSession(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LLn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$4;-><init>(Lio/bidmachine/measurer/VastOMSDKAdMeasurer;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
