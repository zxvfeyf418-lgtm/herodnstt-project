.class Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlayerListener"
.end annotation


# instance fields
.field private final period:Lio/bidmachine/media3/common/Timeline$Period;

.field final synthetic this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;


# direct methods
.method private constructor <init>(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lio/bidmachine/media3/common/Timeline$Period;

    invoke-direct {p1}, Lio/bidmachine/media3/common/Timeline$Period;-><init>()V

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->period:Lio/bidmachine/media3/common/Timeline$Period;

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;-><init>(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IILio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->lambda$markAdAsPlayedAndNotifyListeners$1(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IILio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V

    return-void
.end method

.method public static synthetic b(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IILio/bidmachine/media3/common/Metadata;Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->lambda$onMetadata$0(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IILio/bidmachine/media3/common/Metadata;Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V

    return-void
.end method

.method private static synthetic lambda$markAdAsPlayedAndNotifyListeners$1(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IILio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2, p3}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;->onAdCompleted(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onMetadata$0(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IILio/bidmachine/media3/common/Metadata;Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    move-object p1, p0

    .line 3
    move-object p0, p5

    .line 4
    move-object p5, p4

    .line 5
    move p4, p3

    .line 6
    move p3, p2

    .line 7
    move-object p2, v0

    .line 8
    invoke-interface/range {p0 .. p5}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;->onMetadata(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IILio/bidmachine/media3/common/Metadata;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private markAdAsPlayedAndNotifyListeners(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$200(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/bidmachine/media3/common/AdPlaybackState;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p3, p4}, Lio/bidmachine/media3/common/AdPlaybackState;->withPlayedAd(II)Lio/bidmachine/media3/common/AdPlaybackState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    .line 20
    .line 21
    invoke-static {v1, p2, v0}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$400(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;Ljava/lang/Object;Lio/bidmachine/media3/common/AdPlaybackState;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    .line 25
    .line 26
    new-instance v1, Lio/bidmachine/media3/exoplayer/hls/a;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2, p3, p4}, Lio/bidmachine/media3/exoplayer/hls/a;-><init>(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$300(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;Lio/bidmachine/media3/common/util/Consumer;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic onAudioAttributesChanged(Lio/bidmachine/media3/common/AudioAttributes;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->a(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/AudioAttributes;)V

    return-void
.end method

.method public final synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->b(Lio/bidmachine/media3/common/Player$Listener;I)V

    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(Lio/bidmachine/media3/common/Player$Commands;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->c(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/Player$Commands;)V

    return-void
.end method

.method public final synthetic onCues(Lio/bidmachine/media3/common/text/CueGroup;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->d(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/text/CueGroup;)V

    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lk10;->e(Lio/bidmachine/media3/common/Player$Listener;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onDeviceInfoChanged(Lio/bidmachine/media3/common/DeviceInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->f(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/DeviceInfo;)V

    return-void
.end method

.method public final synthetic onDeviceVolumeChanged(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk10;->g(Lio/bidmachine/media3/common/Player$Listener;IZ)V

    return-void
.end method

.method public final synthetic onEvents(Lio/bidmachine/media3/common/Player;Lio/bidmachine/media3/common/Player$Events;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk10;->h(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/Player;Lio/bidmachine/media3/common/Player$Events;)V

    return-void
.end method

.method public final synthetic onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->i(Lio/bidmachine/media3/common/Player$Listener;Z)V

    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->j(Lio/bidmachine/media3/common/Player$Listener;Z)V

    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->k(Lio/bidmachine/media3/common/Player$Listener;Z)V

    return-void
.end method

.method public final synthetic onMaxSeekToPreviousPositionChanged(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk10;->l(Lio/bidmachine/media3/common/Player$Listener;J)V

    return-void
.end method

.method public final synthetic onMediaItemTransition(Lio/bidmachine/media3/common/MediaItem;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk10;->m(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/MediaItem;I)V

    return-void
.end method

.method public final synthetic onMediaMetadataChanged(Lio/bidmachine/media3/common/MediaMetadata;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->n(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/MediaMetadata;)V

    return-void
.end method

.method public onMetadata(Lio/bidmachine/media3/common/Metadata;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$100(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;)Lio/bidmachine/media3/common/Player;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->isPlayingAd()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentTimeline()Lio/bidmachine/media3/common/Timeline;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentPeriodIndex()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lio/bidmachine/media3/common/Timeline;->getPeriod(ILio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Timeline$Period;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 30
    .line 31
    iget-object v1, v1, Lio/bidmachine/media3/common/Timeline$Period;->adPlaybackState:Lio/bidmachine/media3/common/AdPlaybackState;

    .line 32
    .line 33
    iget-object v4, v1, Lio/bidmachine/media3/common/AdPlaybackState;->adsId:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    .line 38
    .line 39
    invoke-static {v1}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$200(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentMediaItem()Lio/bidmachine/media3/common/MediaItem;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v3, v1

    .line 59
    check-cast v3, Lio/bidmachine/media3/common/MediaItem;

    .line 60
    .line 61
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentAdGroupIndex()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    .line 70
    .line 71
    new-instance v2, Lio/bidmachine/media3/exoplayer/hls/b;

    .line 72
    .line 73
    move-object v7, p1

    .line 74
    invoke-direct/range {v2 .. v7}, Lio/bidmachine/media3/exoplayer/hls/b;-><init>(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IILio/bidmachine/media3/common/Metadata;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$300(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;Lio/bidmachine/media3/common/util/Consumer;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk10;->p(Lio/bidmachine/media3/common/Player$Listener;ZI)V

    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(Lio/bidmachine/media3/common/PlaybackParameters;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->q(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/PlaybackParameters;)V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$100(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;)Lio/bidmachine/media3/common/Player;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->isPlayingAd()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentTimeline()Lio/bidmachine/media3/common/Timeline;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentPeriodIndex()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Lio/bidmachine/media3/common/Timeline;->getPeriod(ILio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Timeline$Period;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 33
    .line 34
    iget-object p1, p1, Lio/bidmachine/media3/common/Timeline$Period;->adPlaybackState:Lio/bidmachine/media3/common/AdPlaybackState;

    .line 35
    .line 36
    iget-object p1, p1, Lio/bidmachine/media3/common/AdPlaybackState;->adsId:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    .line 41
    .line 42
    invoke-static {v1}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$200(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentMediaItem()Lio/bidmachine/media3/common/MediaItem;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lio/bidmachine/media3/common/MediaItem;

    .line 61
    .line 62
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentAdGroupIndex()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v0}, Lio/bidmachine/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-direct {p0, v1, p1, v2, v0}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->markAdAsPlayedAndNotifyListeners(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->s(Lio/bidmachine/media3/common/Player$Listener;I)V

    return-void
.end method

.method public final synthetic onPlayerError(Lio/bidmachine/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->t(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/PlaybackException;)V

    return-void
.end method

.method public final synthetic onPlayerErrorChanged(Lio/bidmachine/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->u(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/PlaybackException;)V

    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk10;->v(Lio/bidmachine/media3/common/Player$Listener;ZI)V

    return-void
.end method

.method public final synthetic onPlaylistMetadataChanged(Lio/bidmachine/media3/common/MediaMetadata;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->w(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/MediaMetadata;)V

    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->x(Lio/bidmachine/media3/common/Player$Listener;I)V

    return-void
.end method

.method public onPositionDiscontinuity(Lio/bidmachine/media3/common/Player$PositionInfo;Lio/bidmachine/media3/common/Player$PositionInfo;I)V
    .locals 1

    if-nez p3, :cond_1

    .line 2
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    .line 3
    invoke-static {p2}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$100(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;)Lio/bidmachine/media3/common/Player;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lio/bidmachine/media3/common/Player$PositionInfo;->mediaItem:Lio/bidmachine/media3/common/MediaItem;

    if-eqz p2, :cond_1

    iget p2, p1, Lio/bidmachine/media3/common/Player$PositionInfo;->adGroupIndex:I

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    invoke-static {p2}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$100(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;)Lio/bidmachine/media3/common/Player;

    move-result-object p2

    invoke-interface {p2}, Lio/bidmachine/media3/common/Player;->getCurrentTimeline()Lio/bidmachine/media3/common/Timeline;

    move-result-object p2

    iget p3, p1, Lio/bidmachine/media3/common/Player$PositionInfo;->periodIndex:I

    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->period:Lio/bidmachine/media3/common/Timeline$Period;

    invoke-virtual {p2, p3, v0}, Lio/bidmachine/media3/common/Timeline;->getPeriod(ILio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Timeline$Period;

    .line 5
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->period:Lio/bidmachine/media3/common/Timeline$Period;

    iget-object p2, p2, Lio/bidmachine/media3/common/Timeline$Period;->adPlaybackState:Lio/bidmachine/media3/common/AdPlaybackState;

    iget-object p2, p2, Lio/bidmachine/media3/common/AdPlaybackState;->adsId:Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 6
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->this$0:Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;

    invoke-static {p3}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;->access$200(Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 7
    iget-object p3, p1, Lio/bidmachine/media3/common/Player$PositionInfo;->mediaItem:Lio/bidmachine/media3/common/MediaItem;

    iget v0, p1, Lio/bidmachine/media3/common/Player$PositionInfo;->adGroupIndex:I

    iget p1, p1, Lio/bidmachine/media3/common/Player$PositionInfo;->adIndexInAdGroup:I

    invoke-direct {p0, p3, p2, v0, p1}, Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$PlayerListener;->markAdAsPlayedAndNotifyListeners(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic onRenderedFirstFrame()V
    .locals 0

    .line 1
    invoke-static {p0}, Lk10;->z(Lio/bidmachine/media3/common/Player$Listener;)V

    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->A(Lio/bidmachine/media3/common/Player$Listener;I)V

    return-void
.end method

.method public final synthetic onSeekBackIncrementChanged(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk10;->B(Lio/bidmachine/media3/common/Player$Listener;J)V

    return-void
.end method

.method public final synthetic onSeekForwardIncrementChanged(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk10;->C(Lio/bidmachine/media3/common/Player$Listener;J)V

    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->D(Lio/bidmachine/media3/common/Player$Listener;Z)V

    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->E(Lio/bidmachine/media3/common/Player$Listener;Z)V

    return-void
.end method

.method public final synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk10;->F(Lio/bidmachine/media3/common/Player$Listener;II)V

    return-void
.end method

.method public final synthetic onTimelineChanged(Lio/bidmachine/media3/common/Timeline;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk10;->G(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/Timeline;I)V

    return-void
.end method

.method public final synthetic onTrackSelectionParametersChanged(Lio/bidmachine/media3/common/TrackSelectionParameters;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->H(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/TrackSelectionParameters;)V

    return-void
.end method

.method public final synthetic onTracksChanged(Lio/bidmachine/media3/common/Tracks;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->I(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/Tracks;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Lio/bidmachine/media3/common/VideoSize;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->J(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/VideoSize;)V

    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->K(Lio/bidmachine/media3/common/Player$Listener;F)V

    return-void
.end method
