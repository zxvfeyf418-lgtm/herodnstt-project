.class public final Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;
.super Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;,
        Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$RankingDataComparator;,
        Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$SourcePreloadControl;,
        Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Status;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field private final deprecatedConstructorCalled:Z

.field private final preloadHandler:Landroid/os/Handler;

.field private final preloadLooperProvider:Lio/bidmachine/media3/exoplayer/PlaybackLooperProvider;

.field private final preloadMediaSourceFactory:Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$Factory;

.field private final rendererCapabilitiesList:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

.field private final trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;


# direct methods
.method private constructor <init>(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;)V
    .locals 12

    .line 2
    new-instance v0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$RankingDataComparator;

    invoke-direct {v0}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$RankingDataComparator;-><init>()V

    iget-object v1, p1, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager$BuilderBase;->targetPreloadStatusControl:Lio/bidmachine/media3/exoplayer/source/preload/TargetPreloadStatusControl;

    iget-object v2, p1, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager$BuilderBase;->mediaSourceFactorySupplier:LSf0;

    .line 3
    invoke-interface {v2}, LSf0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;-><init>(Ljava/util/Comparator;Lio/bidmachine/media3/exoplayer/source/preload/TargetPreloadStatusControl;Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;)V

    .line 5
    new-instance v0, Lio/bidmachine/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;

    .line 6
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;->access$100(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;)LSf0;

    move-result-object v1

    invoke-interface {v1}, LSf0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/media3/exoplayer/RenderersFactory;

    invoke-direct {v0, v1}, Lio/bidmachine/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;-><init>(Lio/bidmachine/media3/exoplayer/RenderersFactory;)V

    .line 7
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;->createRendererCapabilitiesList()Lio/bidmachine/media3/exoplayer/DefaultRendererCapabilitiesList;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->rendererCapabilitiesList:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    .line 8
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;->access$200(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;)Lio/bidmachine/media3/exoplayer/PlaybackLooperProvider;

    move-result-object v1

    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->preloadLooperProvider:Lio/bidmachine/media3/exoplayer/PlaybackLooperProvider;

    .line 9
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;->access$400(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;)Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector$Factory;

    move-result-object v2

    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;->access$300(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector$Factory;->createTrackSelector(Landroid/content/Context;)Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;

    move-result-object v7

    iput-object v7, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;

    .line 10
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;->access$500(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;)LSf0;

    move-result-object v2

    invoke-interface {v2}, LSf0;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/bidmachine/media3/exoplayer/upstream/BandwidthMeter;

    .line 11
    new-instance v2, Lzl;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lzl;-><init>(I)V

    invoke-virtual {v7, v2, v8}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;->init(Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;Lio/bidmachine/media3/exoplayer/upstream/BandwidthMeter;)V

    .line 12
    invoke-virtual {v1}, Lio/bidmachine/media3/exoplayer/PlaybackLooperProvider;->obtainLooper()Landroid/os/Looper;

    move-result-object v11

    .line 13
    new-instance v4, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$Factory;

    iget-object v1, p1, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager$BuilderBase;->mediaSourceFactorySupplier:LSf0;

    .line 14
    invoke-interface {v1}, LSf0;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;

    new-instance v6, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$SourcePreloadControl;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v1}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$SourcePreloadControl;-><init>(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$1;)V

    .line 15
    invoke-interface {v0}, Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;->getRendererCapabilities()[Lio/bidmachine/media3/exoplayer/RendererCapabilities;

    move-result-object v9

    .line 16
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;->access$700(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;)LSf0;

    move-result-object p1

    invoke-interface {p1}, LSf0;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/bidmachine/media3/exoplayer/LoadControl;

    invoke-interface {p1}, Lio/bidmachine/media3/exoplayer/LoadControl;->getAllocator()Lio/bidmachine/media3/exoplayer/upstream/Allocator;

    move-result-object v10

    invoke-direct/range {v4 .. v11}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$Factory;-><init>(Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$PreloadControl;Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;Lio/bidmachine/media3/exoplayer/upstream/BandwidthMeter;[Lio/bidmachine/media3/exoplayer/RendererCapabilities;Lio/bidmachine/media3/exoplayer/upstream/Allocator;Landroid/os/Looper;)V

    iput-object v4, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->preloadMediaSourceFactory:Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$Factory;

    .line 17
    invoke-static {v11, v1}, Lio/bidmachine/media3/common/util/Util;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->preloadHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->deprecatedConstructorCalled:Z

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;-><init>(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;)V

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/media3/exoplayer/source/preload/TargetPreloadStatusControl;Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;Lio/bidmachine/media3/exoplayer/upstream/BandwidthMeter;Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList$Factory;Lio/bidmachine/media3/exoplayer/upstream/Allocator;Landroid/os/Looper;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/exoplayer/source/preload/TargetPreloadStatusControl<",
            "Ljava/lang/Integer;",
            ">;",
            "Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;",
            "Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;",
            "Lio/bidmachine/media3/exoplayer/upstream/BandwidthMeter;",
            "Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList$Factory;",
            "Lio/bidmachine/media3/exoplayer/upstream/Allocator;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 19
    new-instance v0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$RankingDataComparator;

    invoke-direct {v0}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$RankingDataComparator;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;-><init>(Ljava/util/Comparator;Lio/bidmachine/media3/exoplayer/source/preload/TargetPreloadStatusControl;Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;)V

    .line 20
    invoke-interface {p5}, Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList$Factory;->createRendererCapabilitiesList()Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->rendererCapabilitiesList:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    .line 21
    new-instance p5, Lio/bidmachine/media3/exoplayer/PlaybackLooperProvider;

    invoke-direct {p5, p7}, Lio/bidmachine/media3/exoplayer/PlaybackLooperProvider;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->preloadLooperProvider:Lio/bidmachine/media3/exoplayer/PlaybackLooperProvider;

    .line 22
    iput-object p3, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;

    .line 23
    invoke-virtual {p5}, Lio/bidmachine/media3/exoplayer/PlaybackLooperProvider;->obtainLooper()Landroid/os/Looper;

    move-result-object v7

    .line 24
    new-instance v0, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$Factory;

    new-instance v2, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$SourcePreloadControl;

    const/4 p5, 0x0

    invoke-direct {v2, p0, p5}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$SourcePreloadControl;-><init>(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$1;)V

    .line 25
    invoke-interface {p1}, Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;->getRendererCapabilities()[Lio/bidmachine/media3/exoplayer/RendererCapabilities;

    move-result-object v5

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$Factory;-><init>(Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$PreloadControl;Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;Lio/bidmachine/media3/exoplayer/upstream/BandwidthMeter;[Lio/bidmachine/media3/exoplayer/RendererCapabilities;Lio/bidmachine/media3/exoplayer/upstream/Allocator;Landroid/os/Looper;)V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->preloadMediaSourceFactory:Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$Factory;

    .line 26
    invoke-static {v7, p5}, Lio/bidmachine/media3/common/util/Util;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->preloadHandler:Landroid/os/Handler;

    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->deprecatedConstructorCalled:Z

    return-void
.end method

.method public static synthetic g(Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->lambda$releaseInternal$1()V

    return-void
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->lambda$new$0()V

    return-void
.end method

.method private static synthetic lambda$new$0()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$releaseInternal$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->rendererCapabilitiesList:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;->release()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->deprecatedConstructorCalled:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->preloadLooperProvider:Lio/bidmachine/media3/exoplayer/PlaybackLooperProvider;

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/PlaybackLooperProvider;->releaseLooper()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public clearSourceInternal(Lio/bidmachine/media3/exoplayer/source/MediaSource;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public createMediaSourceForPreloading(Lio/bidmachine/media3/exoplayer/source/MediaSource;)Lio/bidmachine/media3/exoplayer/source/MediaSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->preloadMediaSourceFactory:Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$Factory;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource$Factory;->createMediaSource(Lio/bidmachine/media3/exoplayer/source/MediaSource;)Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public preloadSourceInternal(Lio/bidmachine/media3/exoplayer/source/MediaSource;J)V
    .locals 1

    .line 1
    instance-of v0, p1, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;->preload(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public releaseInternal()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager;->preloadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lk1;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lk1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public releaseSourceInternal(Lio/bidmachine/media3/exoplayer/source/MediaSource;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;->releasePreloadMediaSource()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCurrentPlayingIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;->rankingDataComparator:Ljava/util/Comparator;

    .line 2
    .line 3
    check-cast v0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$RankingDataComparator;

    .line 4
    .line 5
    iput p1, v0, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$RankingDataComparator;->currentPlayingIndex:I

    .line 6
    .line 7
    return-void
.end method
