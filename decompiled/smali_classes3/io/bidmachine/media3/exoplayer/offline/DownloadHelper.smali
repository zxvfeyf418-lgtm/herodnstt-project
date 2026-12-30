.class public final Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$UnreleaseableRendererCapabilitiesList;,
        Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection;,
        Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$FakeBandwidthMeter;,
        Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;,
        Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;,
        Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$LiveContentUnsupportedException;
    }
.end annotation

.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# static fields
.field public static final DEFAULT_TRACK_SELECTOR_PARAMETERS:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field public static final DEFAULT_TRACK_SELECTOR_PARAMETERS_WITHOUT_CONTEXT:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private callback:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;

.field private final callbackHandler:Landroid/os/Handler;

.field private immutableTrackSelectionsByPeriodAndRenderer:[[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;",
            ">;"
        }
    .end annotation
.end field

.field private isPreparedWithMedia:Z

.field private final localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

.field private mappedTrackInfos:[Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

.field private mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

.field private final mediaSource:Lio/bidmachine/media3/exoplayer/source/MediaSource;

.field private final rendererCapabilities:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

.field private final scratchSet:Landroid/util/SparseIntArray;

.field private trackGroupArrays:[Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

.field private trackSelectionsByPeriodAndRenderer:[[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;",
            ">;"
        }
    .end annotation
.end field

.field private final trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

.field private final window:Lio/bidmachine/media3/common/Timeline$Window;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->DEFAULT:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->buildUpon()Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setForceHighestSupportedBitrate(Z)Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setConstrainAudioChannelCountToDeviceCapabilities(Z)Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->build()Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->DEFAULT_TRACK_SELECTOR_PARAMETERS:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 22
    .line 23
    sput-object v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->DEFAULT_TRACK_SELECTOR_PARAMETERS_WITHOUT_CONTEXT:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/exoplayer/source/MediaSource;Lio/bidmachine/media3/common/TrackSelectionParameters;Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lio/bidmachine/media3/common/MediaItem;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    .line 5
    .line 6
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    .line 11
    .line 12
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    .line 13
    .line 14
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaSource:Lio/bidmachine/media3/exoplayer/source/MediaSource;

    .line 15
    .line 16
    new-instance p1, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 17
    .line 18
    new-instance p2, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection$Factory;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection$Factory;-><init>(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$1;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p3, p2}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Lio/bidmachine/media3/common/TrackSelectionParameters;Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection$Factory;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 28
    .line 29
    iput-object p4, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->rendererCapabilities:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    .line 30
    .line 31
    new-instance p2, Landroid/util/SparseIntArray;

    .line 32
    .line 33
    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->scratchSet:Landroid/util/SparseIntArray;

    .line 37
    .line 38
    new-instance p2, Lzl;

    .line 39
    .line 40
    const/16 p3, 0x14

    .line 41
    .line 42
    invoke-direct {p2, p3}, Lzl;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$FakeBandwidthMeter;

    .line 46
    .line 47
    invoke-direct {p3, v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$FakeBandwidthMeter;-><init>(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector;->init(Lio/bidmachine/media3/exoplayer/trackselection/TrackSelector$InvalidationListener;Lio/bidmachine/media3/exoplayer/upstream/BandwidthMeter;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lio/bidmachine/media3/common/util/Util;->createHandlerForCurrentOrMainLooper()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->callbackHandler:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance p1, Lio/bidmachine/media3/common/Timeline$Window;

    .line 60
    .line 61
    invoke-direct {p1}, Lio/bidmachine/media3/common/Timeline$Window;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;Lio/bidmachine/media3/common/MediaItem;)Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->lambda$createMediaSourceInternal$4(Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;Lio/bidmachine/media3/common/MediaItem;)Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->onMediaPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->onMediaPreparationFailed(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addTrackSelectionInternal(ILio/bidmachine/media3/common/TrackSelectionParameters;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lio/bidmachine/media3/common/TrackSelectionParameters;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->runTrackSelection(I)Lio/bidmachine/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Lio/bidmachine/media3/common/TrackSelectionParameters;->overrides:LKD;

    .line 10
    .line 11
    invoke-virtual {v0}, LKD;->d()LyD;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LFD;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, LFD;->s(I)LCD;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-virtual {v0}, LY;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, LY;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lio/bidmachine/media3/common/TrackSelectionOverride;

    .line 33
    .line 34
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 35
    .line 36
    invoke-virtual {p2}, Lio/bidmachine/media3/common/TrackSelectionParameters;->buildUpon()Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v1}, Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;->setOverrideForType(Lio/bidmachine/media3/common/TrackSelectionOverride;)Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;->build()Lio/bidmachine/media3/common/TrackSelectionParameters;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;->setParameters(Lio/bidmachine/media3/common/TrackSelectionParameters;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->runTrackSelection(I)Lio/bidmachine/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method private assertPreparedWithMedia()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->isPreparedWithMedia:Z

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkState(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->lambda$onMediaPreparationFailed$3(Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic c(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->lambda$onMediaPrepared$2()V

    return-void
.end method

.method public static createMediaSource(Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;Lio/bidmachine/media3/datasource/DataSource$Factory;)Lio/bidmachine/media3/exoplayer/source/MediaSource;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->createMediaSource(Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;Lio/bidmachine/media3/datasource/DataSource$Factory;Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;)Lio/bidmachine/media3/exoplayer/source/MediaSource;

    move-result-object p0

    return-object p0
.end method

.method public static createMediaSource(Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;Lio/bidmachine/media3/datasource/DataSource$Factory;Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;)Lio/bidmachine/media3/exoplayer/source/MediaSource;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;->toMediaItem()Lio/bidmachine/media3/common/MediaItem;

    move-result-object p0

    .line 3
    invoke-static {p0, p1, p2}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->createMediaSourceInternal(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/datasource/DataSource$Factory;Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;)Lio/bidmachine/media3/exoplayer/source/MediaSource;

    move-result-object p0

    return-object p0
.end method

.method private static createMediaSourceInternal(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/datasource/DataSource$Factory;Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;)Lio/bidmachine/media3/exoplayer/source/MediaSource;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/media3/extractor/ExtractorsFactory;->EMPTY:Lio/bidmachine/media3/extractor/ExtractorsFactory;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lio/bidmachine/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Lio/bidmachine/media3/datasource/DataSource$Factory;Lio/bidmachine/media3/extractor/ExtractorsFactory;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance p1, LZq;

    .line 11
    .line 12
    invoke-direct {p1, p2}, LZq;-><init>(Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/source/DefaultMediaSourceFactory;->setDrmSessionManagerProvider(Lio/bidmachine/media3/exoplayer/drm/DrmSessionManagerProvider;)Lio/bidmachine/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p0}, Lio/bidmachine/media3/exoplayer/source/DefaultMediaSourceFactory;->createMediaSource(Lio/bidmachine/media3/common/MediaItem;)Lio/bidmachine/media3/exoplayer/source/MediaSource;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic d(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->lambda$prepare$1(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;)V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->lambda$new$0()V

    return-void
.end method

.method public static forMediaItem(Landroid/content/Context;Lio/bidmachine/media3/common/MediaItem;)Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;
    .locals 1

    .line 1
    iget-object p0, p1, Lio/bidmachine/media3/common/MediaItem;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    invoke-static {p0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    invoke-static {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->isProgressive(Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;)Z

    move-result p0

    invoke-static {p0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 2
    sget-object p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->DEFAULT_TRACK_SELECTOR_PARAMETERS:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0, v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->forMediaItem(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/common/TrackSelectionParameters;Lio/bidmachine/media3/exoplayer/RenderersFactory;Lio/bidmachine/media3/datasource/DataSource$Factory;Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;)Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;

    move-result-object p0

    return-object p0
.end method

.method public static forMediaItem(Landroid/content/Context;Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/exoplayer/RenderersFactory;Lio/bidmachine/media3/datasource/DataSource$Factory;)Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;
    .locals 1

    .line 3
    sget-object p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->DEFAULT_TRACK_SELECTOR_PARAMETERS:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, p3, v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->forMediaItem(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/common/TrackSelectionParameters;Lio/bidmachine/media3/exoplayer/RenderersFactory;Lio/bidmachine/media3/datasource/DataSource$Factory;Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;)Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;

    move-result-object p0

    return-object p0
.end method

.method public static forMediaItem(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/common/TrackSelectionParameters;Lio/bidmachine/media3/exoplayer/RenderersFactory;Lio/bidmachine/media3/datasource/DataSource$Factory;)Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->forMediaItem(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/common/TrackSelectionParameters;Lio/bidmachine/media3/exoplayer/RenderersFactory;Lio/bidmachine/media3/datasource/DataSource$Factory;Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;)Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;

    move-result-object p0

    return-object p0
.end method

.method public static forMediaItem(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/common/TrackSelectionParameters;Lio/bidmachine/media3/exoplayer/RenderersFactory;Lio/bidmachine/media3/datasource/DataSource$Factory;Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;)Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;
    .locals 4

    .line 5
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->isProgressive(Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 6
    :goto_1
    invoke-static {v2}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 7
    new-instance v2, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object p3, v3

    goto :goto_2

    .line 8
    :cond_2
    invoke-static {p3}, Lio/bidmachine/media3/common/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/bidmachine/media3/datasource/DataSource$Factory;

    .line 9
    invoke-static {p0, p3, p4}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->createMediaSourceInternal(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/datasource/DataSource$Factory;Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;)Lio/bidmachine/media3/exoplayer/source/MediaSource;

    move-result-object p3

    :goto_2
    if-eqz p2, :cond_3

    .line 10
    new-instance p4, Lio/bidmachine/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;

    invoke-direct {p4, p2}, Lio/bidmachine/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;-><init>(Lio/bidmachine/media3/exoplayer/RenderersFactory;)V

    invoke-virtual {p4}, Lio/bidmachine/media3/exoplayer/DefaultRendererCapabilitiesList$Factory;->createRendererCapabilitiesList()Lio/bidmachine/media3/exoplayer/DefaultRendererCapabilitiesList;

    move-result-object p2

    goto :goto_3

    .line 11
    :cond_3
    new-instance p2, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$UnreleaseableRendererCapabilitiesList;

    new-array p4, v1, [Lio/bidmachine/media3/exoplayer/RendererCapabilities;

    invoke-direct {p2, p4, v3}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$UnreleaseableRendererCapabilitiesList;-><init>([Lio/bidmachine/media3/exoplayer/RendererCapabilities;Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$1;)V

    :goto_3
    invoke-direct {v2, p0, p3, p1, p2}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;-><init>(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/exoplayer/source/MediaSource;Lio/bidmachine/media3/common/TrackSelectionParameters;Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;)V

    return-object v2
.end method

.method public static getDefaultTrackSelectorParameters(Landroid/content/Context;)Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->DEFAULT_TRACK_SELECTOR_PARAMETERS:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 2
    .line 3
    return-object p0
.end method

.method private static isProgressive(Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lio/bidmachine/media3/common/util/Util;->inferContentTypeForUriAndMimeType(Landroid/net/Uri;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static synthetic lambda$createMediaSourceInternal$4(Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;Lio/bidmachine/media3/common/MediaItem;)Lio/bidmachine/media3/exoplayer/drm/DrmSessionManager;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$new$0()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onMediaPreparationFailed$3(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->callback:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;->onPrepareError(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onMediaPrepared$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->callback:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;->onPrepared(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$prepare$1(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;->onPrepared(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onMediaPreparationFailed(Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->callbackHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, LLq;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2, p0, p1}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private onMediaPrepared()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 7
    .line 8
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->mediaPeriods:[Lio/bidmachine/media3/exoplayer/source/MediaPeriod;

    .line 9
    .line 10
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 14
    .line 15
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 16
    .line 17
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 21
    .line 22
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->mediaPeriods:[Lio/bidmachine/media3/exoplayer/source/MediaPeriod;

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->rendererCapabilities:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    .line 26
    .line 27
    invoke-interface {v1}, Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v3, v2, [I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    aput v1, v3, v4

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput v0, v3, v5

    .line 39
    .line 40
    const-class v6, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v6, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, [[Ljava/util/List;

    .line 47
    .line 48
    iput-object v3, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    .line 49
    .line 50
    new-array v2, v2, [I

    .line 51
    .line 52
    aput v1, v2, v4

    .line 53
    .line 54
    aput v0, v2, v5

    .line 55
    .line 56
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, [[Ljava/util/List;

    .line 61
    .line 62
    iput-object v2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->immutableTrackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    .line 63
    .line 64
    move v2, v5

    .line 65
    :goto_0
    if-ge v2, v0, :cond_1

    .line 66
    .line 67
    move v3, v5

    .line 68
    :goto_1
    if-ge v3, v1, :cond_0

    .line 69
    .line 70
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    .line 71
    .line 72
    aget-object v4, v4, v2

    .line 73
    .line 74
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v6, v4, v3

    .line 80
    .line 81
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->immutableTrackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    .line 82
    .line 83
    aget-object v4, v4, v2

    .line 84
    .line 85
    iget-object v6, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    .line 86
    .line 87
    aget-object v6, v6, v2

    .line 88
    .line 89
    aget-object v6, v6, v3

    .line 90
    .line 91
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    aput-object v6, v4, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-array v1, v0, [Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

    .line 104
    .line 105
    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackGroupArrays:[Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

    .line 106
    .line 107
    new-array v1, v0, [Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 108
    .line 109
    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mappedTrackInfos:[Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 110
    .line 111
    :goto_2
    if-ge v5, v0, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackGroupArrays:[Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

    .line 114
    .line 115
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 116
    .line 117
    iget-object v2, v2, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->mediaPeriods:[Lio/bidmachine/media3/exoplayer/source/MediaPeriod;

    .line 118
    .line 119
    aget-object v2, v2, v5

    .line 120
    .line 121
    invoke-interface {v2}, Lio/bidmachine/media3/exoplayer/source/MediaPeriod;->getTrackGroups()Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    aput-object v2, v1, v5

    .line 126
    .line 127
    invoke-direct {p0, v5}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->runTrackSelection(I)Lio/bidmachine/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 132
    .line 133
    iget-object v1, v1, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelectorResult;->info:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector;->onSelectionActivated(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mappedTrackInfos:[Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 139
    .line 140
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 141
    .line 142
    invoke-virtual {v2}, Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector;->getCurrentMappedTrackInfo()Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 151
    .line 152
    aput-object v2, v1, v5

    .line 153
    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->setPreparedWithMedia()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->callbackHandler:Landroid/os/Handler;

    .line 161
    .line 162
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/os/Handler;

    .line 167
    .line 168
    new-instance v1, Lk1;

    .line 169
    .line 170
    const/16 v2, 0x16

    .line 171
    .line 172
    invoke-direct {v1, p0, v2}, Lk1;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private runTrackSelection(I)Lio/bidmachine/media3/exoplayer/trackselection/TrackSelectorResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/exoplayer/ExoPlaybackException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->rendererCapabilities:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    .line 4
    .line 5
    invoke-interface {v1}, Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;->getRendererCapabilities()[Lio/bidmachine/media3/exoplayer/RendererCapabilities;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackGroupArrays:[Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

    .line 10
    .line 11
    aget-object v2, v2, p1

    .line 12
    .line 13
    new-instance v3, Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 14
    .line 15
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 16
    .line 17
    iget-object v4, v4, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Lio/bidmachine/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v4}, Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 27
    .line 28
    iget-object v4, v4, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector;->selectTracks([Lio/bidmachine/media3/exoplayer/RendererCapabilities;Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;Lio/bidmachine/media3/common/Timeline;)Lio/bidmachine/media3/exoplayer/trackselection/TrackSelectorResult;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    iget v3, v0, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelectorResult;->length:I

    .line 37
    .line 38
    if-ge v2, v3, :cond_6

    .line 39
    .line 40
    iget-object v3, v0, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelectorResult;->selections:[Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 41
    .line 42
    aget-object v3, v3, v2

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    .line 49
    .line 50
    aget-object v4, v4, p1

    .line 51
    .line 52
    aget-object v4, v4, v2

    .line 53
    .line 54
    move v5, v1

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ge v5, v6, :cond_5

    .line 60
    .line 61
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 66
    .line 67
    invoke-interface {v6}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lio/bidmachine/media3/common/TrackGroup;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v3}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lio/bidmachine/media3/common/TrackGroup;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v7, v8}, Lio/bidmachine/media3/common/TrackGroup;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    iget-object v7, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->scratchSet:Landroid/util/SparseIntArray;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->clear()V

    .line 84
    .line 85
    .line 86
    move v7, v1

    .line 87
    :goto_2
    invoke-interface {v6}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ge v7, v8, :cond_1

    .line 92
    .line 93
    iget-object v8, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->scratchSet:Landroid/util/SparseIntArray;

    .line 94
    .line 95
    invoke-interface {v6, v7}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-virtual {v8, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move v7, v1

    .line 106
    :goto_3
    invoke-interface {v3}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ge v7, v8, :cond_2

    .line 111
    .line 112
    iget-object v8, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->scratchSet:Landroid/util/SparseIntArray;

    .line 113
    .line 114
    invoke-interface {v3, v7}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v8, v9, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->scratchSet:Landroid/util/SparseIntArray;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    new-array v3, v3, [I

    .line 131
    .line 132
    move v7, v1

    .line 133
    :goto_4
    iget-object v8, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->scratchSet:Landroid/util/SparseIntArray;

    .line 134
    .line 135
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-ge v7, v8, :cond_3

    .line 140
    .line 141
    iget-object v8, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->scratchSet:Landroid/util/SparseIntArray;

    .line 142
    .line 143
    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    aput v8, v3, v7

    .line 148
    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_3
    new-instance v7, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection;

    .line 153
    .line 154
    invoke-interface {v6}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Lio/bidmachine/media3/common/TrackGroup;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-direct {v7, v6, v3}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$DownloadTrackSelection;-><init>(Lio/bidmachine/media3/common/TrackGroup;[I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_6
    return-object v0
.end method

.method private setPreparedWithMedia()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->isPreparedWithMedia:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs addAudioLanguagesToSelection([Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->DEFAULT_TRACK_SELECTOR_PARAMETERS:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->buildUpon()Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setForceHighestSupportedBitrate(Z)Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->rendererCapabilities:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    .line 15
    .line 16
    invoke-interface {v2}, Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;->getRendererCapabilities()[Lio/bidmachine/media3/exoplayer/RendererCapabilities;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    array-length v3, v2

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v5, v3, :cond_1

    .line 24
    .line 25
    aget-object v6, v2, v5

    .line 26
    .line 27
    invoke-interface {v6}, Lio/bidmachine/media3/exoplayer/RendererCapabilities;->getTrackType()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eq v6, v1, :cond_0

    .line 32
    .line 33
    move v7, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v7, v4

    .line 36
    :goto_1
    invoke-virtual {v0, v6, v7}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setTrackTypeDisabled(IZ)Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_4

    .line 44
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->getPeriodCount()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    array-length v2, p1

    .line 49
    move v3, v4

    .line 50
    :goto_2
    if-ge v3, v2, :cond_3

    .line 51
    .line 52
    aget-object v5, p1, v3

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setPreferredAudioLanguage(Ljava/lang/String;)Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;->build()Lio/bidmachine/media3/common/TrackSelectionParameters;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move v6, v4

    .line 63
    :goto_3
    if-ge v6, v1, :cond_2

    .line 64
    .line 65
    invoke-direct {p0, v6, v5}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->addTrackSelectionInternal(ILio/bidmachine/media3/common/TrackSelectionParameters;)V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    return-void

    .line 75
    :goto_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

.method public varargs addTextLanguagesToSelection(Z[Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->DEFAULT_TRACK_SELECTOR_PARAMETERS:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->buildUpon()Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setSelectUndeterminedTextLanguage(Z)Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setForceHighestSupportedBitrate(Z)Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->rendererCapabilities:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    .line 18
    .line 19
    invoke-interface {v1}, Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;->getRendererCapabilities()[Lio/bidmachine/media3/exoplayer/RendererCapabilities;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    array-length v2, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_1

    .line 27
    .line 28
    aget-object v5, v1, v4

    .line 29
    .line 30
    invoke-interface {v5}, Lio/bidmachine/media3/exoplayer/RendererCapabilities;->getTrackType()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x3

    .line 35
    if-eq v5, v6, :cond_0

    .line 36
    .line 37
    move v6, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v6, v3

    .line 40
    :goto_1
    invoke-virtual {v0, v5, v6}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setTrackTypeDisabled(IZ)Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->getPeriodCount()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    array-length v1, p2

    .line 53
    move v2, v3

    .line 54
    :goto_2
    if-ge v2, v1, :cond_3

    .line 55
    .line 56
    aget-object v4, p2, v2

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setPreferredTextLanguage(Ljava/lang/String;)Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lio/bidmachine/media3/common/TrackSelectionParameters$Builder;->build()Lio/bidmachine/media3/common/TrackSelectionParameters;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move v5, v3

    .line 67
    :goto_3
    if-ge v5, p1, :cond_2

    .line 68
    .line 69
    invoke-direct {p0, v5, v4}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->addTrackSelectionInternal(ILio/bidmachine/media3/common/TrackSelectionParameters;)V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    return-void

    .line 79
    :goto_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw p2
.end method

.method public addTrackSelection(ILio/bidmachine/media3/common/TrackSelectionParameters;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->addTrackSelectionInternal(ILio/bidmachine/media3/common/TrackSelectionParameters;)V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p2
.end method

.method public addTrackSelectionForSingleRenderer(IILio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;->buildUpon()Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mappedTrackInfos:[Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 11
    .line 12
    aget-object v2, v2, p1

    .line 13
    .line 14
    invoke-virtual {v2}, Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->getRendererCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    if-eq v1, p2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    invoke-virtual {p3, v1, v2}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setRendererDisabled(IZ)Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p3}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->build()Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p1, p2}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->addTrackSelectionInternal(ILio/bidmachine/media3/common/TrackSelectionParameters;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mappedTrackInfos:[Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 48
    .line 49
    aget-object v1, v1, p1

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;->getTrackGroups(I)Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v0, v2, :cond_3

    .line 60
    .line 61
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;

    .line 66
    .line 67
    invoke-virtual {p3, p2, v1, v2}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->setSelectionOverride(ILio/bidmachine/media3/exoplayer/source/TrackGroupArray;Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$SelectionOverride;)Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters$Builder;->build()Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p0, p1, v2}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->addTrackSelectionInternal(ILio/bidmachine/media3/common/TrackSelectionParameters;)V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    return-void

    .line 81
    :goto_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p2
.end method

.method public clearTrackSelections(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->rendererCapabilities:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    .line 6
    .line 7
    invoke-interface {v1}, Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    .line 14
    .line 15
    aget-object v1, v1, p1

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public getDownloadRequest(Ljava/lang/String;[B)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;
    .locals 7

    .line 2
    new-instance v0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;

    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    iget-object v1, v1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    invoke-direct {v0, p1, v1}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    iget-object p1, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->setMimeType(Ljava/lang/String;)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    iget-object v0, v0, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration;->getKeySetId()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1, v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->setKeySetId([B)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;

    move-result-object p1

    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    iget-object v0, v0, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->customCacheKey:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->setCustomCacheKey(Ljava/lang/String;)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->setData([B)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaSource:Lio/bidmachine/media3/exoplayer/source/MediaSource;

    if-nez p2, :cond_1

    .line 10
    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->build()Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;

    move-result-object p1

    return-object p1

    .line 11
    :cond_1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 12
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    array-length v1, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    aget-object v4, v4, v3

    array-length v4, v4

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_2

    .line 17
    iget-object v6, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    aget-object v6, v6, v3

    aget-object v6, v6, v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 18
    :cond_2
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    iget-object v4, v4, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->mediaPeriods:[Lio/bidmachine/media3/exoplayer/source/MediaPeriod;

    aget-object v4, v4, v3

    invoke-interface {v4, v0}, Lio/bidmachine/media3/exoplayer/source/MediaPeriod;->getStreamKeys(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 19
    :cond_3
    invoke-virtual {p1, p2}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->setStreamKeys(Ljava/util/List;)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->build()Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadRequest([B)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    iget-object v0, v0, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->getDownloadRequest(Ljava/lang/String;[B)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;

    move-result-object p1

    return-object p1
.end method

.method public getManifest()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaSource:Lio/bidmachine/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 11
    .line 12
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Timeline;->getWindowCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 21
    .line 22
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->window:Lio/bidmachine/media3/common/Timeline$Window;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lio/bidmachine/media3/common/Timeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;)Lio/bidmachine/media3/common/Timeline$Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lio/bidmachine/media3/common/Timeline$Window;->manifest:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    return-object v1
.end method

.method public getMappedTrackInfo(I)Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mappedTrackInfos:[Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method public getPeriodCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaSource:Lio/bidmachine/media3/exoplayer/source/MediaSource;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackGroupArrays:[Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    return v0
.end method

.method public getTrackGroups(I)Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackGroupArrays:[Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    return-object p1
.end method

.method public getTrackSelections(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->immutableTrackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    .line 5
    .line 6
    aget-object p1, v0, p1

    .line 7
    .line 8
    aget-object p1, p1, p2

    .line 9
    .line 10
    return-object p1
.end method

.method public getTracks(I)Lio/bidmachine/media3/common/Tracks;
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mappedTrackInfos:[Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;

    .line 5
    .line 6
    aget-object v0, v0, p1

    .line 7
    .line 8
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->immutableTrackSelectionsByPeriodAndRenderer:[[Ljava/util/List;

    .line 9
    .line 10
    aget-object p1, v1, p1

    .line 11
    .line 12
    invoke-static {v0, p1}, Lio/bidmachine/media3/exoplayer/trackselection/TrackSelectionUtil;->buildTracks(Lio/bidmachine/media3/exoplayer/trackselection/MappingTrackSelector$MappedTrackInfo;[Ljava/util/List;)Lio/bidmachine/media3/common/Tracks;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public prepare(Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->callback:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkState(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->callback:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$Callback;

    .line 12
    .line 13
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaSource:Lio/bidmachine/media3/exoplayer/source/MediaSource;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;-><init>(Lio/bidmachine/media3/exoplayer/source/MediaSource;Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->callbackHandler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, LLq;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, v2, p0, p1}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->mediaPreparer:Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper$MediaPreparer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->trackSelector:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;->release()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->rendererCapabilities:Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;

    .line 14
    .line 15
    invoke-interface {v0}, Lio/bidmachine/media3/exoplayer/RendererCapabilitiesList;->release()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public replaceTrackSelections(ILio/bidmachine/media3/common/TrackSelectionParameters;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->assertPreparedWithMedia()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->clearTrackSelections(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lio/bidmachine/media3/exoplayer/offline/DownloadHelper;->addTrackSelectionInternal(ILio/bidmachine/media3/common/TrackSelectionParameters;)V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw p2
.end method
