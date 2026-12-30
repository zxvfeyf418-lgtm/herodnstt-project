.class public abstract Lio/bidmachine/measurer/OMSDKAdMeasurer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/measurer/AdMeasurer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<AdView:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lio/bidmachine/iab/measurer/AdMeasurer<",
        "TAdView;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdMeasurer"


# instance fields
.field private adEvents:Ld3;

.field private adSession:Ls3;

.field private adViewWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final isShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final isTrackShownOutside:Z

.field private mediaEvents:LrT;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->isTrackShownOutside:Z

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->isShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic access$000(Lio/bidmachine/measurer/OMSDKAdMeasurer;)Ls3;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adSession:Ls3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lio/bidmachine/measurer/OMSDKAdMeasurer;Ls3;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->registerAdView(Ls3;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$202(Lio/bidmachine/measurer/OMSDKAdMeasurer;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adViewWeak:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$300(Lio/bidmachine/measurer/OMSDKAdMeasurer;)Ld3;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adEvents:Ld3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lio/bidmachine/measurer/OMSDKAdMeasurer;Ld3;)Ld3;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adEvents:Ld3;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lio/bidmachine/measurer/OMSDKAdMeasurer;)LrT;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->mediaEvents:LrT;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lio/bidmachine/measurer/OMSDKAdMeasurer;LrT;)LrT;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->mediaEvents:LrT;

    .line 2
    .line 3
    return-object p1
.end method

.method private error(Lwt;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lwt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$14;

    invoke-direct {v0, p0, p1, p2}, Lio/bidmachine/measurer/OMSDKAdMeasurer$14;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;Lwt;Ljava/lang/String;)V

    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private registerAdView(Ls3;Landroid/view/View;)V
    .locals 0
    .param p1    # Ls3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Ls3;->c(Landroid/view/View;)V

    .line 3
    const-string p1, "registerAdView"

    invoke-virtual {p0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->log(Ljava/lang/String;)V

    return-void
.end method

.method private registerViews(Ls3;)V
    .locals 2
    .param p1    # Ls3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adViewWeak:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->registerAdView(Ls3;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adViewWeak:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$13;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer$13;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lwt;->b:Lwt;

    invoke-direct {p0, v0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->error(Lwt;Ljava/lang/String;)V

    return-void
.end method

.method public isSessionPrepared()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adSession:Ls3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public log(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "AdMeasurer"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/core/Logger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdClicked()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer$3;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public abstract onAdLoaded(Ld3;)V
    .param p1    # Ld3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public onAdShown()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->isTrackShownOutside:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->trackShown()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdViewReady(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAdView;)V"
        }
    .end annotation

    return-void
.end method

.method public onError(Lio/bidmachine/iab/IabError;)V
    .locals 0
    .param p1    # Lio/bidmachine/iab/IabError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/iab/IabError;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->error(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMediaCompleted()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer$8;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMediaFirstQuartile()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer$5;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMediaMidpoint()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer$6;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMediaPaused()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer$9;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMediaResumed()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer$10;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMediaSkipped()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer$12;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMediaStarted(FF)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lio/bidmachine/measurer/OMSDKAdMeasurer$4;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;FF)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMediaThirdQuartile()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer$7;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMediaVolumeChanged(F)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer$11;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;F)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public prepareAdSession(Lu3;Lw3;)V
    .locals 1
    .param p1    # Lu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lw3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lv8;->g:LFi0;

    .line 2
    .line 3
    iget-boolean v0, v0, LFi0;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v0, "AdSessionConfiguration is null"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lv8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "AdSessionContext is null"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lv8;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lts0;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Lts0;-><init>(Lu3;Lw3;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adSession:Ls3;

    .line 23
    .line 24
    invoke-static {v0}, Ld3;->a(Lts0;)Ld3;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adEvents:Ld3;

    .line 29
    .line 30
    sget-object p2, Lc00;->b:Lc00;

    .line 31
    .line 32
    iget-object p1, p1, Lu3;->a:Lc00;

    .line 33
    .line 34
    if-ne p2, p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adSession:Ls3;

    .line 42
    .line 43
    invoke-static {p1}, LrT;->a(Ls3;)LrT;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->mediaEvents:LrT;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    iget-object p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adSession:Ls3;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->registerViews(Ls3;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adSession:Ls3;

    .line 58
    .line 59
    invoke-virtual {p1}, Ls3;->d()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->adEvents:Ld3;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->onAdLoaded(Ld3;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "prepareAdSession"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->log(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p2, "Method called before OM SDK activation"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :goto_2
    invoke-static {p1}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public registerAdContainer(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer$1;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public registerAdView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAdView;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public trackShown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer;->isShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lio/bidmachine/measurer/OMSDKAdMeasurer$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lio/bidmachine/measurer/OMSDKAdMeasurer$2;-><init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lio/bidmachine/core/Utils;->onUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public videoError(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lwt;->c:Lwt;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->error(Lwt;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
